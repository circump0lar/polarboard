.class public final Lsfx;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lxhi;

.field public static final m:Lqey;


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:Lmpj;

.field public final d:Lqzo;

.field public final e:Ladcl;

.field public final f:Lbva;

.field public final g:Lactk;

.field public final h:Lactk;

.field public final i:Lactk;

.field public final j:Lactk;

.field public final k:Lsgh;

.field public final l:Lsgh;

.field private final n:Lactk;

.field private final o:Lactk;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lqey;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lqey;-><init>([B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lsfx;->m:Lqey;

    .line 8
    .line 9
    const-string v0, "com/google/android/libraries/inputmethod/usagestore/UsageStore"

    .line 10
    .line 11
    invoke-static {v0}, Lxhi;->i(Ljava/lang/String;)Lxhi;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lsfx;->a:Lxhi;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lacwf;Lmpj;Lqzo;)V
    .locals 1

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    const-string v0, "lightweightCoroutineContext"

    .line 4
    .line 5
    invoke-static {v0}, Lacyr;->i(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    if-nez p3, :cond_1

    .line 9
    .line 10
    const-string v0, "clock"

    .line 11
    .line 12
    invoke-static {v0}, Lacyr;->i(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :cond_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lsfx;->b:Landroid/content/Context;

    .line 19
    .line 20
    iput-object p3, p0, Lsfx;->c:Lmpj;

    .line 21
    .line 22
    iput-object p4, p0, Lsfx;->d:Lqzo;

    .line 23
    .line 24
    new-instance p1, Ladfe;

    .line 25
    .line 26
    const/4 p3, 0x0

    .line 27
    invoke-direct {p1, p3}, Laddx;-><init>(Laddv;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {p2, p1}, Lacwf;->plus(Lacwf;)Lacwf;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-static {p1}, Ladco;->g(Lacwf;)Ladcl;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Lsfx;->e:Ladcl;

    .line 39
    .line 40
    new-instance p1, Lbva;

    .line 41
    .line 42
    new-instance p2, Lexv;

    .line 43
    .line 44
    const/16 p3, 0x9

    .line 45
    .line 46
    invoke-direct {p2, p3}, Lexv;-><init>(I)V

    .line 47
    .line 48
    .line 49
    invoke-direct {p1, p2}, Lbva;-><init>(Lacxv;)V

    .line 50
    .line 51
    .line 52
    iput-object p1, p0, Lsfx;->f:Lbva;

    .line 53
    .line 54
    new-instance p1, Lsfw;

    .line 55
    .line 56
    const/4 p2, 0x2

    .line 57
    invoke-direct {p1, p0, p2}, Lsfw;-><init>(Ljava/lang/Object;I)V

    .line 58
    .line 59
    .line 60
    new-instance p2, Lactr;

    .line 61
    .line 62
    invoke-direct {p2, p1}, Lactr;-><init>(Lacxk;)V

    .line 63
    .line 64
    .line 65
    iput-object p2, p0, Lsfx;->g:Lactk;

    .line 66
    .line 67
    new-instance p1, Lsfw;

    .line 68
    .line 69
    const/4 p2, 0x3

    .line 70
    invoke-direct {p1, p0, p2}, Lsfw;-><init>(Ljava/lang/Object;I)V

    .line 71
    .line 72
    .line 73
    new-instance p2, Lactr;

    .line 74
    .line 75
    invoke-direct {p2, p1}, Lactr;-><init>(Lacxk;)V

    .line 76
    .line 77
    .line 78
    iput-object p2, p0, Lsfx;->h:Lactk;

    .line 79
    .line 80
    new-instance p1, Lsfw;

    .line 81
    .line 82
    const/4 p2, 0x4

    .line 83
    invoke-direct {p1, p0, p2}, Lsfw;-><init>(Ljava/lang/Object;I)V

    .line 84
    .line 85
    .line 86
    new-instance p2, Lactr;

    .line 87
    .line 88
    invoke-direct {p2, p1}, Lactr;-><init>(Lacxk;)V

    .line 89
    .line 90
    .line 91
    iput-object p2, p0, Lsfx;->n:Lactk;

    .line 92
    .line 93
    new-instance p1, Lsfw;

    .line 94
    .line 95
    const/4 p2, 0x5

    .line 96
    invoke-direct {p1, p0, p2}, Lsfw;-><init>(Ljava/lang/Object;I)V

    .line 97
    .line 98
    .line 99
    new-instance p2, Lactr;

    .line 100
    .line 101
    invoke-direct {p2, p1}, Lactr;-><init>(Lacxk;)V

    .line 102
    .line 103
    .line 104
    iput-object p2, p0, Lsfx;->i:Lactk;

    .line 105
    .line 106
    new-instance p1, Lsfw;

    .line 107
    .line 108
    const/4 p2, 0x6

    .line 109
    invoke-direct {p1, p0, p2}, Lsfw;-><init>(Ljava/lang/Object;I)V

    .line 110
    .line 111
    .line 112
    new-instance p2, Lactr;

    .line 113
    .line 114
    invoke-direct {p2, p1}, Lactr;-><init>(Lacxk;)V

    .line 115
    .line 116
    .line 117
    iput-object p2, p0, Lsfx;->j:Lactk;

    .line 118
    .line 119
    new-instance p1, Lsfw;

    .line 120
    .line 121
    const/4 p2, 0x7

    .line 122
    invoke-direct {p1, p0, p2}, Lsfw;-><init>(Ljava/lang/Object;I)V

    .line 123
    .line 124
    .line 125
    new-instance p2, Lactr;

    .line 126
    .line 127
    invoke-direct {p2, p1}, Lactr;-><init>(Lacxk;)V

    .line 128
    .line 129
    .line 130
    iput-object p2, p0, Lsfx;->o:Lactk;

    .line 131
    .line 132
    sget-object p1, Loby;->b:Loby;

    .line 133
    .line 134
    new-instance p2, Liqa;

    .line 135
    .line 136
    const/16 p3, 0x11

    .line 137
    .line 138
    invoke-direct {p2, p0, p3}, Liqa;-><init>(Ljava/lang/Object;I)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1, p2}, Loby;->b(Ljava/util/function/Supplier;)V

    .line 142
    .line 143
    .line 144
    new-instance p2, Liqa;

    .line 145
    .line 146
    const/16 p3, 0x10

    .line 147
    .line 148
    invoke-direct {p2, p0, p3}, Liqa;-><init>(Ljava/lang/Object;I)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1, p2}, Loby;->b(Ljava/util/function/Supplier;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p0}, Lsfx;->b()Lsgh;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    const-string p2, "null cannot be cast to non-null type com.google.android.libraries.inputmethod.usagestore.IUsageFlows"

    .line 159
    .line 160
    if-nez p1, :cond_2

    .line 161
    .line 162
    invoke-static {p2}, Lacyr;->h(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    :cond_2
    iput-object p1, p0, Lsfx;->k:Lsgh;

    .line 166
    .line 167
    invoke-virtual {p0}, Lsfx;->a()Lsgh;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    if-nez p1, :cond_3

    .line 172
    .line 173
    invoke-static {p2}, Lacyr;->h(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    :cond_3
    iput-object p1, p0, Lsfx;->l:Lsgh;

    .line 177
    .line 178
    return-void
.end method


# virtual methods
.method public final a()Lsgh;
    .locals 0

    .line 1
    iget-object p0, p0, Lsfx;->o:Lactk;

    .line 2
    .line 3
    invoke-interface {p0}, Lactk;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lsgh;

    .line 8
    .line 9
    return-object p0
.end method

.method public final b()Lsgh;
    .locals 0

    .line 1
    iget-object p0, p0, Lsfx;->n:Lactk;

    .line 2
    .line 3
    invoke-interface {p0}, Lactk;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lsgh;

    .line 8
    .line 9
    return-object p0
.end method
