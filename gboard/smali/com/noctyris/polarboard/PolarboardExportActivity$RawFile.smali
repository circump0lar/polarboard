.class final Lcom/noctyris/polarboard/PolarboardExportActivity$RawFile;
.super Ljava/lang/Object;
.source "PolarboardExportActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/noctyris/polarboard/PolarboardExportActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "RawFile"
.end annotation


# instance fields
.field entryName:Ljava/lang/String;

.field file:Ljava/io/File;


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/io/File;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/noctyris/polarboard/PolarboardExportActivity$RawFile;->entryName:Ljava/lang/String;

    iput-object p2, p0, Lcom/noctyris/polarboard/PolarboardExportActivity$RawFile;->file:Ljava/io/File;

    return-void
.end method
