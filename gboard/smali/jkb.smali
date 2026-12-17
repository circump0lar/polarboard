.class public final Ljkb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/AutoCloseable;


# static fields
.field public static final a:Lxhi;


# instance fields
.field public final b:Lcom/google/learning/expander/pod/inferenceapi/expressiveconcepts/BaseExpressiveConceptsPredictor;

.field public final c:I

.field public final d:Ljava/util/Locale;

.field public e:Ljka;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/inputmethod/libs/search/expressiveconcepts/ExpressiveConceptsPredictionModel"

    .line 2
    .line 3
    invoke-static {v0}, Lxhi;->i(Ljava/lang/String;)Lxhi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Ljkb;->a:Lxhi;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/google/learning/expander/pod/inferenceapi/expressiveconcepts/BaseExpressiveConceptsPredictor;ILjava/util/Locale;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Ljka;->a:Ljka;

    .line 5
    .line 6
    iput-object v0, p0, Ljkb;->e:Ljka;

    .line 7
    .line 8
    iput-object p1, p0, Ljkb;->b:Lcom/google/learning/expander/pod/inferenceapi/expressiveconcepts/BaseExpressiveConceptsPredictor;

    .line 9
    .line 10
    iput p2, p0, Ljkb;->c:I

    .line 11
    .line 12
    iput-object p3, p0, Ljkb;->d:Ljava/util/Locale;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 7

    .line 1
    :try_start_0
    iget-object v0, p0, Ljkb;->b:Lcom/google/learning/expander/pod/inferenceapi/expressiveconcepts/BaseExpressiveConceptsPredictor;

    .line 2
    .line 3
    invoke-virtual {v0}, Lzwd;->close()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Ljka;->a:Ljka;

    .line 7
    .line 8
    iput-object v0, p0, Ljkb;->e:Ljka;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :catch_0
    move-exception v0

    .line 12
    move-object p0, v0

    .line 13
    move-object v6, p0

    .line 14
    sget-object p0, Ljkb;->a:Lxhi;

    .line 15
    .line 16
    invoke-virtual {p0}, Lxgy;->d()Lxhw;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/16 v4, 0x56

    .line 21
    .line 22
    const-string v5, "ExpressiveConceptsPredictionModel.java"

    .line 23
    .line 24
    const-string v1, "Failed to close the Predictor."

    .line 25
    .line 26
    const-string v2, "com/google/android/apps/inputmethod/libs/search/expressiveconcepts/ExpressiveConceptsPredictionModel"

    .line 27
    .line 28
    const-string v3, "close"

    .line 29
    .line 30
    invoke-static/range {v0 .. v6}, La;->cs(Lxhw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    return-void
.end method
