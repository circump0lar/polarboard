.class Lcom/noctyris/polarboard/PolarboardExportActivity$2;
.super Ljava/lang/Object;
.source "PolarboardExportActivity.java"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/noctyris/polarboard/PolarboardExportActivity;->collectSharedPrefs(Landroid/content/Context;Ljava/lang/String;Lorg/json/JSONObject;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Ljava/io/File;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/noctyris/polarboard/PolarboardExportActivity;


# direct methods
.method constructor <init>(Lcom/noctyris/polarboard/PolarboardExportActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/noctyris/polarboard/PolarboardExportActivity$2;->this$0:Lcom/noctyris/polarboard/PolarboardExportActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public compare(Ljava/io/File;Ljava/io/File;)I
    .locals 0

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Ljava/io/File;

    check-cast p2, Ljava/io/File;

    invoke-virtual {p0, p1, p2}, Lcom/noctyris/polarboard/PolarboardExportActivity$2;->compare(Ljava/io/File;Ljava/io/File;)I

    move-result p1

    return p1
.end method
