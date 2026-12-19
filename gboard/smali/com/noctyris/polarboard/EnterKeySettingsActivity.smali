.class public Lcom/noctyris/polarboard/EnterKeySettingsActivity;
.super Landroid/app/Activity;
.source "EnterKeySettingsActivity.java"


# static fields
.field private static final ID_AUTO:I = 0x3e9

.field private static final ID_MANUAL:I = 0x3ea


# instance fields
.field private autoColor:I

.field private autoInfo:Landroid/widget/TextView;

.field private formatHint:Landroid/widget/TextView;

.field private group:Landroid/widget/RadioGroup;

.field private hexInput:Landroid/widget/EditText;

.field private previewBox:Landroid/widget/LinearLayout;

.field private previewLabel:Landroid/widget/TextView;

.field private rbAuto:Landroid/widget/RadioButton;

.field private rbManual:Landroid/widget/RadioButton;

.field private themeColor:I

.field private themeKey:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    return-void
.end method

.method static synthetic access$000(Lcom/noctyris/polarboard/EnterKeySettingsActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/noctyris/polarboard/EnterKeySettingsActivity;->updateModeUi()V

    return-void
.end method

.method static synthetic access$100(Lcom/noctyris/polarboard/EnterKeySettingsActivity;)Landroid/widget/RadioGroup;
    .locals 0

    iget-object p0, p0, Lcom/noctyris/polarboard/EnterKeySettingsActivity;->group:Landroid/widget/RadioGroup;

    return-object p0
.end method

.method static synthetic access$200(Lcom/noctyris/polarboard/EnterKeySettingsActivity;)Landroid/widget/EditText;
    .locals 0

    iget-object p0, p0, Lcom/noctyris/polarboard/EnterKeySettingsActivity;->hexInput:Landroid/widget/EditText;

    return-object p0
.end method

.method static synthetic access$300(Lcom/noctyris/polarboard/EnterKeySettingsActivity;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/noctyris/polarboard/EnterKeySettingsActivity;->updatePreview(I)V

    return-void
.end method

.method static synthetic access$400(Lcom/noctyris/polarboard/EnterKeySettingsActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/noctyris/polarboard/EnterKeySettingsActivity;->applySettings()V

    return-void
.end method

.method static synthetic access$500(Lcom/noctyris/polarboard/EnterKeySettingsActivity;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/noctyris/polarboard/EnterKeySettingsActivity;->themeKey:Ljava/lang/String;

    return-object p0
.end method

.method private applySettings()V
    .locals 4

    iget-object v0, p0, Lcom/noctyris/polarboard/EnterKeySettingsActivity;->group:Landroid/widget/RadioGroup;

    invoke-virtual {v0}, Landroid/widget/RadioGroup;->getCheckedRadioButtonId()I

    move-result v0

    const/16 v1, 0x3ea

    const/4 v2, 0x0

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/noctyris/polarboard/EnterKeySettingsActivity;->hexInput:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/noctyris/polarboard/EnterKeyColor;->parseColor(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/noctyris/polarboard/EnterKeySettingsActivity;->hexInput:Landroid/widget/EditText;

    const-string v1, "Couleur invalide (format #RRGGBB)"

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setError(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/noctyris/polarboard/EnterKeySettingsActivity;->hexInput:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->requestFocus()Z

    return-void

    :cond_0
    iget-object v1, p0, Lcom/noctyris/polarboard/EnterKeySettingsActivity;->themeKey:Ljava/lang/String;

    invoke-static {p0, v1, v0}, Lcom/noctyris/polarboard/EnterKeyColor;->saveManual(Landroid/content/Context;Ljava/lang/String;I)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Couleur appliqu\u00e9e : "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v0}, Lcom/noctyris/polarboard/EnterKeyColor;->formatColor(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/noctyris/polarboard/EnterKeySettingsActivity;->themeKey:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Lcom/noctyris/polarboard/EnterKeyColor;->getAutoColor(Landroid/content/Context;Ljava/lang/String;Z)I

    move-result v0

    iget-object v1, p0, Lcom/noctyris/polarboard/EnterKeySettingsActivity;->themeKey:Ljava/lang/String;

    invoke-static {p0, v1}, Lcom/noctyris/polarboard/EnterKeyColor;->saveAuto(Landroid/content/Context;Ljava/lang/String;)V

    if-eqz v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Couleur automatique appliqu\u00e9e : "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v0}, Lcom/noctyris/polarboard/EnterKeyColor;->formatColor(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto :goto_0

    :cond_2
    const-string v0, "Mode automatique enregistr\u00e9"

    invoke-static {p0, v0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    :goto_0
    invoke-virtual {p0}, Lcom/noctyris/polarboard/EnterKeySettingsActivity;->finish()V

    return-void
.end method

.method private dp(I)I
    .locals 1

    int-to-float p1, p1

    invoke-virtual {p0}, Lcom/noctyris/polarboard/EnterKeySettingsActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p1, v0

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr p1, v0

    float-to-int p1, p1

    return p1
.end method

.method private matchWrap(II)Landroid/widget/LinearLayout$LayoutParams;
    .locals 3

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-direct {v0, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput p1, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    iput p2, v0, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    return-object v0
.end method

.method private updateAutoInfo()V
    .locals 4

    iget v0, p0, Lcom/noctyris/polarboard/EnterKeySettingsActivity;->autoColor:I

    iget-object v1, p0, Lcom/noctyris/polarboard/EnterKeySettingsActivity;->autoInfo:Landroid/widget/TextView;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Couleur automatique d\u00e9tect\u00e9e : "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v3, p0, Lcom/noctyris/polarboard/EnterKeySettingsActivity;->autoColor:I

    invoke-static {v3}, Lcom/noctyris/polarboard/EnterKeyColor;->formatColor(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/noctyris/polarboard/EnterKeySettingsActivity;->autoInfo:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Aucune image de fond trouv\u00e9e : la couleur du th\u00e8me actuel sera utilis\u00e9e ("

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v3, p0, Lcom/noctyris/polarboard/EnterKeySettingsActivity;->themeColor:I

    invoke-static {v3}, Lcom/noctyris/polarboard/EnterKeyColor;->formatColor(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, ")."

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/noctyris/polarboard/EnterKeySettingsActivity;->autoInfo:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method private updateModeUi()V
    .locals 3

    iget-object v0, p0, Lcom/noctyris/polarboard/EnterKeySettingsActivity;->group:Landroid/widget/RadioGroup;

    invoke-virtual {v0}, Landroid/widget/RadioGroup;->getCheckedRadioButtonId()I

    move-result v0

    const/16 v1, 0x3ea

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/noctyris/polarboard/EnterKeySettingsActivity;->hexInput:Landroid/widget/EditText;

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setEnabled(Z)V

    iget-object v1, p0, Lcom/noctyris/polarboard/EnterKeySettingsActivity;->hexInput:Landroid/widget/EditText;

    if-eqz v0, :cond_1

    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_1
    const v2, 0x3ee66666    # 0.45f

    :goto_1
    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setAlpha(F)V

    iget-object v1, p0, Lcom/noctyris/polarboard/EnterKeySettingsActivity;->formatHint:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    const/high16 v2, 0x3f400000    # 0.75f

    goto :goto_2

    :cond_2
    const v2, 0x3ecccccd    # 0.4f

    :goto_2
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setAlpha(F)V

    nop

    iget-object v1, p0, Lcom/noctyris/polarboard/EnterKeySettingsActivity;->hexInput:Landroid/widget/EditText;

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/noctyris/polarboard/EnterKeyColor;->parseColor(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct {p0, v0}, Lcom/noctyris/polarboard/EnterKeySettingsActivity;->updatePreview(I)V

    goto :goto_4

    :cond_3
    iget v0, p0, Lcom/noctyris/polarboard/EnterKeySettingsActivity;->autoColor:I

    if-eqz v0, :cond_4

    iget v0, p0, Lcom/noctyris/polarboard/EnterKeySettingsActivity;->autoColor:I

    goto :goto_3

    :cond_4
    iget v0, p0, Lcom/noctyris/polarboard/EnterKeySettingsActivity;->themeColor:I

    :goto_3
    invoke-direct {p0, v0}, Lcom/noctyris/polarboard/EnterKeySettingsActivity;->updatePreview(I)V

    :goto_4
    goto :goto_6

    :cond_5
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setError(Ljava/lang/CharSequence;)V

    iget v0, p0, Lcom/noctyris/polarboard/EnterKeySettingsActivity;->autoColor:I

    if-eqz v0, :cond_6

    iget v0, p0, Lcom/noctyris/polarboard/EnterKeySettingsActivity;->autoColor:I

    goto :goto_5

    :cond_6
    iget v0, p0, Lcom/noctyris/polarboard/EnterKeySettingsActivity;->themeColor:I

    :goto_5
    invoke-direct {p0, v0}, Lcom/noctyris/polarboard/EnterKeySettingsActivity;->updatePreview(I)V

    :goto_6
    return-void
.end method

.method private updatePreview(I)V
    .locals 2

    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const/16 v1, 0x16

    invoke-direct {p0, v1}, Lcom/noctyris/polarboard/EnterKeySettingsActivity;->dp(I)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    iget-object v1, p0, Lcom/noctyris/polarboard/EnterKeySettingsActivity;->previewBox:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/noctyris/polarboard/EnterKeySettingsActivity;->previewLabel:Landroid/widget/TextView;

    invoke-static {p1}, Lcom/noctyris/polarboard/EnterKeyColor;->contrastColor(I)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Lcom/noctyris/polarboard/EnterKeySettingsActivity;->previewLabel:Landroid/widget/TextView;

    const-string v0, "\u21b5 Entr\u00e9e"

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .locals 14

    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/noctyris/polarboard/EnterKeySettingsActivity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/noctyris/polarboard/EnterKeySettingsActivity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "polarboard_theme"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lcom/noctyris/polarboard/EnterKeySettingsActivity;->themeKey:Ljava/lang/String;

    iget-object p1, p0, Lcom/noctyris/polarboard/EnterKeySettingsActivity;->themeKey:Ljava/lang/String;

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/noctyris/polarboard/EnterKeySettingsActivity;->themeKey:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_2

    :cond_1
    invoke-static {p0}, Lcom/noctyris/polarboard/EnterKeyColor;->getActiveThemeName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/noctyris/polarboard/EnterKeySettingsActivity;->themeKey:Ljava/lang/String;

    :cond_2
    iget-object p1, p0, Lcom/noctyris/polarboard/EnterKeySettingsActivity;->themeKey:Ljava/lang/String;

    if-nez p1, :cond_3

    const-string p1, ""

    iput-object p1, p0, Lcom/noctyris/polarboard/EnterKeySettingsActivity;->themeKey:Ljava/lang/String;

    :cond_3
    invoke-static {p0}, Lcom/noctyris/polarboard/EnterKeyColor;->getThemeActionKeyColor(Landroid/content/Context;)I

    move-result p1

    iput p1, p0, Lcom/noctyris/polarboard/EnterKeySettingsActivity;->themeColor:I

    iget p1, p0, Lcom/noctyris/polarboard/EnterKeySettingsActivity;->themeColor:I

    if-nez p1, :cond_4

    const p1, -0xe58c18

    iput p1, p0, Lcom/noctyris/polarboard/EnterKeySettingsActivity;->themeColor:I

    :cond_4
    iget-object p1, p0, Lcom/noctyris/polarboard/EnterKeySettingsActivity;->themeKey:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lcom/noctyris/polarboard/EnterKeyColor;->getAutoColor(Landroid/content/Context;Ljava/lang/String;Z)I

    move-result p1

    iput p1, p0, Lcom/noctyris/polarboard/EnterKeySettingsActivity;->autoColor:I

    new-instance p1, Landroid/widget/ScrollView;

    invoke-direct {p1, p0}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v3, 0x18

    invoke-direct {p0, v3}, Lcom/noctyris/polarboard/EnterKeySettingsActivity;->dp(I)I

    move-result v4

    invoke-direct {p0, v3}, Lcom/noctyris/polarboard/EnterKeySettingsActivity;->dp(I)I

    move-result v5

    invoke-direct {p0, v3}, Lcom/noctyris/polarboard/EnterKeySettingsActivity;->dp(I)I

    move-result v6

    invoke-virtual {v1, v4, v5, v4, v6}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    new-instance v4, Landroid/view/ViewGroup$LayoutParams;

    const/4 v5, -0x1

    const/4 v6, -0x2

    invoke-direct {v4, v5, v6}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v1, v4}, Landroid/widget/ScrollView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0, p1}, Lcom/noctyris/polarboard/EnterKeySettingsActivity;->setContentView(Landroid/view/View;)V

    new-instance p1, Landroid/widget/TextView;

    invoke-direct {p1, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v4, "Couleur de la touche Entr\u00e9e"

    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v4, 0x41c00000    # 24.0f

    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setTextSize(F)V

    sget-object v4, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/4 v4, 0x4

    invoke-direct {p0, v4}, Lcom/noctyris/polarboard/EnterKeySettingsActivity;->dp(I)I

    move-result v5

    invoke-direct {p0, v0, v5}, Lcom/noctyris/polarboard/EnterKeySettingsActivity;->matchWrap(II)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v5

    invoke-virtual {v1, p1, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p1, Landroid/widget/TextView;

    invoke-direct {p1, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v5, "Choisissez une couleur assortie \u00e0 l\u2019image de fond du clavier, ou entrez une couleur hexad\u00e9cimale exacte."

    invoke-virtual {p1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v5, 0x41700000    # 15.0f

    invoke-virtual {p1, v5}, Landroid/widget/TextView;->setTextSize(F)V

    const v7, 0x3f4ccccd    # 0.8f

    invoke-virtual {p1, v7}, Landroid/widget/TextView;->setAlpha(F)V

    const/16 v7, 0x10

    invoke-direct {p0, v7}, Lcom/noctyris/polarboard/EnterKeySettingsActivity;->dp(I)I

    move-result v7

    invoke-direct {p0, v0, v7}, Lcom/noctyris/polarboard/EnterKeySettingsActivity;->matchWrap(II)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v7

    invoke-virtual {v1, p1, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p1, Landroid/widget/RadioGroup;

    invoke-direct {p1, p0}, Landroid/widget/RadioGroup;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/noctyris/polarboard/EnterKeySettingsActivity;->group:Landroid/widget/RadioGroup;

    iget-object p1, p0, Lcom/noctyris/polarboard/EnterKeySettingsActivity;->group:Landroid/widget/RadioGroup;

    invoke-virtual {p1, v2}, Landroid/widget/RadioGroup;->setOrientation(I)V

    new-instance p1, Landroid/widget/RadioButton;

    invoke-direct {p1, p0}, Landroid/widget/RadioButton;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/noctyris/polarboard/EnterKeySettingsActivity;->rbAuto:Landroid/widget/RadioButton;

    iget-object p1, p0, Lcom/noctyris/polarboard/EnterKeySettingsActivity;->rbAuto:Landroid/widget/RadioButton;

    const/16 v7, 0x3e9

    invoke-virtual {p1, v7}, Landroid/widget/RadioButton;->setId(I)V

    iget-object p1, p0, Lcom/noctyris/polarboard/EnterKeySettingsActivity;->rbAuto:Landroid/widget/RadioButton;

    const-string v8, "Automatique (d\u2019apr\u00e8s l\u2019image de fond)"

    invoke-virtual {p1, v8}, Landroid/widget/RadioButton;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/noctyris/polarboard/EnterKeySettingsActivity;->rbAuto:Landroid/widget/RadioButton;

    const/high16 v8, 0x41800000    # 16.0f

    invoke-virtual {p1, v8}, Landroid/widget/RadioButton;->setTextSize(F)V

    iget-object p1, p0, Lcom/noctyris/polarboard/EnterKeySettingsActivity;->group:Landroid/widget/RadioGroup;

    iget-object v9, p0, Lcom/noctyris/polarboard/EnterKeySettingsActivity;->rbAuto:Landroid/widget/RadioButton;

    invoke-direct {p0, v4}, Lcom/noctyris/polarboard/EnterKeySettingsActivity;->dp(I)I

    move-result v10

    invoke-direct {p0, v0, v10}, Lcom/noctyris/polarboard/EnterKeySettingsActivity;->matchWrap(II)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v10

    invoke-virtual {p1, v9, v10}, Landroid/widget/RadioGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p1, Landroid/widget/RadioButton;

    invoke-direct {p1, p0}, Landroid/widget/RadioButton;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/noctyris/polarboard/EnterKeySettingsActivity;->rbManual:Landroid/widget/RadioButton;

    iget-object p1, p0, Lcom/noctyris/polarboard/EnterKeySettingsActivity;->rbManual:Landroid/widget/RadioButton;

    const/16 v9, 0x3ea

    invoke-virtual {p1, v9}, Landroid/widget/RadioButton;->setId(I)V

    iget-object p1, p0, Lcom/noctyris/polarboard/EnterKeySettingsActivity;->rbManual:Landroid/widget/RadioButton;

    const-string v10, "Couleur exacte"

    invoke-virtual {p1, v10}, Landroid/widget/RadioButton;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/noctyris/polarboard/EnterKeySettingsActivity;->rbManual:Landroid/widget/RadioButton;

    invoke-virtual {p1, v8}, Landroid/widget/RadioButton;->setTextSize(F)V

    iget-object p1, p0, Lcom/noctyris/polarboard/EnterKeySettingsActivity;->group:Landroid/widget/RadioGroup;

    iget-object v10, p0, Lcom/noctyris/polarboard/EnterKeySettingsActivity;->rbManual:Landroid/widget/RadioButton;

    invoke-direct {p0, v4}, Lcom/noctyris/polarboard/EnterKeySettingsActivity;->dp(I)I

    move-result v11

    invoke-direct {p0, v0, v11}, Lcom/noctyris/polarboard/EnterKeySettingsActivity;->matchWrap(II)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v11

    invoke-virtual {p1, v10, v11}, Landroid/widget/RadioGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lcom/noctyris/polarboard/EnterKeySettingsActivity;->group:Landroid/widget/RadioGroup;

    const/16 v10, 0x8

    invoke-direct {p0, v10}, Lcom/noctyris/polarboard/EnterKeySettingsActivity;->dp(I)I

    move-result v11

    invoke-direct {p0, v0, v11}, Lcom/noctyris/polarboard/EnterKeySettingsActivity;->matchWrap(II)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v11

    invoke-virtual {v1, p1, v11}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p1, Landroid/widget/TextView;

    invoke-direct {p1, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/noctyris/polarboard/EnterKeySettingsActivity;->autoInfo:Landroid/widget/TextView;

    iget-object p1, p0, Lcom/noctyris/polarboard/EnterKeySettingsActivity;->autoInfo:Landroid/widget/TextView;

    const/high16 v11, 0x41600000    # 14.0f

    invoke-virtual {p1, v11}, Landroid/widget/TextView;->setTextSize(F)V

    iget-object p1, p0, Lcom/noctyris/polarboard/EnterKeySettingsActivity;->autoInfo:Landroid/widget/TextView;

    const/high16 v12, 0x3f400000    # 0.75f

    invoke-virtual {p1, v12}, Landroid/widget/TextView;->setAlpha(F)V

    iget-object p1, p0, Lcom/noctyris/polarboard/EnterKeySettingsActivity;->autoInfo:Landroid/widget/TextView;

    invoke-direct {p0, v10}, Lcom/noctyris/polarboard/EnterKeySettingsActivity;->dp(I)I

    move-result v13

    invoke-direct {p0, v0, v13}, Lcom/noctyris/polarboard/EnterKeySettingsActivity;->matchWrap(II)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v13

    invoke-virtual {v1, p1, v13}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p1, Landroid/widget/TextView;

    invoke-direct {p1, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/noctyris/polarboard/EnterKeySettingsActivity;->formatHint:Landroid/widget/TextView;

    iget-object p1, p0, Lcom/noctyris/polarboard/EnterKeySettingsActivity;->formatHint:Landroid/widget/TextView;

    const-string v13, "Format hexad\u00e9cimal : #RRGGBB (ex. #E91E63)"

    invoke-virtual {p1, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/noctyris/polarboard/EnterKeySettingsActivity;->formatHint:Landroid/widget/TextView;

    invoke-virtual {p1, v11}, Landroid/widget/TextView;->setTextSize(F)V

    iget-object p1, p0, Lcom/noctyris/polarboard/EnterKeySettingsActivity;->formatHint:Landroid/widget/TextView;

    invoke-virtual {p1, v12}, Landroid/widget/TextView;->setAlpha(F)V

    iget-object p1, p0, Lcom/noctyris/polarboard/EnterKeySettingsActivity;->formatHint:Landroid/widget/TextView;

    invoke-direct {p0, v4}, Lcom/noctyris/polarboard/EnterKeySettingsActivity;->dp(I)I

    move-result v11

    invoke-direct {p0, v0, v11}, Lcom/noctyris/polarboard/EnterKeySettingsActivity;->matchWrap(II)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v11

    invoke-virtual {v1, p1, v11}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p1, Landroid/widget/EditText;

    invoke-direct {p1, p0}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/noctyris/polarboard/EnterKeySettingsActivity;->hexInput:Landroid/widget/EditText;

    iget-object p1, p0, Lcom/noctyris/polarboard/EnterKeySettingsActivity;->hexInput:Landroid/widget/EditText;

    const-string v11, "#E91E63"

    invoke-virtual {p1, v11}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/noctyris/polarboard/EnterKeySettingsActivity;->hexInput:Landroid/widget/EditText;

    invoke-virtual {p1, v2}, Landroid/widget/EditText;->setSingleLine(Z)V

    iget-object p1, p0, Lcom/noctyris/polarboard/EnterKeySettingsActivity;->hexInput:Landroid/widget/EditText;

    sget-object v11, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    invoke-virtual {p1, v11}, Landroid/widget/EditText;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object p1, p0, Lcom/noctyris/polarboard/EnterKeySettingsActivity;->hexInput:Landroid/widget/EditText;

    const/high16 v11, 0x41900000    # 18.0f

    invoke-virtual {p1, v11}, Landroid/widget/EditText;->setTextSize(F)V

    iget-object p1, p0, Lcom/noctyris/polarboard/EnterKeySettingsActivity;->hexInput:Landroid/widget/EditText;

    const/16 v11, 0x1091

    invoke-virtual {p1, v11}, Landroid/widget/EditText;->setInputType(I)V

    iget-object p1, p0, Lcom/noctyris/polarboard/EnterKeySettingsActivity;->hexInput:Landroid/widget/EditText;

    new-array v2, v2, [Landroid/text/InputFilter;

    new-instance v11, Landroid/text/InputFilter$LengthFilter;

    const/4 v12, 0x7

    invoke-direct {v11, v12}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    aput-object v11, v2, v0

    invoke-virtual {p1, v2}, Landroid/widget/EditText;->setFilters([Landroid/text/InputFilter;)V

    iget-object p1, p0, Lcom/noctyris/polarboard/EnterKeySettingsActivity;->hexInput:Landroid/widget/EditText;

    const/16 v2, 0xc

    invoke-direct {p0, v2}, Lcom/noctyris/polarboard/EnterKeySettingsActivity;->dp(I)I

    move-result v11

    const/16 v12, 0xa

    invoke-direct {p0, v12}, Lcom/noctyris/polarboard/EnterKeySettingsActivity;->dp(I)I

    move-result v13

    invoke-direct {p0, v2}, Lcom/noctyris/polarboard/EnterKeySettingsActivity;->dp(I)I

    move-result v2

    invoke-direct {p0, v12}, Lcom/noctyris/polarboard/EnterKeySettingsActivity;->dp(I)I

    move-result v12

    invoke-virtual {p1, v11, v13, v2, v12}, Landroid/widget/EditText;->setPadding(IIII)V

    iget-object p1, p0, Lcom/noctyris/polarboard/EnterKeySettingsActivity;->hexInput:Landroid/widget/EditText;

    const/4 v2, 0x6

    invoke-direct {p0, v2}, Lcom/noctyris/polarboard/EnterKeySettingsActivity;->dp(I)I

    move-result v2

    invoke-direct {p0, v0, v2}, Lcom/noctyris/polarboard/EnterKeySettingsActivity;->matchWrap(II)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v2

    invoke-virtual {v1, p1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p1, Landroid/widget/TextView;

    invoke-direct {p1, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v2, "Aper\u00e7u"

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1, v5}, Landroid/widget/TextView;->setTextSize(F)V

    sget-object v2, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-direct {p0, v0}, Lcom/noctyris/polarboard/EnterKeySettingsActivity;->dp(I)I

    move-result v2

    invoke-direct {p0, v10}, Lcom/noctyris/polarboard/EnterKeySettingsActivity;->dp(I)I

    move-result v11

    invoke-direct {p0, v2, v11}, Lcom/noctyris/polarboard/EnterKeySettingsActivity;->matchWrap(II)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v2

    invoke-virtual {v1, p1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p1, Landroid/widget/LinearLayout;

    invoke-direct {p1, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/noctyris/polarboard/EnterKeySettingsActivity;->previewBox:Landroid/widget/LinearLayout;

    iget-object p1, p0, Lcom/noctyris/polarboard/EnterKeySettingsActivity;->previewBox:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    iget-object p1, p0, Lcom/noctyris/polarboard/EnterKeySettingsActivity;->previewBox:Landroid/widget/LinearLayout;

    const/16 v2, 0x11

    invoke-virtual {p1, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    iget-object p1, p0, Lcom/noctyris/polarboard/EnterKeySettingsActivity;->previewBox:Landroid/widget/LinearLayout;

    const/16 v11, 0x40

    invoke-direct {p0, v11}, Lcom/noctyris/polarboard/EnterKeySettingsActivity;->dp(I)I

    move-result v11

    invoke-virtual {p1, v11}, Landroid/widget/LinearLayout;->setMinimumHeight(I)V

    new-instance p1, Landroid/widget/TextView;

    invoke-direct {p1, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/noctyris/polarboard/EnterKeySettingsActivity;->previewLabel:Landroid/widget/TextView;

    iget-object p1, p0, Lcom/noctyris/polarboard/EnterKeySettingsActivity;->previewLabel:Landroid/widget/TextView;

    const-string v11, "\u21b5 Entr\u00e9e"

    invoke-virtual {p1, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/noctyris/polarboard/EnterKeySettingsActivity;->previewLabel:Landroid/widget/TextView;

    const/high16 v11, 0x41a00000    # 20.0f

    invoke-virtual {p1, v11}, Landroid/widget/TextView;->setTextSize(F)V

    iget-object p1, p0, Lcom/noctyris/polarboard/EnterKeySettingsActivity;->previewLabel:Landroid/widget/TextView;

    sget-object v11, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {p1, v11}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object p1, p0, Lcom/noctyris/polarboard/EnterKeySettingsActivity;->previewLabel:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setGravity(I)V

    iget-object p1, p0, Lcom/noctyris/polarboard/EnterKeySettingsActivity;->previewBox:Landroid/widget/LinearLayout;

    iget-object v2, p0, Lcom/noctyris/polarboard/EnterKeySettingsActivity;->previewLabel:Landroid/widget/TextView;

    new-instance v11, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v11, v6, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v2, v11}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lcom/noctyris/polarboard/EnterKeySettingsActivity;->previewBox:Landroid/widget/LinearLayout;

    invoke-direct {p0, v4}, Lcom/noctyris/polarboard/EnterKeySettingsActivity;->dp(I)I

    move-result v2

    invoke-direct {p0, v0, v2}, Lcom/noctyris/polarboard/EnterKeySettingsActivity;->matchWrap(II)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v2

    invoke-virtual {v1, p1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p1, Landroid/widget/Button;

    invoke-direct {p1, p0}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    const-string v2, "Appliquer"

    invoke-virtual {p1, v2}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setAllCaps(Z)V

    invoke-virtual {p1, v8}, Landroid/widget/Button;->setTextSize(F)V

    invoke-direct {p0, v3}, Lcom/noctyris/polarboard/EnterKeySettingsActivity;->dp(I)I

    move-result v2

    invoke-direct {p0, v0, v2}, Lcom/noctyris/polarboard/EnterKeySettingsActivity;->matchWrap(II)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v2

    invoke-virtual {v1, p1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, Landroid/widget/Button;

    invoke-direct {v2, p0}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    const-string v3, "Par d\u00e9faut (th\u00e8me)"

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v0}, Landroid/widget/Button;->setAllCaps(Z)V

    invoke-virtual {v2, v5}, Landroid/widget/Button;->setTextSize(F)V

    invoke-direct {p0, v10}, Lcom/noctyris/polarboard/EnterKeySettingsActivity;->dp(I)I

    move-result v3

    invoke-direct {p0, v0, v3}, Lcom/noctyris/polarboard/EnterKeySettingsActivity;->matchWrap(II)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/noctyris/polarboard/EnterKeySettingsActivity;->themeKey:Ljava/lang/String;

    invoke-static {p0, v0}, Lcom/noctyris/polarboard/EnterKeyColor;->getMode(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/noctyris/polarboard/EnterKeySettingsActivity;->themeKey:Ljava/lang/String;

    invoke-static {p0, v1}, Lcom/noctyris/polarboard/EnterKeyColor;->getManualColor(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    iget v3, p0, Lcom/noctyris/polarboard/EnterKeySettingsActivity;->autoColor:I

    if-eqz v3, :cond_5

    iget v3, p0, Lcom/noctyris/polarboard/EnterKeySettingsActivity;->autoColor:I

    goto :goto_1

    :cond_5
    iget v3, p0, Lcom/noctyris/polarboard/EnterKeySettingsActivity;->themeColor:I

    :goto_1
    const-string v4, "manual"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iget-object v4, p0, Lcom/noctyris/polarboard/EnterKeySettingsActivity;->group:Landroid/widget/RadioGroup;

    if-eqz v0, :cond_7

    invoke-virtual {v4, v9}, Landroid/widget/RadioGroup;->check(I)V

    iget-object v0, p0, Lcom/noctyris/polarboard/EnterKeySettingsActivity;->hexInput:Landroid/widget/EditText;

    if-eqz v1, :cond_6

    goto :goto_2

    :cond_6
    iget v1, p0, Lcom/noctyris/polarboard/EnterKeySettingsActivity;->themeColor:I

    :goto_2
    invoke-static {v1}, Lcom/noctyris/polarboard/EnterKeyColor;->formatColor(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_7
    invoke-virtual {v4, v7}, Landroid/widget/RadioGroup;->check(I)V

    iget-object v0, p0, Lcom/noctyris/polarboard/EnterKeySettingsActivity;->hexInput:Landroid/widget/EditText;

    invoke-static {v3}, Lcom/noctyris/polarboard/EnterKeyColor;->formatColor(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    :goto_3
    invoke-direct {p0}, Lcom/noctyris/polarboard/EnterKeySettingsActivity;->updateAutoInfo()V

    invoke-direct {p0}, Lcom/noctyris/polarboard/EnterKeySettingsActivity;->updateModeUi()V

    iget-object v0, p0, Lcom/noctyris/polarboard/EnterKeySettingsActivity;->group:Landroid/widget/RadioGroup;

    new-instance v1, Lcom/noctyris/polarboard/EnterKeySettingsActivity$1;

    invoke-direct {v1, p0}, Lcom/noctyris/polarboard/EnterKeySettingsActivity$1;-><init>(Lcom/noctyris/polarboard/EnterKeySettingsActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/RadioGroup;->setOnCheckedChangeListener(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    iget-object v0, p0, Lcom/noctyris/polarboard/EnterKeySettingsActivity;->hexInput:Landroid/widget/EditText;

    new-instance v1, Lcom/noctyris/polarboard/EnterKeySettingsActivity$2;

    invoke-direct {v1, p0}, Lcom/noctyris/polarboard/EnterKeySettingsActivity$2;-><init>(Lcom/noctyris/polarboard/EnterKeySettingsActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    new-instance v0, Lcom/noctyris/polarboard/EnterKeySettingsActivity$3;

    invoke-direct {v0, p0}, Lcom/noctyris/polarboard/EnterKeySettingsActivity$3;-><init>(Lcom/noctyris/polarboard/EnterKeySettingsActivity;)V

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p1, Lcom/noctyris/polarboard/EnterKeySettingsActivity$4;

    invoke-direct {p1, p0}, Lcom/noctyris/polarboard/EnterKeySettingsActivity$4;-><init>(Lcom/noctyris/polarboard/EnterKeySettingsActivity;)V

    invoke-virtual {v2, p1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
