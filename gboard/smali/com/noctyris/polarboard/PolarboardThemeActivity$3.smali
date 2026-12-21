.class Lcom/noctyris/polarboard/PolarboardThemeActivity$3;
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

    iput-object p1, p0, Lcom/noctyris/polarboard/PolarboardThemeActivity$3;->this$0:Lcom/noctyris/polarboard/PolarboardThemeActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    iget-object p1, p0, Lcom/noctyris/polarboard/PolarboardThemeActivity$3;->this$0:Lcom/noctyris/polarboard/PolarboardThemeActivity;

    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lcom/noctyris/polarboard/PolarboardThemeActivity$3;->this$0:Lcom/noctyris/polarboard/PolarboardThemeActivity;

    const-class v2, Lcom/noctyris/polarboard/PolarboardExportActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p1, v0}, Lcom/noctyris/polarboard/PolarboardThemeActivity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method
