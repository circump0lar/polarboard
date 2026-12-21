.class public final Lcom/noctyris/polarboard/PolarboardTheme;
.super Ljava/lang/Object;
.source "PolarboardTheme.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/noctyris/polarboard/PolarboardTheme$Saved;
    }
.end annotation


# static fields
.field private static final DETAILS_BUTTONS_TAG:Ljava/lang/String; = "polarboard_theme_details_buttons"

.field public static final KEY_BG:Ljava/lang/String; = "background_color"

.field public static final KEY_KEYS:Ljava/lang/String; = "keys_color"

.field public static final KEY_SPACE:Ljava/lang/String; = "space_color"

.field public static final KEY_TEXT:Ljava/lang/String; = "text_color"

.field public static final PREFS:Ljava/lang/String; = "polarboard_keyboard"

.field private static final SAVED:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroid/view/View;",
            "Lcom/noctyris/polarboard/PolarboardTheme$Saved;",
            ">;"
        }
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "PolarboardTheme"

.field private static applyCslMethod:Ljava/lang/reflect/Method;

.field private static cslMethodChecked:Z

.field private static extractMethod:Ljava/lang/reflect/Method;

.field private static extractMethodChecked:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, Lcom/noctyris/polarboard/PolarboardTheme;->SAVED:Ljava/util/Map;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static applyBgColor(Landroid/view/View;I)V
    .locals 2

    invoke-static {p0}, Lcom/noctyris/polarboard/PolarboardTheme;->saved(Landroid/view/View;)Lcom/noctyris/polarboard/PolarboardTheme$Saved;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/noctyris/polarboard/PolarboardTheme;->captureBg(Landroid/view/View;Lcom/noctyris/polarboard/PolarboardTheme$Saved;)V

    invoke-static {p1}, Lcom/noctyris/polarboard/PolarboardTheme;->buildStates(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/noctyris/polarboard/PolarboardTheme;->applyBgCsl(Landroid/view/View;Landroid/content/res/ColorStateList;)Z

    move-result v1

    if-nez v1, :cond_0

    :try_start_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p0

    :cond_0
    :goto_0
    return-void
.end method

.method private static applyBgCsl(Landroid/view/View;Landroid/content/res/ColorStateList;)Z
    .locals 7

    const/4 v0, 0x0

    :try_start_0
    sget-boolean v1, Lcom/noctyris/polarboard/PolarboardTheme;->cslMethodChecked:Z

    const/4 v2, 0x1

    if-nez v1, :cond_0

    sput-boolean v2, Lcom/noctyris/polarboard/PolarboardTheme;->cslMethodChecked:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const-string v1, "com.noctyris.polarboard.EnterKeyColor"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-string v3, "applyBackgroundCsl"

    const-class v4, Landroid/view/View;

    const-class v5, Landroid/content/res/ColorStateList;

    sget-object v6, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    filled-new-array {v4, v5, v6}, [Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    sput-object v1, Lcom/noctyris/polarboard/PolarboardTheme;->applyCslMethod:Ljava/lang/reflect/Method;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    :cond_0
    :goto_0
    :try_start_2
    sget-object v1, Lcom/noctyris/polarboard/PolarboardTheme;->applyCslMethod:Ljava/lang/reflect/Method;

    if-nez v1, :cond_1

    return v0

    :cond_1
    sget-object v1, Lcom/noctyris/polarboard/PolarboardTheme;->applyCslMethod:Ljava/lang/reflect/Method;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    filled-new-array {p0, p1, v3}, [Ljava/lang/Object;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {v1, p1, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    return v2

    :catchall_1
    move-exception p0

    return v0
.end method

.method private static applyImageTint(Landroid/view/View;I)V
    .locals 3

    instance-of v0, p0, Landroid/widget/ImageView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, Lcom/noctyris/polarboard/PolarboardTheme;->saved(Landroid/view/View;)Lcom/noctyris/polarboard/PolarboardTheme$Saved;

    move-result-object v0

    iget-boolean v1, v0, Lcom/noctyris/polarboard/PolarboardTheme$Saved;->imageSet:Z

    if-nez v1, :cond_1

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/noctyris/polarboard/PolarboardTheme$Saved;->imageSet:Z

    move-object v1, p0

    check-cast v1, Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->getImageTintList()Landroid/content/res/ColorStateList;

    move-result-object v2

    iput-object v2, v0, Lcom/noctyris/polarboard/PolarboardTheme$Saved;->origImageTint:Landroid/content/res/ColorStateList;

    invoke-virtual {v1}, Landroid/widget/ImageView;->getImageTintMode()Landroid/graphics/PorterDuff$Mode;

    move-result-object v1

    iput-object v1, v0, Lcom/noctyris/polarboard/PolarboardTheme$Saved;->origImageTintMode:Landroid/graphics/PorterDuff$Mode;

    :cond_1
    check-cast p0, Landroid/widget/ImageView;

    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    sget-object p1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageTintMode(Landroid/graphics/PorterDuff$Mode;)V

    return-void
.end method

.method private static applyKeyboardBg(Landroid/view/View;I)V
    .locals 2

    invoke-static {p0}, Lcom/noctyris/polarboard/PolarboardTheme;->saved(Landroid/view/View;)Lcom/noctyris/polarboard/PolarboardTheme$Saved;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/noctyris/polarboard/PolarboardTheme;->captureBg(Landroid/view/View;Lcom/noctyris/polarboard/PolarboardTheme$Saved;)V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/noctyris/polarboard/PolarboardTheme$Saved;->bgReplaced:Z

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    return-void
.end method

.method public static applyKeyboardView(Landroid/view/View;)V
    .locals 12

    if-nez p0, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_1

    return-void

    :cond_1
    check-cast v0, Ljava/lang/String;

    const-string v1, "for-action-key"

    invoke-static {v0, v1}, Lcom/noctyris/polarboard/PolarboardTheme;->hasToken(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_11

    const-string v1, "for-action-key-holder"

    invoke-static {v0, v1}, Lcom/noctyris/polarboard/PolarboardTheme;->hasToken(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto/16 :goto_4

    :cond_2
    const-string v1, ".keytop"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    const-string v2, ".background-icon"

    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    invoke-static {v0}, Lcom/noctyris/polarboard/PolarboardTheme;->isKeyLabel(Ljava/lang/String;)Z

    move-result v3

    invoke-static {v0}, Lcom/noctyris/polarboard/PolarboardTheme;->isKeyIcon(Ljava/lang/String;)Z

    move-result v4

    const-string v5, ".keyboard-background"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v1, :cond_3

    if-nez v2, :cond_3

    if-nez v3, :cond_3

    if-nez v4, :cond_3

    if-nez v5, :cond_3

    return-void

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    if-nez v6, :cond_4

    return-void

    :cond_4
    const-string v7, "polarboard_keyboard"

    const/4 v8, 0x0

    invoke-virtual {v6, v7, v8}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v6

    const-string v7, "keys_color"

    invoke-interface {v6, v7, v8}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v7

    const-string v9, "text_color"

    invoke-interface {v6, v9, v8}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v9

    const-string v10, "space_color"

    invoke-interface {v6, v10, v8}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v10

    const-string v11, "background_color"

    invoke-interface {v6, v11, v8}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v8, "for-space-bar"

    if-eqz v1, :cond_7

    if-eqz v7, :cond_6

    if-eqz v10, :cond_5

    :try_start_1
    invoke-static {v0, v8}, Lcom/noctyris/polarboard/PolarboardTheme;->hasToken(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    move v7, v10

    goto :goto_0

    :cond_5
    nop

    :goto_0
    invoke-static {p0, v7}, Lcom/noctyris/polarboard/PolarboardTheme;->applyBgColor(Landroid/view/View;I)V

    goto :goto_2

    :cond_6
    invoke-static {p0}, Lcom/noctyris/polarboard/PolarboardTheme;->restoreBg(Landroid/view/View;)V

    goto :goto_2

    :cond_7
    if-eqz v2, :cond_a

    if-eqz v7, :cond_9

    if-eqz v10, :cond_8

    invoke-static {v0, v8}, Lcom/noctyris/polarboard/PolarboardTheme;->hasToken(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    move v7, v10

    goto :goto_1

    :cond_8
    nop

    :goto_1
    invoke-static {p0, v7}, Lcom/noctyris/polarboard/PolarboardTheme;->applyImageTint(Landroid/view/View;I)V

    goto :goto_2

    :cond_9
    invoke-static {p0}, Lcom/noctyris/polarboard/PolarboardTheme;->restoreImage(Landroid/view/View;)V

    goto :goto_2

    :cond_a
    if-eqz v5, :cond_c

    if-eqz v6, :cond_b

    invoke-static {p0, v6}, Lcom/noctyris/polarboard/PolarboardTheme;->applyKeyboardBg(Landroid/view/View;I)V

    goto :goto_2

    :cond_b
    invoke-static {p0}, Lcom/noctyris/polarboard/PolarboardTheme;->restoreBg(Landroid/view/View;)V

    :cond_c
    :goto_2
    if-eqz v3, :cond_e

    if-eqz v9, :cond_d

    invoke-static {p0, v9}, Lcom/noctyris/polarboard/PolarboardTheme;->applyText(Landroid/view/View;I)V

    goto :goto_3

    :cond_d
    invoke-static {p0}, Lcom/noctyris/polarboard/PolarboardTheme;->restoreText(Landroid/view/View;)V

    goto :goto_3

    :cond_e
    if-eqz v4, :cond_10

    if-eqz v9, :cond_f

    invoke-static {p0, v9}, Lcom/noctyris/polarboard/PolarboardTheme;->applyImageTint(Landroid/view/View;I)V

    goto :goto_3

    :cond_f
    invoke-static {p0}, Lcom/noctyris/polarboard/PolarboardTheme;->restoreImage(Landroid/view/View;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_10
    :goto_3
    goto :goto_5

    :cond_11
    :goto_4
    return-void

    :catchall_0
    move-exception p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "applyKeyboardView failed: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "PolarboardTheme"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_5
    return-void
.end method

.method private static applyText(Landroid/view/View;I)V
    .locals 2

    instance-of v0, p0, Landroid/widget/TextView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, Lcom/noctyris/polarboard/PolarboardTheme;->saved(Landroid/view/View;)Lcom/noctyris/polarboard/PolarboardTheme$Saved;

    move-result-object v0

    iget-boolean v1, v0, Lcom/noctyris/polarboard/PolarboardTheme$Saved;->textSet:Z

    if-nez v1, :cond_1

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/noctyris/polarboard/PolarboardTheme$Saved;->textSet:Z

    move-object v1, p0

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getTextColors()Landroid/content/res/ColorStateList;

    move-result-object v1

    iput-object v1, v0, Lcom/noctyris/polarboard/PolarboardTheme$Saved;->origTextColors:Landroid/content/res/ColorStateList;

    :cond_1
    check-cast p0, Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public static attachThemeDetails(Landroid/view/View;Landroid/content/Context;)V
    .locals 6

    const-string v0, "polarboard_theme_details_buttons"

    if-eqz p0, :cond_9

    if-nez p1, :cond_0

    goto/16 :goto_4

    :cond_0
    :try_start_0
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    return-void

    :cond_1
    const v1, 0x7f0b29b2

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_2

    const v3, 0x7f0b29ae

    invoke-virtual {p0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    goto :goto_0

    :cond_2
    move-object p0, v2

    :goto_0
    if-eqz v1, :cond_3

    move-object v3, v1

    goto :goto_1

    :cond_3
    move-object v3, p0

    :goto_1
    if-nez v3, :cond_4

    return-void

    :cond_4
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    instance-of v4, v4, Landroid/view/ViewGroup;

    if-eqz v4, :cond_5

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    :cond_5
    nop

    if-nez v2, :cond_6

    return-void

    :cond_6
    new-instance v3, Landroid/widget/LinearLayout;

    invoke-direct {v3, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v3, v0}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V

    const-string v0, "Couleur de la touche Entr\u00e9e"

    invoke-static {p1, v0}, Lcom/noctyris/polarboard/PolarboardTheme;->makeButton(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/Button;

    move-result-object v0

    const-string v5, "polarboard_enter_key_button"

    invoke-virtual {v0, v5}, Landroid/widget/Button;->setTag(Ljava/lang/Object;)V

    new-instance v5, Lcom/noctyris/polarboard/PolarboardTheme$1;

    invoke-direct {v5}, Lcom/noctyris/polarboard/PolarboardTheme$1;-><init>()V

    invoke-virtual {v0, v5}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v3, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    const-string v0, "Personnaliser le clavier"

    invoke-static {p1, v0}, Lcom/noctyris/polarboard/PolarboardTheme;->makeButton(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/Button;

    move-result-object v0

    const-string v5, "polarboard_customize_button"

    invoke-virtual {v0, v5}, Landroid/widget/Button;->setTag(Ljava/lang/Object;)V

    new-instance v5, Lcom/noctyris/polarboard/PolarboardTheme$2;

    invoke-direct {v5}, Lcom/noctyris/polarboard/PolarboardTheme$2;-><init>()V

    invoke-virtual {v0, v5}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v3, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    const/4 v0, -0x2

    const/4 v5, -0x1

    if-eqz v1, :cond_7

    instance-of v1, v2, Landroid/widget/LinearLayout;

    if-eqz v1, :cond_7

    check-cast v2, Landroid/widget/LinearLayout;

    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance p0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p0, v5, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v3, p0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_2

    :cond_7
    if-eqz p0, :cond_8

    instance-of v1, v2, Landroid/widget/LinearLayout;

    if-eqz v1, :cond_8

    check-cast v2, Landroid/widget/LinearLayout;

    invoke-virtual {v2, p0}, Landroid/widget/LinearLayout;->indexOfChild(Landroid/view/View;)I

    move-result p0

    add-int/2addr p0, v4

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v5, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x18

    invoke-static {p1, v0}, Lcom/noctyris/polarboard/PolarboardTheme;->dp(Landroid/content/Context;I)I

    move-result v4

    iput v4, v1, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    invoke-static {p1, v0}, Lcom/noctyris/polarboard/PolarboardTheme;->dp(Landroid/content/Context;I)I

    move-result p1

    iput p1, v1, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    invoke-virtual {v2, v3, p0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    goto :goto_2

    :cond_8
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    goto :goto_3

    :catchall_0
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "attachThemeDetails failed: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "PolarboardTheme"

    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_3
    return-void

    :cond_9
    :goto_4
    return-void
.end method

.method private static buildStates(I)Landroid/content/res/ColorStateList;
    .locals 4

    const/high16 v0, -0x1000000

    and-int v1, p0, v0

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    shr-int/lit8 v1, p0, 0x10

    and-int/lit16 v1, v1, 0xff

    shr-int/lit8 v2, p0, 0x8

    and-int/lit16 v2, v2, 0xff

    and-int/lit16 v3, p0, 0xff

    mul-int/lit8 v1, v1, 0x3

    div-int/lit8 v1, v1, 0x4

    shl-int/lit8 v1, v1, 0x10

    or-int/2addr v0, v1

    mul-int/lit8 v2, v2, 0x3

    div-int/lit8 v2, v2, 0x4

    shl-int/lit8 v1, v2, 0x8

    or-int/2addr v0, v1

    mul-int/lit8 v3, v3, 0x3

    div-int/lit8 v3, v3, 0x4

    or-int/2addr v0, v3

    new-instance v1, Landroid/content/res/ColorStateList;

    const v2, 0x10100a7

    filled-new-array {v2}, [I

    move-result-object v2

    const/4 v3, 0x0

    new-array v3, v3, [I

    filled-new-array {v2, v3}, [[I

    move-result-object v2

    filled-new-array {v0, p0}, [I

    move-result-object p0

    invoke-direct {v1, v2, p0}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    return-object v1
.end method

.method private static captureBg(Landroid/view/View;Lcom/noctyris/polarboard/PolarboardTheme$Saved;)V
    .locals 1

    iget-boolean v0, p1, Lcom/noctyris/polarboard/PolarboardTheme$Saved;->bgSet:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p1, Lcom/noctyris/polarboard/PolarboardTheme$Saved;->bgSet:Z

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p1, Lcom/noctyris/polarboard/PolarboardTheme$Saved;->origBg:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Landroid/view/View;->getBackgroundTintList()Landroid/content/res/ColorStateList;

    move-result-object v0

    iput-object v0, p1, Lcom/noctyris/polarboard/PolarboardTheme$Saved;->origBgTint:Landroid/content/res/ColorStateList;

    invoke-virtual {p0}, Landroid/view/View;->getBackgroundTintMode()Landroid/graphics/PorterDuff$Mode;

    move-result-object p0

    iput-object p0, p1, Lcom/noctyris/polarboard/PolarboardTheme$Saved;->origBgTintMode:Landroid/graphics/PorterDuff$Mode;

    iget-object p0, p1, Lcom/noctyris/polarboard/PolarboardTheme$Saved;->origBg:Landroid/graphics/drawable/Drawable;

    invoke-static {p0}, Lcom/noctyris/polarboard/PolarboardTheme;->extractBgColor(Landroid/graphics/drawable/Drawable;)Landroid/content/res/ColorStateList;

    move-result-object p0

    iput-object p0, p1, Lcom/noctyris/polarboard/PolarboardTheme$Saved;->origBgColor:Landroid/content/res/ColorStateList;

    const/4 p0, 0x0

    iput-boolean p0, p1, Lcom/noctyris/polarboard/PolarboardTheme$Saved;->bgReplaced:Z

    return-void
.end method

.method private static dp(Landroid/content/Context;I)I
    .locals 0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    int-to-float p1, p1

    mul-float/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    return p0
.end method

.method private static extractBgColor(Landroid/graphics/drawable/Drawable;)Landroid/content/res/ColorStateList;
    .locals 5

    const/4 v0, 0x0

    :try_start_0
    sget-boolean v1, Lcom/noctyris/polarboard/PolarboardTheme;->extractMethodChecked:Z

    if-nez v1, :cond_0

    const/4 v1, 0x1

    sput-boolean v1, Lcom/noctyris/polarboard/PolarboardTheme;->extractMethodChecked:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const-string v2, "com.noctyris.polarboard.EnterKeyColor"

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const-string v3, "extractBackgroundColor"

    const-class v4, Landroid/graphics/drawable/Drawable;

    filled-new-array {v4}, [Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    sput-object v2, Lcom/noctyris/polarboard/PolarboardTheme;->extractMethod:Ljava/lang/reflect/Method;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    :cond_0
    :goto_0
    :try_start_2
    sget-object v1, Lcom/noctyris/polarboard/PolarboardTheme;->extractMethod:Ljava/lang/reflect/Method;

    if-nez v1, :cond_1

    return-object v0

    :cond_1
    sget-object v1, Lcom/noctyris/polarboard/PolarboardTheme;->extractMethod:Ljava/lang/reflect/Method;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v1, v0, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of v1, p0, Landroid/content/res/ColorStateList;

    if-eqz v1, :cond_2

    check-cast p0, Landroid/content/res/ColorStateList;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    return-object p0

    :cond_2
    goto :goto_1

    :catchall_1
    move-exception p0

    :goto_1
    return-object v0
.end method

.method private static hasToken(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 7

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-virtual {p0, p1, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v1

    if-gez v1, :cond_0

    return v0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr v2, v1

    const/16 v3, 0x2e

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    add-int/lit8 v5, v1, -0x1

    invoke-virtual {p0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-ne v5, v3, :cond_1

    goto :goto_1

    :cond_1
    move v5, v0

    goto :goto_2

    :cond_2
    :goto_1
    move v5, v4

    :goto_2
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v6

    if-eq v2, v6, :cond_4

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    if-ne v2, v3, :cond_3

    goto :goto_3

    :cond_3
    move v2, v0

    goto :goto_4

    :cond_4
    :goto_3
    move v2, v4

    :goto_4
    if-eqz v5, :cond_5

    if-eqz v2, :cond_5

    return v4

    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_0
.end method

.method private static isKeyIcon(Ljava/lang/String;)Z
    .locals 2

    const-string v0, ".icon"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    const-string v0, "for-candidate"

    invoke-static {p0, v0}, Lcom/noctyris/polarboard/PolarboardTheme;->hasToken(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "for-popup"

    invoke-static {p0, v0}, Lcom/noctyris/polarboard/PolarboardTheme;->hasToken(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "access-point"

    invoke-static {p0, v0}, Lcom/noctyris/polarboard/PolarboardTheme;->hasToken(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "jarvis"

    invoke-static {p0, v0}, Lcom/noctyris/polarboard/PolarboardTheme;->hasToken(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "clipboard"

    invoke-static {p0, v0}, Lcom/noctyris/polarboard/PolarboardTheme;->hasToken(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "writing-tools"

    invoke-static {p0, v0}, Lcom/noctyris/polarboard/PolarboardTheme;->hasToken(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "expression"

    invoke-static {p0, v0}, Lcom/noctyris/polarboard/PolarboardTheme;->hasToken(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "voice"

    invoke-static {p0, v0}, Lcom/noctyris/polarboard/PolarboardTheme;->hasToken(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "emoji"

    invoke-static {p0, v0}, Lcom/noctyris/polarboard/PolarboardTheme;->hasToken(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const-string v0, "for-function-key"

    invoke-static {p0, v0}, Lcom/noctyris/polarboard/PolarboardTheme;->hasToken(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "for-shift-key"

    invoke-static {p0, v0}, Lcom/noctyris/polarboard/PolarboardTheme;->hasToken(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "for-arrow-key"

    invoke-static {p0, v0}, Lcom/noctyris/polarboard/PolarboardTheme;->hasToken(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "for-category-key"

    invoke-static {p0, v0}, Lcom/noctyris/polarboard/PolarboardTheme;->hasToken(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "for-modifier-key"

    invoke-static {p0, v0}, Lcom/noctyris/polarboard/PolarboardTheme;->hasToken(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "for-capslock-key"

    invoke-static {p0, v0}, Lcom/noctyris/polarboard/PolarboardTheme;->hasToken(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_3

    :cond_2
    const/4 v1, 0x1

    :cond_3
    return v1

    :cond_4
    :goto_0
    return v1
.end method

.method private static isKeyLabel(Ljava/lang/String;)Z
    .locals 2

    const-string v0, ".label"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, ".label."

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return v1

    :cond_0
    const-string v0, ".label.secondary"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    const-string v0, "for-candidate-key"

    invoke-static {p0, v0}, Lcom/noctyris/polarboard/PolarboardTheme;->hasToken(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "for-popup-item"

    invoke-static {p0, v0}, Lcom/noctyris/polarboard/PolarboardTheme;->hasToken(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "access-point"

    invoke-static {p0, v0}, Lcom/noctyris/polarboard/PolarboardTheme;->hasToken(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "jarvis"

    invoke-static {p0, v0}, Lcom/noctyris/polarboard/PolarboardTheme;->hasToken(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "clipboard"

    invoke-static {p0, v0}, Lcom/noctyris/polarboard/PolarboardTheme;->hasToken(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "writing-tools"

    invoke-static {p0, v0}, Lcom/noctyris/polarboard/PolarboardTheme;->hasToken(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "expression"

    invoke-static {p0, v0}, Lcom/noctyris/polarboard/PolarboardTheme;->hasToken(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "voice"

    invoke-static {p0, v0}, Lcom/noctyris/polarboard/PolarboardTheme;->hasToken(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "emoji"

    invoke-static {p0, v0}, Lcom/noctyris/polarboard/PolarboardTheme;->hasToken(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_0
    return v1
.end method

.method private static makeButton(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/Button;
    .locals 3

    new-instance v0, Landroid/widget/Button;

    invoke-direct {v0, p0}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Landroid/widget/Button;->setAllCaps(Z)V

    const/high16 p1, 0x41700000    # 15.0f

    invoke-virtual {v0, p1}, Landroid/widget/Button;->setTextSize(F)V

    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-direct {p1, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/4 v1, 0x6

    invoke-static {p0, v1}, Lcom/noctyris/polarboard/PolarboardTheme;->dp(Landroid/content/Context;I)I

    move-result p0

    iput p0, p1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {v0, p1}, Landroid/widget/Button;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method public static openEnterKey(Landroid/content/Context;)V
    .locals 3

    if-nez p0, :cond_0

    return-void

    :cond_0
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "com.noctyris.polarboard.EnterKeySettingsActivity"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    instance-of v1, p0, Landroid/app/Activity;

    if-nez v1, :cond_1

    const/high16 v1, 0x10000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :cond_1
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "openEnterKey failed: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "PolarboardTheme"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method

.method public static openMainSettings(Landroid/content/Context;)V
    .locals 6

    if-nez p0, :cond_0

    return-void

    :cond_0
    nop

    nop

    const/4 v0, 0x0

    const/4 v1, 0x0

    :try_start_0
    const-string v2, "skt"

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const-class v3, Landroid/content/Context;

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v3

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const-string v4, "g"

    new-array v5, v0, [Ljava/lang/Class;

    invoke-virtual {v2, v4, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    new-array v4, v0, [Ljava/lang/Object;

    invoke-virtual {v2, v3, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Ljava/lang/String;

    if-eqz v3, :cond_1

    move-object v3, v2

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_1

    check-cast v2, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v1, v2

    :cond_1
    goto :goto_0

    :catchall_0
    move-exception v2

    :goto_0
    const/high16 v2, 0x10000000

    if-eqz v1, :cond_2

    :try_start_1
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_3

    :cond_2
    const-string v1, "com.google.android.apps.inputmethod.latin.preference.SettingsActivity"

    :cond_3
    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4, v1}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const v1, 0x10008000

    invoke-virtual {v3, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    const-string v1, "entry"

    const/4 v4, 0x2

    invoke-virtual {v3, v1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    instance-of v1, p0, Landroid/app/Activity;

    if-nez v1, :cond_4

    invoke-virtual {v3, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :cond_4
    invoke-virtual {p0, v3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    nop

    const/4 v0, 0x1

    goto :goto_1

    :catchall_1
    move-exception v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "openMainSettings failed: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "PolarboardTheme"

    invoke-static {v3, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_1
    if-nez v0, :cond_5

    :try_start_2
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-string v3, "com.noctyris.polarboard.PolarboardThemeActivity"

    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v0, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    nop

    goto :goto_2

    :catchall_2
    move-exception v0

    :cond_5
    :goto_2
    instance-of v0, p0, Landroid/app/Activity;

    if-eqz v0, :cond_6

    :try_start_3
    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->finishAndRemoveTask()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_3

    :catchall_3
    move-exception v0

    :try_start_4
    check-cast p0, Landroid/app/Activity;

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    goto :goto_3

    :catchall_4
    move-exception p0

    :cond_6
    :goto_3
    return-void
.end method

.method public static openThemeActivity(Landroid/content/Context;)V
    .locals 3

    if-nez p0, :cond_0

    return-void

    :cond_0
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "com.noctyris.polarboard.PolarboardThemeActivity"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    instance-of v1, p0, Landroid/app/Activity;

    if-nez v1, :cond_1

    const/high16 v1, 0x10000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :cond_1
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "openThemeActivity failed: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "PolarboardTheme"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method

.method private static restoreBg(Landroid/view/View;)V
    .locals 2

    sget-object v0, Lcom/noctyris/polarboard/PolarboardTheme;->SAVED:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/noctyris/polarboard/PolarboardTheme$Saved;

    if-eqz v0, :cond_4

    iget-boolean v1, v0, Lcom/noctyris/polarboard/PolarboardTheme$Saved;->bgSet:Z

    if-nez v1, :cond_0

    goto :goto_2

    :cond_0
    :try_start_0
    iget-object v1, v0, Lcom/noctyris/polarboard/PolarboardTheme$Saved;->origBgColor:Landroid/content/res/ColorStateList;

    if-eqz v1, :cond_1

    iget-object v1, v0, Lcom/noctyris/polarboard/PolarboardTheme$Saved;->origBgColor:Landroid/content/res/ColorStateList;

    invoke-static {p0, v1}, Lcom/noctyris/polarboard/PolarboardTheme;->applyBgCsl(Landroid/view/View;Landroid/content/res/ColorStateList;)Z

    :cond_1
    iget-boolean v1, v0, Lcom/noctyris/polarboard/PolarboardTheme$Saved;->bgReplaced:Z

    if-eqz v1, :cond_2

    iget-object v1, v0, Lcom/noctyris/polarboard/PolarboardTheme$Saved;->origBg:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_2
    iget-object v1, v0, Lcom/noctyris/polarboard/PolarboardTheme$Saved;->origBgColor:Landroid/content/res/ColorStateList;

    if-nez v1, :cond_3

    iget-object v1, v0, Lcom/noctyris/polarboard/PolarboardTheme$Saved;->origBg:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    :goto_0
    iget-object v1, v0, Lcom/noctyris/polarboard/PolarboardTheme$Saved;->origBgTint:Landroid/content/res/ColorStateList;

    invoke-virtual {p0, v1}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    iget-object v1, v0, Lcom/noctyris/polarboard/PolarboardTheme$Saved;->origBgTintMode:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {p0, v1}, Landroid/view/View;->setBackgroundTintMode(Landroid/graphics/PorterDuff$Mode;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    :goto_1
    const/4 p0, 0x0

    iput-boolean p0, v0, Lcom/noctyris/polarboard/PolarboardTheme$Saved;->bgSet:Z

    iput-boolean p0, v0, Lcom/noctyris/polarboard/PolarboardTheme$Saved;->bgReplaced:Z

    const/4 p0, 0x0

    iput-object p0, v0, Lcom/noctyris/polarboard/PolarboardTheme$Saved;->origBg:Landroid/graphics/drawable/Drawable;

    iput-object p0, v0, Lcom/noctyris/polarboard/PolarboardTheme$Saved;->origBgTint:Landroid/content/res/ColorStateList;

    iput-object p0, v0, Lcom/noctyris/polarboard/PolarboardTheme$Saved;->origBgTintMode:Landroid/graphics/PorterDuff$Mode;

    iput-object p0, v0, Lcom/noctyris/polarboard/PolarboardTheme$Saved;->origBgColor:Landroid/content/res/ColorStateList;

    return-void

    :cond_4
    :goto_2
    return-void
.end method

.method private static restoreImage(Landroid/view/View;)V
    .locals 3

    sget-object v0, Lcom/noctyris/polarboard/PolarboardTheme;->SAVED:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/noctyris/polarboard/PolarboardTheme$Saved;

    if-eqz v0, :cond_2

    iget-boolean v1, v0, Lcom/noctyris/polarboard/PolarboardTheme$Saved;->imageSet:Z

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v1, p0, Landroid/widget/ImageView;

    if-eqz v1, :cond_1

    :try_start_0
    move-object v1, p0

    check-cast v1, Landroid/widget/ImageView;

    iget-object v2, v0, Lcom/noctyris/polarboard/PolarboardTheme$Saved;->origImageTint:Landroid/content/res/ColorStateList;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    check-cast p0, Landroid/widget/ImageView;

    iget-object v1, v0, Lcom/noctyris/polarboard/PolarboardTheme$Saved;->origImageTintMode:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {p0, v1}, Landroid/widget/ImageView;->setImageTintMode(Landroid/graphics/PorterDuff$Mode;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    iput-boolean p0, v0, Lcom/noctyris/polarboard/PolarboardTheme$Saved;->imageSet:Z

    const/4 p0, 0x0

    iput-object p0, v0, Lcom/noctyris/polarboard/PolarboardTheme$Saved;->origImageTint:Landroid/content/res/ColorStateList;

    iput-object p0, v0, Lcom/noctyris/polarboard/PolarboardTheme$Saved;->origImageTintMode:Landroid/graphics/PorterDuff$Mode;

    return-void

    :cond_2
    :goto_1
    return-void
.end method

.method private static restoreText(Landroid/view/View;)V
    .locals 2

    sget-object v0, Lcom/noctyris/polarboard/PolarboardTheme;->SAVED:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/noctyris/polarboard/PolarboardTheme$Saved;

    if-eqz v0, :cond_3

    iget-boolean v1, v0, Lcom/noctyris/polarboard/PolarboardTheme$Saved;->textSet:Z

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v1, p0, Landroid/widget/TextView;

    if-eqz v1, :cond_2

    :try_start_0
    iget-object v1, v0, Lcom/noctyris/polarboard/PolarboardTheme$Saved;->origTextColors:Landroid/content/res/ColorStateList;

    if-eqz v1, :cond_1

    check-cast p0, Landroid/widget/TextView;

    iget-object v1, v0, Lcom/noctyris/polarboard/PolarboardTheme$Saved;->origTextColors:Landroid/content/res/ColorStateList;

    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    goto :goto_0

    :catchall_0
    move-exception p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    iput-boolean p0, v0, Lcom/noctyris/polarboard/PolarboardTheme$Saved;->textSet:Z

    const/4 p0, 0x0

    iput-object p0, v0, Lcom/noctyris/polarboard/PolarboardTheme$Saved;->origTextColors:Landroid/content/res/ColorStateList;

    return-void

    :cond_3
    :goto_1
    return-void
.end method

.method private static saved(Landroid/view/View;)Lcom/noctyris/polarboard/PolarboardTheme$Saved;
    .locals 2

    sget-object v0, Lcom/noctyris/polarboard/PolarboardTheme;->SAVED:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/noctyris/polarboard/PolarboardTheme$Saved;

    if-nez v0, :cond_0

    new-instance v0, Lcom/noctyris/polarboard/PolarboardTheme$Saved;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/noctyris/polarboard/PolarboardTheme$Saved;-><init>(Lcom/noctyris/polarboard/PolarboardTheme$1;)V

    sget-object v1, Lcom/noctyris/polarboard/PolarboardTheme;->SAVED:Ljava/util/Map;

    invoke-interface {v1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v0
.end method
