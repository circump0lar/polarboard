.class public final Lcom/noctyris/polarboard/EnterKeyColor;
.super Ljava/lang/Object;
.source "EnterKeyColor.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/noctyris/polarboard/EnterKeyColor$SavedState;
    }
.end annotation


# static fields
.field private static final DEFAULT_BLUE:I = -0xe58c18

.field public static final EXTRA_THEME:Ljava/lang/String; = "polarboard_theme"

.field public static final MODE_AUTO:Ljava/lang/String; = "auto"

.field public static final MODE_MANUAL:Ljava/lang/String; = "manual"

.field private static final MODIFIED:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroid/view/View;",
            "Lcom/noctyris/polarboard/EnterKeyColor$SavedState;",
            ">;"
        }
    .end annotation
.end field

.field public static final PREFS:Ljava/lang/String; = "polarboard_enter_key"

.field private static final TAG:Ljava/lang/String; = "PolarboardEnterKey"

.field public static final TAG_ACTION_KEY:Ljava/lang/String; = ".keytop.for-action-key"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, Lcom/noctyris/polarboard/EnterKeyColor;->MODIFIED:Ljava/util/Map;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static applyBackground(Landroid/view/View;I)V
    .locals 1

    invoke-static {p1}, Lcom/noctyris/polarboard/EnterKeyColor;->buildBgStates(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, Lcom/noctyris/polarboard/EnterKeyColor;->applyBackgroundCsl(Landroid/view/View;Landroid/content/res/ColorStateList;Z)V

    return-void
.end method

.method private static applyBackgroundCsl(Landroid/view/View;Landroid/content/res/ColorStateList;Z)V
    .locals 10

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    nop

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    instance-of v4, v0, Landroid/graphics/drawable/RippleDrawable;

    if-nez v4, :cond_0

    const-string v4, "rvk"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    const-string v4, "rtn"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    const-string v4, "tpv"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    const-string v4, "rtp"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    instance-of v3, v0, Landroid/graphics/drawable/DrawableWrapper;

    if-eqz v3, :cond_1

    :cond_0
    move v3, v1

    goto :goto_0

    :cond_1
    move v3, v2

    :goto_0
    const-string v4, "null"

    const-string v5, " bg="

    const-string v6, "PolarboardEnterKey"

    if-eqz v3, :cond_4

    :try_start_0
    const-string v3, "rts"

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Landroid/content/res/ColorStateList;

    aput-object v8, v7, v2

    invoke-virtual {v3, v7}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v7

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    const-string v8, "e"

    new-array v1, v1, [Ljava/lang/Class;

    const-class v9, Landroid/view/View;

    aput-object v9, v1, v2

    invoke-virtual {v3, v8, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v7, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "applyBackground rts tag="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    if-nez v0, :cond_2

    move-object v2, v4

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    :goto_1
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    return-void

    :catchall_0
    move-exception v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "applyBackground rts failed: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    :try_start_1
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    if-eqz p2, :cond_6

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "applyBackground tint tag="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    if-nez v0, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    :goto_2
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v6, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_6
    goto :goto_3

    :catchall_1
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "applyBackground tint failed: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v6, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_3
    return-void
.end method

.method public static applyToView(Landroid/view/View;)V
    .locals 9

    invoke-static {p0}, Lcom/noctyris/polarboard/PolarboardTheme;->applyKeyboardView(Landroid/view/View;)V

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_1

    return-void

    :cond_1
    check-cast v0, Ljava/lang/String;

    const-string v1, ".keytop."

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    const-string v3, ".background-icon."

    const-string v4, ".label."

    const-string v5, ".icon."

    if-nez v2, :cond_2

    invoke-virtual {v0, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v0, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_2

    return-void

    :cond_2
    const-string v2, "for-action-key"

    invoke-static {v0, v2}, Lcom/noctyris/polarboard/EnterKeyColor;->hasToken(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_3

    return-void

    :cond_3
    const-string v2, "for-action-key-holder"

    invoke-static {v0, v2}, Lcom/noctyris/polarboard/EnterKeyColor;->hasToken(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4

    return-void

    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/noctyris/polarboard/EnterKeyColor;->getActiveColor(Landroid/content/Context;)I

    move-result v2

    if-nez v2, :cond_5

    invoke-static {p0}, Lcom/noctyris/polarboard/EnterKeyColor;->restoreView(Landroid/view/View;)V

    return-void

    :cond_5
    invoke-static {v2}, Lcom/noctyris/polarboard/EnterKeyColor;->contrastColor(I)I

    move-result v6

    :try_start_0
    sget-object v7, Lcom/noctyris/polarboard/EnterKeyColor;->MODIFIED:Ljava/util/Map;

    invoke-interface {v7, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_6

    sget-object v7, Lcom/noctyris/polarboard/EnterKeyColor;->MODIFIED:Ljava/util/Map;

    invoke-static {p0, v0}, Lcom/noctyris/polarboard/EnterKeyColor;->captureOriginal(Landroid/view/View;Ljava/lang/String;)Lcom/noctyris/polarboard/EnterKeyColor$SavedState;

    move-result-object v8

    invoke-interface {v7, p0, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {p0, v2}, Lcom/noctyris/polarboard/EnterKeyColor;->applyBackground(Landroid/view/View;I)V

    goto :goto_1

    :cond_7
    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_8

    instance-of v1, p0, Landroid/widget/ImageView;

    if-eqz v1, :cond_c

    check-cast p0, Landroid/widget/ImageView;

    invoke-static {v2}, Lcom/noctyris/polarboard/EnterKeyColor;->buildTintStates(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {p0, v1}, Landroid/widget/ImageView;->setImageTintMode(Landroid/graphics/PorterDuff$Mode;)V

    goto :goto_1

    :cond_8
    invoke-virtual {v0, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_b

    instance-of v1, p0, Landroid/widget/ImageView;

    if-eqz v1, :cond_9

    check-cast p0, Landroid/widget/ImageView;

    invoke-static {v6}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {p0, v1}, Landroid/widget/ImageView;->setImageTintMode(Landroid/graphics/PorterDuff$Mode;)V

    goto :goto_0

    :cond_9
    instance-of v1, p0, Landroid/widget/TextView;

    if-eqz v1, :cond_a

    check-cast p0, Landroid/widget/TextView;

    invoke-virtual {p0, v6}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_1

    :cond_a
    :goto_0
    goto :goto_1

    :cond_b
    invoke-virtual {v0, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_c

    instance-of v1, p0, Landroid/widget/TextView;

    if-eqz v1, :cond_c

    check-cast p0, Landroid/widget/TextView;

    invoke-virtual {p0, v6}, Landroid/widget/TextView;->setTextColor(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_c
    :goto_1
    goto :goto_2

    :catchall_0
    move-exception p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "applyToView failed for "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ": "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "PolarboardEnterKey"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_2
    return-void
.end method

.method public static attachThemeEditorButton(Landroid/view/View;)V
    .locals 9

    instance-of v0, p0, Landroid/view/ViewGroup;

    if-nez v0, :cond_0

    return-void

    :cond_0
    move-object v0, p0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    if-nez p0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "com.google.android.apps.inputmethod.libs.theme.builder.ThemeEditorActivity"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return-void

    :cond_2
    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const-string v4, "polarboard_enter_key_button"

    if-ge v2, v3, :cond_4

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    return-void

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-string v3, "r"

    invoke-virtual {v2, v3}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    invoke-virtual {v2, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Ljava/io/File;

    if-nez v3, :cond_5

    return-void

    :cond_5
    check-cast v2, Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_6

    goto/16 :goto_2

    :cond_6
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "files:"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    nop

    :try_start_1
    new-instance v3, Landroid/widget/Button;

    invoke-direct {v3, p0}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v4}, Landroid/widget/Button;->setTag(Ljava/lang/Object;)V

    const-string v4, "Couleur de la touche Entr\u00e9e"

    invoke-virtual {v3, v4}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v3, v1}, Landroid/widget/Button;->setAllCaps(Z)V

    const/high16 v4, 0x41800000    # 16.0f

    invoke-virtual {v3, v4}, Landroid/widget/Button;->setTextSize(F)V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v5, v4, Landroid/util/DisplayMetrics;->density:F

    const/high16 v6, 0x41c00000    # 24.0f

    mul-float/2addr v5, v6

    const/high16 v6, 0x3f000000    # 0.5f

    add-float/2addr v5, v6

    float-to-int v5, v5

    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v7, -0x1

    const/4 v8, -0x2

    invoke-direct {v6, v7, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput v5, v6, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    iput v5, v6, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    iget v5, v4, Landroid/util/DisplayMetrics;->density:F

    const/high16 v7, 0x41000000    # 8.0f

    mul-float/2addr v5, v7

    float-to-int v5, v5

    iput v5, v6, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    const/high16 v5, 0x40800000    # 4.0f

    mul-float/2addr v4, v5

    float-to-int v4, v4

    iput v4, v6, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v3, v6}, Landroid/widget/Button;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v4, Lcom/noctyris/polarboard/EnterKeyColor$2;

    invoke-direct {v4, p0, v2}, Lcom/noctyris/polarboard/EnterKeyColor$2;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    invoke-static {v1, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-virtual {v0, v3, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "attachThemeEditorButton failed: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "PolarboardEnterKey"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_1
    return-void

    :cond_7
    :goto_2
    return-void

    :catchall_1
    move-exception p0

    return-void
.end method

.method private static buildBgStates(I)Landroid/content/res/ColorStateList;
    .locals 4

    const v0, 0x10100a7

    filled-new-array {v0}, [I

    move-result-object v0

    const v1, 0x1010367

    const v2, 0x101009e

    filled-new-array {v1, v2}, [I

    move-result-object v1

    const v2, 0x10100a1

    filled-new-array {v2}, [I

    move-result-object v2

    const/4 v3, 0x0

    new-array v3, v3, [I

    filled-new-array {v0, v1, v2, v3}, [[I

    move-result-object v0

    nop

    const v1, 0x3f47ae14    # 0.78f

    invoke-static {p0, v1}, Lcom/noctyris/polarboard/EnterKeyColor;->shade(IF)I

    move-result v1

    const v2, 0x3f666666    # 0.9f

    invoke-static {p0, v2}, Lcom/noctyris/polarboard/EnterKeyColor;->shade(IF)I

    move-result v3

    invoke-static {p0, v2}, Lcom/noctyris/polarboard/EnterKeyColor;->shade(IF)I

    move-result v2

    filled-new-array {v1, v3, v2, p0}, [I

    move-result-object p0

    new-instance v1, Landroid/content/res/ColorStateList;

    invoke-direct {v1, v0, p0}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    return-object v1
.end method

.method private static buildTintStates(I)Landroid/content/res/ColorStateList;
    .locals 2

    const v0, 0x10100a7

    filled-new-array {v0}, [I

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [I

    filled-new-array {v0, v1}, [[I

    move-result-object v0

    const v1, 0x3f51eb85    # 0.82f

    invoke-static {p0, v1}, Lcom/noctyris/polarboard/EnterKeyColor;->shade(IF)I

    move-result v1

    filled-new-array {v1, p0}, [I

    move-result-object p0

    new-instance v1, Landroid/content/res/ColorStateList;

    invoke-direct {v1, v0, p0}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    return-object v1
.end method

.method private static captureOriginal(Landroid/view/View;Ljava/lang/String;)Lcom/noctyris/polarboard/EnterKeyColor$SavedState;
    .locals 2

    new-instance v0, Lcom/noctyris/polarboard/EnterKeyColor$SavedState;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/noctyris/polarboard/EnterKeyColor$SavedState;-><init>(Lcom/noctyris/polarboard/EnterKeyColor$1;)V

    const-string v1, ".keytop."

    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    iput-boolean v1, v0, Lcom/noctyris/polarboard/EnterKeyColor$SavedState;->touchedBg:Z

    invoke-virtual {p0}, Landroid/view/View;->getBackgroundTintList()Landroid/content/res/ColorStateList;

    move-result-object p1

    iput-object p1, v0, Lcom/noctyris/polarboard/EnterKeyColor$SavedState;->bgTint:Landroid/content/res/ColorStateList;

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-static {p0}, Lcom/noctyris/polarboard/EnterKeyColor;->extractBackgroundColor(Landroid/graphics/drawable/Drawable;)Landroid/content/res/ColorStateList;

    move-result-object p0

    iput-object p0, v0, Lcom/noctyris/polarboard/EnterKeyColor$SavedState;->bgColor:Landroid/content/res/ColorStateList;

    goto :goto_1

    :cond_0
    instance-of p1, p0, Landroid/widget/ImageView;

    if-eqz p1, :cond_1

    iput-boolean v1, v0, Lcom/noctyris/polarboard/EnterKeyColor$SavedState;->touchedImage:Z

    check-cast p0, Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/widget/ImageView;->getImageTintList()Landroid/content/res/ColorStateList;

    move-result-object p1

    iput-object p1, v0, Lcom/noctyris/polarboard/EnterKeyColor$SavedState;->imageTint:Landroid/content/res/ColorStateList;

    invoke-virtual {p0}, Landroid/widget/ImageView;->getImageTintMode()Landroid/graphics/PorterDuff$Mode;

    move-result-object p0

    iput-object p0, v0, Lcom/noctyris/polarboard/EnterKeyColor$SavedState;->imageTintMode:Landroid/graphics/PorterDuff$Mode;

    goto :goto_0

    :cond_1
    instance-of p1, p0, Landroid/widget/TextView;

    if-eqz p1, :cond_2

    iput-boolean v1, v0, Lcom/noctyris/polarboard/EnterKeyColor$SavedState;->touchedText:Z

    check-cast p0, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/TextView;->getTextColors()Landroid/content/res/ColorStateList;

    move-result-object p0

    iput-object p0, v0, Lcom/noctyris/polarboard/EnterKeyColor$SavedState;->textColors:Landroid/content/res/ColorStateList;

    goto :goto_1

    :cond_2
    :goto_0
    nop

    :goto_1
    return-object v0
.end method

.method private static clamp(DDD)D
    .locals 1

    cmpg-double v0, p0, p2

    if-gez v0, :cond_0

    move-wide p0, p2

    goto :goto_0

    :cond_0
    cmpl-double p2, p0, p4

    if-lez p2, :cond_1

    move-wide p0, p4

    :cond_1
    :goto_0
    return-wide p0
.end method

.method private static clamp8(I)I
    .locals 1

    if-gez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/16 v0, 0xff

    if-le p0, v0, :cond_1

    move p0, v0

    :cond_1
    :goto_0
    return p0
.end method

.method public static clear(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    invoke-static {p0}, Lcom/noctyris/polarboard/EnterKeyColor;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "mode"

    invoke-static {v0, p1}, Lcom/noctyris/polarboard/EnterKeyColor;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "color"

    invoke-static {v0, p1}, Lcom/noctyris/polarboard/EnterKeyColor;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "cache_color"

    invoke-static {v0, p1}, Lcom/noctyris/polarboard/EnterKeyColor;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "cache_sig"

    invoke-static {v0, p1}, Lcom/noctyris/polarboard/EnterKeyColor;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method private static computeAutoColor(Landroid/content/Context;Ljava/lang/String;)I
    .locals 7

    nop

    const-string v0, "PolarboardEnterKey"

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    :try_start_0
    const-string v2, "files:"

    invoke-virtual {p1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x6

    invoke-virtual {p1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v4

    invoke-direct {v3, v4, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v3}, Ljava/io/File;->isFile()Z

    move-result v4

    if-eqz v4, :cond_0

    new-instance p0, Ljava/io/FileInputStream;

    invoke-direct {p0, v3}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-static {p0}, Lcom/noctyris/polarboard/EnterKeyColor;->readBackgroundFromStream(Ljava/io/InputStream;)[B

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-static {p0, v2}, Lcom/noctyris/polarboard/EnterKeyColor;->findBackgroundInFilesDir(Landroid/content/Context;Ljava/lang/String;)[B

    move-result-object p0

    :goto_0
    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    if-eqz p1, :cond_2

    const-string v2, "assets:"

    invoke-virtual {p1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v2, 0x7

    invoke-virtual {p1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, ".zip"

    invoke-virtual {v2, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p0

    invoke-virtual {p0, v2}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p0

    invoke-static {p0}, Lcom/noctyris/polarboard/EnterKeyColor;->readBackgroundFromStream(Ljava/io/InputStream;)[B

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "computeAutoColor stream failed: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    move-object p0, v1

    goto :goto_3

    :cond_2
    move-object p0, v1

    :goto_2
    nop

    :goto_3
    const/4 v2, 0x0

    if-eqz p0, :cond_a

    array-length v3, p0

    if-nez v3, :cond_3

    goto :goto_5

    :cond_3
    nop

    const/4 p1, 0x1

    const/4 v3, 0x4

    const/16 v4, 0x8

    const/4 v5, 0x2

    :try_start_1
    filled-new-array {v4, v3, v5, p1}, [I

    move-result-object p1

    move v4, v2

    :goto_4
    if-ge v4, v3, :cond_4

    if-nez v1, :cond_4

    new-instance v5, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v5}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    aget v6, p1, v4

    iput v6, v5, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    iput-object v6, v5, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    array-length v6, p0

    invoke-static {p0, v2, v6, v5}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_4
    if-nez v1, :cond_6

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    :cond_5
    return v2

    :cond_6
    :try_start_2
    invoke-static {v1}, Lcom/noctyris/polarboard/EnterKeyColor;->paletteFromBitmap(Landroid/graphics/Bitmap;)I

    move-result p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    :cond_7
    return p0

    :catchall_1
    move-exception p0

    :try_start_3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "computeAutoColor decode failed: "

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    nop

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    :cond_8
    return v2

    :catchall_2
    move-exception p0

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    :cond_9
    throw p0

    :cond_a
    :goto_5
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "no background image for theme "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return v2
.end method

.method public static contrastColor(I)I
    .locals 8

    shr-int/lit8 v0, p0, 0x10

    and-int/lit16 v0, v0, 0xff

    int-to-double v0, v0

    const-wide v2, 0x406fe00000000000L    # 255.0

    div-double/2addr v0, v2

    shr-int/lit8 v4, p0, 0x8

    and-int/lit16 v4, v4, 0xff

    int-to-double v4, v4

    div-double/2addr v4, v2

    and-int/lit16 p0, p0, 0xff

    int-to-double v6, p0

    div-double/2addr v6, v2

    const-wide v2, 0x3fcb367a0f9096bcL    # 0.2126

    invoke-static {v0, v1}, Lcom/noctyris/polarboard/EnterKeyColor;->lin(D)D

    move-result-wide v0

    mul-double/2addr v0, v2

    const-wide v2, 0x3fe6e2eb1c432ca5L    # 0.7152

    invoke-static {v4, v5}, Lcom/noctyris/polarboard/EnterKeyColor;->lin(D)D

    move-result-wide v4

    mul-double/2addr v4, v2

    add-double/2addr v0, v4

    const-wide v2, 0x3fb27bb2fec56d5dL    # 0.0722

    invoke-static {v6, v7}, Lcom/noctyris/polarboard/EnterKeyColor;->lin(D)D

    move-result-wide v4

    mul-double/2addr v4, v2

    add-double/2addr v0, v4

    const-wide v2, 0x3fdae147ae147ae1L    # 0.42

    cmpl-double p0, v0, v2

    if-lez p0, :cond_0

    const p0, -0xededee

    goto :goto_0

    :cond_0
    const/4 p0, -0x1

    :goto_0
    return p0
.end method

.method private static extractBackgroundColor(Landroid/graphics/drawable/Drawable;)Landroid/content/res/ColorStateList;
    .locals 6

    const-string v0, "rtn"

    const-string v1, "rvk"

    const/4 v2, 0x0

    :goto_0
    const/4 v3, 0x4

    const/4 v4, 0x0

    if-ge v2, v3, :cond_6

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    :try_start_0
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string v1, "a"

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {p0}, Landroid/graphics/drawable/GradientDrawable;->getColor()Landroid/content/res/ColorStateList;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v4

    :cond_1
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string v1, "b"

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_2

    check-cast p0, Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {p0}, Landroid/graphics/drawable/GradientDrawable;->getColor()Landroid/content/res/ColorStateList;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :cond_2
    return-object v4

    :cond_3
    nop

    instance-of v3, p0, Landroid/graphics/drawable/RippleDrawable;

    if-eqz v3, :cond_5

    check-cast p0, Landroid/graphics/drawable/RippleDrawable;

    const/high16 v3, 0x1020000

    invoke-virtual {p0, v3}, Landroid/graphics/drawable/RippleDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    if-nez p0, :cond_4

    return-object v4

    :cond_4
    nop

    goto :goto_1

    :cond_5
    instance-of v3, p0, Landroid/graphics/drawable/DrawableWrapper;

    if-eqz v3, :cond_6

    check-cast p0, Landroid/graphics/drawable/DrawableWrapper;

    invoke-virtual {p0}, Landroid/graphics/drawable/DrawableWrapper;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :catchall_0
    move-exception p0

    return-object v4

    :cond_6
    return-object v4
.end method

.method private static findBackgroundInFilesDir(Landroid/content/Context;Ljava/lang/String;)[B
    .locals 9

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    move-object p0, v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p0

    :goto_0
    if-nez p0, :cond_1

    return-object v0

    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-string v2, "user_theme_"

    invoke-virtual {p1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    const-string v4, "user_image"

    const/4 v5, 0x0

    if-nez v3, :cond_3

    invoke-virtual {p1, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    move p1, v5

    goto :goto_2

    :cond_3
    :goto_1
    const/4 p1, 0x1

    :goto_2
    move v3, v5

    :goto_3
    array-length v6, p0

    if-ge v3, v6, :cond_8

    aget-object v6, p0, v3

    invoke-virtual {v6}, Ljava/io/File;->isFile()Z

    move-result v7

    if-nez v7, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v7

    const-string v8, ".zip"

    invoke-virtual {v7, v8}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_5

    invoke-virtual {v7, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_7

    :cond_5
    if-eqz p1, :cond_6

    invoke-virtual {v7, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_6

    invoke-virtual {v7, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_7

    :cond_6
    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_7
    :goto_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_8
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_9

    return-object v0

    :cond_9
    new-instance p0, Lcom/noctyris/polarboard/EnterKeyColor$1;

    invoke-direct {p0}, Lcom/noctyris/polarboard/EnterKeyColor$1;-><init>()V

    invoke-static {v1, p0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p0

    const/16 p1, 0x8

    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    move-result p0

    nop

    :goto_5
    if-ge v5, p0, :cond_b

    :try_start_0
    new-instance p1, Ljava/io/FileInputStream;

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/io/File;

    invoke-direct {p1, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-static {p1}, Lcom/noctyris/polarboard/EnterKeyColor;->readBackgroundFromStream(Ljava/io/InputStream;)[B

    move-result-object p1

    if-eqz p1, :cond_a

    array-length v2, p1

    if-lez v2, :cond_a

    const-string v2, "PolarboardEnterKey"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "background found in fallback file "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/io/File;

    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :cond_a
    goto :goto_6

    :catchall_0
    move-exception p1

    :goto_6
    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_b
    return-object v0
.end method

.method public static formatColor(I)Ljava/lang/String;
    .locals 2

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const v1, 0xffffff

    and-int/2addr p0, v1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v1, "#%06X"

    invoke-static {v0, v1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getActiveColor(Landroid/content/Context;)I
    .locals 1

    invoke-static {p0}, Lcom/noctyris/polarboard/EnterKeyColor;->getActiveThemeName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-static {p0, v0}, Lcom/noctyris/polarboard/EnterKeyColor;->migrateLegacy(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {p0, v0}, Lcom/noctyris/polarboard/EnterKeyColor;->getActiveColor(Landroid/content/Context;Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public static getActiveColor(Landroid/content/Context;Ljava/lang/String;)I
    .locals 3

    invoke-static {p0, p1}, Lcom/noctyris/polarboard/EnterKeyColor;->getMode(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "manual"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-static {p0, p1}, Lcom/noctyris/polarboard/EnterKeyColor;->getManualColor(Landroid/content/Context;Ljava/lang/String;)I

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    move v2, p0

    :goto_0
    return v2

    :cond_1
    const-string v1, "auto"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0, p1, v2}, Lcom/noctyris/polarboard/EnterKeyColor;->getAutoColor(Landroid/content/Context;Ljava/lang/String;Z)I

    move-result p0

    return p0

    :cond_2
    return v2
.end method

.method public static getActiveThemeName(Landroid/content/Context;)Ljava/lang/String;
    .locals 8

    nop

    const/4 v0, 0x0

    :try_start_0
    const-string v1, "kij"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-string v2, "c"

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Class;

    const-class v4, Landroid/content/Context;

    const/4 v5, 0x0

    aput-object v4, v3, v5

    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v2, v0, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    const-string v2, "j"

    const-string v3, "i"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move v3, v5

    :goto_0
    const/4 v4, 0x2

    if-ge v3, v4, :cond_3

    :try_start_1
    aget-object v4, v2, v3

    new-array v6, v5, [Ljava/lang/Class;

    invoke-virtual {v1, v4, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    new-array v6, v5, [Ljava/lang/Object;

    invoke-virtual {v4, p0, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const-string v7, "a"

    invoke-virtual {v6, v7}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v6

    invoke-virtual {v6, v4}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v6, v4, Ljava/lang/String;

    if-eqz v6, :cond_2

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_2

    const-string v6, "files:"

    invoke-virtual {v4, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v6, :cond_1

    return-object v4

    :cond_1
    if-nez v0, :cond_2

    move-object v0, v4

    :cond_2
    goto :goto_1

    :catchall_0
    move-exception v4

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    goto :goto_2

    :catchall_1
    move-exception p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getActiveThemeName failed: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "PolarboardEnterKey"

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_2
    return-object v0
.end method

.method public static getAutoColor(Landroid/content/Context;Ljava/lang/String;Z)I
    .locals 5

    invoke-static {p0}, Lcom/noctyris/polarboard/EnterKeyColor;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-static {p0, p1}, Lcom/noctyris/polarboard/EnterKeyColor;->themeSignature(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "cache_sig"

    invoke-static {v2, p1}, Lcom/noctyris/polarboard/EnterKeyColor;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "cache_color"

    invoke-static {v3, p1}, Lcom/noctyris/polarboard/EnterKeyColor;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez p2, :cond_0

    const-string p2, ""

    invoke-interface {v0, v2, p2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const/4 v4, 0x0

    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    return v4

    :cond_0
    invoke-static {p0, p1}, Lcom/noctyris/polarboard/EnterKeyColor;->computeAutoColor(Landroid/content/Context;Ljava/lang/String;)I

    move-result p0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    invoke-interface {p2, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    if-eqz p0, :cond_1

    invoke-interface {p2, v3, p0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    goto :goto_0

    :cond_1
    invoke-interface {p2, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :goto_0
    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "auto theme="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, " color="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    if-nez p0, :cond_2

    const-string p2, "none"

    goto :goto_1

    :cond_2
    invoke-static {p0}, Lcom/noctyris/polarboard/EnterKeyColor;->formatColor(I)Ljava/lang/String;

    move-result-object p2

    :goto_1
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "PolarboardEnterKey"

    invoke-static {p2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return p0
.end method

.method public static getManualColor(Landroid/content/Context;Ljava/lang/String;)I
    .locals 1

    invoke-static {p0}, Lcom/noctyris/polarboard/EnterKeyColor;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "color"

    invoke-static {v0, p1}, Lcom/noctyris/polarboard/EnterKeyColor;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method public static getMode(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/noctyris/polarboard/EnterKeyColor;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "mode"

    invoke-static {v0, p1}, Lcom/noctyris/polarboard/EnterKeyColor;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, ""

    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, p0

    :goto_0
    return-object v0
.end method

.method public static getThemeActionKeyColor(Landroid/content/Context;)I
    .locals 8

    :try_start_0
    const-string v0, "pjk"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string v1, "aD"

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Class;

    const-class v4, Landroid/content/Context;

    const/4 v5, 0x0

    aput-object v4, v3, v5

    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    const-string v0, "nip"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string v1, "d"

    const-string v3, "a"

    const-string v4, "f"

    const-string v6, "h"

    filled-new-array {v1, v3, v4, v6}, [Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move v3, v5

    :goto_0
    const/4 v4, 0x4

    if-ge v3, v4, :cond_1

    :try_start_1
    aget-object v4, v1, v3

    new-array v6, v2, [Ljava/lang/Class;

    const-class v7, Ljava/lang/String;

    aput-object v7, v6, v5

    invoke-virtual {v0, v4, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    const-string v6, ".keytop.for-action-key"

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v4, p0, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v6, v4, Landroid/content/res/ColorStateList;

    if-eqz v6, :cond_0

    check-cast v4, Landroid/content/res/ColorStateList;

    invoke-virtual {v4}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v4, :cond_0

    return v4

    :cond_0
    goto :goto_1

    :catchall_0
    move-exception v4

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    goto :goto_2

    :catchall_1
    move-exception p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getThemeActionKeyColor failed: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "PolarboardEnterKey"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_2
    const p0, -0xe58c18

    return p0
.end method

.method private static hasToken(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-gt v1, v2, :cond_3

    const/16 v2, 0x2e

    invoke-virtual {p0, v2, v1}, Ljava/lang/String;->indexOf(II)I

    move-result v2

    if-gez v2, :cond_0

    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_0
    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    if-gez v2, :cond_2

    goto :goto_2

    :cond_2
    add-int/lit8 v1, v2, 0x1

    goto :goto_0

    :cond_3
    :goto_2
    return v0
.end method

.method private static k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, "|"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static labF(D)D
    .locals 2

    const-wide v0, 0x3f82231832fcac8eL    # 0.008856

    cmpl-double v0, p0, v0

    if-lez v0, :cond_0

    invoke-static {p0, p1}, Ljava/lang/Math;->cbrt(D)D

    move-result-wide p0

    goto :goto_0

    :cond_0
    const-wide v0, 0x401f25e353f7ced9L    # 7.787

    mul-double/2addr p0, v0

    const-wide v0, 0x3fc1a7b9611a7b96L    # 0.13793103448275862

    add-double/2addr p0, v0

    :goto_0
    return-wide p0
.end method

.method private static lin(D)D
    .locals 2

    const-wide v0, 0x3fa41c8216c61523L    # 0.03928

    cmpg-double v0, p0, v0

    if-gtz v0, :cond_0

    const-wide v0, 0x4029d70a3d70a3d7L    # 12.92

    div-double/2addr p0, v0

    goto :goto_0

    :cond_0
    const-wide v0, 0x3fac28f5c28f5c29L    # 0.055

    add-double/2addr p0, v0

    const-wide v0, 0x3ff0e147ae147ae1L    # 1.055

    div-double/2addr p0, v0

    const-wide v0, 0x4003333333333333L    # 2.4

    invoke-static {p0, p1, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide p0

    :goto_0
    return-wide p0
.end method

.method private static migrateLegacy(Landroid/content/Context;Ljava/lang/String;)V
    .locals 5

    const-string v0, "color"

    const-string v1, "mode"

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    :try_start_0
    invoke-static {p0}, Lcom/noctyris/polarboard/EnterKeyColor;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    const/4 v2, 0x0

    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    return-void

    :cond_1
    invoke-static {v1, p1}, Lcom/noctyris/polarboard/EnterKeyColor;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {p0, v3}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2

    return-void

    :cond_2
    const/4 v4, 0x0

    invoke-interface {p0, v0, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v4

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0, v3, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    if-eqz v4, :cond_3

    invoke-static {v0, p1}, Lcom/noctyris/polarboard/EnterKeyColor;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1, v4}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    :cond_3
    invoke-interface {p0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v0, "cache_theme"

    invoke-interface {p1, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v0, "cache_color"

    invoke-interface {p1, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "migrateLegacy failed: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "PolarboardEnterKey"

    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void

    :cond_4
    :goto_1
    return-void
.end method

.method public static migrateThemeFileForEditor(Landroid/content/Context;Ljava/io/File;)V
    .locals 6

    const-string v0, "files:"

    const-string v1, "color"

    const-string v2, "mode"

    if-eqz p0, :cond_6

    if-nez p1, :cond_0

    goto/16 :goto_2

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const-string v4, "r"

    invoke-virtual {v3, v4}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v3

    invoke-virtual {v3, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Ljava/io/File;

    if-nez v4, :cond_1

    return-void

    :cond_1
    check-cast v3, Ljava/io/File;

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p1

    if-eqz v3, :cond_5

    if-eqz p1, :cond_5

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {p0}, Lcom/noctyris/polarboard/EnterKeyColor;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-static {v2, v3}, Lcom/noctyris/polarboard/EnterKeyColor;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    invoke-interface {p0, v4, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-static {v2, p1}, Lcom/noctyris/polarboard/EnterKeyColor;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0, v5, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :cond_3
    invoke-static {v1, v3}, Lcom/noctyris/polarboard/EnterKeyColor;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    invoke-interface {p0, v4, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0

    if-eqz p0, :cond_4

    invoke-static {v1, p1}, Lcom/noctyris/polarboard/EnterKeyColor;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1, p0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    :cond_4
    invoke-static {v2, v3}, Lcom/noctyris/polarboard/EnterKeyColor;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-static {v1, v3}, Lcom/noctyris/polarboard/EnterKeyColor;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p1, "cache_color"

    invoke-static {p1, v3}, Lcom/noctyris/polarboard/EnterKeyColor;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p1, "cache_sig"

    invoke-static {p1, v3}, Lcom/noctyris/polarboard/EnterKeyColor;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_5
    :goto_0
    return-void

    :catchall_0
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "migrateThemeFileForEditor failed: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "PolarboardEnterKey"

    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_1
    return-void

    :cond_6
    :goto_2
    return-void
.end method

.method private static paletteFromBitmap(Landroid/graphics/Bitmap;)I
    .locals 47

    invoke-virtual/range {p0 .. p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual/range {p0 .. p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    if-lez v0, :cond_2f

    if-gtz v1, :cond_0

    const/16 v17, 0x0

    goto/16 :goto_1f

    :cond_0
    int-to-double v3, v0

    int-to-double v5, v1

    mul-double/2addr v3, v5

    const-wide v5, 0x40c1940000000000L    # 9000.0

    div-double/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v3

    double-to-int v3, v3

    const/4 v4, 0x1

    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    nop

    const/16 v5, 0x3000

    new-array v6, v5, [F

    new-array v7, v5, [F

    new-array v8, v5, [F

    new-array v9, v5, [I

    new-array v10, v5, [I

    new-array v11, v5, [I

    nop

    const/4 v12, 0x3

    new-array v13, v12, [F

    const/4 v14, 0x0

    const/4 v15, 0x0

    :goto_0
    const/16 v16, 0x2

    if-ge v14, v1, :cond_3

    if-ge v15, v5, :cond_3

    const/4 v2, 0x0

    const/16 v17, 0x0

    :goto_1
    if-ge v2, v0, :cond_2

    if-ge v15, v5, :cond_2

    move-object/from16 v5, p0

    move/from16 v19, v4

    invoke-virtual {v5, v2, v14}, Landroid/graphics/Bitmap;->getPixel(II)I

    move-result v4

    ushr-int/lit8 v12, v4, 0x18

    and-int/lit16 v12, v12, 0xff

    move/from16 v21, v0

    const/16 v0, 0x80

    if-ge v12, v0, :cond_1

    goto :goto_2

    :cond_1
    shr-int/lit8 v0, v4, 0x10

    and-int/lit16 v0, v0, 0xff

    shr-int/lit8 v12, v4, 0x8

    and-int/lit16 v12, v12, 0xff

    and-int/lit16 v4, v4, 0xff

    invoke-static {v0, v12, v4, v13}, Lcom/noctyris/polarboard/EnterKeyColor;->rgbToLab(III[F)V

    aget v22, v13, v17

    aput v22, v6, v15

    aget v22, v13, v19

    aput v22, v7, v15

    aget v22, v13, v16

    aput v22, v8, v15

    aput v0, v9, v15

    aput v12, v10, v15

    aput v4, v11, v15

    add-int/lit8 v15, v15, 0x1

    :goto_2
    add-int/2addr v2, v3

    move/from16 v4, v19

    move/from16 v0, v21

    const/16 v5, 0x3000

    const/4 v12, 0x3

    goto :goto_1

    :cond_2
    move-object/from16 v5, p0

    move/from16 v21, v0

    move/from16 v19, v4

    add-int/2addr v14, v3

    move/from16 v4, v19

    move/from16 v0, v21

    const/16 v5, 0x3000

    const/4 v12, 0x3

    goto :goto_0

    :cond_3
    move/from16 v19, v4

    const/16 v17, 0x0

    if-nez v15, :cond_4

    return v17

    :cond_4
    const/16 v0, 0x800

    new-array v1, v0, [I

    new-array v2, v0, [D

    new-array v3, v0, [D

    new-array v4, v0, [D

    move/from16 v5, v17

    :goto_3
    const/4 v13, 0x7

    if-ge v5, v15, :cond_b

    aget v14, v6, v5

    move-object/from16 v18, v1

    float-to-double v0, v14

    const-wide/high16 v21, 0x4029000000000000L    # 12.5

    div-double v0, v0, v21

    double-to-int v0, v0

    if-gez v0, :cond_5

    move/from16 v0, v17

    :cond_5
    if-le v0, v13, :cond_6

    goto :goto_4

    :cond_6
    move v13, v0

    :goto_4
    aget v0, v7, v5

    float-to-double v0, v0

    const-wide/high16 v21, 0x4060000000000000L    # 128.0

    add-double v0, v0, v21

    const-wide/high16 v23, 0x4030000000000000L    # 16.0

    div-double v0, v0, v23

    double-to-int v0, v0

    if-gez v0, :cond_7

    move/from16 v0, v17

    :cond_7
    const/16 v1, 0xf

    if-le v0, v1, :cond_8

    move v0, v1

    :cond_8
    aget v14, v8, v5

    move/from16 v26, v13

    const/16 v25, 0x4

    float-to-double v12, v14

    add-double v12, v12, v21

    div-double v12, v12, v23

    double-to-int v12, v12

    if-gez v12, :cond_9

    move/from16 v12, v17

    :cond_9
    if-le v12, v1, :cond_a

    goto :goto_5

    :cond_a
    move v1, v12

    :goto_5
    shl-int/lit8 v12, v26, 0x8

    shl-int/lit8 v0, v0, 0x4

    or-int/2addr v0, v12

    or-int/2addr v0, v1

    aget v1, v18, v0

    add-int/lit8 v1, v1, 0x1

    aput v1, v18, v0

    aget-wide v12, v2, v0

    aget v1, v9, v5

    move v14, v0

    int-to-double v0, v1

    add-double/2addr v12, v0

    aput-wide v12, v2, v14

    aget-wide v0, v3, v14

    aget v12, v10, v5

    int-to-double v12, v12

    add-double/2addr v0, v12

    aput-wide v0, v3, v14

    aget-wide v0, v4, v14

    aget v12, v11, v5

    int-to-double v12, v12

    add-double/2addr v0, v12

    aput-wide v0, v4, v14

    add-int/lit8 v5, v5, 0x1

    move-object/from16 v1, v18

    const/16 v0, 0x800

    goto :goto_3

    :cond_b
    move-object/from16 v18, v1

    const/16 v25, 0x4

    const/4 v0, 0x6

    new-array v1, v0, [D

    new-array v5, v0, [D

    new-array v12, v0, [D

    nop

    const/16 v14, 0x800

    new-array v13, v14, [Z

    move/from16 v14, v17

    move/from16 v27, v14

    :goto_6
    const-wide v22, 0x43abc16d674ec800L    # 1.0E18

    const/16 v24, -0x1

    const-wide/16 v28, 0x0

    if-ge v14, v0, :cond_18

    nop

    nop

    if-nez v14, :cond_c

    move-wide/from16 v30, v28

    goto :goto_7

    :cond_c
    const-wide/high16 v30, 0x4070000000000000L    # 256.0

    :goto_7
    move-object/from16 v33, v1

    move/from16 v0, v17

    move/from16 v1, v24

    move/from16 v32, v1

    :goto_8
    move-object/from16 v34, v2

    const/16 v2, 0x800

    if-ge v0, v2, :cond_13

    aget v2, v18, v0

    if-lez v2, :cond_12

    aget-boolean v2, v13, v0

    if-nez v2, :cond_12

    aget v2, v18, v0

    if-gt v2, v1, :cond_d

    move/from16 v35, v0

    move/from16 v38, v1

    move-object/from16 v39, v3

    move-object/from16 v40, v4

    move/from16 v4, v27

    goto/16 :goto_a

    :cond_d
    if-lez v14, :cond_10

    move/from16 v35, v0

    const/4 v2, 0x3

    new-array v0, v2, [F

    aget-wide v36, v34, v35

    aget v2, v18, v35

    move/from16 v38, v1

    int-to-double v1, v2

    div-double v1, v36, v1

    double-to-int v1, v1

    invoke-static {v1}, Lcom/noctyris/polarboard/EnterKeyColor;->clamp8(I)I

    move-result v1

    aget-wide v36, v3, v35

    aget v2, v18, v35

    move-object/from16 v39, v3

    int-to-double v2, v2

    div-double v2, v36, v2

    double-to-int v2, v2

    invoke-static {v2}, Lcom/noctyris/polarboard/EnterKeyColor;->clamp8(I)I

    move-result v2

    aget-wide v36, v4, v35

    aget v3, v18, v35

    move-object/from16 v40, v4

    int-to-double v3, v3

    div-double v3, v36, v3

    double-to-int v3, v3

    invoke-static {v3}, Lcom/noctyris/polarboard/EnterKeyColor;->clamp8(I)I

    move-result v3

    invoke-static {v1, v2, v3, v0}, Lcom/noctyris/polarboard/EnterKeyColor;->rgbToLab(III[F)V

    nop

    move/from16 v1, v17

    move-wide/from16 v2, v22

    :goto_9
    move/from16 v4, v27

    if-ge v1, v4, :cond_f

    move-object/from16 v27, v0

    aget v0, v27, v17

    move/from16 v36, v1

    float-to-double v0, v0

    aget-wide v41, v33, v36

    sub-double v0, v0, v41

    move-wide/from16 v41, v0

    aget v0, v27, v19

    float-to-double v0, v0

    aget-wide v43, v5, v36

    sub-double v0, v0, v43

    move-wide/from16 v43, v0

    aget v0, v27, v16

    float-to-double v0, v0

    aget-wide v45, v12, v36

    sub-double v0, v0, v45

    mul-double v41, v41, v41

    mul-double v43, v43, v43

    add-double v41, v41, v43

    mul-double/2addr v0, v0

    add-double v41, v41, v0

    cmpg-double v0, v41, v2

    if-gez v0, :cond_e

    move-wide/from16 v2, v41

    :cond_e
    add-int/lit8 v1, v36, 0x1

    move-object/from16 v0, v27

    move/from16 v27, v4

    goto :goto_9

    :cond_f
    cmpg-double v0, v2, v30

    if-gez v0, :cond_11

    goto :goto_a

    :cond_10
    move/from16 v35, v0

    move-object/from16 v39, v3

    move-object/from16 v40, v4

    move/from16 v4, v27

    :cond_11
    aget v1, v18, v35

    move/from16 v32, v35

    goto :goto_b

    :cond_12
    move/from16 v35, v0

    move/from16 v38, v1

    move-object/from16 v39, v3

    move-object/from16 v40, v4

    move/from16 v4, v27

    :goto_a
    move/from16 v1, v38

    :goto_b
    add-int/lit8 v0, v35, 0x1

    move/from16 v27, v4

    move-object/from16 v2, v34

    move-object/from16 v3, v39

    move-object/from16 v4, v40

    goto/16 :goto_8

    :cond_13
    move/from16 v38, v1

    move-object/from16 v39, v3

    move-object/from16 v40, v4

    move/from16 v4, v27

    if-gez v32, :cond_15

    move/from16 v0, v17

    move/from16 v1, v38

    :goto_c
    const/16 v2, 0x800

    if-ge v0, v2, :cond_16

    aget v3, v18, v0

    if-le v3, v1, :cond_14

    aget-boolean v3, v13, v0

    if-nez v3, :cond_14

    aget v1, v18, v0

    move/from16 v32, v0

    :cond_14
    add-int/lit8 v0, v0, 0x1

    goto :goto_c

    :cond_15
    const/16 v2, 0x800

    :cond_16
    if-gez v32, :cond_17

    move-object/from16 v30, v5

    move-object/from16 v27, v6

    goto :goto_d

    :cond_17
    aput-boolean v19, v13, v32

    const/4 v0, 0x3

    new-array v1, v0, [F

    aget-wide v22, v34, v32

    aget v0, v18, v32

    int-to-double v2, v0

    div-double v2, v22, v2

    double-to-int v0, v2

    invoke-static {v0}, Lcom/noctyris/polarboard/EnterKeyColor;->clamp8(I)I

    move-result v0

    aget-wide v2, v39, v32

    move-wide/from16 v22, v2

    aget v2, v18, v32

    int-to-double v2, v2

    div-double v2, v22, v2

    double-to-int v2, v2

    invoke-static {v2}, Lcom/noctyris/polarboard/EnterKeyColor;->clamp8(I)I

    move-result v2

    aget-wide v22, v40, v32

    aget v3, v18, v32

    move-object/from16 v30, v5

    move-object/from16 v27, v6

    int-to-double v5, v3

    div-double v5, v22, v5

    double-to-int v3, v5

    invoke-static {v3}, Lcom/noctyris/polarboard/EnterKeyColor;->clamp8(I)I

    move-result v3

    invoke-static {v0, v2, v3, v1}, Lcom/noctyris/polarboard/EnterKeyColor;->rgbToLab(III[F)V

    aget v0, v1, v17

    float-to-double v2, v0

    aput-wide v2, v33, v4

    aget v0, v1, v19

    float-to-double v2, v0

    aput-wide v2, v30, v4

    aget v0, v1, v16

    float-to-double v0, v0

    aput-wide v0, v12, v4

    add-int/lit8 v0, v4, 0x1

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v6, v27

    move-object/from16 v5, v30

    move-object/from16 v1, v33

    move-object/from16 v2, v34

    move-object/from16 v3, v39

    move-object/from16 v4, v40

    move/from16 v27, v0

    const/4 v0, 0x6

    goto/16 :goto_6

    :cond_18
    move-object/from16 v33, v1

    move-object/from16 v30, v5

    move/from16 v4, v27

    move-object/from16 v27, v6

    :goto_d
    if-nez v4, :cond_19

    aget v0, v9, v17

    aget v1, v10, v17

    aget v2, v11, v17

    invoke-static {v0, v1, v2}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    return v0

    :cond_19
    const/4 v0, 0x6

    new-array v1, v0, [D

    new-array v2, v0, [D

    new-array v3, v0, [D

    new-array v5, v0, [D

    new-array v6, v0, [D

    new-array v13, v0, [D

    new-array v14, v0, [I

    move/from16 v0, v17

    :goto_e
    move-object/from16 v18, v1

    const/16 v1, 0xe

    if-ge v0, v1, :cond_20

    move/from16 v1, v17

    :goto_f
    move/from16 v31, v0

    const/4 v0, 0x6

    if-ge v1, v0, :cond_1a

    aput-wide v28, v18, v1

    aput-wide v28, v2, v1

    aput-wide v28, v3, v1

    aput-wide v28, v5, v1

    aput-wide v28, v6, v1

    aput-wide v28, v13, v1

    aput v17, v14, v1

    add-int/lit8 v1, v1, 0x1

    move/from16 v0, v31

    goto :goto_f

    :cond_1a
    move/from16 v0, v17

    :goto_10
    if-ge v0, v15, :cond_1d

    nop

    nop

    move/from16 v1, v17

    move/from16 v32, v1

    move-wide/from16 v34, v22

    :goto_11
    if-ge v1, v4, :cond_1c

    move/from16 v36, v0

    aget v0, v27, v36

    move/from16 v37, v1

    float-to-double v0, v0

    aget-wide v38, v33, v37

    sub-double v0, v0, v38

    move-wide/from16 v38, v0

    aget v0, v7, v36

    float-to-double v0, v0

    aget-wide v40, v30, v37

    sub-double v0, v0, v40

    move-wide/from16 v40, v0

    aget v0, v8, v36

    float-to-double v0, v0

    aget-wide v42, v12, v37

    sub-double v0, v0, v42

    mul-double v38, v38, v38

    mul-double v40, v40, v40

    add-double v38, v38, v40

    mul-double/2addr v0, v0

    add-double v38, v38, v0

    cmpg-double v0, v38, v34

    if-gez v0, :cond_1b

    move/from16 v32, v37

    move-wide/from16 v34, v38

    :cond_1b
    add-int/lit8 v1, v37, 0x1

    move/from16 v0, v36

    goto :goto_11

    :cond_1c
    move/from16 v36, v0

    aget v0, v14, v32

    add-int/lit8 v0, v0, 0x1

    aput v0, v14, v32

    aget-wide v0, v18, v32

    move-wide/from16 v34, v0

    aget v0, v27, v36

    float-to-double v0, v0

    add-double v0, v34, v0

    aput-wide v0, v18, v32

    aget-wide v0, v2, v32

    move-wide/from16 v34, v0

    aget v0, v7, v36

    float-to-double v0, v0

    add-double v0, v34, v0

    aput-wide v0, v2, v32

    aget-wide v0, v3, v32

    move-wide/from16 v34, v0

    aget v0, v8, v36

    float-to-double v0, v0

    add-double v0, v34, v0

    aput-wide v0, v3, v32

    aget-wide v0, v5, v32

    move-wide/from16 v34, v0

    aget v0, v9, v36

    int-to-double v0, v0

    add-double v0, v34, v0

    aput-wide v0, v5, v32

    aget-wide v0, v6, v32

    move-wide/from16 v34, v0

    aget v0, v10, v36

    int-to-double v0, v0

    add-double v0, v34, v0

    aput-wide v0, v6, v32

    aget-wide v0, v13, v32

    move-wide/from16 v34, v0

    aget v0, v11, v36

    int-to-double v0, v0

    add-double v0, v34, v0

    aput-wide v0, v13, v32

    add-int/lit8 v0, v36, 0x1

    goto/16 :goto_10

    :cond_1d
    move/from16 v0, v17

    :goto_12
    if-ge v0, v4, :cond_1f

    aget v1, v14, v0

    if-lez v1, :cond_1e

    aget-wide v34, v18, v0

    aget v1, v14, v0

    move/from16 v32, v0

    int-to-double v0, v1

    div-double v34, v34, v0

    aput-wide v34, v33, v32

    aget-wide v0, v2, v32

    move-wide/from16 v34, v0

    aget v0, v14, v32

    int-to-double v0, v0

    div-double v0, v34, v0

    aput-wide v0, v30, v32

    aget-wide v0, v3, v32

    move-wide/from16 v34, v0

    aget v0, v14, v32

    int-to-double v0, v0

    div-double v0, v34, v0

    aput-wide v0, v12, v32

    goto :goto_13

    :cond_1e
    move/from16 v32, v0

    :goto_13
    add-int/lit8 v0, v32, 0x1

    goto :goto_12

    :cond_1f
    add-int/lit8 v0, v31, 0x1

    move-object/from16 v1, v18

    goto/16 :goto_e

    :cond_20
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move/from16 v1, v17

    :goto_14
    if-ge v1, v4, :cond_22

    aget v3, v14, v1

    if-gtz v3, :cond_21

    goto :goto_15

    :cond_21
    aget v3, v14, v1

    int-to-double v7, v3

    aget-wide v22, v33, v1

    aget-wide v27, v30, v1

    aget-wide v31, v12, v1

    aget-wide v34, v5, v1

    div-double v34, v34, v7

    aget-wide v36, v6, v1

    div-double v36, v36, v7

    aget-wide v38, v13, v1

    div-double v38, v38, v7

    const/16 p0, 0x5

    const/4 v3, 0x7

    new-array v2, v3, [D

    aput-wide v22, v2, v17

    aput-wide v27, v2, v19

    aput-wide v31, v2, v16

    const/16 v20, 0x3

    aput-wide v7, v2, v20

    aput-wide v34, v2, v25

    aput-wide v36, v2, p0

    const/16 v26, 0x6

    aput-wide v38, v2, v26

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_15
    add-int/lit8 v1, v1, 0x1

    goto :goto_14

    :cond_22
    const/16 p0, 0x5

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_23

    aget v0, v9, v17

    aget v1, v10, v17

    aget v2, v11, v17

    invoke-static {v0, v1, v2}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    return v0

    :cond_23
    move/from16 v1, v19

    :goto_16
    if-eqz v1, :cond_2a

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    move/from16 v2, v19

    if-le v1, v2, :cond_2a

    nop

    nop

    nop

    const-wide v1, 0x406c200000000000L    # 225.0

    move/from16 v3, v17

    move/from16 v4, v24

    move v5, v4

    :goto_17
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    if-ge v3, v6, :cond_26

    add-int/lit8 v6, v3, 0x1

    move v7, v6

    :goto_18
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v8

    if-ge v7, v8, :cond_25

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [D

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [D

    aget-wide v10, v8, v17

    aget-wide v12, v9, v17

    sub-double/2addr v10, v12

    const/16 v19, 0x1

    aget-wide v12, v8, v19

    aget-wide v22, v9, v19

    sub-double v12, v12, v22

    aget-wide v22, v8, v16

    aget-wide v8, v9, v16

    sub-double v22, v22, v8

    mul-double/2addr v10, v10

    mul-double/2addr v12, v12

    add-double/2addr v10, v12

    mul-double v22, v22, v22

    add-double v10, v10, v22

    cmpg-double v8, v10, v1

    if-gez v8, :cond_24

    move v4, v3

    move v5, v7

    move-wide v1, v10

    :cond_24
    add-int/lit8 v7, v7, 0x1

    goto :goto_18

    :cond_25
    move v3, v6

    goto :goto_17

    :cond_26
    if-ltz v4, :cond_29

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [D

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [D

    const/4 v3, 0x3

    aget-wide v6, v1, v3

    aget-wide v8, v2, v3

    add-double v10, v6, v8

    move/from16 v4, v17

    :goto_19
    const/4 v12, 0x7

    if-ge v4, v12, :cond_28

    if-ne v4, v3, :cond_27

    aput-wide v10, v1, v3

    goto :goto_1a

    :cond_27
    aget-wide v13, v1, v4

    mul-double/2addr v13, v6

    aget-wide v21, v2, v4

    mul-double v21, v21, v8

    add-double v13, v13, v21

    div-double/2addr v13, v10

    aput-wide v13, v1, v4

    :goto_1a
    add-int/lit8 v4, v4, 0x1

    const/4 v3, 0x3

    goto :goto_19

    :cond_28
    invoke-interface {v0, v5}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    const/4 v1, 0x1

    goto :goto_1b

    :cond_29
    const/4 v12, 0x7

    move/from16 v1, v17

    :goto_1b
    const/16 v19, 0x1

    goto/16 :goto_16

    :cond_2a
    move/from16 v1, v17

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [D

    const/4 v1, 0x1

    :goto_1c
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v1, v3, :cond_2c

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [D

    const/16 v20, 0x3

    aget-wide v4, v3, v20

    aget-wide v6, v2, v20

    cmpl-double v3, v4, v6

    if-lez v3, :cond_2b

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [D

    :cond_2b
    add-int/lit8 v1, v1, 0x1

    goto :goto_1c

    :cond_2c
    aget-wide v3, v2, v25

    const-wide/high16 v5, 0x3fe0000000000000L    # 0.5

    add-double/2addr v3, v5

    double-to-int v1, v3

    invoke-static {v1}, Lcom/noctyris/polarboard/EnterKeyColor;->clamp8(I)I

    move-result v1

    aget-wide v3, v2, p0

    add-double/2addr v3, v5

    double-to-int v3, v3

    invoke-static {v3}, Lcom/noctyris/polarboard/EnterKeyColor;->clamp8(I)I

    move-result v3

    const/16 v26, 0x6

    aget-wide v7, v2, v26

    add-double/2addr v7, v5

    double-to-int v4, v7

    invoke-static {v4}, Lcom/noctyris/polarboard/EnterKeyColor;->clamp8(I)I

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "dominant rgb="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-static {v1, v3, v4}, Landroid/graphics/Color;->rgb(III)I

    move-result v6

    invoke-static {v6}, Lcom/noctyris/polarboard/EnterKeyColor;->formatColor(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, " clusters="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v5, " weight="

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/4 v5, 0x3

    aget-wide v6, v2, v5

    double-to-int v2, v6

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "/"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "PolarboardEnterKey"

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-array v0, v5, [F

    invoke-static {v1, v3, v4, v0}, Landroid/graphics/Color;->RGBToHSV(III[F)V

    const/16 v19, 0x1

    aget v1, v0, v19

    aget v2, v0, v16

    const v3, 0x3e8f5c29    # 0.28f

    cmpg-float v3, v2, v3

    if-gez v3, :cond_2d

    const v3, 0x3f8ccccd    # 1.1f

    mul-float/2addr v1, v3

    const v3, 0x3f0ccccd    # 0.55f

    invoke-static {v3, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    const v3, 0x3e75c28f    # 0.24f

    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    goto :goto_1e

    :cond_2d
    const v3, 0x3d0f5c29    # 0.035f

    cmpg-float v3, v1, v3

    if-gez v3, :cond_2e

    const/4 v1, 0x0

    goto :goto_1d

    :cond_2e
    const v3, 0x3faccccd    # 1.35f

    mul-float/2addr v1, v3

    const v3, 0x3da3d70a    # 0.08f

    add-float/2addr v1, v3

    float-to-double v3, v1

    const-wide v5, 0x3fc99999a0000000L    # 0.20000000298023224

    const-wide v7, 0x3fe70a3d80000000L    # 0.7200000286102295

    invoke-static/range {v3 .. v8}, Lcom/noctyris/polarboard/EnterKeyColor;->clamp(DDD)D

    move-result-wide v3

    double-to-float v1, v3

    :goto_1d
    float-to-double v3, v2

    const-wide v5, 0x3fe0a3d700000000L    # 0.5199999809265137

    const-wide v7, 0x3fea3d70a0000000L    # 0.8199999928474426

    invoke-static/range {v3 .. v8}, Lcom/noctyris/polarboard/EnterKeyColor;->clamp(DDD)D

    move-result-wide v2

    double-to-float v2, v2

    :goto_1e
    const/16 v17, 0x0

    aget v0, v0, v17

    const/4 v3, 0x3

    new-array v3, v3, [F

    aput v0, v3, v17

    const/16 v19, 0x1

    aput v1, v3, v19

    aput v2, v3, v16

    invoke-static {v3}, Landroid/graphics/Color;->HSVToColor([F)I

    move-result v0

    return v0

    :cond_2f
    const/16 v17, 0x0

    :goto_1f
    return v17
.end method

.method public static parseColor(Ljava/lang/String;)I
    .locals 3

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
    invoke-static {p0, v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    const/high16 v0, -0x1000000

    or-int/2addr p0, v0

    return p0

    :catch_0
    move-exception p0

    return v0
.end method

.method private static prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;
    .locals 2

    const-string v0, "polarboard_enter_key"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0
.end method

.method private static readAllLimited(Ljava/io/InputStream;I)[B
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/16 v1, 0x2000

    new-array v1, v1, [B

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    invoke-virtual {p0, v1}, Ljava/io/InputStream;->read([B)I

    move-result v4

    if-lez v4, :cond_2

    sub-int v5, p1, v3

    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v4

    if-gtz v4, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v0, v1, v2, v4}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    add-int/2addr v3, v4

    if-lt v3, p1, :cond_1

    goto :goto_1

    :cond_1
    goto :goto_0

    :cond_2
    :goto_1
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    return-object p0
.end method

.method private static readBackgroundFromStream(Ljava/io/InputStream;)[B
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    new-instance v0, Ljava/util/zip/ZipInputStream;

    new-instance v1, Ljava/io/BufferedInputStream;

    invoke-direct {v1, p0}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v0, v1}, Ljava/util/zip/ZipInputStream;-><init>(Ljava/io/InputStream;)V

    :goto_0
    :try_start_0
    invoke-virtual {v0}, Ljava/util/zip/ZipInputStream;->getNextEntry()Ljava/util/zip/ZipEntry;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string v1, "background"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/high16 p0, 0x1000000

    invoke-static {v0, p0}, Lcom/noctyris/polarboard/EnterKeyColor;->readAllLimited(Ljava/io/InputStream;I)[B

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-virtual {v0}, Ljava/util/zip/ZipInputStream;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    :goto_1
    return-object p0

    :cond_0
    goto :goto_0

    :cond_1
    :try_start_2
    invoke-virtual {v0}, Ljava/util/zip/ZipInputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p0

    nop

    :goto_2
    const/4 p0, 0x0

    return-object p0

    :catchall_2
    move-exception p0

    :try_start_3
    invoke-virtual {v0}, Ljava/util/zip/ZipInputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_3

    :catchall_3
    move-exception v0

    :goto_3
    throw p0
.end method

.method public static refreshInputMethodService(Landroid/inputmethodservice/InputMethodService;)V
    .locals 2

    if-nez p0, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/inputmethodservice/InputMethodService;->getWindow()Landroid/app/Dialog;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    invoke-static {p0}, Lcom/noctyris/polarboard/EnterKeyColor;->refreshViewTree(Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_2
    :goto_0
    return-void

    :catchall_0
    move-exception p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "refreshInputMethodService failed: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "PolarboardEnterKey"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_1
    return-void
.end method

.method public static refreshViewTree(Landroid/view/View;)V
    .locals 3

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, Lcom/noctyris/polarboard/EnterKeyColor;->applyToView(Landroid/view/View;)V

    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, Lcom/noctyris/polarboard/EnterKeyColor;->refreshViewTree(Landroid/view/View;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private static restoreView(Landroid/view/View;)V
    .locals 3

    sget-object v0, Lcom/noctyris/polarboard/EnterKeyColor;->MODIFIED:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/noctyris/polarboard/EnterKeyColor$SavedState;

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-boolean v1, v0, Lcom/noctyris/polarboard/EnterKeyColor$SavedState;->touchedBg:Z

    if-eqz v1, :cond_3

    iget-object v1, v0, Lcom/noctyris/polarboard/EnterKeyColor$SavedState;->bgColor:Landroid/content/res/ColorStateList;

    if-eqz v1, :cond_1

    iget-object v1, v0, Lcom/noctyris/polarboard/EnterKeyColor$SavedState;->bgColor:Landroid/content/res/ColorStateList;

    const/4 v2, 0x0

    invoke-static {p0, v1, v2}, Lcom/noctyris/polarboard/EnterKeyColor;->applyBackgroundCsl(Landroid/view/View;Landroid/content/res/ColorStateList;Z)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/noctyris/polarboard/EnterKeyColor;->getThemeActionKeyColor(Landroid/content/Context;)I

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {p0, v1}, Lcom/noctyris/polarboard/EnterKeyColor;->applyBackground(Landroid/view/View;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_2
    :goto_0
    :try_start_1
    iget-object v1, v0, Lcom/noctyris/polarboard/EnterKeyColor$SavedState;->bgTint:Landroid/content/res/ColorStateList;

    invoke-virtual {p0, v1}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v1

    :cond_3
    :goto_1
    :try_start_2
    iget-boolean v1, v0, Lcom/noctyris/polarboard/EnterKeyColor$SavedState;->touchedImage:Z

    if-eqz v1, :cond_4

    instance-of v1, p0, Landroid/widget/ImageView;

    if-eqz v1, :cond_4

    move-object v1, p0

    check-cast v1, Landroid/widget/ImageView;

    iget-object v2, v0, Lcom/noctyris/polarboard/EnterKeyColor$SavedState;->imageTint:Landroid/content/res/ColorStateList;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    iget-object v2, v0, Lcom/noctyris/polarboard/EnterKeyColor$SavedState;->imageTintMode:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageTintMode(Landroid/graphics/PorterDuff$Mode;)V

    :cond_4
    iget-boolean v1, v0, Lcom/noctyris/polarboard/EnterKeyColor$SavedState;->touchedText:Z

    if-eqz v1, :cond_5

    iget-object v1, v0, Lcom/noctyris/polarboard/EnterKeyColor$SavedState;->textColors:Landroid/content/res/ColorStateList;

    if-eqz v1, :cond_5

    instance-of v1, p0, Landroid/widget/TextView;

    if-eqz v1, :cond_5

    check-cast p0, Landroid/widget/TextView;

    iget-object v0, v0, Lcom/noctyris/polarboard/EnterKeyColor$SavedState;->textColors:Landroid/content/res/ColorStateList;

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_5
    goto :goto_2

    :catchall_1
    move-exception p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "restoreView failed: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "PolarboardEnterKey"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_2
    return-void
.end method

.method private static rgbToLab(III[F)V
    .locals 10

    invoke-static {p0}, Lcom/noctyris/polarboard/EnterKeyColor;->toLin(I)D

    move-result-wide v0

    invoke-static {p1}, Lcom/noctyris/polarboard/EnterKeyColor;->toLin(I)D

    move-result-wide p0

    invoke-static {p2}, Lcom/noctyris/polarboard/EnterKeyColor;->toLin(I)D

    move-result-wide v2

    const-wide v4, 0x3fda65af8741a841L    # 0.4124564

    mul-double/2addr v4, v0

    const-wide v6, 0x3fd6e286ddd532cdL    # 0.3575761

    mul-double/2addr v6, p0

    add-double/2addr v4, v6

    const-wide v6, 0x3fc7189374bc6a7fL    # 0.1804375

    mul-double/2addr v6, v2

    add-double/2addr v4, v6

    const-wide v6, 0x3fee6a400fba8827L    # 0.95047

    div-double/2addr v4, v6

    const-wide v6, 0x3fcb38dd971f6bd6L    # 0.2126729

    mul-double/2addr v6, v0

    const-wide v8, 0x3fe6e286ddd532cdL    # 0.7151522

    mul-double/2addr v8, p0

    add-double/2addr v6, v8

    const-wide v8, 0x3fb27a0f9096bb99L    # 0.072175

    mul-double/2addr v8, v2

    add-double/2addr v6, v8

    const-wide v8, 0x3f93cc4410d1089cL    # 0.0193339

    mul-double/2addr v0, v8

    const-wide v8, 0x3fbe835dedf1e083L    # 0.119192

    mul-double/2addr p0, v8

    add-double/2addr v0, p0

    const-wide p0, 0x3fee68e424d8269dL    # 0.9503041

    mul-double/2addr v2, p0

    add-double/2addr v0, v2

    const-wide p0, 0x3ff16bd9018e7579L    # 1.08883

    div-double/2addr v0, p0

    invoke-static {v4, v5}, Lcom/noctyris/polarboard/EnterKeyColor;->labF(D)D

    move-result-wide p0

    invoke-static {v6, v7}, Lcom/noctyris/polarboard/EnterKeyColor;->labF(D)D

    move-result-wide v2

    invoke-static {v0, v1}, Lcom/noctyris/polarboard/EnterKeyColor;->labF(D)D

    move-result-wide v0

    const-wide/high16 v4, 0x405d000000000000L    # 116.0

    mul-double/2addr v4, v2

    const-wide/high16 v6, 0x4030000000000000L    # 16.0

    sub-double/2addr v4, v6

    double-to-float p2, v4

    const/4 v4, 0x0

    aput p2, p3, v4

    const-wide v4, 0x407f400000000000L    # 500.0

    sub-double/2addr p0, v2

    mul-double/2addr p0, v4

    double-to-float p0, p0

    const/4 p1, 0x1

    aput p0, p3, p1

    const-wide/high16 p0, 0x4069000000000000L    # 200.0

    sub-double/2addr v2, v0

    mul-double/2addr v2, p0

    double-to-float p0, v2

    const/4 p1, 0x2

    aput p0, p3, p1

    return-void
.end method

.method public static saveAuto(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    invoke-static {p0}, Lcom/noctyris/polarboard/EnterKeyColor;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "mode"

    invoke-static {v0, p1}, Lcom/noctyris/polarboard/EnterKeyColor;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "auto"

    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public static saveManual(Landroid/content/Context;Ljava/lang/String;I)V
    .locals 2

    invoke-static {p0}, Lcom/noctyris/polarboard/EnterKeyColor;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "mode"

    invoke-static {v0, p1}, Lcom/noctyris/polarboard/EnterKeyColor;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "manual"

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "color"

    invoke-static {v0, p1}, Lcom/noctyris/polarboard/EnterKeyColor;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method private static shade(IF)I
    .locals 3

    ushr-int/lit8 v0, p0, 0x18

    and-int/lit16 v0, v0, 0xff

    shr-int/lit8 v1, p0, 0x10

    and-int/lit16 v1, v1, 0xff

    int-to-float v1, v1

    mul-float/2addr v1, p1

    float-to-int v1, v1

    shr-int/lit8 v2, p0, 0x8

    and-int/lit16 v2, v2, 0xff

    int-to-float v2, v2

    mul-float/2addr v2, p1

    float-to-int v2, v2

    and-int/lit16 p0, p0, 0xff

    int-to-float p0, p0

    mul-float/2addr p0, p1

    float-to-int p0, p0

    shl-int/lit8 p1, v0, 0x18

    shl-int/lit8 v0, v1, 0x10

    or-int/2addr p1, v0

    shl-int/lit8 v0, v2, 0x8

    or-int/2addr p1, v0

    or-int/2addr p0, p1

    return p0
.end method

.method private static themeSignature(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    if-eqz p1, :cond_0

    const-string v0, "files:"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p0

    const/4 v1, 0x6

    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, ":"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {v0}, Ljava/io/File;->lastModified()J

    move-result-wide v1

    invoke-virtual {p0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static toLin(I)D
    .locals 4

    int-to-double v0, p0

    const-wide v2, 0x406fe00000000000L    # 255.0

    div-double/2addr v0, v2

    const-wide v2, 0x3fa4b5dcc63f1412L    # 0.04045

    cmpg-double p0, v0, v2

    if-gtz p0, :cond_0

    const-wide v2, 0x4029d70a3d70a3d7L    # 12.92

    div-double/2addr v0, v2

    goto :goto_0

    :cond_0
    const-wide v2, 0x3fac28f5c28f5c29L    # 0.055

    add-double/2addr v0, v2

    const-wide v2, 0x3ff0e147ae147ae1L    # 1.055

    div-double/2addr v0, v2

    const-wide v2, 0x4003333333333333L    # 2.4

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    :goto_0
    return-wide v0
.end method
