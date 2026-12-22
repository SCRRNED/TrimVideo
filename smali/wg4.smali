.class public final Lwg4;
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
    iput-object p3, p0, Lwg4;->p:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p4, p0, Lwg4;->q:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p5, p0, Lwg4;->r:Lph2;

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
    sput-object v0, Lyg4;->f:Lwd7;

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
    sput-object v1, Lyg4;->g:Lp7;

    .line 12
    .line 13
    new-instance v1, Landroid/os/Bundle;

    .line 14
    .line 15
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string v2, "error_code"

    .line 19
    .line 20
    invoke-virtual {v1, v2, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 21
    .line 22
    .line 23
    :try_start_0
    invoke-static {}, Lxp1;->c()Lxp1;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v2}, Lxp1;->a()V

    .line 28
    .line 29
    .line 30
    iget-object v2, v2, Lxp1;->a:Landroid/content/Context;

    .line 31
    .line 32
    invoke-static {v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    .line 33
    .line 34
    .line 35
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    goto :goto_0

    .line 37
    :catch_0
    move-object v2, v0

    .line 38
    :goto_0
    if-eqz v2, :cond_0

    .line 39
    .line 40
    const-string v3, "rewarded_ad_fail_to_load"

    .line 41
    .line 42
    invoke-virtual {v2, v3, v1}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    const/4 v1, 0x0

    .line 46
    sput-boolean v1, Lyg4;->d:Z

    .line 47
    .line 48
    sget-object v1, Lx8;->a:Lqh2;

    .line 49
    .line 50
    const/4 v1, 0x3

    .line 51
    if-ne p1, v1, :cond_1

    .line 52
    .line 53
    return-void

    .line 54
    :cond_1
    sget-object p1, Lyg4;->c:Ld35;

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
    new-instance v2, Lnh2;

    .line 68
    .line 69
    iget-object v3, p0, Lwg4;->q:Ljava/lang/String;

    .line 70
    .line 71
    const/4 v4, 0x1

    .line 72
    iget-object p0, p0, Lwg4;->p:Landroid/content/Context;

    .line 73
    .line 74
    invoke-direct {v2, p0, v3, v0, v4}, Lnh2;-><init>(Landroid/content/Context;Ljava/lang/String;Lnr0;B)V

    .line 75
    .line 76
    .line 77
    invoke-static {p1, v0, v2, v1}, Lgy0;->y(Lit0;Lys0;Lqz1;I)Ld35;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    sput-object p0, Lyg4;->c:Ld35;

    .line 82
    .line 83
    return-void
.end method

.method public final y(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lwd7;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sput-object p1, Lyg4;->f:Lwd7;

    .line 7
    .line 8
    sget-object v0, Ln7;->a:Ln7;

    .line 9
    .line 10
    sput-object v0, Lyg4;->g:Lp7;

    .line 11
    .line 12
    iget-object p0, p0, Lwg4;->r:Lph2;

    .line 13
    .line 14
    iget-object p1, p1, Lwd7;->c:Lbe7;

    .line 15
    .line 16
    iput-object p0, p1, Lbe7;->A:Lfg2;

    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    sput-boolean p0, Lyg4;->d:Z

    .line 20
    .line 21
    const-wide/16 p0, 0x3e8

    .line 22
    .line 23
    sput-wide p0, Lyg4;->e:J

    .line 24
    .line 25
    sget-object p0, Lx8;->a:Lqh2;

    .line 26
    .line 27
    return-void
.end method
