.class public final synthetic Lylw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lykd;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lylw;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lydu;Ljava/lang/Integer;)Lydh;
    .locals 3

    .line 1
    iget p0, p0, Lylw;->$cid:I

    .line 2
    .line 3
    if-eqz p0, :cond_3

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    if-eq p0, v0, :cond_0

    .line 7
    .line 8
    check-cast p1, Lymh;

    .line 9
    .line 10
    iget p0, p1, Lymh;->a:I

    .line 11
    .line 12
    sget-object v0, Lymd;->a:Lylb;

    .line 13
    .line 14
    invoke-static {p0}, Lwiq;->v(I)Lwiq;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-static {p1, p0, p2}, Ltrh;->z(Lymh;Lwiq;Ljava/lang/Integer;)Lymc;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    check-cast p1, Lykl;

    .line 24
    .line 25
    iget-object p0, p1, Lykl;->a:Lzzz;

    .line 26
    .line 27
    sget-object p1, Lykn;->a:Lykn;

    .line 28
    .line 29
    sget-object p1, Lyke;->a:Lyke;

    .line 30
    .line 31
    iget-object v1, p0, Lzzz;->c:Ljava/lang/Object;

    .line 32
    .line 33
    move-object v2, v1

    .line 34
    check-cast v2, Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {p1, v2}, Lyke;->b(Ljava/lang/String;)Lydi;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    iget-object p1, p1, Lyke;->b:Ljava/util/concurrent/ConcurrentMap;

    .line 41
    .line 42
    invoke-interface {p1, v1}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Ljava/lang/Boolean;

    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_2

    .line 53
    .line 54
    iget-object p1, p0, Lzzz;->a:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p1, Laawi;

    .line 57
    .line 58
    invoke-interface {v2, p1}, Lydi;->a(Laawi;)Lyok;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iget-object v1, p1, Lyok;->b:Ljava/lang/String;

    .line 63
    .line 64
    iget-object v2, p1, Lyok;->c:Laawi;

    .line 65
    .line 66
    iget p1, p1, Lyok;->d:I

    .line 67
    .line 68
    invoke-static {p1}, La;->aD(I)I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-eqz p1, :cond_1

    .line 73
    .line 74
    move v0, p1

    .line 75
    :cond_1
    iget-object p0, p0, Lzzz;->b:Ljava/lang/Object;

    .line 76
    .line 77
    invoke-static {v0}, Ltrh;->j(I)Lydw;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    check-cast p0, Lydx;

    .line 82
    .line 83
    invoke-static {v1, v2, p1, p0, p2}, Laalt;->k(Ljava/lang/String;Laawi;Lydw;Lydx;Ljava/lang/Integer;)Laalt;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    new-instance p1, Lykk;

    .line 88
    .line 89
    sget-object p2, Lyed;->a:Lyed;

    .line 90
    .line 91
    invoke-direct {p1, p0, p2}, Lykk;-><init>(Laalt;Lyed;)V

    .line 92
    .line 93
    .line 94
    move-object p0, p1

    .line 95
    goto :goto_0

    .line 96
    :cond_2
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 97
    .line 98
    const-string p1, "Creating new keys is not allowed."

    .line 99
    .line 100
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    throw p0

    .line 104
    :cond_3
    check-cast p1, Lylz;

    .line 105
    .line 106
    invoke-static {p1}, Lylx;->a(Lylz;)V

    .line 107
    .line 108
    .line 109
    iget p0, p1, Lylz;->a:I

    .line 110
    .line 111
    invoke-static {p0}, Lwiq;->v(I)Lwiq;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    invoke-static {p1, p0, p2}, Ltrh;->A(Lylz;Lwiq;Ljava/lang/Integer;)Lylv;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    :goto_0
    return-object p0
.end method
