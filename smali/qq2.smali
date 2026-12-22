.class public final Lqq2;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lpq2;


# instance fields
.field public final synthetic a:Lf41;

.field public final synthetic b:Z


# direct methods
.method public constructor <init>(Lf41;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqq2;->a:Lf41;

    .line 5
    .line 6
    iput-boolean p2, p0, Lqq2;->b:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 4

    .line 1
    iget-object p0, p0, Lqq2;->a:Lf41;

    .line 2
    .line 3
    invoke-virtual {p0}, Lpu3;->m()Lhu3;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Lhu3;->e:Lmr3;

    .line 8
    .line 9
    sget-object v1, Lmr3;->A:Lmr3;

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lpu3;->m()Lhu3;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Lhu3;->h()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    const-wide v2, 0xffffffffL

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    and-long/2addr v0, v2

    .line 27
    :goto_0
    long-to-int p0, v0

    .line 28
    return p0

    .line 29
    :cond_0
    invoke-virtual {p0}, Lpu3;->m()Lhu3;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0}, Lhu3;->h()J

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    const/16 p0, 0x20

    .line 38
    .line 39
    shr-long/2addr v0, p0

    .line 40
    goto :goto_0
.end method

.method public final b()F
    .locals 2

    .line 1
    iget-object p0, p0, Lqq2;->a:Lf41;

    .line 2
    .line 3
    invoke-static {p0}, Ln50;->e(Lpu3;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    long-to-float p0, v0

    .line 8
    return p0
.end method

.method public final c()I
    .locals 1

    .line 1
    iget-object p0, p0, Lqq2;->a:Lf41;

    .line 2
    .line 3
    invoke-virtual {p0}, Lpu3;->m()Lhu3;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v0, v0, Lhu3;->f:I

    .line 8
    .line 9
    neg-int v0, v0

    .line 10
    invoke-virtual {p0}, Lpu3;->m()Lhu3;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    iget p0, p0, Lhu3;->d:I

    .line 15
    .line 16
    add-int/2addr v0, p0

    .line 17
    return v0
.end method

.method public final d()F
    .locals 2

    .line 1
    iget-object p0, p0, Lqq2;->a:Lf41;

    .line 2
    .line 3
    invoke-virtual {p0}, Lpu3;->m()Lhu3;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0}, Lf41;->n()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    invoke-static {v0, p0}, Lqu3;->a(Lhu3;I)J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    long-to-float p0, v0

    .line 16
    return p0
.end method

.method public final e()Lnf0;
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-boolean v1, p0, Lqq2;->b:Z

    .line 3
    .line 4
    iget-object p0, p0, Lqq2;->a:Lf41;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Lnf0;

    .line 9
    .line 10
    invoke-virtual {p0}, Lf41;->n()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    invoke-direct {v1, p0, v0}, Lnf0;-><init>(II)V

    .line 15
    .line 16
    .line 17
    return-object v1

    .line 18
    :cond_0
    new-instance v1, Lnf0;

    .line 19
    .line 20
    invoke-virtual {p0}, Lf41;->n()I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    invoke-direct {v1, v0, p0}, Lnf0;-><init>(II)V

    .line 25
    .line 26
    .line 27
    return-object v1
.end method

.method public final f(ILvq2;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lvq2;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    iget-object p0, p0, Lqq2;->a:Lf41;

    .line 6
    .line 7
    invoke-direct {v0, p0, p1, v1, v2}, Lvq2;-><init>(Ljava/lang/Object;ILnr0;B)V

    .line 8
    .line 9
    .line 10
    sget-object p1, Lfg3;->A:Lfg3;

    .line 11
    .line 12
    invoke-virtual {p0, p1, v0, p2}, Lpu3;->d(Lfg3;Lqz1;Lpr0;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    sget-object p1, Lzp5;->a:Lzp5;

    .line 17
    .line 18
    sget-object p2, Ljt0;->A:Ljt0;

    .line 19
    .line 20
    if-ne p0, p2, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object p0, p1

    .line 24
    :goto_0
    if-ne p0, p2, :cond_1

    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_1
    return-object p1
.end method
