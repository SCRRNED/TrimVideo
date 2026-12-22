.class public final Lm11;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lrp;


# instance fields
.field public final A:Landroid/content/Context;

.field public final B:Lf21;

.field public final C:Lgz0;

.field private final D:Landroid/media/metrics/LogSessionId;

.field public E:Lbc7;

.field public F:Lil1;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lf21;Landroid/media/metrics/LogSessionId;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lm11;->A:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p2, p0, Lm11;->B:Lf21;

    .line 11
    .line 12
    iput-object p3, p0, Lm11;->D:Landroid/media/metrics/LogSessionId;

    .line 13
    .line 14
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 15
    .line 16
    const/16 p3, 0x1a

    .line 17
    .line 18
    if-lt p2, p3, :cond_0

    .line 19
    .line 20
    new-instance p2, Landroid/graphics/BitmapFactory$Options;

    .line 21
    .line 22
    invoke-direct {p2}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lwy;->c()Landroid/graphics/ColorSpace$Named;

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lwy;->d()Landroid/graphics/ColorSpace;

    .line 29
    .line 30
    .line 31
    move-result-object p3

    .line 32
    invoke-static {p2, p3}, Lwy;->n(Landroid/graphics/BitmapFactory$Options;Landroid/graphics/ColorSpace;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 p2, 0x0

    .line 37
    :goto_0
    new-instance p3, Li7;

    .line 38
    .line 39
    invoke-direct {p3, p1}, Li7;-><init>(Landroid/content/Context;)V

    .line 40
    .line 41
    .line 42
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-static {p1}, Lbk9;->r(Ljava/util/concurrent/ExecutorService;)Lnb3;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iput-object p1, p3, Li7;->D:Ljava/lang/Object;

    .line 51
    .line 52
    iput-object p2, p3, Li7;->E:Ljava/lang/Object;

    .line 53
    .line 54
    const/16 p1, 0x1000

    .line 55
    .line 56
    iput p1, p3, Li7;->B:I

    .line 57
    .line 58
    new-instance p1, Lgz0;

    .line 59
    .line 60
    invoke-direct {p1, p3}, Lgz0;-><init>(Li7;)V

    .line 61
    .line 62
    .line 63
    iput-object p1, p0, Lm11;->C:Lgz0;

    .line 64
    .line 65
    return-void
.end method


# virtual methods
.method public final i(Lsf1;Landroid/os/Looper;Lsp;Llk1;)Ltp;
    .locals 6

    .line 1
    iget-object v0, p1, Lsf1;->a:Lq43;

    .line 2
    .line 3
    iget-object v1, p0, Lm11;->A:Landroid/content/Context;

    .line 4
    .line 5
    invoke-static {v1, v0}, Lz92;->B(Landroid/content/Context;Lq43;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    if-eqz v2, :cond_1

    .line 10
    .line 11
    invoke-static {v2}, Lda3;->h(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    iget-object v0, v0, Lq43;->b:Ln43;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iget-wide v2, v0, Ln43;->e:J

    .line 23
    .line 24
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    cmp-long v0, v2, v4

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    iget-object v0, p0, Lm11;->E:Lbc7;

    .line 34
    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    new-instance v0, Lbc7;

    .line 38
    .line 39
    iget-object v2, p0, Lm11;->C:Lgz0;

    .line 40
    .line 41
    const/16 v3, 0x8

    .line 42
    .line 43
    invoke-direct {v0, v1, v2, v3}, Lbc7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lm11;->E:Lbc7;

    .line 47
    .line 48
    :cond_0
    invoke-virtual {v0, p1, p2, p3, p4}, Lbc7;->i(Lsf1;Landroid/os/Looper;Lsp;Llk1;)Ltp;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :cond_1
    iget-object v0, p0, Lm11;->F:Lil1;

    .line 54
    .line 55
    if-nez v0, :cond_2

    .line 56
    .line 57
    new-instance v0, Lil1;

    .line 58
    .line 59
    iget-object v2, p0, Lm11;->B:Lf21;

    .line 60
    .line 61
    iget-object v3, p0, Lm11;->D:Landroid/media/metrics/LogSessionId;

    .line 62
    .line 63
    invoke-direct {v0, v1, v2, v3}, Lil1;-><init>(Landroid/content/Context;Lf21;Landroid/media/metrics/LogSessionId;)V

    .line 64
    .line 65
    .line 66
    iput-object v0, p0, Lm11;->F:Lil1;

    .line 67
    .line 68
    :cond_2
    invoke-virtual {v0, p1, p2, p3, p4}, Lil1;->i(Lsf1;Landroid/os/Looper;Lsp;Llk1;)Ltp;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0
.end method
