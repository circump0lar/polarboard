.class Lcom/noctyris/polarboard/EnterKeySettingsActivity$2;
.super Ljava/lang/Object;
.source "EnterKeySettingsActivity.java"

# interfaces
.implements Landroid/text/TextWatcher;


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

    iput-object p1, p0, Lcom/noctyris/polarboard/EnterKeySettingsActivity$2;->this$0:Lcom/noctyris/polarboard/EnterKeySettingsActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 2

    iget-object v0, p0, Lcom/noctyris/polarboard/EnterKeySettingsActivity$2;->this$0:Lcom/noctyris/polarboard/EnterKeySettingsActivity;

    invoke-static {v0}, Lcom/noctyris/polarboard/EnterKeySettingsActivity;->access$100(Lcom/noctyris/polarboard/EnterKeySettingsActivity;)Landroid/widget/RadioGroup;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/RadioGroup;->getCheckedRadioButtonId()I

    move-result v0

    const/16 v1, 0x3ea

    if-eq v0, v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/noctyris/polarboard/EnterKeyColor;->parseColor(Ljava/lang/String;)I

    move-result p1

    iget-object v0, p0, Lcom/noctyris/polarboard/EnterKeySettingsActivity$2;->this$0:Lcom/noctyris/polarboard/EnterKeySettingsActivity;

    invoke-static {v0}, Lcom/noctyris/polarboard/EnterKeySettingsActivity;->access$200(Lcom/noctyris/polarboard/EnterKeySettingsActivity;)Landroid/widget/EditText;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setError(Ljava/lang/CharSequence;)V

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/noctyris/polarboard/EnterKeySettingsActivity$2;->this$0:Lcom/noctyris/polarboard/EnterKeySettingsActivity;

    invoke-static {v0, p1}, Lcom/noctyris/polarboard/EnterKeySettingsActivity;->access$300(Lcom/noctyris/polarboard/EnterKeySettingsActivity;I)V

    :cond_1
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
