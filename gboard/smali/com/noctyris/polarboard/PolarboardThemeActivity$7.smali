.class Lcom/noctyris/polarboard/PolarboardThemeActivity$7;
.super Ljava/lang/Object;
.source "PolarboardThemeActivity.java"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/noctyris/polarboard/PolarboardThemeActivity;->showColorDialog(Lcom/noctyris/polarboard/PolarboardThemeActivity$ColorRow;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/noctyris/polarboard/PolarboardThemeActivity;

.field final synthetic val$bars:[Landroid/widget/SeekBar;

.field final synthetic val$lock:[Z

.field final synthetic val$preview:Landroid/view/View;

.field final synthetic val$rgb:[I

.field final synthetic val$values:[Landroid/widget/TextView;


# direct methods
.method constructor <init>(Lcom/noctyris/polarboard/PolarboardThemeActivity;[Z[I[Landroid/widget/SeekBar;[Landroid/widget/TextView;Landroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/noctyris/polarboard/PolarboardThemeActivity$7;->this$0:Lcom/noctyris/polarboard/PolarboardThemeActivity;

    iput-object p2, p0, Lcom/noctyris/polarboard/PolarboardThemeActivity$7;->val$lock:[Z

    iput-object p3, p0, Lcom/noctyris/polarboard/PolarboardThemeActivity$7;->val$rgb:[I

    iput-object p4, p0, Lcom/noctyris/polarboard/PolarboardThemeActivity$7;->val$bars:[Landroid/widget/SeekBar;

    iput-object p5, p0, Lcom/noctyris/polarboard/PolarboardThemeActivity$7;->val$values:[Landroid/widget/TextView;

    iput-object p6, p0, Lcom/noctyris/polarboard/PolarboardThemeActivity$7;->val$preview:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 5

    iget-object v0, p0, Lcom/noctyris/polarboard/PolarboardThemeActivity$7;->val$lock:[Z

    const/4 v1, 0x0

    aget-boolean v0, v0, v1

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/noctyris/polarboard/PolarboardThemeActivity;->access$700(Ljava/lang/String;)I

    move-result p1

    if-nez p1, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/noctyris/polarboard/PolarboardThemeActivity$7;->val$rgb:[I

    shr-int/lit8 v2, p1, 0x10

    and-int/lit16 v2, v2, 0xff

    aput v2, v0, v1

    iget-object v0, p0, Lcom/noctyris/polarboard/PolarboardThemeActivity$7;->val$rgb:[I

    shr-int/lit8 v2, p1, 0x8

    and-int/lit16 v2, v2, 0xff

    const/4 v3, 0x1

    aput v2, v0, v3

    iget-object v0, p0, Lcom/noctyris/polarboard/PolarboardThemeActivity$7;->val$rgb:[I

    and-int/lit16 v2, p1, 0xff

    const/4 v4, 0x2

    aput v2, v0, v4

    iget-object v0, p0, Lcom/noctyris/polarboard/PolarboardThemeActivity$7;->val$lock:[Z

    aput-boolean v3, v0, v1

    move v0, v1

    :goto_0
    const/4 v2, 0x3

    if-ge v0, v2, :cond_2

    iget-object v2, p0, Lcom/noctyris/polarboard/PolarboardThemeActivity$7;->val$bars:[Landroid/widget/SeekBar;

    aget-object v2, v2, v0

    iget-object v3, p0, Lcom/noctyris/polarboard/PolarboardThemeActivity$7;->val$rgb:[I

    aget v3, v3, v0

    invoke-virtual {v2, v3}, Landroid/widget/SeekBar;->setProgress(I)V

    iget-object v2, p0, Lcom/noctyris/polarboard/PolarboardThemeActivity$7;->val$values:[Landroid/widget/TextView;

    aget-object v2, v2, v0

    iget-object v3, p0, Lcom/noctyris/polarboard/PolarboardThemeActivity$7;->val$rgb:[I

    aget v3, v3, v0

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/noctyris/polarboard/PolarboardThemeActivity$7;->val$lock:[Z

    aput-boolean v1, v0, v1

    iget-object v0, p0, Lcom/noctyris/polarboard/PolarboardThemeActivity$7;->this$0:Lcom/noctyris/polarboard/PolarboardThemeActivity;

    iget-object v1, p0, Lcom/noctyris/polarboard/PolarboardThemeActivity$7;->val$preview:Landroid/view/View;

    invoke-static {v0, v1, p1}, Lcom/noctyris/polarboard/PolarboardThemeActivity;->access$600(Lcom/noctyris/polarboard/PolarboardThemeActivity;Landroid/view/View;I)V

    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method
