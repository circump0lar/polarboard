.class final Lcom/noctyris/polarboard/EnterKeyColor$SavedState;
.super Ljava/lang/Object;
.source "EnterKeyColor.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/noctyris/polarboard/EnterKeyColor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "SavedState"
.end annotation


# instance fields
.field bgColor:Landroid/content/res/ColorStateList;

.field bgTint:Landroid/content/res/ColorStateList;

.field imageTint:Landroid/content/res/ColorStateList;

.field imageTintMode:Landroid/graphics/PorterDuff$Mode;

.field textColors:Landroid/content/res/ColorStateList;

.field touchedBg:Z

.field touchedImage:Z

.field touchedText:Z


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/noctyris/polarboard/EnterKeyColor$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/noctyris/polarboard/EnterKeyColor$SavedState;-><init>()V

    return-void
.end method
