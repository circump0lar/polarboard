.class public Lcom/google/android/apps/inputmethod/libs/textediting/TextEditingKeyboard;
.super Lcom/google/android/libraries/inputmethod/keyboard/impl/Keyboard;
.source "PG"

# interfaces
.implements Landroid/content/ClipboardManager$OnPrimaryClipChangedListener;


# instance fields
.field public a:Lpfj;

.field private b:I

.field private final c:Lych;

.field private d:Lycd;

.field private final e:Ljava/lang/Runnable;

.field private f:Z

.field private g:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lpnt;Lcom/google/android/libraries/inputmethod/metadata/KeyboardDef;Lcom/google/android/libraries/inputmethod/metadata/ImeDef;Lqgh;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/google/android/libraries/inputmethod/keyboard/impl/Keyboard;-><init>(Landroid/content/Context;Lpnt;Lcom/google/android/libraries/inputmethod/metadata/KeyboardDef;Lcom/google/android/libraries/inputmethod/metadata/ImeDef;Lqgh;)V

    .line 2
    .line 3
    .line 4
    sget-object p1, Lnqk;->b:Lnqk;

    .line 5
    .line 6
    iput-object p1, p0, Lcom/google/android/apps/inputmethod/libs/textediting/TextEditingKeyboard;->c:Lych;

    .line 7
    .line 8
    sget-object p1, Lybz;->a:Lycd;

    .line 9
    .line 10
    iput-object p1, p0, Lcom/google/android/apps/inputmethod/libs/textediting/TextEditingKeyboard;->d:Lycd;

    .line 11
    .line 12
    new-instance p1, Lkfc;

    .line 13
    .line 14
    const/4 p2, 0x3

    .line 15
    invoke-direct {p1, p0, p2}, Lkfc;-><init>(Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lcom/google/android/apps/inputmethod/libs/textediting/TextEditingKeyboard;->e:Ljava/lang/Runnable;

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    iput-boolean p1, p0, Lcom/google/android/apps/inputmethod/libs/textediting/TextEditingKeyboard;->f:Z

    .line 22
    .line 23
    const/4 p1, -0x1

    .line 24
    iput p1, p0, Lcom/google/android/apps/inputmethod/libs/textediting/TextEditingKeyboard;->g:I

    .line 25
    .line 26
    return-void
.end method

.method private final G()Landroid/view/inputmethod/ExtractedText;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/textediting/TextEditingKeyboard;->a:Lpfj;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lpfj;->I()Landroid/view/inputmethod/ExtractedText;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    :goto_0
    return-object p0
.end method

.method private final H(Landroid/view/inputmethod/ExtractedText;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p1, Landroid/view/inputmethod/ExtractedText;->text:Ljava/lang/CharSequence;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v0, p1, Landroid/view/inputmethod/ExtractedText;->selectionEnd:I

    .line 8
    .line 9
    iget p1, p1, Landroid/view/inputmethod/ExtractedText;->selectionEnd:I

    .line 10
    .line 11
    invoke-direct {p0, v0, p1}, Lcom/google/android/apps/inputmethod/libs/textediting/TextEditingKeyboard;->P(II)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method private final I()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/textediting/TextEditingKeyboard;->d:Lycd;

    .line 2
    .line 3
    invoke-interface {v0}, Lycd;->isDone()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/textediting/TextEditingKeyboard;->d:Lycd;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-interface {p0, v0}, Lycd;->cancel(Z)Z

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method private final J(ILandroid/view/inputmethod/ExtractedText;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_0

    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    if-eq p1, v1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move p1, v0

    .line 10
    :goto_0
    if-eqz p2, :cond_3

    .line 11
    .line 12
    iget-object v1, p2, Landroid/view/inputmethod/ExtractedText;->text:Ljava/lang/CharSequence;

    .line 13
    .line 14
    if-eqz v1, :cond_3

    .line 15
    .line 16
    if-eqz p1, :cond_2

    .line 17
    .line 18
    iget p1, p0, Lcom/google/android/apps/inputmethod/libs/textediting/TextEditingKeyboard;->b:I

    .line 19
    .line 20
    if-ne p1, v0, :cond_1

    .line 21
    .line 22
    iget p1, p2, Landroid/view/inputmethod/ExtractedText;->selectionEnd:I

    .line 23
    .line 24
    iget-object p2, p2, Landroid/view/inputmethod/ExtractedText;->text:Ljava/lang/CharSequence;

    .line 25
    .line 26
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    invoke-direct {p0, p1, p2}, Lcom/google/android/apps/inputmethod/libs/textediting/TextEditingKeyboard;->P(II)V

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    iget p1, p2, Landroid/view/inputmethod/ExtractedText;->selectionStart:I

    .line 35
    .line 36
    iget-object p2, p2, Landroid/view/inputmethod/ExtractedText;->text:Ljava/lang/CharSequence;

    .line 37
    .line 38
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    invoke-direct {p0, p1, p2}, Lcom/google/android/apps/inputmethod/libs/textediting/TextEditingKeyboard;->P(II)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    iget-object p1, p2, Landroid/view/inputmethod/ExtractedText;->text:Ljava/lang/CharSequence;

    .line 47
    .line 48
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    iget-object p2, p2, Landroid/view/inputmethod/ExtractedText;->text:Ljava/lang/CharSequence;

    .line 53
    .line 54
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    invoke-direct {p0, p1, p2}, Lcom/google/android/apps/inputmethod/libs/textediting/TextEditingKeyboard;->P(II)V

    .line 59
    .line 60
    .line 61
    :cond_3
    :goto_1
    return-void
.end method

.method private final K(ILandroid/view/inputmethod/ExtractedText;)V
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x1

    .line 4
    if-eq p1, v2, :cond_0

    .line 5
    .line 6
    if-eq p1, v0, :cond_0

    .line 7
    .line 8
    move p1, v1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move p1, v2

    .line 11
    :goto_0
    if-eqz p2, :cond_4

    .line 12
    .line 13
    iget-object v3, p2, Landroid/view/inputmethod/ExtractedText;->text:Ljava/lang/CharSequence;

    .line 14
    .line 15
    if-eqz v3, :cond_4

    .line 16
    .line 17
    if-eqz p1, :cond_3

    .line 18
    .line 19
    iget p1, p0, Lcom/google/android/apps/inputmethod/libs/textediting/TextEditingKeyboard;->b:I

    .line 20
    .line 21
    if-ne p1, v2, :cond_1

    .line 22
    .line 23
    iget p1, p2, Landroid/view/inputmethod/ExtractedText;->selectionEnd:I

    .line 24
    .line 25
    invoke-direct {p0, v1, p1}, Lcom/google/android/apps/inputmethod/libs/textediting/TextEditingKeyboard;->P(II)V

    .line 26
    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    if-ne p1, v0, :cond_2

    .line 30
    .line 31
    iget p1, p2, Landroid/view/inputmethod/ExtractedText;->selectionStart:I

    .line 32
    .line 33
    invoke-direct {p0, v1, p1}, Lcom/google/android/apps/inputmethod/libs/textediting/TextEditingKeyboard;->P(II)V

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    iget p1, p2, Landroid/view/inputmethod/ExtractedText;->selectionStart:I

    .line 38
    .line 39
    invoke-direct {p0, p1, v1}, Lcom/google/android/apps/inputmethod/libs/textediting/TextEditingKeyboard;->P(II)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_3
    invoke-direct {p0, v1, v1}, Lcom/google/android/apps/inputmethod/libs/textediting/TextEditingKeyboard;->P(II)V

    .line 44
    .line 45
    .line 46
    :cond_4
    :goto_1
    return-void
.end method

.method private final L(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/textediting/TextEditingKeyboard;->a:Lpfj;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lpfj;->x(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private final M(J)V
    .locals 4

    .line 1
    const/16 v0, 0x3b

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {p1, p2, v1, v0, v1}, Lqfd;->a(JIII)Landroid/view/KeyEvent;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-direct {p0, p1}, Lcom/google/android/apps/inputmethod/libs/textediting/TextEditingKeyboard;->O(Landroid/view/KeyEvent;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lojl;->b()Lojl;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    new-instance p2, Lqfb;

    .line 16
    .line 17
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const v1, 0x7fffffff

    .line 22
    .line 23
    .line 24
    const/16 v2, -0x276a

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    invoke-direct {p2, v2, v3, v0, v1}, Lqfb;-><init>(ILqfa;Ljava/lang/Object;I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, p2}, Lojl;->o(Lqfb;)V

    .line 31
    .line 32
    .line 33
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/textediting/TextEditingKeyboard;->z:Lpnt;

    .line 34
    .line 35
    invoke-interface {p0, p1}, Lpnt;->O(Lojl;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method private final N(J)V
    .locals 3

    .line 1
    const/16 v0, 0x3b

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-static {p1, p2, v2, v0, v1}, Lqfd;->a(JIII)Landroid/view/KeyEvent;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-direct {p0, p1}, Lcom/google/android/apps/inputmethod/libs/textediting/TextEditingKeyboard;->O(Landroid/view/KeyEvent;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private final O(Landroid/view/KeyEvent;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/textediting/TextEditingKeyboard;->a:Lpfj;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lpfj;->D(Landroid/view/KeyEvent;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private final P(II)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/textediting/TextEditingKeyboard;->a:Lpfj;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1, p2}, Lpfj;->F(II)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private final Q()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/google/android/apps/inputmethod/libs/textediting/TextEditingKeyboard;->I()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/google/android/apps/inputmethod/libs/textediting/TextEditingKeyboard;->c:Lych;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/google/android/apps/inputmethod/libs/textediting/TextEditingKeyboard;->e:Ljava/lang/Runnable;

    .line 9
    .line 10
    const-wide/16 v3, 0x32

    .line 11
    .line 12
    invoke-interface {v1, v2, v3, v4, v0}, Lych;->a(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lycf;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lcom/google/android/apps/inputmethod/libs/textediting/TextEditingKeyboard;->d:Lycd;

    .line 17
    .line 18
    return-void
.end method

.method private final R(I)Z
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/google/android/apps/inputmethod/libs/textediting/TextEditingKeyboard;->G()Landroid/view/inputmethod/ExtractedText;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x1

    .line 6
    if-eqz p0, :cond_3

    .line 7
    .line 8
    iget v1, p0, Landroid/view/inputmethod/ExtractedText;->selectionStart:I

    .line 9
    .line 10
    iget v2, p0, Landroid/view/inputmethod/ExtractedText;->selectionEnd:I

    .line 11
    .line 12
    if-ne v1, v2, :cond_3

    .line 13
    .line 14
    iget v1, p0, Landroid/view/inputmethod/ExtractedText;->selectionStart:I

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    const/16 v1, 0x13

    .line 20
    .line 21
    if-eq p1, v1, :cond_2

    .line 22
    .line 23
    const/16 v1, 0x15

    .line 24
    .line 25
    if-eq p1, v1, :cond_0

    .line 26
    .line 27
    const/16 v1, 0x16

    .line 28
    .line 29
    if-ne p1, v1, :cond_3

    .line 30
    .line 31
    invoke-static {p0}, Lcom/google/android/apps/inputmethod/libs/textediting/TextEditingKeyboard;->V(Landroid/view/inputmethod/ExtractedText;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-static {p0}, Lcom/google/android/apps/inputmethod/libs/textediting/TextEditingKeyboard;->V(Landroid/view/inputmethod/ExtractedText;)Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    if-nez p0, :cond_2

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    iget v1, p0, Landroid/view/inputmethod/ExtractedText;->selectionEnd:I

    .line 44
    .line 45
    iget-object v3, p0, Landroid/view/inputmethod/ExtractedText;->text:Ljava/lang/CharSequence;

    .line 46
    .line 47
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-ne v1, v3, :cond_3

    .line 52
    .line 53
    packed-switch p1, :pswitch_data_0

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :pswitch_0
    invoke-static {p0}, Lcom/google/android/apps/inputmethod/libs/textediting/TextEditingKeyboard;->U(Landroid/view/inputmethod/ExtractedText;)Z

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    if-nez p0, :cond_2

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :pswitch_1
    invoke-static {p0}, Lcom/google/android/apps/inputmethod/libs/textediting/TextEditingKeyboard;->U(Landroid/view/inputmethod/ExtractedText;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    goto :goto_0

    .line 69
    :cond_2
    :pswitch_2
    move v0, v2

    .line 70
    :cond_3
    :goto_0
    return v0

    .line 71
    :pswitch_data_0
    .packed-switch 0x14
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static S(I)Z
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 p0, 0x0

    .line 6
    :goto_0
    return p0
.end method

.method private final T(Landroid/view/inputmethod/ExtractedText;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    iget-object v1, p1, Landroid/view/inputmethod/ExtractedText;->text:Ljava/lang/CharSequence;

    .line 5
    .line 6
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    iget-object p1, p1, Landroid/view/inputmethod/ExtractedText;->text:Ljava/lang/CharSequence;

    .line 14
    .line 15
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string v1, "\n"

    .line 20
    .line 21
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/textediting/TextEditingKeyboard;->G:Landroid/view/inputmethod/EditorInfo;

    .line 28
    .line 29
    invoke-static {p0}, Lodk;->ab(Landroid/view/inputmethod/EditorInfo;)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-eqz p0, :cond_1

    .line 34
    .line 35
    :cond_0
    move v0, v2

    .line 36
    :cond_1
    return v0
.end method

.method private static U(Landroid/view/inputmethod/ExtractedText;)Z
    .locals 1

    .line 1
    iget-object p0, p0, Landroid/view/inputmethod/ExtractedText;->text:Ljava/lang/CharSequence;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v0, "\n"

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    add-int/lit8 v0, v0, 0x1

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-static {p0}, Lcom/google/android/apps/inputmethod/libs/textediting/TextEditingKeyboard;->X(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0
.end method

.method private static V(Landroid/view/inputmethod/ExtractedText;)Z
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Landroid/view/inputmethod/ExtractedText;->text:Ljava/lang/CharSequence;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Landroid/view/inputmethod/ExtractedText;->text:Ljava/lang/CharSequence;

    .line 8
    .line 9
    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {p0}, Lcom/google/android/apps/inputmethod/libs/textediting/TextEditingKeyboard;->X(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x1

    .line 19
    :goto_0
    return p0
.end method

.method private static X(Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-static {}, Lbml;->c()Lbml;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lbml;->d(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    :goto_0
    return p0
.end method


# virtual methods
.method public final E()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/google/android/apps/inputmethod/libs/textediting/TextEditingKeyboard;->G()Landroid/view/inputmethod/ExtractedText;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Lcom/google/android/apps/inputmethod/libs/textediting/TextEditingKeyboard;->T(Landroid/view/inputmethod/ExtractedText;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x3

    .line 12
    invoke-virtual {p0, v0}, Lcom/google/android/apps/inputmethod/libs/textediting/TextEditingKeyboard;->l(I)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget v1, v0, Landroid/view/inputmethod/ExtractedText;->selectionStart:I

    .line 19
    .line 20
    iget v0, v0, Landroid/view/inputmethod/ExtractedText;->selectionEnd:I

    .line 21
    .line 22
    if-eq v1, v0, :cond_1

    .line 23
    .line 24
    const/4 v0, 0x2

    .line 25
    invoke-virtual {p0, v0}, Lcom/google/android/apps/inputmethod/libs/textediting/TextEditingKeyboard;->l(I)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 v0, 0x0

    .line 30
    invoke-virtual {p0, v0}, Lcom/google/android/apps/inputmethod/libs/textediting/TextEditingKeyboard;->l(I)V

    .line 31
    .line 32
    .line 33
    :goto_0
    return-void
.end method

.method public final e(Landroid/view/inputmethod/EditorInfo;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/google/android/libraries/inputmethod/keyboard/impl/Keyboard;->e(Landroid/view/inputmethod/EditorInfo;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/google/android/apps/inputmethod/libs/textediting/TextEditingKeyboard;->y:Landroid/content/Context;

    .line 5
    .line 6
    const-string p2, "clipboard"

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Landroid/content/ClipboardManager;

    .line 13
    .line 14
    invoke-virtual {p1, p0}, Landroid/content/ClipboardManager;->addPrimaryClipChangedListener(Landroid/content/ClipboardManager$OnPrimaryClipChangedListener;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/content/ClipboardManager;->hasPrimaryClip()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    xor-int/lit8 p1, p1, 0x1

    .line 22
    .line 23
    iput-boolean p1, p0, Lcom/google/android/apps/inputmethod/libs/textediting/TextEditingKeyboard;->f:Z

    .line 24
    .line 25
    invoke-direct {p0}, Lcom/google/android/apps/inputmethod/libs/textediting/TextEditingKeyboard;->I()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/google/android/apps/inputmethod/libs/textediting/TextEditingKeyboard;->E()V

    .line 29
    .line 30
    .line 31
    iget-boolean p1, p0, Lcom/google/android/apps/inputmethod/libs/textediting/TextEditingKeyboard;->f:Z

    .line 32
    .line 33
    xor-int/lit8 p1, p1, 0x1

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lcom/google/android/apps/inputmethod/libs/textediting/TextEditingKeyboard;->o(Z)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method protected final eY()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/textediting/TextEditingKeyboard;->y:Landroid/content/Context;

    .line 2
    .line 3
    const v0, 0x7f14069b

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final f()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/textediting/TextEditingKeyboard;->y:Landroid/content/Context;

    .line 2
    .line 3
    const-string v1, "clipboard"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/content/ClipboardManager;

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Landroid/content/ClipboardManager;->removePrimaryClipChangedListener(Landroid/content/ClipboardManager$OnPrimaryClipChangedListener;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lcom/google/android/apps/inputmethod/libs/textediting/TextEditingKeyboard;->I()V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-virtual {p0, v0}, Lcom/google/android/apps/inputmethod/libs/textediting/TextEditingKeyboard;->l(I)V

    .line 19
    .line 20
    .line 21
    invoke-super {p0}, Lcom/google/android/libraries/inputmethod/keyboard/impl/Keyboard;->f()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final go(IIII)V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/google/android/apps/inputmethod/libs/textediting/TextEditingKeyboard;->I()V

    .line 2
    .line 3
    .line 4
    if-ne p1, p3, :cond_0

    .line 5
    .line 6
    if-eq p2, p4, :cond_e

    .line 7
    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/apps/inputmethod/libs/textediting/TextEditingKeyboard;->k()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget-object v1, p0, Lcom/google/android/apps/inputmethod/libs/textediting/TextEditingKeyboard;->G:Landroid/view/inputmethod/EditorInfo;

    .line 13
    .line 14
    invoke-static {v1}, Lodk;->ab(Landroid/view/inputmethod/EditorInfo;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x2

    .line 19
    const/4 v3, 0x1

    .line 20
    const/4 v4, 0x0

    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    iput v4, p0, Lcom/google/android/apps/inputmethod/libs/textediting/TextEditingKeyboard;->b:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    if-eq p3, p4, :cond_4

    .line 27
    .line 28
    if-ne p2, p4, :cond_2

    .line 29
    .line 30
    if-ne p1, p3, :cond_3

    .line 31
    .line 32
    :cond_2
    if-ne p1, p4, :cond_5

    .line 33
    .line 34
    if-nez p3, :cond_5

    .line 35
    .line 36
    :cond_3
    iput v3, p0, Lcom/google/android/apps/inputmethod/libs/textediting/TextEditingKeyboard;->b:I

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_4
    iput v2, p0, Lcom/google/android/apps/inputmethod/libs/textediting/TextEditingKeyboard;->b:I

    .line 40
    .line 41
    :cond_5
    :goto_0
    if-eq p3, p4, :cond_6

    .line 42
    .line 43
    invoke-virtual {p0, v2}, Lcom/google/android/apps/inputmethod/libs/textediting/TextEditingKeyboard;->l(I)V

    .line 44
    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_6
    const/4 v1, 0x3

    .line 48
    if-nez p3, :cond_9

    .line 49
    .line 50
    if-nez p4, :cond_8

    .line 51
    .line 52
    invoke-direct {p0}, Lcom/google/android/apps/inputmethod/libs/textediting/TextEditingKeyboard;->G()Landroid/view/inputmethod/ExtractedText;

    .line 53
    .line 54
    .line 55
    move-result-object p3

    .line 56
    invoke-direct {p0, p3}, Lcom/google/android/apps/inputmethod/libs/textediting/TextEditingKeyboard;->T(Landroid/view/inputmethod/ExtractedText;)Z

    .line 57
    .line 58
    .line 59
    move-result p3

    .line 60
    if-nez p3, :cond_7

    .line 61
    .line 62
    move p3, v4

    .line 63
    move p4, p3

    .line 64
    goto :goto_1

    .line 65
    :cond_7
    invoke-virtual {p0, v1}, Lcom/google/android/apps/inputmethod/libs/textediting/TextEditingKeyboard;->l(I)V

    .line 66
    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_8
    move p3, v4

    .line 70
    :cond_9
    :goto_1
    if-ne v0, v1, :cond_b

    .line 71
    .line 72
    if-nez p3, :cond_a

    .line 73
    .line 74
    if-eqz p4, :cond_d

    .line 75
    .line 76
    :cond_a
    invoke-virtual {p0, v4}, Lcom/google/android/apps/inputmethod/libs/textediting/TextEditingKeyboard;->l(I)V

    .line 77
    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_b
    if-ne v0, v2, :cond_d

    .line 81
    .line 82
    iget v0, p0, Lcom/google/android/apps/inputmethod/libs/textediting/TextEditingKeyboard;->g:I

    .line 83
    .line 84
    const/16 v1, -0x2767

    .line 85
    .line 86
    if-eq v0, v1, :cond_c

    .line 87
    .line 88
    sub-int/2addr p3, p1

    .line 89
    sub-int/2addr p4, p2

    .line 90
    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    invoke-static {p4}, Ljava/lang/Math;->abs(I)I

    .line 95
    .line 96
    .line 97
    move-result p2

    .line 98
    add-int/2addr p1, p2

    .line 99
    if-ne p1, v3, :cond_c

    .line 100
    .line 101
    invoke-virtual {p0, v3}, Lcom/google/android/apps/inputmethod/libs/textediting/TextEditingKeyboard;->l(I)V

    .line 102
    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_c
    invoke-virtual {p0, v4}, Lcom/google/android/apps/inputmethod/libs/textediting/TextEditingKeyboard;->l(I)V

    .line 106
    .line 107
    .line 108
    :cond_d
    :goto_2
    const/4 p1, -0x1

    .line 109
    iput p1, p0, Lcom/google/android/apps/inputmethod/libs/textediting/TextEditingKeyboard;->g:I

    .line 110
    .line 111
    :cond_e
    :goto_3
    return-void
.end method

.method final k()I
    .locals 5

    .line 1
    iget-wide v0, p0, Lcom/google/android/libraries/inputmethod/keyboard/impl/Keyboard;->E:J

    .line 2
    .line 3
    sget-wide v2, Lqgg;->N:J

    .line 4
    .line 5
    and-long/2addr v0, v2

    .line 6
    const-wide/16 v2, 0x0

    .line 7
    .line 8
    cmp-long p0, v0, v2

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz p0, :cond_2

    .line 12
    .line 13
    sget-wide v3, Lqgg;->t:J

    .line 14
    .line 15
    cmp-long p0, v0, v3

    .line 16
    .line 17
    if-nez p0, :cond_0

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    sget-wide v3, Lqgg;->u:J

    .line 22
    .line 23
    cmp-long p0, v0, v3

    .line 24
    .line 25
    if-nez p0, :cond_1

    .line 26
    .line 27
    const/4 v2, 0x2

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    sget-wide v3, Lqgg;->v:J

    .line 30
    .line 31
    cmp-long p0, v0, v3

    .line 32
    .line 33
    if-nez p0, :cond_2

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    :cond_2
    :goto_0
    return v2
.end method

.method public final l(I)V
    .locals 5

    .line 1
    iget-wide v0, p0, Lcom/google/android/libraries/inputmethod/keyboard/impl/Keyboard;->E:J

    .line 2
    .line 3
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v2

    .line 7
    if-eqz p1, :cond_2

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    if-eq p1, v4, :cond_1

    .line 11
    .line 12
    const/4 v4, 0x2

    .line 13
    if-eq p1, v4, :cond_0

    .line 14
    .line 15
    invoke-direct {p0, v2, v3}, Lcom/google/android/apps/inputmethod/libs/textediting/TextEditingKeyboard;->N(J)V

    .line 16
    .line 17
    .line 18
    sget-wide v2, Lqgg;->v:J

    .line 19
    .line 20
    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/google/android/libraries/inputmethod/keyboard/impl/Keyboard;->ak(JJ)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-direct {p0, v2, v3}, Lcom/google/android/apps/inputmethod/libs/textediting/TextEditingKeyboard;->M(J)V

    .line 25
    .line 26
    .line 27
    sget-wide v2, Lqgg;->u:J

    .line 28
    .line 29
    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/google/android/libraries/inputmethod/keyboard/impl/Keyboard;->ak(JJ)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-direct {p0, v2, v3}, Lcom/google/android/apps/inputmethod/libs/textediting/TextEditingKeyboard;->M(J)V

    .line 34
    .line 35
    .line 36
    sget-wide v2, Lqgg;->t:J

    .line 37
    .line 38
    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/google/android/libraries/inputmethod/keyboard/impl/Keyboard;->ak(JJ)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    invoke-direct {p0, v2, v3}, Lcom/google/android/apps/inputmethod/libs/textediting/TextEditingKeyboard;->N(J)V

    .line 43
    .line 44
    .line 45
    const-wide/16 v2, 0x0

    .line 46
    .line 47
    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/google/android/libraries/inputmethod/keyboard/impl/Keyboard;->ak(JJ)V

    .line 48
    .line 49
    .line 50
    :goto_0
    return-void
.end method

.method public final m(Lojl;)Z
    .locals 11

    .line 1
    iget-object v0, p1, Lojl;->b:[Lqfb;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v2, p0, Lcom/google/android/apps/inputmethod/libs/textediting/TextEditingKeyboard;->a:Lpfj;

    .line 7
    .line 8
    iget-boolean v3, p0, Lcom/google/android/libraries/inputmethod/keyboard/impl/Keyboard;->F:Z

    .line 9
    .line 10
    if-eqz v3, :cond_7

    .line 11
    .line 12
    iget-object v3, p1, Lojl;->l:Ljava/lang/Object;

    .line 13
    .line 14
    if-eq v3, p0, :cond_7

    .line 15
    .line 16
    iget-object v3, p1, Lojl;->c:Lcom/google/android/libraries/inputmethod/metadata/SoftKeyDef;

    .line 17
    .line 18
    if-eqz v3, :cond_7

    .line 19
    .line 20
    if-eqz v2, :cond_7

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/google/android/apps/inputmethod/libs/textediting/TextEditingKeyboard;->k()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    invoke-static {v3}, Lcom/google/android/apps/inputmethod/libs/textediting/TextEditingKeyboard;->S(I)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    iget-object v5, p1, Lojl;->a:Lqec;

    .line 31
    .line 32
    sget-object v6, Lqec;->e:Lqec;

    .line 33
    .line 34
    const/4 v7, 0x1

    .line 35
    if-eq v5, v6, :cond_0

    .line 36
    .line 37
    sget-object v6, Lqec;->f:Lqec;

    .line 38
    .line 39
    if-eq v5, v6, :cond_0

    .line 40
    .line 41
    sget-object v6, Lqec;->c:Lqec;

    .line 42
    .line 43
    if-eq v5, v6, :cond_0

    .line 44
    .line 45
    sget-object v6, Lqec;->d:Lqec;

    .line 46
    .line 47
    if-ne v5, v6, :cond_1

    .line 48
    .line 49
    :cond_0
    invoke-static {v3}, Lcom/google/android/apps/inputmethod/libs/textediting/TextEditingKeyboard;->S(I)Z

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    if-nez v5, :cond_1

    .line 54
    .line 55
    invoke-virtual {p0, v7}, Lcom/google/android/apps/inputmethod/libs/textediting/TextEditingKeyboard;->l(I)V

    .line 56
    .line 57
    .line 58
    move v4, v7

    .line 59
    :cond_1
    const-wide/16 v5, 0x41

    .line 60
    .line 61
    invoke-virtual {p0, v5, v6, v4}, Lcom/google/android/libraries/inputmethod/keyboard/impl/Keyboard;->eE(JZ)V

    .line 62
    .line 63
    .line 64
    iget v0, v0, Lqfb;->c:I

    .line 65
    .line 66
    packed-switch v0, :pswitch_data_0

    .line 67
    .line 68
    .line 69
    packed-switch v0, :pswitch_data_1

    .line 70
    .line 71
    .line 72
    invoke-super {p0, p1}, Lcom/google/android/libraries/inputmethod/keyboard/impl/Keyboard;->m(Lojl;)Z

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    if-eqz p0, :cond_7

    .line 77
    .line 78
    goto/16 :goto_1

    .line 79
    .line 80
    :pswitch_0
    invoke-static {v3}, Lcom/google/android/apps/inputmethod/libs/textediting/TextEditingKeyboard;->S(I)Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-eqz v3, :cond_2

    .line 85
    .line 86
    iget-object v3, p0, Lcom/google/android/apps/inputmethod/libs/textediting/TextEditingKeyboard;->z:Lpnt;

    .line 87
    .line 88
    invoke-static {}, Lojl;->b()Lojl;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    new-instance v6, Lqfb;

    .line 93
    .line 94
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    const v8, 0x7fffffff

    .line 99
    .line 100
    .line 101
    const/16 v9, -0x276a

    .line 102
    .line 103
    const/4 v10, 0x0

    .line 104
    invoke-direct {v6, v9, v10, v1, v8}, Lqfb;-><init>(ILqfa;Ljava/lang/Object;I)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v5, v6}, Lojl;->o(Lqfb;)V

    .line 108
    .line 109
    .line 110
    invoke-interface {v3, v5}, Lpnt;->O(Lojl;)V

    .line 111
    .line 112
    .line 113
    :cond_2
    invoke-direct {p0, v0}, Lcom/google/android/apps/inputmethod/libs/textediting/TextEditingKeyboard;->R(I)Z

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    if-eqz v1, :cond_6

    .line 118
    .line 119
    invoke-static {p1}, Lojl;->c(Lojl;)Lojl;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    iput v4, p1, Lojl;->h:I

    .line 124
    .line 125
    invoke-interface {v2, p1}, Lpfj;->C(Lojl;)V

    .line 126
    .line 127
    .line 128
    goto/16 :goto_0

    .line 129
    .line 130
    :pswitch_1
    invoke-direct {p0, v0}, Lcom/google/android/apps/inputmethod/libs/textediting/TextEditingKeyboard;->R(I)Z

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    if-eqz v1, :cond_6

    .line 135
    .line 136
    invoke-static {p1}, Lojl;->c(Lojl;)Lojl;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    iput v4, p1, Lojl;->h:I

    .line 141
    .line 142
    invoke-interface {v2, p1}, Lpfj;->C(Lojl;)V

    .line 143
    .line 144
    .line 145
    goto/16 :goto_0

    .line 146
    .line 147
    :pswitch_2
    invoke-direct {p0}, Lcom/google/android/apps/inputmethod/libs/textediting/TextEditingKeyboard;->G()Landroid/view/inputmethod/ExtractedText;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    invoke-static {p1}, Lcom/google/android/apps/inputmethod/libs/textediting/TextEditingKeyboard;->V(Landroid/view/inputmethod/ExtractedText;)Z

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    if-eqz v1, :cond_3

    .line 156
    .line 157
    invoke-direct {p0, v3, p1}, Lcom/google/android/apps/inputmethod/libs/textediting/TextEditingKeyboard;->K(ILandroid/view/inputmethod/ExtractedText;)V

    .line 158
    .line 159
    .line 160
    goto :goto_0

    .line 161
    :cond_3
    invoke-direct {p0, v3, p1}, Lcom/google/android/apps/inputmethod/libs/textediting/TextEditingKeyboard;->J(ILandroid/view/inputmethod/ExtractedText;)V

    .line 162
    .line 163
    .line 164
    goto :goto_0

    .line 165
    :pswitch_3
    invoke-direct {p0}, Lcom/google/android/apps/inputmethod/libs/textediting/TextEditingKeyboard;->G()Landroid/view/inputmethod/ExtractedText;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    invoke-static {p1}, Lcom/google/android/apps/inputmethod/libs/textediting/TextEditingKeyboard;->V(Landroid/view/inputmethod/ExtractedText;)Z

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    if-eqz v1, :cond_4

    .line 174
    .line 175
    invoke-direct {p0, v3, p1}, Lcom/google/android/apps/inputmethod/libs/textediting/TextEditingKeyboard;->J(ILandroid/view/inputmethod/ExtractedText;)V

    .line 176
    .line 177
    .line 178
    goto :goto_0

    .line 179
    :cond_4
    invoke-direct {p0, v3, p1}, Lcom/google/android/apps/inputmethod/libs/textediting/TextEditingKeyboard;->K(ILandroid/view/inputmethod/ExtractedText;)V

    .line 180
    .line 181
    .line 182
    goto :goto_0

    .line 183
    :pswitch_4
    if-nez v3, :cond_5

    .line 184
    .line 185
    invoke-virtual {p0, v7}, Lcom/google/android/apps/inputmethod/libs/textediting/TextEditingKeyboard;->l(I)V

    .line 186
    .line 187
    .line 188
    goto :goto_0

    .line 189
    :cond_5
    invoke-direct {p0}, Lcom/google/android/apps/inputmethod/libs/textediting/TextEditingKeyboard;->G()Landroid/view/inputmethod/ExtractedText;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    invoke-direct {p0, p1}, Lcom/google/android/apps/inputmethod/libs/textediting/TextEditingKeyboard;->H(Landroid/view/inputmethod/ExtractedText;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {p0, v1}, Lcom/google/android/apps/inputmethod/libs/textediting/TextEditingKeyboard;->l(I)V

    .line 197
    .line 198
    .line 199
    goto :goto_0

    .line 200
    :pswitch_5
    const p1, 0x102001f

    .line 201
    .line 202
    .line 203
    invoke-direct {p0, p1}, Lcom/google/android/apps/inputmethod/libs/textediting/TextEditingKeyboard;->L(I)V

    .line 204
    .line 205
    .line 206
    invoke-direct {p0}, Lcom/google/android/apps/inputmethod/libs/textediting/TextEditingKeyboard;->Q()V

    .line 207
    .line 208
    .line 209
    goto :goto_0

    .line 210
    :pswitch_6
    const p1, 0x1020021

    .line 211
    .line 212
    .line 213
    invoke-direct {p0, p1}, Lcom/google/android/apps/inputmethod/libs/textediting/TextEditingKeyboard;->L(I)V

    .line 214
    .line 215
    .line 216
    invoke-direct {p0}, Lcom/google/android/apps/inputmethod/libs/textediting/TextEditingKeyboard;->G()Landroid/view/inputmethod/ExtractedText;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    invoke-direct {p0, p1}, Lcom/google/android/apps/inputmethod/libs/textediting/TextEditingKeyboard;->H(Landroid/view/inputmethod/ExtractedText;)V

    .line 221
    .line 222
    .line 223
    iget-object p1, p0, Lcom/google/android/apps/inputmethod/libs/textediting/TextEditingKeyboard;->y:Landroid/content/Context;

    .line 224
    .line 225
    const v2, 0x7f14115d

    .line 226
    .line 227
    .line 228
    new-array v3, v1, [Ljava/lang/Object;

    .line 229
    .line 230
    invoke-static {p1, v1, v2, v3}, Lnrr;->ai(Landroid/content/Context;II[Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    invoke-direct {p0}, Lcom/google/android/apps/inputmethod/libs/textediting/TextEditingKeyboard;->Q()V

    .line 234
    .line 235
    .line 236
    goto :goto_0

    .line 237
    :pswitch_7
    const p1, 0x1020022

    .line 238
    .line 239
    .line 240
    invoke-direct {p0, p1}, Lcom/google/android/apps/inputmethod/libs/textediting/TextEditingKeyboard;->L(I)V

    .line 241
    .line 242
    .line 243
    invoke-direct {p0}, Lcom/google/android/apps/inputmethod/libs/textediting/TextEditingKeyboard;->Q()V

    .line 244
    .line 245
    .line 246
    goto :goto_0

    .line 247
    :pswitch_8
    const p1, 0x1020020

    .line 248
    .line 249
    .line 250
    invoke-direct {p0, p1}, Lcom/google/android/apps/inputmethod/libs/textediting/TextEditingKeyboard;->L(I)V

    .line 251
    .line 252
    .line 253
    invoke-direct {p0}, Lcom/google/android/apps/inputmethod/libs/textediting/TextEditingKeyboard;->Q()V

    .line 254
    .line 255
    .line 256
    :cond_6
    :goto_0
    iput v0, p0, Lcom/google/android/apps/inputmethod/libs/textediting/TextEditingKeyboard;->g:I

    .line 257
    .line 258
    :goto_1
    move v1, v7

    .line 259
    :cond_7
    return v1

    .line 260
    nop

    .line 261
    :pswitch_data_0
    .packed-switch -0x2769
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch

    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    :pswitch_data_1
    .packed-switch 0x13
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method final o(Z)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/google/android/libraries/inputmethod/keyboard/impl/Keyboard;->E:J

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const-wide v2, 0x4000000000L

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    or-long/2addr v0, v2

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-wide v2, -0x4000000001L

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    and-long/2addr v0, v2

    .line 18
    :goto_0
    invoke-virtual {p0, v0, v1}, Lcom/google/android/libraries/inputmethod/keyboard/impl/Keyboard;->aj(J)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final onPrimaryClipChanged()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/textediting/TextEditingKeyboard;->y:Landroid/content/Context;

    .line 2
    .line 3
    const-string v1, "clipboard"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/content/ClipboardManager;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/content/ClipboardManager;->hasPrimaryClip()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    xor-int/lit8 v1, v0, 0x1

    .line 16
    .line 17
    iput-boolean v1, p0, Lcom/google/android/apps/inputmethod/libs/textediting/TextEditingKeyboard;->f:Z

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lcom/google/android/apps/inputmethod/libs/textediting/TextEditingKeyboard;->o(Z)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
