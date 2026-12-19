.class public final Lcom/noctyris/polarboard/EnterKeyColor;
.super Ljava/lang/Object;
.source "EnterKeyColor.java"


# static fields
.field private static final DEFAULT_BLUE:I = -0xe58c18

.field public static final KEY_CACHE_COLOR:Ljava/lang/String; = "cache_color"

.field public static final KEY_CACHE_THEME:Ljava/lang/String; = "cache_theme"

.field public static final KEY_COLOR:Ljava/lang/String; = "color"

.field public static final KEY_MODE:Ljava/lang/String; = "mode"

.field public static final MODE_AUTO:Ljava/lang/String; = "auto"

.field public static final MODE_MANUAL:Ljava/lang/String; = "manual"

.field public static final PREFS:Ljava/lang/String; = "polarboard_enter_key"

.field private static final TAG:Ljava/lang/String; = "PolarboardEnterKey"

.field public static final TAG_ACTION_KEY:Ljava/lang/String; = ".keytop.for-action-key"


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static applyBackground(Landroid/view/View;I)V
    .locals 10

    invoke-static {p1}, Lcom/noctyris/polarboard/EnterKeyColor;->buildBgStates(I)Landroid/content/res/ColorStateList;

    move-result-object p1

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

    if-eqz v3, :cond_3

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

    :cond_3
    :try_start_1
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "applyBackground tint tag="

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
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

    goto :goto_3

    :catchall_1
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "applyBackground tint failed: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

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
    .locals 7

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

    return-void

    :cond_5
    invoke-static {v2}, Lcom/noctyris/polarboard/EnterKeyColor;->contrastColor(I)I

    move-result v6

    :try_start_0
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {p0, v2}, Lcom/noctyris/polarboard/EnterKeyColor;->applyBackground(Landroid/view/View;I)V

    goto :goto_1

    :cond_6
    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_7

    instance-of v1, p0, Landroid/widget/ImageView;

    if-eqz v1, :cond_b

    check-cast p0, Landroid/widget/ImageView;

    invoke-static {v2}, Lcom/noctyris/polarboard/EnterKeyColor;->buildTintStates(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {p0, v1}, Landroid/widget/ImageView;->setImageTintMode(Landroid/graphics/PorterDuff$Mode;)V

    goto :goto_1

    :cond_7
    invoke-virtual {v0, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_a

    instance-of v1, p0, Landroid/widget/ImageView;

    if-eqz v1, :cond_8

    check-cast p0, Landroid/widget/ImageView;

    invoke-static {v6}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {p0, v1}, Landroid/widget/ImageView;->setImageTintMode(Landroid/graphics/PorterDuff$Mode;)V

    goto :goto_0

    :cond_8
    instance-of v1, p0, Landroid/widget/TextView;

    if-eqz v1, :cond_9

    check-cast p0, Landroid/widget/TextView;

    invoke-virtual {p0, v6}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_1

    :cond_9
    :goto_0
    goto :goto_1

    :cond_a
    invoke-virtual {v0, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_b

    instance-of v1, p0, Landroid/widget/TextView;

    if-eqz v1, :cond_b

    check-cast p0, Landroid/widget/TextView;

    invoke-virtual {p0, v6}, Landroid/widget/TextView;->setTextColor(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_b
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

.method public static clear(Landroid/content/Context;)V
    .locals 1

    invoke-static {p0}, Lcom/noctyris/polarboard/EnterKeyColor;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "mode"

    invoke-interface {p0, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "color"

    invoke-interface {p0, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "cache_theme"

    invoke-interface {p0, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "cache_color"

    invoke-interface {p0, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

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
    .locals 3

    invoke-static {p0}, Lcom/noctyris/polarboard/EnterKeyColor;->getMode(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "manual"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-static {p0}, Lcom/noctyris/polarboard/EnterKeyColor;->getManualColor(Landroid/content/Context;)I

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

    invoke-static {p0, v2}, Lcom/noctyris/polarboard/EnterKeyColor;->getAutoColor(Landroid/content/Context;Z)I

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

.method public static getAutoColor(Landroid/content/Context;Z)I
    .locals 5

    invoke-static {p0}, Lcom/noctyris/polarboard/EnterKeyColor;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-static {p0}, Lcom/noctyris/polarboard/EnterKeyColor;->getActiveThemeName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    const-string v3, "cache_theme"

    const-string v4, "cache_color"

    if-nez p1, :cond_1

    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x0

    invoke-interface {v0, v4, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    if-eqz v2, :cond_1

    return v2

    :cond_1
    invoke-static {p0, v1}, Lcom/noctyris/polarboard/EnterKeyColor;->computeAutoColor(Landroid/content/Context;Ljava/lang/String;)I

    move-result p0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1, v3, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    if-eqz p0, :cond_2

    invoke-interface {p1, v4, p0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    goto :goto_0

    :cond_2
    invoke-interface {p1, v4}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :goto_0
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "auto theme="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " color="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    if-nez p0, :cond_3

    const-string v0, "none"

    goto :goto_1

    :cond_3
    invoke-static {p0}, Lcom/noctyris/polarboard/EnterKeyColor;->formatColor(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "PolarboardEnterKey"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return p0
.end method

.method public static getManualColor(Landroid/content/Context;)I
    .locals 2

    invoke-static {p0}, Lcom/noctyris/polarboard/EnterKeyColor;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "color"

    const/4 v1, 0x0

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method public static getMode(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    invoke-static {p0}, Lcom/noctyris/polarboard/EnterKeyColor;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "mode"

    const-string v1, ""

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, p0

    :goto_0
    return-object v1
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

.method private static paletteFromBitmap(Landroid/graphics/Bitmap;)I
    .locals 46

    invoke-virtual/range {p0 .. p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual/range {p0 .. p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    if-lez v0, :cond_d

    if-gtz v1, :cond_0

    const/16 v16, 0x0

    goto/16 :goto_5

    :cond_0
    const/16 v3, 0x18

    new-array v4, v3, [D

    new-array v5, v3, [D

    new-array v6, v3, [D

    new-array v7, v3, [D

    new-array v8, v3, [D

    new-array v9, v3, [D

    const/4 v10, 0x3

    new-array v11, v10, [F

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v12

    const/16 v13, 0x80

    div-int/2addr v12, v13

    const/4 v14, 0x1

    invoke-static {v14, v12}, Ljava/lang/Math;->max(II)I

    move-result v12

    nop

    nop

    move/from16 v17, v14

    const/4 v2, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    :goto_0
    const v24, 0x3dcccccd    # 0.1f

    const/16 v25, 0x2

    if-ge v2, v1, :cond_7

    move/from16 v15, v16

    const-wide/16 v26, 0x0

    :goto_1
    if-ge v15, v0, :cond_6

    move-object/from16 v10, p0

    move/from16 v28, v3

    invoke-virtual {v10, v15, v2}, Landroid/graphics/Bitmap;->getPixel(II)I

    move-result v3

    ushr-int/lit8 v13, v3, 0x18

    and-int/lit16 v13, v13, 0xff

    move/from16 v30, v0

    const/16 v0, 0x80

    if-ge v13, v0, :cond_1

    move/from16 v31, v1

    move-object/from16 v32, v4

    move-object/from16 v33, v5

    goto/16 :goto_2

    :cond_1
    shr-int/lit8 v13, v3, 0x10

    and-int/lit16 v13, v13, 0xff

    shr-int/lit8 v0, v3, 0x8

    and-int/lit16 v0, v0, 0xff

    move/from16 v31, v1

    and-int/lit16 v1, v3, 0xff

    move-object/from16 v32, v4

    move-object/from16 v33, v5

    int-to-double v4, v13

    add-double v18, v18, v4

    move-wide/from16 v34, v4

    int-to-double v4, v0

    add-double v20, v20, v4

    int-to-double v0, v1

    add-double v22, v22, v0

    add-int/lit8 v14, v14, 0x1

    invoke-static {v3, v11}, Landroid/graphics/Color;->colorToHSV(I[F)V

    aget v3, v11, v17

    aget v13, v11, v25

    cmpg-float v36, v3, v24

    if-ltz v36, :cond_5

    const v36, 0x3da3d70a    # 0.08f

    cmpg-float v36, v13, v36

    if-ltz v36, :cond_5

    const v36, 0x3f7ae148    # 0.98f

    cmpl-float v36, v13, v36

    if-lez v36, :cond_2

    goto :goto_2

    :cond_2
    move-wide/from16 v36, v0

    float-to-double v0, v3

    move-wide/from16 v38, v0

    float-to-double v0, v13

    const-wide/high16 v40, 0x3fd0000000000000L    # 0.25

    add-double v40, v0, v40

    mul-double v40, v40, v38

    const-wide v42, 0x3fe199999999999aL    # 0.55

    sub-double v42, v0, v42

    invoke-static/range {v42 .. v43}, Ljava/lang/Math;->abs(D)D

    move-result-wide v42

    const-wide v44, 0x3fd6666666666666L    # 0.35

    mul-double v42, v42, v44

    const-wide/high16 v44, 0x3ff0000000000000L    # 1.0

    sub-double v44, v44, v42

    mul-double v40, v40, v44

    cmpg-double v3, v40, v26

    if-gtz v3, :cond_3

    goto :goto_2

    :cond_3
    aget v3, v11, v16

    const/high16 v13, 0x41700000    # 15.0f

    div-float/2addr v3, v13

    float-to-int v3, v3

    rem-int/lit8 v3, v3, 0x18

    if-gez v3, :cond_4

    add-int/lit8 v3, v3, 0x18

    :cond_4
    aget-wide v42, v32, v3

    add-double v42, v42, v40

    aput-wide v42, v32, v3

    aget-wide v42, v33, v3

    mul-double v34, v34, v40

    add-double v42, v42, v34

    aput-wide v42, v33, v3

    aget-wide v34, v6, v3

    mul-double v4, v4, v40

    add-double v34, v34, v4

    aput-wide v34, v6, v3

    aget-wide v4, v7, v3

    mul-double v34, v36, v40

    add-double v4, v4, v34

    aput-wide v4, v7, v3

    aget-wide v4, v8, v3

    mul-double v34, v38, v40

    add-double v4, v4, v34

    aput-wide v4, v8, v3

    aget-wide v4, v9, v3

    mul-double v0, v0, v40

    add-double/2addr v4, v0

    aput-wide v4, v9, v3

    :cond_5
    :goto_2
    add-int/2addr v15, v12

    move/from16 v3, v28

    move/from16 v0, v30

    move/from16 v1, v31

    move-object/from16 v4, v32

    move-object/from16 v5, v33

    const/4 v10, 0x3

    const/16 v13, 0x80

    goto/16 :goto_1

    :cond_6
    move-object/from16 v10, p0

    move/from16 v30, v0

    move/from16 v31, v1

    move/from16 v28, v3

    move-object/from16 v32, v4

    move-object/from16 v33, v5

    add-int/2addr v2, v12

    const/4 v10, 0x3

    const/16 v13, 0x80

    goto/16 :goto_0

    :cond_7
    move/from16 v28, v3

    move-object/from16 v32, v4

    move-object/from16 v33, v5

    const-wide/16 v26, 0x0

    nop

    const/4 v0, -0x1

    move/from16 v1, v16

    move-wide/from16 v2, v26

    :goto_3
    move/from16 v4, v28

    if-ge v1, v4, :cond_9

    aget-wide v12, v32, v1

    add-int/lit8 v5, v1, 0x17

    rem-int/2addr v5, v4

    aget-wide v4, v32, v5

    add-int/lit8 v10, v1, 0x1

    rem-int/lit8 v15, v10, 0x18

    aget-wide v29, v32, v15

    add-double v4, v4, v29

    const-wide/high16 v29, 0x3fe0000000000000L    # 0.5

    mul-double v4, v4, v29

    add-double/2addr v12, v4

    cmpl-double v4, v12, v2

    if-lez v4, :cond_8

    nop

    move v0, v1

    move-wide v2, v12

    :cond_8
    move v1, v10

    const/16 v28, 0x18

    goto :goto_3

    :cond_9
    if-ltz v0, :cond_b

    const-wide v4, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    cmpl-double v1, v2, v4

    if-lez v1, :cond_b

    add-int/lit8 v1, v0, 0x17

    const/16 v28, 0x18

    rem-int/lit8 v1, v1, 0x18

    add-int/lit8 v2, v0, 0x1

    rem-int/lit8 v2, v2, 0x18

    filled-new-array {v1, v0, v2}, [I

    move-result-object v0

    nop

    move/from16 v1, v16

    move-wide/from16 v2, v26

    move-wide v4, v2

    move-wide v12, v4

    move-wide/from16 v28, v12

    move-wide/from16 v30, v28

    move-wide/from16 v34, v30

    :goto_4
    const/4 v10, 0x3

    if-ge v1, v10, :cond_a

    aget v10, v0, v1

    aget-wide v36, v32, v10

    add-double v2, v2, v36

    aget-wide v36, v33, v10

    add-double v4, v4, v36

    aget-wide v36, v6, v10

    add-double v12, v12, v36

    aget-wide v36, v7, v10

    add-double v28, v28, v36

    aget-wide v36, v8, v10

    add-double v30, v30, v36

    aget-wide v36, v9, v10

    add-double v34, v34, v36

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_a
    cmpl-double v0, v2, v26

    if-lez v0, :cond_b

    div-double/2addr v4, v2

    double-to-int v0, v4

    invoke-static {v0}, Lcom/noctyris/polarboard/EnterKeyColor;->clamp8(I)I

    move-result v0

    div-double/2addr v12, v2

    double-to-int v1, v12

    invoke-static {v1}, Lcom/noctyris/polarboard/EnterKeyColor;->clamp8(I)I

    move-result v1

    div-double v4, v28, v2

    double-to-int v4, v4

    invoke-static {v4}, Lcom/noctyris/polarboard/EnterKeyColor;->clamp8(I)I

    move-result v4

    invoke-static {v0, v1, v4}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    invoke-static {v0, v11}, Landroid/graphics/Color;->colorToHSV(I[F)V

    div-double v0, v30, v2

    double-to-float v0, v0

    div-double v1, v34, v2

    double-to-float v1, v1

    const/high16 v2, 0x3fa00000    # 1.25f

    mul-float/2addr v0, v2

    add-float v0, v0, v24

    const v2, 0x3f3851ec    # 0.72f

    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    const v2, 0x3ecccccd    # 0.4f

    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    const v2, 0x3f570a3d    # 0.84f

    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    const v2, 0x3f147ae1    # 0.58f

    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    aget v2, v11, v16

    const/4 v10, 0x3

    new-array v3, v10, [F

    aput v2, v3, v16

    aput v0, v3, v17

    aput v1, v3, v25

    invoke-static {v3}, Landroid/graphics/Color;->HSVToColor([F)I

    move-result v0

    return v0

    :cond_b
    if-lez v14, :cond_c

    int-to-double v0, v14

    div-double v2, v18, v0

    double-to-int v2, v2

    invoke-static {v2}, Lcom/noctyris/polarboard/EnterKeyColor;->clamp8(I)I

    move-result v2

    div-double v3, v20, v0

    double-to-int v3, v3

    invoke-static {v3}, Lcom/noctyris/polarboard/EnterKeyColor;->clamp8(I)I

    move-result v3

    div-double v0, v22, v0

    double-to-int v0, v0

    invoke-static {v0}, Lcom/noctyris/polarboard/EnterKeyColor;->clamp8(I)I

    move-result v0

    invoke-static {v2, v3, v0}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    return v0

    :cond_c
    return v16

    :cond_d
    const/16 v16, 0x0

    :goto_5
    return v16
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

.method public static saveAuto(Landroid/content/Context;)V
    .locals 2

    invoke-static {p0}, Lcom/noctyris/polarboard/EnterKeyColor;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "mode"

    const-string v1, "auto"

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public static saveManual(Landroid/content/Context;I)V
    .locals 2

    invoke-static {p0}, Lcom/noctyris/polarboard/EnterKeyColor;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "mode"

    const-string v1, "manual"

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "color"

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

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
