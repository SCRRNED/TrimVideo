.class public final Loh2;
.super Lmh2;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# instance fields
.field public final synthetic p:Landroid/content/Context;

.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:Lph2;


# direct methods
.method public constructor <init>(JLandroid/content/Context;Ljava/lang/String;Lph2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Loh2;->p:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p4, p0, Loh2;->q:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p5, p0, Loh2;->r:Lph2;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final x(Lqw2;)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    sput-object v0, Lqh2;->f:Lb77;

    .line 3
    .line 4
    new-instance v1, Lm7;

    .line 5
    .line 6
    iget p1, p1, Li7;->B:I

    .line 7
    .line 8
    invoke-direct {v1, p1}, Lm7;-><init>(I)V

    .line 9
    .line 10
    .line 11
    sput-object v1, Lqh2;->g:Lp7;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    sput-boolean v1, Lqh2;->d:Z

    .line 15
    .line 16
    new-instance v2, Landroid/os/Bundle;

    .line 17
    .line 18
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string v3, "error_code"

    .line 22
    .line 23
    invoke-virtual {v2, v3, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 24
    .line 25
    .line 26
    :try_start_0
    invoke-static {}, Lxp1;->c()Lxp1;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v3}, Lxp1;->a()V

    .line 31
    .line 32
    .line 33
    iget-object v3, v3, Lxp1;->a:Landroid/content/Context;

    .line 34
    .line 35
    invoke-static {v3}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    .line 36
    .line 37
    .line 38
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    goto :goto_0

    .line 40
    :catch_0
    move-object v3, v0

    .line 41
    :goto_0
    if-eqz v3, :cond_0

    .line 42
    .line 43
    const-string v4, "interstitial_ad_fail_to_load"

    .line 44
    .line 45
    invoke-virtual {v3, v4, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    sget-object v2, Lx8;->a:Lqh2;

    .line 49
    .line 50
    const/4 v2, 0x3

    .line 51
    if-ne p1, v2, :cond_1

    .line 52
    .line 53
    return-void

    .line 54
    :cond_1
    sget-object p1, Lqh2;->c:Ld35;

    .line 55
    .line 56
    if-eqz p1, :cond_2

    .line 57
    .line 58
    invoke-virtual {p1, v0}, Loj2;->c(Ljava/util/concurrent/CancellationException;)V

    .line 59
    .line 60
    .line 61
    :cond_2
    sget-object p1, Ld64;->I:Ld64;

    .line 62
    .line 63
    invoke-static {p1}, Ljr5;->r(Lit2;)Lat2;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    new-instance v3, Lnh2;

    .line 68
    .line 69
    iget-object v4, p0, Loh2;->p:Landroid/content/Context;

    .line 70
    .line 71
    iget-object p0, p0, Loh2;->q:Ljava/lang/String;

    .line 72
    .line 73
    invoke-direct {v3, v4, p0, v0, v1}, Lnh2;-><init>(Landroid/content/Context;Ljava/lang/String;Lnr0;B)V

    .line 74
    .line 75
    .line 76
    invoke-static {p1, v0, v3, v2}, Lgy0;->y(Lit0;Lys0;Lqz1;I)Ld35;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    sput-object p0, Lqh2;->c:Ld35;

    .line 81
    .line 82
    return-void
.end method

.method public final y(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Llh2;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    check-cast p1, Lb77;

    .line 7
    .line 8
    sput-object p1, Lqh2;->f:Lb77;

    .line 9
    .line 10
    sget-object v0, Ln7;->a:Ln7;

    .line 11
    .line 12
    sput-object v0, Lqh2;->g:Lp7;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    sput-boolean v0, Lqh2;->d:Z

    .line 16
    .line 17
    const-wide/16 v0, 0x3e8

    .line 18
    .line 19
    sput-wide v0, Lqh2;->e:J

    .line 20
    .line 21
    iget-object p0, p0, Loh2;->r:Lph2;

    .line 22
    .line 23
    :try_start_0
    iget-object p1, p1, Lb77;->b:Lg77;

    .line 24
    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    new-instance v0, Lfu6;

    .line 28
    .line 29
    invoke-direct {v0, p0}, Lfu6;-><init>(Lfg2;)V

    .line 30
    .line 31
    .line 32
    invoke-interface {p1, v0}, Lg77;->N2(Lzk7;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catch_0
    move-exception p0

    .line 37
    const-string p1, "#007 Could not call remote method."

    .line 38
    .line 39
    invoke-static {p1, p0}, Lnz7;->l(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    :goto_0
    sget-object p0, Lx8;->a:Lqh2;

    .line 43
    .line 44
    return-void
.end method
