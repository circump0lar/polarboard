.class Lcom/noctyris/polarboard/EnterKeySettingsActivity$4;
.super Ljava/lang/Object;
.source "EnterKeySettingsActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/noctyris/polarboard/EnterKeySettingsActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/noctyris/polarboard/EnterKeySettingsActivity;


# direct methods
.method constructor <init>(Lcom/noctyris/polarboard/EnterKeySettingsActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/noctyris/polarboard/EnterKeySettingsActivity$4;->this$0:Lcom/noctyris/polarboard/EnterKeySettingsActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lcom/noctyris/polarboard/EnterKeySettingsActivity$4;->this$0:Lcom/noctyris/polarboard/EnterKeySettingsActivity;

    iget-object v0, p0, Lcom/noctyris/polarboard/EnterKeySettingsActivity$4;->this$0:Lcom/noctyris/polarboard/EnterKeySettingsActivity;

    invoke-static {v0}, Lcom/noctyris/polarboard/EnterKeySettingsActivity;->access$500(Lcom/noctyris/polarboard/EnterKeySettingsActivity;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/noctyris/polarboard/EnterKeyColor;->clear(Landroid/content/Context;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/noctyris/polarboard/EnterKeySettingsActivity$4;->this$0:Lcom/noctyris/polarboard/EnterKeySettingsActivity;

    const-string v0, "Couleur du th\u00e8me r\u00e9tablie"

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    iget-object p1, p0, Lcom/noctyris/polarboard/EnterKeySettingsActivity$4;->this$0:Lcom/noctyris/polarboard/EnterKeySettingsActivity;

    invoke-virtual {p1}, Lcom/noctyris/polarboard/EnterKeySettingsActivity;->finish()V

    return-void
.end method
