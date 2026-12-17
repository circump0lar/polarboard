.class public final enum Lnnu;
.super Ljava/lang/Enum;
.source "PG"

# interfaces
.implements Lqif;


# static fields
.field public static final enum a:Lnnu;

.field public static final enum b:Lnnu;

.field public static final enum c:Lnnu;

.field public static final enum d:Lnnu;

.field public static final enum e:Lnnu;

.field public static final enum f:Lnnu;

.field public static final enum g:Lnnu;

.field public static final enum h:Lnnu;

.field private static final synthetic j:[Lnnu;


# instance fields
.field public final i:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lnnu;

    .line 2
    .line 3
    const-string v1, "SHOW_COMPANION_WIDGET"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "Widget.Show"

    .line 7
    .line 8
    invoke-direct {v0, v1, v2, v3}, Lnnu;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lnnu;->a:Lnnu;

    .line 12
    .line 13
    const/16 v1, 0x8

    .line 14
    .line 15
    new-array v1, v1, [Lnnu;

    .line 16
    .line 17
    aput-object v0, v1, v2

    .line 18
    .line 19
    new-instance v0, Lnnu;

    .line 20
    .line 21
    const-string v2, "HIDE_COMPANION_WIDGET"

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    const-string v4, "Widget.Hide"

    .line 25
    .line 26
    invoke-direct {v0, v2, v3, v4}, Lnnu;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lnnu;->b:Lnnu;

    .line 30
    .line 31
    aput-object v0, v1, v3

    .line 32
    .line 33
    new-instance v0, Lnnu;

    .line 34
    .line 35
    const-string v2, "UPDATE_COMPANION_WIDGET_ORIENTATION"

    .line 36
    .line 37
    const/4 v3, 0x2

    .line 38
    const-string v4, "Widget.Update"

    .line 39
    .line 40
    invoke-direct {v0, v2, v3, v4}, Lnnu;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    sput-object v0, Lnnu;->c:Lnnu;

    .line 44
    .line 45
    aput-object v0, v1, v3

    .line 46
    .line 47
    new-instance v0, Lnnu;

    .line 48
    .line 49
    const-string v2, "MOVE_COMPANION_WIDGET"

    .line 50
    .line 51
    const/4 v3, 0x3

    .line 52
    invoke-direct {v0, v2, v3}, Lnnu;-><init>(Ljava/lang/String;I)V

    .line 53
    .line 54
    .line 55
    sput-object v0, Lnnu;->d:Lnnu;

    .line 56
    .line 57
    aput-object v0, v1, v3

    .line 58
    .line 59
    new-instance v0, Lnnu;

    .line 60
    .line 61
    const-string v2, "WIDGET_TOOLTIP_SHOW_TIMES"

    .line 62
    .line 63
    const/4 v3, 0x4

    .line 64
    invoke-direct {v0, v2, v3}, Lnnu;-><init>(Ljava/lang/String;I)V

    .line 65
    .line 66
    .line 67
    sput-object v0, Lnnu;->e:Lnnu;

    .line 68
    .line 69
    aput-object v0, v1, v3

    .line 70
    .line 71
    new-instance v0, Lnnu;

    .line 72
    .line 73
    const-string v2, "WIDGET_TOOLTIP_SHOW_TIMES_WHEN_ACTION"

    .line 74
    .line 75
    const/4 v3, 0x5

    .line 76
    invoke-direct {v0, v2, v3}, Lnnu;-><init>(Ljava/lang/String;I)V

    .line 77
    .line 78
    .line 79
    sput-object v0, Lnnu;->f:Lnnu;

    .line 80
    .line 81
    aput-object v0, v1, v3

    .line 82
    .line 83
    new-instance v0, Lnnu;

    .line 84
    .line 85
    const-string v2, "ACTION_ENCOURAGED_BY_TOOLTIP"

    .line 86
    .line 87
    const/4 v3, 0x6

    .line 88
    invoke-direct {v0, v2, v3}, Lnnu;-><init>(Ljava/lang/String;I)V

    .line 89
    .line 90
    .line 91
    sput-object v0, Lnnu;->g:Lnnu;

    .line 92
    .line 93
    aput-object v0, v1, v3

    .line 94
    .line 95
    new-instance v0, Lnnu;

    .line 96
    .line 97
    const-string v2, "SWITCH_LANGUAGE_FROM_TOOLBAR"

    .line 98
    .line 99
    const/4 v3, 0x7

    .line 100
    const-string v4, "Widget.SwitchLanguage"

    .line 101
    .line 102
    invoke-direct {v0, v2, v3, v4}, Lnnu;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 103
    .line 104
    .line 105
    sput-object v0, Lnnu;->h:Lnnu;

    .line 106
    .line 107
    aput-object v0, v1, v3

    .line 108
    .line 109
    sput-object v1, Lnnu;->j:[Lnnu;

    .line 110
    .line 111
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    const-string p1, ""

    .line 5
    .line 6
    iput-object p1, p0, Lnnu;->i:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 9
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lnnu;->i:Ljava/lang/String;

    return-void
.end method

.method public static values()[Lnnu;
    .locals 1

    .line 1
    sget-object v0, Lnnu;->j:[Lnnu;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lnnu;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lnnu;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final synthetic a()I
    .locals 0

    .line 1
    const/16 p0, 0x3e8

    .line 2
    .line 3
    return p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lnnu;->i:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final synthetic c()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
