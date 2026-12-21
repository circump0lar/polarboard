.class Lcom/noctyris/polarboard/PolarboardThemeActivity$9;
.super Ljava/lang/Object;
.source "PolarboardThemeActivity.java"

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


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

.field final synthetic val$dialog:Landroid/app/AlertDialog;

.field final synthetic val$hex:Landroid/widget/EditText;

.field final synthetic val$rgb:[I

.field final synthetic val$row:Lcom/noctyris/polarboard/PolarboardThemeActivity$ColorRow;


# direct methods
.method constructor <init>(Lcom/noctyris/polarboard/PolarboardThemeActivity;Landroid/app/AlertDialog;Landroid/widget/EditText;[ILcom/noctyris/polarboard/PolarboardThemeActivity$ColorRow;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/noctyris/polarboard/PolarboardThemeActivity$9;->this$0:Lcom/noctyris/polarboard/PolarboardThemeActivity;

    iput-object p2, p0, Lcom/noctyris/polarboard/PolarboardThemeActivity$9;->val$dialog:Landroid/app/AlertDialog;

    iput-object p3, p0, Lcom/noctyris/polarboard/PolarboardThemeActivity$9;->val$hex:Landroid/widget/EditText;

    iput-object p4, p0, Lcom/noctyris/polarboard/PolarboardThemeActivity$9;->val$rgb:[I

    iput-object p5, p0, Lcom/noctyris/polarboard/PolarboardThemeActivity$9;->val$row:Lcom/noctyris/polarboard/PolarboardThemeActivity$ColorRow;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onShow(Landroid/content/DialogInterface;)V
    .locals 1

    iget-object p1, p0, Lcom/noctyris/polarboard/PolarboardThemeActivity$9;->val$dialog:Landroid/app/AlertDialog;

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object p1

    new-instance v0, Lcom/noctyris/polarboard/PolarboardThemeActivity$9$1;

    invoke-direct {v0, p0}, Lcom/noctyris/polarboard/PolarboardThemeActivity$9$1;-><init>(Lcom/noctyris/polarboard/PolarboardThemeActivity$9;)V

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
