.class Lcom/noctyris/polarboard/PolarboardThemeActivity$8;
.super Ljava/lang/Object;
.source "PolarboardThemeActivity.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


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

.field final synthetic val$row:Lcom/noctyris/polarboard/PolarboardThemeActivity$ColorRow;


# direct methods
.method constructor <init>(Lcom/noctyris/polarboard/PolarboardThemeActivity;Lcom/noctyris/polarboard/PolarboardThemeActivity$ColorRow;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/noctyris/polarboard/PolarboardThemeActivity$8;->this$0:Lcom/noctyris/polarboard/PolarboardThemeActivity;

    iput-object p2, p0, Lcom/noctyris/polarboard/PolarboardThemeActivity$8;->val$row:Lcom/noctyris/polarboard/PolarboardThemeActivity$ColorRow;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    iget-object p1, p0, Lcom/noctyris/polarboard/PolarboardThemeActivity$8;->this$0:Lcom/noctyris/polarboard/PolarboardThemeActivity;

    invoke-static {p1}, Lcom/noctyris/polarboard/PolarboardThemeActivity;->access$400(Lcom/noctyris/polarboard/PolarboardThemeActivity;)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    iget-object p2, p0, Lcom/noctyris/polarboard/PolarboardThemeActivity$8;->val$row:Lcom/noctyris/polarboard/PolarboardThemeActivity$ColorRow;

    iget-object p2, p2, Lcom/noctyris/polarboard/PolarboardThemeActivity$ColorRow;->key:Ljava/lang/String;

    invoke-interface {p1, p2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object p1, p0, Lcom/noctyris/polarboard/PolarboardThemeActivity$8;->this$0:Lcom/noctyris/polarboard/PolarboardThemeActivity;

    iget-object p2, p0, Lcom/noctyris/polarboard/PolarboardThemeActivity$8;->val$row:Lcom/noctyris/polarboard/PolarboardThemeActivity$ColorRow;

    invoke-static {p1, p2}, Lcom/noctyris/polarboard/PolarboardThemeActivity;->access$500(Lcom/noctyris/polarboard/PolarboardThemeActivity;Lcom/noctyris/polarboard/PolarboardThemeActivity$ColorRow;)V

    return-void
.end method
