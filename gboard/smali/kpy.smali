.class final Lkpy;
.super Lphh;
.source "PG"


# instance fields
.field final synthetic a:Lkqb;


# direct methods
.method public constructor <init>(Lkqb;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkpy;->a:Lkqb;

    .line 5
    .line 6
    invoke-direct {p0}, Lphh;-><init>()V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final d(Lphr;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    iget-object p0, p0, Lkpy;->a:Lkqb;

    .line 4
    .line 5
    invoke-interface {p1}, Lphr;->g()Lcom/google/android/libraries/inputmethod/metadata/ImeDef;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v0, v0, Lcom/google/android/libraries/inputmethod/metadata/ImeDef;->h:Lcom/google/android/libraries/inputmethod/metadata/KeyboardGroupDef;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/google/android/libraries/inputmethod/metadata/KeyboardGroupDef;->e:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    invoke-static {v0}, Lsky;->h(Ljava/lang/String;)Lsky;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    new-instance v1, Lskw;

    .line 26
    .line 27
    invoke-direct {v1}, Lskw;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v0}, Lskw;->b(Ljava/lang/String;)Lsky;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-interface {p1}, Lphr;->i()Lsky;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    :cond_1
    :goto_0
    iput-object v1, p0, Lkqb;->f:Lsky;

    .line 40
    .line 41
    invoke-interface {p1}, Lphr;->g()Lcom/google/android/libraries/inputmethod/metadata/ImeDef;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-object v0, v0, Lcom/google/android/libraries/inputmethod/metadata/ImeDef;->h:Lcom/google/android/libraries/inputmethod/metadata/KeyboardGroupDef;

    .line 46
    .line 47
    iget-object v0, v0, Lcom/google/android/libraries/inputmethod/metadata/KeyboardGroupDef;->f:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_3

    .line 54
    .line 55
    sget-object v0, Lkqb;->b:Lxah;

    .line 56
    .line 57
    invoke-interface {p1}, Lphr;->q()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v0, v1}, Lxah;->contains(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_2

    .line 66
    .line 67
    invoke-interface {p1}, Lphr;->q()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    goto :goto_1

    .line 72
    :cond_2
    const/4 v0, 0x0

    .line 73
    :cond_3
    :goto_1
    iput-object v0, p0, Lkqb;->g:Ljava/lang/String;

    .line 74
    .line 75
    invoke-interface {p1}, Lphr;->i()Lsky;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iput-object v0, p0, Lkqb;->h:Lsky;

    .line 80
    .line 81
    invoke-interface {p1}, Lphr;->q()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    iput-object p1, p0, Lkqb;->i:Ljava/lang/String;

    .line 86
    .line 87
    :cond_4
    return-void
.end method
