.class Lcom/noctyris/polarboard/PolarboardThemeActivity$9$1;
.super Ljava/lang/Object;
.source "PolarboardThemeActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/noctyris/polarboard/PolarboardThemeActivity$9;->onShow(Landroid/content/DialogInterface;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/noctyris/polarboard/PolarboardThemeActivity$9;


# direct methods
.method constructor <init>(Lcom/noctyris/polarboard/PolarboardThemeActivity$9;)V
    .locals 0

    iput-object p1, p0, Lcom/noctyris/polarboard/PolarboardThemeActivity$9$1;->this$1:Lcom/noctyris/polarboard/PolarboardThemeActivity$9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lcom/noctyris/polarboard/PolarboardThemeActivity$9$1;->this$1:Lcom/noctyris/polarboard/PolarboardThemeActivity$9;

    iget-object p1, p1, Lcom/noctyris/polarboard/PolarboardThemeActivity$9;->val$hex:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/noctyris/polarboard/PolarboardThemeActivity;->access$700(Ljava/lang/String;)I

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/noctyris/polarboard/PolarboardThemeActivity$9$1;->this$1:Lcom/noctyris/polarboard/PolarboardThemeActivity$9;

    iget-object p1, p1, Lcom/noctyris/polarboard/PolarboardThemeActivity$9;->val$rgb:[I

    const/4 v0, 0x0

    aget p1, p1, v0

    shl-int/lit8 p1, p1, 0x10

    const/high16 v0, -0x1000000

    or-int/2addr p1, v0

    iget-object v0, p0, Lcom/noctyris/polarboard/PolarboardThemeActivity$9$1;->this$1:Lcom/noctyris/polarboard/PolarboardThemeActivity$9;

    iget-object v0, v0, Lcom/noctyris/polarboard/PolarboardThemeActivity$9;->val$rgb:[I

    const/4 v1, 0x1

    aget v0, v0, v1

    shl-int/lit8 v0, v0, 0x8

    or-int/2addr p1, v0

    iget-object v0, p0, Lcom/noctyris/polarboard/PolarboardThemeActivity$9$1;->this$1:Lcom/noctyris/polarboard/PolarboardThemeActivity$9;

    iget-object v0, v0, Lcom/noctyris/polarboard/PolarboardThemeActivity$9;->val$rgb:[I

    const/4 v1, 0x2

    aget v0, v0, v1

    or-int/2addr p1, v0

    :cond_0
    iget-object v0, p0, Lcom/noctyris/polarboard/PolarboardThemeActivity$9$1;->this$1:Lcom/noctyris/polarboard/PolarboardThemeActivity$9;

    iget-object v0, v0, Lcom/noctyris/polarboard/PolarboardThemeActivity$9;->this$0:Lcom/noctyris/polarboard/PolarboardThemeActivity;

    invoke-static {v0}, Lcom/noctyris/polarboard/PolarboardThemeActivity;->access$400(Lcom/noctyris/polarboard/PolarboardThemeActivity;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    iget-object v1, p0, Lcom/noctyris/polarboard/PolarboardThemeActivity$9$1;->this$1:Lcom/noctyris/polarboard/PolarboardThemeActivity$9;

    iget-object v1, v1, Lcom/noctyris/polarboard/PolarboardThemeActivity$9;->val$row:Lcom/noctyris/polarboard/PolarboardThemeActivity$ColorRow;

    iget-object v1, v1, Lcom/noctyris/polarboard/PolarboardThemeActivity$ColorRow;->key:Ljava/lang/String;

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object p1, p0, Lcom/noctyris/polarboard/PolarboardThemeActivity$9$1;->this$1:Lcom/noctyris/polarboard/PolarboardThemeActivity$9;

    iget-object p1, p1, Lcom/noctyris/polarboard/PolarboardThemeActivity$9;->this$0:Lcom/noctyris/polarboard/PolarboardThemeActivity;

    iget-object v0, p0, Lcom/noctyris/polarboard/PolarboardThemeActivity$9$1;->this$1:Lcom/noctyris/polarboard/PolarboardThemeActivity$9;

    iget-object v0, v0, Lcom/noctyris/polarboard/PolarboardThemeActivity$9;->val$row:Lcom/noctyris/polarboard/PolarboardThemeActivity$ColorRow;

    invoke-static {p1, v0}, Lcom/noctyris/polarboard/PolarboardThemeActivity;->access$500(Lcom/noctyris/polarboard/PolarboardThemeActivity;Lcom/noctyris/polarboard/PolarboardThemeActivity$ColorRow;)V

    iget-object p1, p0, Lcom/noctyris/polarboard/PolarboardThemeActivity$9$1;->this$1:Lcom/noctyris/polarboard/PolarboardThemeActivity$9;

    iget-object p1, p1, Lcom/noctyris/polarboard/PolarboardThemeActivity$9;->val$dialog:Landroid/app/AlertDialog;

    invoke-virtual {p1}, Landroid/app/AlertDialog;->dismiss()V

    return-void
.end method
