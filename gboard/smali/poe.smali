.class public final Lpoe;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final b:Lpjk;

.field private static final c:Lxhi;


# instance fields
.field public a:Lcom/google/android/libraries/inputmethod/metadata/KeyboardGroupDef;

.field private final d:Landroid/content/Context;

.field private final e:I

.field private volatile f:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lpjk;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lpoe;->b:Lpjk;

    .line 7
    .line 8
    const-string v0, "com/google/android/libraries/inputmethod/keyboard/factory/KeyboardGroupDefParser"

    .line 9
    .line 10
    invoke-static {v0}, Lxhi;->i(Ljava/lang/String;)Lxhi;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lpoe;->c:Lxhi;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string v0, "applicationContext"

    .line 4
    .line 5
    invoke-static {v0}, Lacyr;->i(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lpoe;->d:Landroid/content/Context;

    .line 12
    .line 13
    iput p2, p0, Lpoe;->e:I

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/inputmethod/metadata/KeyboardGroupDef;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v2, "parseKeyboardGroupDef"

    .line 4
    .line 5
    const-string v3, "com/google/android/libraries/inputmethod/keyboard/factory/KeyboardGroupDefParser"

    .line 6
    .line 7
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v4

    .line 11
    iget-wide v6, v1, Lpoe;->f:J

    .line 12
    .line 13
    sub-long v6, v4, v6

    .line 14
    .line 15
    iget v0, v1, Lpoe;->e:I

    .line 16
    .line 17
    const-string v8, "KeyboardGroupDefParser.kt"

    .line 18
    .line 19
    const/4 v9, 0x0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    :try_start_0
    iget-object v10, v1, Lpoe;->d:Landroid/content/Context;

    .line 23
    .line 24
    new-instance v11, Lqet;

    .line 25
    .line 26
    const/4 v12, 0x1

    .line 27
    invoke-direct {v11, v1, v12}, Lqet;-><init>(Ljava/lang/Object;I)V

    .line 28
    .line 29
    .line 30
    invoke-static {v10, v0, v9, v11}, Ltva;->i(Landroid/content/Context;ILyst;Ltuz;)V
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catch_0
    move-exception v0

    .line 35
    sget-object v9, Lpoe;->c:Lxhi;

    .line 36
    .line 37
    sget-object v10, Loof;->a:Loof;

    .line 38
    .line 39
    invoke-virtual {v9, v10}, Lxhi;->h(Ljava/util/logging/Level;)Lxhf;

    .line 40
    .line 41
    .line 42
    move-result-object v9

    .line 43
    invoke-interface {v9, v0}, Lxhf;->i(Ljava/lang/Throwable;)Lxhw;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const/16 v9, 0x41

    .line 48
    .line 49
    invoke-interface {v0, v3, v2, v9, v8}, Lxhw;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Lxhf;

    .line 54
    .line 55
    invoke-interface {v0}, Lxhf;->r()V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :catch_1
    move-exception v0

    .line 60
    sget-object v9, Lpoe;->c:Lxhi;

    .line 61
    .line 62
    sget-object v10, Loof;->a:Loof;

    .line 63
    .line 64
    invoke-virtual {v9, v10}, Lxhi;->h(Ljava/util/logging/Level;)Lxhf;

    .line 65
    .line 66
    .line 67
    move-result-object v9

    .line 68
    invoke-interface {v9, v0}, Lxhf;->i(Ljava/lang/Throwable;)Lxhw;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    const/16 v9, 0x3f

    .line 73
    .line 74
    invoke-interface {v0, v3, v2, v9, v8}, Lxhw;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Lxhf;

    .line 79
    .line 80
    invoke-interface {v0}, Lxhf;->r()V

    .line 81
    .line 82
    .line 83
    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 84
    .line 85
    .line 86
    move-result-wide v9

    .line 87
    sub-long/2addr v9, v4

    .line 88
    sget-object v0, Lpoe;->c:Lxhi;

    .line 89
    .line 90
    invoke-virtual {v0}, Lxgy;->b()Lxhw;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    const/16 v4, 0x48

    .line 95
    .line 96
    invoke-interface {v0, v3, v2, v4, v8}, Lxhw;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    move-object v11, v0

    .line 101
    check-cast v11, Lxhf;

    .line 102
    .line 103
    iget v0, v1, Lpoe;->e:I

    .line 104
    .line 105
    iget-object v2, v1, Lpoe;->d:Landroid/content/Context;

    .line 106
    .line 107
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object v13

    .line 111
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v14

    .line 119
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 120
    .line 121
    .line 122
    move-result-object v15

    .line 123
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 124
    .line 125
    .line 126
    move-result-object v16

    .line 127
    const-string v12, "parseKeyboardGroupDef() %d -> %s : WaitTime = %d ms : RunTime = %d ms"

    .line 128
    .line 129
    invoke-interface/range {v11 .. v16}, Lxhf;->P(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    iget-object v9, v1, Lpoe;->a:Lcom/google/android/libraries/inputmethod/metadata/KeyboardGroupDef;

    .line 133
    .line 134
    :cond_0
    return-object v9
.end method

.method public final b()Lycd;
    .locals 3

    .line 1
    invoke-static {}, Lnqc;->a()Lnqc;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lnqc;->b:Lych;

    .line 6
    .line 7
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    iput-wide v1, p0, Lpoe;->f:J

    .line 12
    .line 13
    new-instance v1, Lcyj;

    .line 14
    .line 15
    const/16 v2, 0xf

    .line 16
    .line 17
    invoke-direct {v1, p0, v2}, Lcyj;-><init>(Ljava/lang/Object;I)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, v1}, Lycg;->hW(Ljava/util/concurrent/Callable;)Lycd;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const-string v0, "submit(...)"

    .line 25
    .line 26
    invoke-static {p0, v0}, Lacyr;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-object p0
.end method
