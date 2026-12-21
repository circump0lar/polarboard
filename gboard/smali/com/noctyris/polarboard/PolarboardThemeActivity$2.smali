.class Lcom/noctyris/polarboard/PolarboardThemeActivity$2;
.super Ljava/lang/Object;
.source "PolarboardThemeActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/noctyris/polarboard/PolarboardThemeActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/noctyris/polarboard/PolarboardThemeActivity;


# direct methods
.method constructor <init>(Lcom/noctyris/polarboard/PolarboardThemeActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/noctyris/polarboard/PolarboardThemeActivity$2;->this$0:Lcom/noctyris/polarboard/PolarboardThemeActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    :try_start_0
    iget-object p1, p0, Lcom/noctyris/polarboard/PolarboardThemeActivity$2;->this$0:Lcom/noctyris/polarboard/PolarboardThemeActivity;

    iget-object v0, p0, Lcom/noctyris/polarboard/PolarboardThemeActivity$2;->this$0:Lcom/noctyris/polarboard/PolarboardThemeActivity;

    invoke-static {v0}, Lcom/noctyris/polarboard/PolarboardThemeActivity;->access$100(Lcom/noctyris/polarboard/PolarboardThemeActivity;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/noctyris/polarboard/PolarboardThemeActivity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "open enter key failed: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "PolarboardTheme"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method
