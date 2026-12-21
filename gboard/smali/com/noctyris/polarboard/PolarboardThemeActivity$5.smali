.class Lcom/noctyris/polarboard/PolarboardThemeActivity$5;
.super Ljava/lang/Object;
.source "PolarboardThemeActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/noctyris/polarboard/PolarboardThemeActivity;->addColorRow(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;)V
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

    iput-object p1, p0, Lcom/noctyris/polarboard/PolarboardThemeActivity$5;->this$0:Lcom/noctyris/polarboard/PolarboardThemeActivity;

    iput-object p2, p0, Lcom/noctyris/polarboard/PolarboardThemeActivity$5;->val$row:Lcom/noctyris/polarboard/PolarboardThemeActivity$ColorRow;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lcom/noctyris/polarboard/PolarboardThemeActivity$5;->this$0:Lcom/noctyris/polarboard/PolarboardThemeActivity;

    invoke-static {p1}, Lcom/noctyris/polarboard/PolarboardThemeActivity;->access$400(Lcom/noctyris/polarboard/PolarboardThemeActivity;)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    iget-object v0, p0, Lcom/noctyris/polarboard/PolarboardThemeActivity$5;->val$row:Lcom/noctyris/polarboard/PolarboardThemeActivity$ColorRow;

    iget-object v0, v0, Lcom/noctyris/polarboard/PolarboardThemeActivity$ColorRow;->key:Ljava/lang/String;

    invoke-interface {p1, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object p1, p0, Lcom/noctyris/polarboard/PolarboardThemeActivity$5;->this$0:Lcom/noctyris/polarboard/PolarboardThemeActivity;

    iget-object v0, p0, Lcom/noctyris/polarboard/PolarboardThemeActivity$5;->val$row:Lcom/noctyris/polarboard/PolarboardThemeActivity$ColorRow;

    invoke-static {p1, v0}, Lcom/noctyris/polarboard/PolarboardThemeActivity;->access$500(Lcom/noctyris/polarboard/PolarboardThemeActivity;Lcom/noctyris/polarboard/PolarboardThemeActivity$ColorRow;)V

    return-void
.end method
