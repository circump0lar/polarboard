.class public Lcom/noctyris/polarboard/PolarboardThemeActivity;
.super Landroid/app/Activity;
.source "PolarboardThemeActivity.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/noctyris/polarboard/PolarboardThemeActivity$ColorRow;
    }
.end annotation


# static fields
.field private static final ID_SHAPE_BASE:I = 0x3e8

.field private static final TAG:Ljava/lang/String; = "PolarboardTheme"


# instance fields
.field private prefs:Landroid/content/SharedPreferences;

.field private final rows:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/noctyris/polarboard/PolarboardThemeActivity$ColorRow;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/noctyris/polarboard/PolarboardThemeActivity;->rows:Ljava/util/List;

    return-void
.end method

.method static synthetic access$000(Lcom/noctyris/polarboard/PolarboardThemeActivity;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/noctyris/polarboard/PolarboardThemeActivity;->saveShape(I)V

    return-void
.end method

.method static synthetic access$100(Lcom/noctyris/polarboard/PolarboardThemeActivity;)Landroid/content/Intent;
    .locals 0

    invoke-direct {p0}, Lcom/noctyris/polarboard/PolarboardThemeActivity;->enterIntent()Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$300(Lcom/noctyris/polarboard/PolarboardThemeActivity;Lcom/noctyris/polarboard/PolarboardThemeActivity$ColorRow;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/noctyris/polarboard/PolarboardThemeActivity;->showColorDialog(Lcom/noctyris/polarboard/PolarboardThemeActivity$ColorRow;)V

    return-void
.end method

.method static synthetic access$400(Lcom/noctyris/polarboard/PolarboardThemeActivity;)Landroid/content/SharedPreferences;
    .locals 0

    iget-object p0, p0, Lcom/noctyris/polarboard/PolarboardThemeActivity;->prefs:Landroid/content/SharedPreferences;

    return-object p0
.end method

.method static synthetic access$500(Lcom/noctyris/polarboard/PolarboardThemeActivity;Lcom/noctyris/polarboard/PolarboardThemeActivity$ColorRow;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/noctyris/polarboard/PolarboardThemeActivity;->updateRow(Lcom/noctyris/polarboard/PolarboardThemeActivity$ColorRow;)V

    return-void
.end method

.method static synthetic access$600(Lcom/noctyris/polarboard/PolarboardThemeActivity;Landroid/view/View;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/noctyris/polarboard/PolarboardThemeActivity;->updatePreview(Landroid/view/View;I)V

    return-void
.end method

.method static synthetic access$700(Ljava/lang/String;)I
    .locals 0

    invoke-static {p0}, Lcom/noctyris/polarboard/PolarboardThemeActivity;->parseColor(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method private addColorRow(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    new-instance v0, Lcom/noctyris/polarboard/PolarboardThemeActivity$ColorRow;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/noctyris/polarboard/PolarboardThemeActivity$ColorRow;-><init>(Lcom/noctyris/polarboard/PolarboardThemeActivity$1;)V

    iput-object p2, v0, Lcom/noctyris/polarboard/PolarboardThemeActivity$ColorRow;->key:Ljava/lang/String;

    iput-object p3, v0, Lcom/noctyris/polarboard/PolarboardThemeActivity$ColorRow;->title:Ljava/lang/String;

    new-instance p2, Landroid/widget/LinearLayout;

    invoke-direct {p2, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x0

    invoke-virtual {p2, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v2, 0x10

    invoke-virtual {p2, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/4 v2, 0x6

    invoke-direct {p0, v2}, Lcom/noctyris/polarboard/PolarboardThemeActivity;->dp(I)I

    move-result v3

    invoke-direct {p0, v2}, Lcom/noctyris/polarboard/PolarboardThemeActivity;->dp(I)I

    move-result v4

    invoke-virtual {p2, v1, v3, v1, v4}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    new-instance v3, Landroid/widget/TextView;

    invoke-direct {v3, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 p3, 0x41700000    # 15.0f

    invoke-virtual {v3, p3}, Landroid/widget/TextView;->setTextSize(F)V

    new-instance p3, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, -0x2

    invoke-direct {p3, v1, v5, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {p2, v3, p3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p3, Landroid/view/View;

    invoke-direct {p3, p0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object p3, v0, Lcom/noctyris/polarboard/PolarboardThemeActivity$ColorRow;->swatch:Landroid/view/View;

    new-instance p3, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v3, 0x1c

    invoke-direct {p0, v3}, Lcom/noctyris/polarboard/PolarboardThemeActivity;->dp(I)I

    move-result v4

    invoke-direct {p0, v3}, Lcom/noctyris/polarboard/PolarboardThemeActivity;->dp(I)I

    move-result v3

    invoke-direct {p3, v4, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v3, 0xa

    invoke-direct {p0, v3}, Lcom/noctyris/polarboard/PolarboardThemeActivity;->dp(I)I

    move-result v3

    iput v3, p3, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    iget-object v3, v0, Lcom/noctyris/polarboard/PolarboardThemeActivity$ColorRow;->swatch:Landroid/view/View;

    invoke-virtual {p2, v3, p3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p3, Landroid/widget/Button;

    invoke-direct {p3, p0}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    const-string v3, "Choisir"

    invoke-virtual {p3, v3}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p3, v1}, Landroid/widget/Button;->setAllCaps(Z)V

    const/high16 v3, 0x41400000    # 12.0f

    invoke-virtual {p3, v3}, Landroid/widget/Button;->setTextSize(F)V

    invoke-virtual {p3, v1}, Landroid/widget/Button;->setMinWidth(I)V

    invoke-virtual {p3, v1}, Landroid/widget/Button;->setMinimumWidth(I)V

    const/16 v4, 0x8

    invoke-direct {p0, v4}, Lcom/noctyris/polarboard/PolarboardThemeActivity;->dp(I)I

    move-result v6

    invoke-direct {p0, v2}, Lcom/noctyris/polarboard/PolarboardThemeActivity;->dp(I)I

    move-result v7

    invoke-direct {p0, v4}, Lcom/noctyris/polarboard/PolarboardThemeActivity;->dp(I)I

    move-result v8

    invoke-direct {p0, v2}, Lcom/noctyris/polarboard/PolarboardThemeActivity;->dp(I)I

    move-result v9

    invoke-virtual {p3, v6, v7, v8, v9}, Landroid/widget/Button;->setPadding(IIII)V

    new-instance v6, Lcom/noctyris/polarboard/PolarboardThemeActivity$4;

    invoke-direct {v6, p0, v0}, Lcom/noctyris/polarboard/PolarboardThemeActivity$4;-><init>(Lcom/noctyris/polarboard/PolarboardThemeActivity;Lcom/noctyris/polarboard/PolarboardThemeActivity$ColorRow;)V

    invoke-virtual {p3, v6}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p2, p3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    new-instance p3, Landroid/widget/Button;

    invoke-direct {p3, p0}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    iput-object p3, v0, Lcom/noctyris/polarboard/PolarboardThemeActivity$ColorRow;->reset:Landroid/widget/Button;

    iget-object p3, v0, Lcom/noctyris/polarboard/PolarboardThemeActivity$ColorRow;->reset:Landroid/widget/Button;

    const-string v6, "Par d\u00e9faut"

    invoke-virtual {p3, v6}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    iget-object p3, v0, Lcom/noctyris/polarboard/PolarboardThemeActivity$ColorRow;->reset:Landroid/widget/Button;

    invoke-virtual {p3, v1}, Landroid/widget/Button;->setAllCaps(Z)V

    iget-object p3, v0, Lcom/noctyris/polarboard/PolarboardThemeActivity$ColorRow;->reset:Landroid/widget/Button;

    invoke-virtual {p3, v3}, Landroid/widget/Button;->setTextSize(F)V

    iget-object p3, v0, Lcom/noctyris/polarboard/PolarboardThemeActivity$ColorRow;->reset:Landroid/widget/Button;

    invoke-virtual {p3, v1}, Landroid/widget/Button;->setMinWidth(I)V

    iget-object p3, v0, Lcom/noctyris/polarboard/PolarboardThemeActivity$ColorRow;->reset:Landroid/widget/Button;

    invoke-virtual {p3, v1}, Landroid/widget/Button;->setMinimumWidth(I)V

    iget-object p3, v0, Lcom/noctyris/polarboard/PolarboardThemeActivity$ColorRow;->reset:Landroid/widget/Button;

    invoke-direct {p0, v4}, Lcom/noctyris/polarboard/PolarboardThemeActivity;->dp(I)I

    move-result v1

    invoke-direct {p0, v2}, Lcom/noctyris/polarboard/PolarboardThemeActivity;->dp(I)I

    move-result v3

    invoke-direct {p0, v4}, Lcom/noctyris/polarboard/PolarboardThemeActivity;->dp(I)I

    move-result v4

    invoke-direct {p0, v2}, Lcom/noctyris/polarboard/PolarboardThemeActivity;->dp(I)I

    move-result v2

    invoke-virtual {p3, v1, v3, v4, v2}, Landroid/widget/Button;->setPadding(IIII)V

    iget-object p3, v0, Lcom/noctyris/polarboard/PolarboardThemeActivity$ColorRow;->reset:Landroid/widget/Button;

    new-instance v1, Lcom/noctyris/polarboard/PolarboardThemeActivity$5;

    invoke-direct {v1, p0, v0}, Lcom/noctyris/polarboard/PolarboardThemeActivity$5;-><init>(Lcom/noctyris/polarboard/PolarboardThemeActivity;Lcom/noctyris/polarboard/PolarboardThemeActivity$ColorRow;)V

    invoke-virtual {p3, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p3, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p3, v5, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/4 v1, 0x4

    invoke-direct {p0, v1}, Lcom/noctyris/polarboard/PolarboardThemeActivity;->dp(I)I

    move-result v1

    iput v1, p3, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    iget-object v1, v0, Lcom/noctyris/polarboard/PolarboardThemeActivity$ColorRow;->reset:Landroid/widget/Button;

    invoke-virtual {p2, v1, p3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 p3, 0x2

    invoke-direct {p0, p3}, Lcom/noctyris/polarboard/PolarboardThemeActivity;->dp(I)I

    move-result p3

    invoke-direct {p0, p3}, Lcom/noctyris/polarboard/PolarboardThemeActivity;->wrapTop(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lcom/noctyris/polarboard/PolarboardThemeActivity;->rows:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-direct {p0, v0}, Lcom/noctyris/polarboard/PolarboardThemeActivity;->updateRow(Lcom/noctyris/polarboard/PolarboardThemeActivity$ColorRow;)V

    return-void
.end method

.method private addHeading(Landroid/widget/LinearLayout;Ljava/lang/String;)V
    .locals 1

    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 p2, 0x41900000    # 18.0f

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setTextSize(F)V

    sget-object p2, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/16 p2, 0x18

    invoke-direct {p0, p2}, Lcom/noctyris/polarboard/PolarboardThemeActivity;->dp(I)I

    move-result p2

    invoke-direct {p0, p2}, Lcom/noctyris/polarboard/PolarboardThemeActivity;->wrapTop(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object p2

    invoke-virtual {p1, v0, p2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private dp(I)I
    .locals 1

    invoke-virtual {p0}, Lcom/noctyris/polarboard/PolarboardThemeActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    int-to-float p1, p1

    mul-float/2addr v0, p1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result p1

    return p1
.end method

.method private enterIntent()Landroid/content/Intent;
    .locals 3

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    invoke-virtual {p0}, Lcom/noctyris/polarboard/PolarboardThemeActivity;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "com.noctyris.polarboard.EnterKeySettingsActivity"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    return-object v0
.end method

.method private makeFullButton(Ljava/lang/String;)Landroid/widget/Button;
    .locals 1

    new-instance v0, Landroid/widget/Button;

    invoke-direct {v0, p0}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Landroid/widget/Button;->setAllCaps(Z)V

    const/high16 p1, 0x41700000    # 15.0f

    invoke-virtual {v0, p1}, Landroid/widget/Button;->setTextSize(F)V

    return-object v0
.end method

.method private static parseColor(Ljava/lang/String;)I
    .locals 4

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "#"

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x6

    if-eq v1, v2, :cond_2

    return v0

    :cond_2
    const/16 v1, 0x10

    :try_start_0
    invoke-static {p0, v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;I)J

    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-wide/32 v2, 0xffffff

    and-long/2addr v0, v2

    const-wide v2, 0xff000000L

    or-long/2addr v0, v2

    long-to-int p0, v0

    return p0

    :catchall_0
    move-exception p0

    return v0
.end method

.method private readShape()I
    .locals 7

    const-string v0, "pjk"

    const/4 v1, 0x0

    const/4 v2, 0x1

    :try_start_0
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const-string v4, "bI"

    const-class v5, Landroid/content/Context;

    filled-new-array {v5}, [Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v1, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v3

    move v3, v2

    :goto_0
    :try_start_1
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string v4, "bG"

    const-class v5, Landroid/content/Context;

    sget-object v6, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    filled-new-array {v5, v6}, [Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v0, v4, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    filled-new-array {p0, v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    return v0

    :catchall_1
    move-exception v0

    const/4 v0, 0x0

    :try_start_2
    const-string v3, "qzo"

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const-string v4, "I"

    const-class v5, Landroid/content/Context;

    filled-new-array {v5}, [Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v1, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const-string v4, "x"

    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    sget-object v6, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    filled-new-array {v5, v6}, [Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    const v4, 0x7f140958

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    filled-new-array {v4, v5}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v1, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const v5, 0x7f140962

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    filled-new-array {v5, v6}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v3, v1, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-nez v4, :cond_0

    return v0

    :cond_0
    if-eqz v1, :cond_1

    const/4 v2, 0x2

    :cond_1
    return v2

    :catchall_2
    move-exception v1

    return v0
.end method

.method private saveShape(I)V
    .locals 10

    const-string v0, "v"

    const-string v1, "qzo"

    :try_start_0
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const-string v3, "I"

    const-class v4, Landroid/content/Context;

    filled-new-array {v4}, [Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v2, v4, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const-string v5, "q"

    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    sget-object v7, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    filled-new-array {v6, v7}, [Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v3, v5, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v6}, [Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v3, v0, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    const v6, 0x7f140958

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz p1, :cond_0

    move v9, v7

    goto :goto_0

    :cond_0
    move v9, v8

    :goto_0
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    filled-new-array {v6, v9}, [Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v5, v2, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const v6, 0x7f140962

    if-nez p1, :cond_1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v3, v2, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_1
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v6, 0x2

    if-ne p1, v6, :cond_2

    goto :goto_1

    :cond_2
    move v7, v8

    :goto_1
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    filled-new-array {v3, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v5, v2, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :goto_2
    :try_start_1
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p1

    const-string v1, "H"

    const-class v2, Landroid/content/Context;

    const-class v3, Ljava/lang/String;

    filled-new-array {v2, v3}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p1

    filled-new-array {p0, v4}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1, v4, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v2}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const v1, 0x7f140acf

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p1

    :goto_3
    :try_start_2
    const-string p1, "kij"

    invoke-static {p1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p1

    const-string v0, "c"

    const-class v1, Landroid/content/Context;

    filled-new-array {v1}, [Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p1

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v4, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v1, "n"

    new-array v2, v8, [Ljava/lang/Class;

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    new-array v1, v8, [Ljava/lang/Object;

    invoke-virtual {v0, p1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception p1

    :goto_4
    goto :goto_5

    :catchall_2
    move-exception p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "saveShape failed: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "PolarboardTheme"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_5
    return-void
.end method

.method private showColorDialog(Lcom/noctyris/polarboard/PolarboardThemeActivity$ColorRow;)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v8, p1

    iget-object v0, v1, Lcom/noctyris/polarboard/PolarboardThemeActivity;->prefs:Landroid/content/SharedPreferences;

    iget-object v2, v8, Lcom/noctyris/polarboard/PolarboardThemeActivity$ColorRow;->key:Ljava/lang/String;

    const/4 v9, 0x0

    invoke-interface {v0, v2, v9}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-nez v0, :cond_0

    const v0, -0xc0ae4b

    :cond_0
    shr-int/lit8 v2, v0, 0x10

    const/16 v10, 0xff

    and-int/2addr v2, v10

    shr-int/lit8 v3, v0, 0x8

    and-int/2addr v3, v10

    and-int/lit16 v4, v0, 0xff

    filled-new-array {v2, v3, v4}, [I

    move-result-object v3

    new-instance v11, Landroid/widget/LinearLayout;

    invoke-direct {v11, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x1

    invoke-virtual {v11, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v4, 0x14

    invoke-direct {v1, v4}, Lcom/noctyris/polarboard/PolarboardThemeActivity;->dp(I)I

    move-result v5

    const/16 v6, 0xc

    invoke-direct {v1, v6}, Lcom/noctyris/polarboard/PolarboardThemeActivity;->dp(I)I

    move-result v7

    invoke-direct {v1, v4}, Lcom/noctyris/polarboard/PolarboardThemeActivity;->dp(I)I

    move-result v4

    const/4 v12, 0x4

    invoke-direct {v1, v12}, Lcom/noctyris/polarboard/PolarboardThemeActivity;->dp(I)I

    move-result v12

    invoke-virtual {v11, v5, v7, v4, v12}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    new-instance v4, Landroid/view/View;

    invoke-direct {v4, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v7, 0x38

    invoke-direct {v1, v7}, Lcom/noctyris/polarboard/PolarboardThemeActivity;->dp(I)I

    move-result v7

    const/4 v12, -0x1

    invoke-direct {v5, v12, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-direct {v1, v6}, Lcom/noctyris/polarboard/PolarboardThemeActivity;->dp(I)I

    move-result v6

    iput v6, v5, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v11, v4, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-direct {v1, v4, v0}, Lcom/noctyris/polarboard/PolarboardThemeActivity;->updatePreview(Landroid/view/View;I)V

    new-instance v7, Landroid/widget/EditText;

    invoke-direct {v7, v1}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    const v6, 0xffffff

    and-int/2addr v0, v6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v6, "#%06X"

    invoke-static {v5, v6, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v7}, Landroid/widget/EditText;->length()I

    move-result v0

    invoke-virtual {v7, v0}, Landroid/widget/EditText;->setSelection(I)V

    invoke-virtual {v7, v2}, Landroid/widget/EditText;->setSingleLine(Z)V

    sget-object v0, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    invoke-virtual {v7, v0}, Landroid/widget/EditText;->setTypeface(Landroid/graphics/Typeface;)V

    const/high16 v0, 0x41900000    # 18.0f

    invoke-virtual {v7, v0}, Landroid/widget/EditText;->setTextSize(F)V

    const v0, 0x81001

    invoke-virtual {v7, v0}, Landroid/widget/EditText;->setInputType(I)V

    new-array v0, v2, [Landroid/text/InputFilter;

    new-instance v5, Landroid/text/InputFilter$LengthFilter;

    const/4 v6, 0x7

    invoke-direct {v5, v6}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    aput-object v5, v0, v9

    invoke-virtual {v7, v0}, Landroid/widget/EditText;->setFilters([Landroid/text/InputFilter;)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v13, -0x2

    invoke-direct {v0, v12, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v5, 0x8

    invoke-direct {v1, v5}, Lcom/noctyris/polarboard/PolarboardThemeActivity;->dp(I)I

    move-result v5

    iput v5, v0, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v11, v7, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v12, 0x3

    new-array v14, v12, [Landroid/widget/SeekBar;

    new-array v5, v12, [Landroid/widget/TextView;

    const-string v0, "Vert"

    const-string v6, "Bleu"

    const-string v15, "Rouge"

    filled-new-array {v15, v0, v6}, [Ljava/lang/String;

    move-result-object v15

    new-array v2, v2, [Z

    aput-boolean v9, v2, v9

    move-object v6, v4

    move v4, v9

    :goto_0
    if-ge v4, v12, :cond_1

    nop

    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v9}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v12, 0x10

    invoke-virtual {v0, v12}, Landroid/widget/LinearLayout;->setGravity(I)V

    new-instance v12, Landroid/widget/TextView;

    invoke-direct {v12, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    aget-object v9, v15, v4

    invoke-virtual {v12, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v9, 0x41600000    # 14.0f

    invoke-virtual {v12, v9}, Landroid/widget/TextView;->setTextSize(F)V

    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v10, 0x34

    invoke-direct {v1, v10}, Lcom/noctyris/polarboard/PolarboardThemeActivity;->dp(I)I

    move-result v10

    invoke-direct {v9, v10, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v12, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v9, Landroid/widget/SeekBar;

    invoke-direct {v9, v1}, Landroid/widget/SeekBar;-><init>(Landroid/content/Context;)V

    aput-object v9, v14, v4

    aget-object v9, v14, v4

    const/16 v10, 0xff

    invoke-virtual {v9, v10}, Landroid/widget/SeekBar;->setMax(I)V

    aget-object v9, v14, v4

    aget v12, v3, v4

    invoke-virtual {v9, v12}, Landroid/widget/SeekBar;->setProgress(I)V

    aget-object v9, v14, v4

    new-instance v12, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v10, 0x3f800000    # 1.0f

    move-object/from16 v16, v14

    const/4 v14, 0x0

    invoke-direct {v12, v14, v13, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v0, v9, v12}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v9, Landroid/widget/TextView;

    invoke-direct {v9, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    aput-object v9, v5, v4

    aget-object v9, v5, v4

    aget v10, v3, v4

    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    aget-object v9, v5, v4

    const/high16 v10, 0x41600000    # 14.0f

    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setTextSize(F)V

    aget-object v9, v5, v4

    const v10, 0x800005

    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setGravity(I)V

    aget-object v9, v5, v4

    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v12, 0x26

    invoke-direct {v1, v12}, Lcom/noctyris/polarboard/PolarboardThemeActivity;->dp(I)I

    move-result v12

    invoke-direct {v10, v12, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v9, v10}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v11, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    aget-object v9, v16, v4

    new-instance v0, Lcom/noctyris/polarboard/PolarboardThemeActivity$6;

    invoke-direct/range {v0 .. v7}, Lcom/noctyris/polarboard/PolarboardThemeActivity$6;-><init>(Lcom/noctyris/polarboard/PolarboardThemeActivity;[Z[II[Landroid/widget/TextView;Landroid/view/View;Landroid/widget/EditText;)V

    invoke-virtual {v9, v0}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    add-int/lit8 v4, v4, 0x1

    move-object/from16 v1, p0

    move v9, v14

    move-object/from16 v14, v16

    const/16 v10, 0xff

    const/4 v12, 0x3

    goto/16 :goto_0

    :cond_1
    move-object/from16 v16, v14

    new-instance v0, Lcom/noctyris/polarboard/PolarboardThemeActivity$7;

    move-object/from16 v1, p0

    move-object/from16 v4, v16

    invoke-direct/range {v0 .. v6}, Lcom/noctyris/polarboard/PolarboardThemeActivity$7;-><init>(Lcom/noctyris/polarboard/PolarboardThemeActivity;[Z[I[Landroid/widget/SeekBar;[Landroid/widget/TextView;Landroid/view/View;)V

    invoke-virtual {v7, v0}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v2, "Choisir une couleur"

    invoke-virtual {v0, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    invoke-virtual {v0, v11}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    const-string v2, "Appliquer"

    const/4 v4, 0x0

    invoke-virtual {v0, v2, v4}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    new-instance v2, Lcom/noctyris/polarboard/PolarboardThemeActivity$8;

    invoke-direct {v2, v1, v8}, Lcom/noctyris/polarboard/PolarboardThemeActivity$8;-><init>(Lcom/noctyris/polarboard/PolarboardThemeActivity;Lcom/noctyris/polarboard/PolarboardThemeActivity$ColorRow;)V

    const-string v5, "Par d\u00e9faut"

    invoke-virtual {v0, v5, v2}, Landroid/app/AlertDialog$Builder;->setNeutralButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    const-string v2, "Annuler"

    invoke-virtual {v0, v2, v4}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v2

    new-instance v0, Lcom/noctyris/polarboard/PolarboardThemeActivity$9;

    move-object v4, v3

    move-object v3, v7

    move-object v5, v8

    invoke-direct/range {v0 .. v5}, Lcom/noctyris/polarboard/PolarboardThemeActivity$9;-><init>(Lcom/noctyris/polarboard/PolarboardThemeActivity;Landroid/app/AlertDialog;Landroid/widget/EditText;[ILcom/noctyris/polarboard/PolarboardThemeActivity$ColorRow;)V

    invoke-virtual {v2, v0}, Landroid/app/AlertDialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    invoke-virtual {v2}, Landroid/app/AlertDialog;->show()V

    return-void
.end method

.method private updatePreview(Landroid/view/View;I)V
    .locals 2

    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const/16 v1, 0xc

    invoke-direct {p0, v1}, Lcom/noctyris/polarboard/PolarboardThemeActivity;->dp(I)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v0, p2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/4 p2, 0x1

    invoke-direct {p0, p2}, Lcom/noctyris/polarboard/PolarboardThemeActivity;->dp(I)I

    move-result p2

    const v1, -0x8a8a8b

    invoke-virtual {v0, p2, v1}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method private updateRow(Lcom/noctyris/polarboard/PolarboardThemeActivity$ColorRow;)V
    .locals 6

    iget-object v0, p0, Lcom/noctyris/polarboard/PolarboardThemeActivity;->prefs:Landroid/content/SharedPreferences;

    iget-object v1, p1, Lcom/noctyris/polarboard/PolarboardThemeActivity$ColorRow;->key:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const/16 v3, 0x8

    invoke-direct {p0, v3}, Lcom/noctyris/polarboard/PolarboardThemeActivity;->dp(I)I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v1, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    if-eqz v0, :cond_0

    move v3, v0

    goto :goto_0

    :cond_0
    const v3, -0x424243

    :goto_0
    invoke-virtual {v1, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/4 v3, 0x1

    invoke-direct {p0, v3}, Lcom/noctyris/polarboard/PolarboardThemeActivity;->dp(I)I

    move-result v4

    const v5, -0x8a8a8b

    invoke-virtual {v1, v4, v5}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    iget-object v4, p1, Lcom/noctyris/polarboard/PolarboardThemeActivity$ColorRow;->swatch:Landroid/view/View;

    invoke-virtual {v4, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p1, Lcom/noctyris/polarboard/PolarboardThemeActivity$ColorRow;->reset:Landroid/widget/Button;

    if-eqz v0, :cond_1

    move v2, v3

    :cond_1
    invoke-virtual {v1, v2}, Landroid/widget/Button;->setEnabled(Z)V

    iget-object p1, p1, Lcom/noctyris/polarboard/PolarboardThemeActivity$ColorRow;->reset:Landroid/widget/Button;

    if-eqz v0, :cond_2

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_2
    const v0, 0x3ecccccd    # 0.4f

    :goto_1
    invoke-virtual {p1, v0}, Landroid/widget/Button;->setAlpha(F)V

    return-void
.end method

.method private wrapTop(I)Landroid/widget/LinearLayout$LayoutParams;
    .locals 3

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-direct {v0, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput p1, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    return-object v0
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .locals 6

    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    const-string p1, "Personnaliser le clavier"

    invoke-virtual {p0, p1}, Lcom/noctyris/polarboard/PolarboardThemeActivity;->setTitle(Ljava/lang/CharSequence;)V

    const-string v0, "polarboard_keyboard"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/noctyris/polarboard/PolarboardThemeActivity;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    iput-object v0, p0, Lcom/noctyris/polarboard/PolarboardThemeActivity;->prefs:Landroid/content/SharedPreferences;

    new-instance v0, Landroid/widget/ScrollView;

    invoke-direct {v0, p0}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v3, 0x14

    invoke-direct {p0, v3}, Lcom/noctyris/polarboard/PolarboardThemeActivity;->dp(I)I

    move-result v3

    invoke-virtual {v2, v3, v3, v3, v3}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    new-instance v3, Landroid/view/ViewGroup$LayoutParams;

    const/4 v4, -0x1

    const/4 v5, -0x2

    invoke-direct {v3, v4, v5}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v2, v3}, Landroid/widget/ScrollView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0, v0}, Lcom/noctyris/polarboard/PolarboardThemeActivity;->setContentView(Landroid/view/View;)V

    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 p1, 0x41c00000    # 24.0f

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextSize(F)V

    sget-object p1, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-virtual {v2, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    new-instance p1, Landroid/widget/TextView;

    invoke-direct {p1, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v0, "Encadrement, forme et couleurs des touches. Les changements apparaissent au prochain affichage du clavier."

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v0, 0x41600000    # 14.0f

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextSize(F)V

    const v0, 0x3f47ae14    # 0.78f

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setAlpha(F)V

    const/16 v0, 0x8

    invoke-direct {p0, v0}, Lcom/noctyris/polarboard/PolarboardThemeActivity;->dp(I)I

    move-result v0

    invoke-direct {p0, v0}, Lcom/noctyris/polarboard/PolarboardThemeActivity;->wrapTop(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v0

    invoke-virtual {v2, p1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const-string p1, "Encadrement et forme des touches"

    invoke-direct {p0, v2, p1}, Lcom/noctyris/polarboard/PolarboardThemeActivity;->addHeading(Landroid/widget/LinearLayout;Ljava/lang/String;)V

    new-instance p1, Landroid/widget/RadioGroup;

    invoke-direct {p1, p0}, Landroid/widget/RadioGroup;-><init>(Landroid/content/Context;)V

    const-string v0, "Rectangulaire"

    const-string v3, "Arrondie"

    const-string v4, "Aucune (pas d\u2019encadrement)"

    filled-new-array {v4, v0, v3}, [Ljava/lang/String;

    move-result-object v0

    move v3, v1

    :goto_0
    const/4 v4, 0x3

    if-ge v3, v4, :cond_0

    new-instance v4, Landroid/widget/RadioButton;

    invoke-direct {v4, p0}, Landroid/widget/RadioButton;-><init>(Landroid/content/Context;)V

    add-int/lit16 v5, v3, 0x3e8

    invoke-virtual {v4, v5}, Landroid/widget/RadioButton;->setId(I)V

    aget-object v5, v0, v3

    invoke-virtual {v4, v5}, Landroid/widget/RadioButton;->setText(Ljava/lang/CharSequence;)V

    const/high16 v5, 0x41800000    # 16.0f

    invoke-virtual {v4, v5}, Landroid/widget/RadioButton;->setTextSize(F)V

    invoke-virtual {p1, v4}, Landroid/widget/RadioGroup;->addView(Landroid/view/View;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/noctyris/polarboard/PolarboardThemeActivity;->readShape()I

    move-result v0

    const/4 v3, 0x2

    if-ltz v0, :cond_2

    if-le v0, v3, :cond_1

    goto :goto_1

    :cond_1
    move v1, v0

    goto :goto_2

    :cond_2
    :goto_1
    nop

    :goto_2
    add-int/lit16 v1, v1, 0x3e8

    invoke-virtual {p1, v1}, Landroid/widget/RadioGroup;->check(I)V

    new-instance v0, Lcom/noctyris/polarboard/PolarboardThemeActivity$1;

    invoke-direct {v0, p0}, Lcom/noctyris/polarboard/PolarboardThemeActivity$1;-><init>(Lcom/noctyris/polarboard/PolarboardThemeActivity;)V

    invoke-virtual {p1, v0}, Landroid/widget/RadioGroup;->setOnCheckedChangeListener(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    const/4 v0, 0x4

    invoke-direct {p0, v0}, Lcom/noctyris/polarboard/PolarboardThemeActivity;->dp(I)I

    move-result v0

    invoke-direct {p0, v0}, Lcom/noctyris/polarboard/PolarboardThemeActivity;->wrapTop(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v0

    invoke-virtual {v2, p1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const-string p1, "Couleur de la touche Entr\u00e9e"

    invoke-direct {p0, p1}, Lcom/noctyris/polarboard/PolarboardThemeActivity;->makeFullButton(Ljava/lang/String;)Landroid/widget/Button;

    move-result-object p1

    new-instance v0, Lcom/noctyris/polarboard/PolarboardThemeActivity$2;

    invoke-direct {v0, p0}, Lcom/noctyris/polarboard/PolarboardThemeActivity$2;-><init>(Lcom/noctyris/polarboard/PolarboardThemeActivity;)V

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/16 v0, 0xc

    invoke-direct {p0, v0}, Lcom/noctyris/polarboard/PolarboardThemeActivity;->dp(I)I

    move-result v0

    invoke-direct {p0, v0}, Lcom/noctyris/polarboard/PolarboardThemeActivity;->wrapTop(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v0

    invoke-virtual {v2, p1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const-string p1, "Couleurs du clavier"

    invoke-direct {p0, v2, p1}, Lcom/noctyris/polarboard/PolarboardThemeActivity;->addHeading(Landroid/widget/LinearLayout;Ljava/lang/String;)V

    new-instance p1, Landroid/widget/TextView;

    invoke-direct {p1, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v0, "La touche Entr\u00e9e a sa propre couleur, r\u00e9glable avec le bouton ci-dessus. \u00ab Par d\u00e9faut \u00bb r\u00e9tablit le th\u00e8me."

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v0, 0x41500000    # 13.0f

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextSize(F)V

    const v1, 0x3f3d70a4    # 0.74f

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setAlpha(F)V

    invoke-direct {p0, v3}, Lcom/noctyris/polarboard/PolarboardThemeActivity;->dp(I)I

    move-result v4

    invoke-direct {p0, v4}, Lcom/noctyris/polarboard/PolarboardThemeActivity;->wrapTop(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v4

    invoke-virtual {v2, p1, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const-string p1, "keys_color"

    const-string v4, "Toutes les touches"

    invoke-direct {p0, v2, p1, v4}, Lcom/noctyris/polarboard/PolarboardThemeActivity;->addColorRow(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "text_color"

    const-string v4, "Texte et ic\u00f4nes des touches"

    invoke-direct {p0, v2, p1, v4}, Lcom/noctyris/polarboard/PolarboardThemeActivity;->addColorRow(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "space_color"

    const-string v4, "Barre d\u2019espace"

    invoke-direct {p0, v2, p1, v4}, Lcom/noctyris/polarboard/PolarboardThemeActivity;->addColorRow(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "background_color"

    const-string v4, "Fond du clavier"

    invoke-direct {p0, v2, p1, v4}, Lcom/noctyris/polarboard/PolarboardThemeActivity;->addColorRow(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "Sauvegarde"

    invoke-direct {p0, v2, p1}, Lcom/noctyris/polarboard/PolarboardThemeActivity;->addHeading(Landroid/widget/LinearLayout;Ljava/lang/String;)V

    new-instance p1, Landroid/widget/TextView;

    invoke-direct {p1, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v4, "Cr\u00e9e un fichier ZIP contenant toutes les pr\u00e9f\u00e9rences de l\u2019app et les th\u00e8mes personnalis\u00e9s."

    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setAlpha(F)V

    invoke-direct {p0, v3}, Lcom/noctyris/polarboard/PolarboardThemeActivity;->dp(I)I

    move-result v0

    invoke-direct {p0, v0}, Lcom/noctyris/polarboard/PolarboardThemeActivity;->wrapTop(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v0

    invoke-virtual {v2, p1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const-string p1, "Exporter tous les r\u00e9glages"

    invoke-direct {p0, p1}, Lcom/noctyris/polarboard/PolarboardThemeActivity;->makeFullButton(Ljava/lang/String;)Landroid/widget/Button;

    move-result-object p1

    new-instance v0, Lcom/noctyris/polarboard/PolarboardThemeActivity$3;

    invoke-direct {v0, p0}, Lcom/noctyris/polarboard/PolarboardThemeActivity$3;-><init>(Lcom/noctyris/polarboard/PolarboardThemeActivity;)V

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/16 v0, 0xa

    invoke-direct {p0, v0}, Lcom/noctyris/polarboard/PolarboardThemeActivity;->dp(I)I

    move-result v0

    invoke-direct {p0, v0}, Lcom/noctyris/polarboard/PolarboardThemeActivity;->wrapTop(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v0

    invoke-virtual {v2, p1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p1, Landroid/widget/TextView;

    invoke-direct {p1, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v0, "Polarboard \u2014 personnalisation du clavier"

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v0, 0x41400000    # 12.0f

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextSize(F)V

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setAlpha(F)V

    const/16 v0, 0x1c

    invoke-direct {p0, v0}, Lcom/noctyris/polarboard/PolarboardThemeActivity;->dp(I)I

    move-result v0

    invoke-direct {p0, v0}, Lcom/noctyris/polarboard/PolarboardThemeActivity;->wrapTop(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v0

    invoke-virtual {v2, p1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method
