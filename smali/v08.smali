.class public final Lv08;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lo08;


# instance fields
.field public final a:J

.field public final b:Lui7;

.field public final c:Lkd8;


# direct methods
.method public constructor <init>(JLandroid/content/Context;Lui7;Lfk7;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lv08;->a:J

    .line 5
    .line 6
    iput-object p4, p0, Lv08;->b:Lui7;

    .line 7
    .line 8
    iget-object p1, p5, Lfk7;->b:Lfk7;

    .line 9
    .line 10
    new-instance p2, Loe2;

    .line 11
    .line 12
    invoke-direct {p2, p1, p3, p6}, Loe2;-><init>(Lfk7;Landroid/content/Context;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p2, Loe2;->B:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p1, Ljk9;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljk9;->d()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lkd8;

    .line 24
    .line 25
    iput-object p1, p0, Lv08;->c:Lkd8;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final a(Lfs9;)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lv08;->c:Lkd8;

    .line 2
    .line 3
    new-instance v1, Lt08;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lt08;-><init>(Lv08;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1, v1}, Lkd8;->L1(Lfs9;Lud7;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :catch_0
    move-exception p0

    .line 13
    sget p1, Lnz7;->b:I

    .line 14
    .line 15
    const-string p1, "#007 Could not call remote method."

    .line 16
    .line 17
    invoke-static {p1, p0}, Lnz7;->l(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final d()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lv08;->c:Lkd8;

    .line 2
    .line 3
    new-instance v1, Lu08;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lu08;-><init>(Lv08;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lkd8;->Q2(Lqd7;)V

    .line 9
    .line 10
    .line 11
    new-instance p0, Lll3;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {p0, v1}, Lll3;-><init>(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p0}, Lkd8;->o3(Lc92;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :catch_0
    move-exception p0

    .line 22
    sget v0, Lnz7;->b:I

    .line 23
    .line 24
    const-string v0, "#007 Could not call remote method."

    .line 25
    .line 26
    invoke-static {v0, p0}, Lnz7;->l(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final e()V
    .locals 0

    .line 1
    return-void
.end method
