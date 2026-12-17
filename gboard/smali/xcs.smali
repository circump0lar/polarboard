.class final Lxcs;
.super Lxct;
.source "PG"


# instance fields
.field private final c:Lxct;


# direct methods
.method public constructor <init>(Ljava/lang/ref/ReferenceQueue;Ljava/lang/Object;ILxct;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lxct;-><init>(Ljava/lang/ref/ReferenceQueue;Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Lxcs;->c:Lxct;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final synthetic b()Lxcc;
    .locals 0

    .line 1
    iget-object p0, p0, Lxcs;->c:Lxct;

    .line 2
    .line 3
    return-object p0
.end method
