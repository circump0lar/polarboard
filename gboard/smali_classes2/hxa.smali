.class public final synthetic Lhxa;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lhxf;


# direct methods
.method public synthetic constructor <init>(Lhxf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhxa;->a:Lhxf;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object p0, p0, Lhxa;->a:Lhxf;

    .line 2
    .line 3
    iget-object p0, p0, Lhxf;->b:Lsgh;

    .line 4
    .line 5
    const-string v0, "genai_handler_ever_provisioned"

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lsgh;->c(Ljava/lang/String;)Lycd;

    .line 8
    .line 9
    .line 10
    return-void
.end method
