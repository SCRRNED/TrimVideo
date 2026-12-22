.class public final Ltk0;
.super Ld4;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# instance fields
.field public final d:Lit0;

.field public e:Lqz1;

.field public f:Lv70;

.field public g:Ld35;

.field public h:Z


# direct methods
.method public constructor <init>(Lit0;Lb44;)V
    .locals 2

    .line 1
    invoke-direct {p0, p2}, Ld4;-><init>(Lh42;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltk0;->d:Lit0;

    .line 5
    .line 6
    new-instance p1, Lch;

    .line 7
    .line 8
    const/4 p2, 0x2

    .line 9
    const/4 v0, 0x1

    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {p1, p2, v1, v0}, Lch;-><init>(ILnr0;B)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Ltk0;->e:Lqz1;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final D(Z)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-super {p0}, Ld4;->p()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Ltk0;->g:Ld35;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Loj2;->b()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Ltk0;->q()V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Ld4;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Lxz;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Lxz;->e(Z)V

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Ld4;->c:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p0, Lwz;

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Lsh3;->g(Z)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final q()V
    .locals 3

    .line 1
    iget-object v0, p0, Ltk0;->f:Lv70;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Ljava/util/concurrent/CancellationException;

    .line 6
    .line 7
    const-string v2, "onBack cancelled"

    .line 8
    .line 9
    invoke-direct {v1, v2}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-virtual {v0, v1, v2}, Lv70;->e(Ljava/lang/Throwable;Z)Z

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Ltk0;->g:Ld35;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Loj2;->c(Ljava/util/concurrent/CancellationException;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    iput-object v1, p0, Ltk0;->f:Lv70;

    .line 25
    .line 26
    iput-object v1, p0, Ltk0;->g:Ld35;

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    iput-boolean v0, p0, Ltk0;->h:Z

    .line 30
    .line 31
    return-void
.end method

.method public final r()V
    .locals 5

    .line 1
    iget-object v0, p0, Ltk0;->f:Lv70;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Ltk0;->h:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Ltk0;->q()V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Ltk0;->f:Lv70;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    iput-boolean v2, p0, Ltk0;->h:Z

    .line 19
    .line 20
    sget-object v0, Lr70;->A:Lr70;

    .line 21
    .line 22
    const/4 v3, 0x4

    .line 23
    const/4 v4, -0x2

    .line 24
    invoke-static {v4, v3, v0}, Lfs7;->b(IILr70;)Lv70;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Ltk0;->f:Lv70;

    .line 29
    .line 30
    new-instance v0, Lt;

    .line 31
    .line 32
    const/16 v3, 0xb

    .line 33
    .line 34
    invoke-direct {v0, p0, v1, v3}, Lt;-><init>(Ljava/lang/Object;Lnr0;B)V

    .line 35
    .line 36
    .line 37
    const/4 v3, 0x3

    .line 38
    iget-object v4, p0, Ltk0;->d:Lit0;

    .line 39
    .line 40
    invoke-static {v4, v1, v0, v3}, Lgy0;->y(Lit0;Lys0;Lqz1;I)Ld35;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Ltk0;->g:Ld35;

    .line 45
    .line 46
    :cond_1
    iget-object v0, p0, Ltk0;->f:Lv70;

    .line 47
    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Lv70;->d(Ljava/lang/Throwable;)Z

    .line 51
    .line 52
    .line 53
    :cond_2
    iput-boolean v2, p0, Ltk0;->h:Z

    .line 54
    .line 55
    return-void
.end method

.method public final s(Lvz;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ltk0;->f:Lv70;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lmq4;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final t()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ltk0;->q()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0}, Ld4;->p()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Ltk0;->h:Z

    .line 12
    .line 13
    const/4 v0, 0x4

    .line 14
    const/4 v1, -0x2

    .line 15
    sget-object v2, Lr70;->A:Lr70;

    .line 16
    .line 17
    invoke-static {v1, v0, v2}, Lfs7;->b(IILr70;)Lv70;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Ltk0;->f:Lv70;

    .line 22
    .line 23
    new-instance v0, Lt;

    .line 24
    .line 25
    const/16 v1, 0xb

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-direct {v0, p0, v2, v1}, Lt;-><init>(Ljava/lang/Object;Lnr0;B)V

    .line 29
    .line 30
    .line 31
    const/4 v1, 0x3

    .line 32
    iget-object v3, p0, Ltk0;->d:Lit0;

    .line 33
    .line 34
    invoke-static {v3, v2, v0, v1}, Lgy0;->y(Lit0;Lys0;Lqz1;I)Ld35;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Ltk0;->g:Ld35;

    .line 39
    .line 40
    :cond_0
    return-void
.end method
