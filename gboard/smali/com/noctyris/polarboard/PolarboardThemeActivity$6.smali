.class Lcom/noctyris/polarboard/PolarboardThemeActivity$6;
.super Ljava/lang/Object;
.source "PolarboardThemeActivity.java"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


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

.field final synthetic val$channel:I

.field final synthetic val$hex:Landroid/widget/EditText;

.field final synthetic val$lock:[Z

.field final synthetic val$preview:Landroid/view/View;

.field final synthetic val$rgb:[I

.field final synthetic val$values:[Landroid/widget/TextView;


# direct methods
.method constructor <init>(Lcom/noctyris/polarboard/PolarboardThemeActivity;[Z[II[Landroid/widget/TextView;Landroid/view/View;Landroid/widget/EditText;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/noctyris/polarboard/PolarboardThemeActivity$6;->this$0:Lcom/noctyris/polarboard/PolarboardThemeActivity;

    iput-object p2, p0, Lcom/noctyris/polarboard/PolarboardThemeActivity$6;->val$lock:[Z

    iput-object p3, p0, Lcom/noctyris/polarboard/PolarboardThemeActivity$6;->val$rgb:[I

    iput p4, p0, Lcom/noctyris/polarboard/PolarboardThemeActivity$6;->val$channel:I

    iput-object p5, p0, Lcom/noctyris/polarboard/PolarboardThemeActivity$6;->val$values:[Landroid/widget/TextView;

    iput-object p6, p0, Lcom/noctyris/polarboard/PolarboardThemeActivity$6;->val$preview:Landroid/view/View;

    iput-object p7, p0, Lcom/noctyris/polarboard/PolarboardThemeActivity$6;->val$hex:Landroid/widget/EditText;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 2

    iget-object p1, p0, Lcom/noctyris/polarboard/PolarboardThemeActivity$6;->val$lock:[Z

    const/4 p3, 0x0

    aget-boolean p1, p1, p3

    if-eqz p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/noctyris/polarboard/PolarboardThemeActivity$6;->val$rgb:[I

    iget v0, p0, Lcom/noctyris/polarboard/PolarboardThemeActivity$6;->val$channel:I

    aput p2, p1, v0

    iget-object p1, p0, Lcom/noctyris/polarboard/PolarboardThemeActivity$6;->val$values:[Landroid/widget/TextView;

    iget v0, p0, Lcom/noctyris/polarboard/PolarboardThemeActivity$6;->val$channel:I

    aget-object p1, p1, v0

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/noctyris/polarboard/PolarboardThemeActivity$6;->val$rgb:[I

    aget p1, p1, p3

    shl-int/lit8 p1, p1, 0x10

    const/high16 p2, -0x1000000

    or-int/2addr p1, p2

    iget-object p2, p0, Lcom/noctyris/polarboard/PolarboardThemeActivity$6;->val$rgb:[I

    const/4 v0, 0x1

    aget p2, p2, v0

    shl-int/lit8 p2, p2, 0x8

    or-int/2addr p1, p2

    iget-object p2, p0, Lcom/noctyris/polarboard/PolarboardThemeActivity$6;->val$rgb:[I

    const/4 v1, 0x2

    aget p2, p2, v1

    or-int/2addr p1, p2

    iget-object p2, p0, Lcom/noctyris/polarboard/PolarboardThemeActivity$6;->this$0:Lcom/noctyris/polarboard/PolarboardThemeActivity;

    iget-object v1, p0, Lcom/noctyris/polarboard/PolarboardThemeActivity$6;->val$preview:Landroid/view/View;

    invoke-static {p2, v1, p1}, Lcom/noctyris/polarboard/PolarboardThemeActivity;->access$600(Lcom/noctyris/polarboard/PolarboardThemeActivity;Landroid/view/View;I)V

    iget-object p2, p0, Lcom/noctyris/polarboard/PolarboardThemeActivity$6;->val$lock:[Z

    aput-boolean v0, p2, p3

    iget-object p2, p0, Lcom/noctyris/polarboard/PolarboardThemeActivity$6;->val$hex:Landroid/widget/EditText;

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const v1, 0xffffff

    and-int/2addr p1, v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v1, "#%06X"

    invoke-static {v0, v1, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/noctyris/polarboard/PolarboardThemeActivity$6;->val$hex:Landroid/widget/EditText;

    iget-object p2, p0, Lcom/noctyris/polarboard/PolarboardThemeActivity$6;->val$hex:Landroid/widget/EditText;

    invoke-virtual {p2}, Landroid/widget/EditText;->length()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/EditText;->setSelection(I)V

    iget-object p1, p0, Lcom/noctyris/polarboard/PolarboardThemeActivity$6;->val$lock:[Z

    aput-boolean p3, p1, p3

    return-void
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    return-void
.end method
