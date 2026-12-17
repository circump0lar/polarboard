.class public final synthetic Lvpk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lyam;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lvpk;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lvpk;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lzwy;Ljava/lang/Object;)Lyar;
    .locals 3

    .line 1
    iget p1, p0, Lvpk;->$cid:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    if-eq p1, v0, :cond_0

    .line 7
    .line 8
    check-cast p2, Ljava/lang/Void;

    .line 9
    .line 10
    new-instance p1, Lyar;

    .line 11
    .line 12
    iget-object p0, p0, Lvpk;->a:Ljava/lang/Object;

    .line 13
    .line 14
    invoke-direct {p1, p0}, Lyar;-><init>(Lycd;)V

    .line 15
    .line 16
    .line 17
    return-object p1

    .line 18
    :cond_0
    check-cast p2, Lvph;

    .line 19
    .line 20
    invoke-virtual {p2}, Lvph;->a()V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lvpk;->a:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Lucl;

    .line 26
    .line 27
    iget-object p1, p0, Lucl;->b:Ljava/lang/Object;

    .line 28
    .line 29
    iget-object p0, p0, Lucl;->a:Ljava/lang/Object;

    .line 30
    .line 31
    new-instance v1, Lvpg;

    .line 32
    .line 33
    check-cast p0, [Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p1, Ljava/lang/String;

    .line 36
    .line 37
    invoke-direct {v1, p2, p0, p1}, Lvpg;-><init>(Lvph;[Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    sget p0, Lvps;->a:I

    .line 41
    .line 42
    new-instance p0, Lvpr;

    .line 43
    .line 44
    invoke-direct {p0, v1}, Lvpr;-><init>(Lvpg;)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p2, Lvph;->b:Ljava/util/concurrent/Executor;

    .line 48
    .line 49
    sget p2, Lwoa;->a:I

    .line 50
    .line 51
    invoke-static {}, Lwnc;->b()Lwns;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    new-instance v1, Lacza;

    .line 56
    .line 57
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 58
    .line 59
    .line 60
    new-instance v2, Lacdn;

    .line 61
    .line 62
    invoke-direct {v2, v1, p2, p0, v0}, Lacdn;-><init>(Lacza;Lwns;Ljava/lang/Runnable;I)V

    .line 63
    .line 64
    .line 65
    invoke-interface {p1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 66
    .line 67
    .line 68
    sget-object p1, Lyax;->a:Lyax;

    .line 69
    .line 70
    new-instance p2, Lyar;

    .line 71
    .line 72
    invoke-static {p0}, Lxkw;->aj(Lycd;)Lycd;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-direct {p2, v0}, Lyar;-><init>(Lycd;)V

    .line 77
    .line 78
    .line 79
    new-instance v0, Lgez;

    .line 80
    .line 81
    const/16 v1, 0x9

    .line 82
    .line 83
    invoke-direct {v0, p2, p1, v1}, Lgez;-><init>(Lyar;Ljava/util/concurrent/Executor;I)V

    .line 84
    .line 85
    .line 86
    new-instance v1, Lybr;

    .line 87
    .line 88
    invoke-direct {v1, p0, v0}, Lybr;-><init>(Lycd;Lybp;)V

    .line 89
    .line 90
    .line 91
    invoke-interface {p0, v1, p1}, Lycd;->b(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 92
    .line 93
    .line 94
    move-object p1, p2

    .line 95
    goto :goto_1

    .line 96
    :cond_1
    check-cast p2, Landroid/database/sqlite/SQLiteDatabase;

    .line 97
    .line 98
    invoke-virtual {p2}, Landroid/database/sqlite/SQLiteDatabase;->isWriteAheadLoggingEnabled()Z

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    iget-object p0, p0, Lvpk;->a:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast p0, Lvpq;

    .line 105
    .line 106
    iget-object v1, p0, Lvpq;->i:Ljava/util/concurrent/Executor;

    .line 107
    .line 108
    if-eqz p1, :cond_2

    .line 109
    .line 110
    iget-object p1, p0, Lvpq;->j:Ljava/util/concurrent/Executor;

    .line 111
    .line 112
    iget-object p0, p0, Lvpq;->o:Ladyb;

    .line 113
    .line 114
    new-instance v2, Lvph;

    .line 115
    .line 116
    invoke-direct {v2, p2, p1, v1, p0}, Lvph;-><init>(Landroid/database/sqlite/SQLiteDatabase;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Ladyb;)V

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_2
    iget-object p0, p0, Lvpq;->o:Ladyb;

    .line 121
    .line 122
    new-instance v2, Lvph;

    .line 123
    .line 124
    invoke-direct {v2, p2, v1, v1, p0}, Lvph;-><init>(Landroid/database/sqlite/SQLiteDatabase;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Ladyb;)V

    .line 125
    .line 126
    .line 127
    :goto_0
    new-instance p0, Lybz;

    .line 128
    .line 129
    invoke-direct {p0, v2}, Lybz;-><init>(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    new-array p1, v0, [Ljava/io/Closeable;

    .line 133
    .line 134
    invoke-static {v2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    new-instance p2, Lvpj;

    .line 138
    .line 139
    invoke-direct {p2, v2, v0}, Lvpj;-><init>(Ljava/lang/Object;I)V

    .line 140
    .line 141
    .line 142
    const/4 v0, 0x0

    .line 143
    aput-object p2, p1, v0

    .line 144
    .line 145
    invoke-static {p0, p1}, Lvpq;->b(Lycd;[Ljava/io/Closeable;)Lyar;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    :goto_1
    return-object p1
.end method
