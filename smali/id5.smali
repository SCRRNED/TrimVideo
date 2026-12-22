.class public final Lid5;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# instance fields
.field public A:Z

.field public final a:Lup5;

.field public b:Lwl3;

.field public c:Lcz1;

.field public d:Lps2;

.field public final e:Lsv3;

.field public f:Laz1;

.field public g:Lse0;

.field public h:Lit0;

.field public i:Lm04;

.field public j:Lx42;

.field public k:Lsu1;

.field public final l:Lsv3;

.field public final m:Lsv3;

.field public n:J

.field public o:Lpe5;

.field public p:J

.field public final q:Lsv3;

.field public final r:Lsv3;

.field public s:I

.field public t:Lpd5;

.field public u:Lz4a;

.field public v:Lpe5;

.field public final w:Lsv3;

.field public final x:Lcs8;

.field public final y:Lgd5;

.field public final z:Lz4a;


# direct methods
.method public constructor <init>(Lup5;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lid5;->a:Lup5;

    .line 5
    .line 6
    sget-object p1, Lp46;->D:Lt94;

    .line 7
    .line 8
    iput-object p1, p0, Lid5;->b:Lwl3;

    .line 9
    .line 10
    new-instance p1, Lrc5;

    .line 11
    .line 12
    const/4 v0, 0x4

    .line 13
    invoke-direct {p1, v0}, Lrc5;-><init>(B)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lid5;->c:Lcz1;

    .line 17
    .line 18
    new-instance p1, Lpd5;

    .line 19
    .line 20
    const/4 v0, 0x7

    .line 21
    const-wide/16 v1, 0x0

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-direct {p1, v0, v1, v2, v3}, Lpd5;-><init>(IJLjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p1}, Lqg7;->X(Ljava/lang/Object;)Lsv3;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lid5;->e:Lsv3;

    .line 32
    .line 33
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 34
    .line 35
    invoke-static {p1}, Lqg7;->X(Ljava/lang/Object;)Lsv3;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    iput-object v4, p0, Lid5;->l:Lsv3;

    .line 40
    .line 41
    invoke-static {p1}, Lqg7;->X(Ljava/lang/Object;)Lsv3;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput-object p1, p0, Lid5;->m:Lsv3;

    .line 46
    .line 47
    iput-wide v1, p0, Lid5;->n:J

    .line 48
    .line 49
    iput-wide v1, p0, Lid5;->p:J

    .line 50
    .line 51
    invoke-static {v3}, Lqg7;->X(Ljava/lang/Object;)Lsv3;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iput-object p1, p0, Lid5;->q:Lsv3;

    .line 56
    .line 57
    invoke-static {v3}, Lqg7;->X(Ljava/lang/Object;)Lsv3;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iput-object p1, p0, Lid5;->r:Lsv3;

    .line 62
    .line 63
    const/4 p1, -0x1

    .line 64
    iput p1, p0, Lid5;->s:I

    .line 65
    .line 66
    new-instance p1, Lpd5;

    .line 67
    .line 68
    invoke-direct {p1, v0, v1, v2, v3}, Lpd5;-><init>(IJLjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iput-object p1, p0, Lid5;->t:Lpd5;

    .line 72
    .line 73
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 74
    .line 75
    invoke-static {p1}, Lqg7;->X(Ljava/lang/Object;)Lsv3;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    iput-object p1, p0, Lid5;->w:Lsv3;

    .line 80
    .line 81
    new-instance p1, Lcs8;

    .line 82
    .line 83
    const/16 v0, 0x10

    .line 84
    .line 85
    invoke-direct {p1, v0}, Lcs8;-><init>(B)V

    .line 86
    .line 87
    .line 88
    sget-object v0, Lmh5;->A:Lmh5;

    .line 89
    .line 90
    iput-object v0, p1, Lcs8;->C:Ljava/lang/Object;

    .line 91
    .line 92
    iput-object p1, p0, Lid5;->x:Lcs8;

    .line 93
    .line 94
    new-instance p1, Lgd5;

    .line 95
    .line 96
    invoke-direct {p1, p0}, Lgd5;-><init>(Lid5;)V

    .line 97
    .line 98
    .line 99
    iput-object p1, p0, Lid5;->y:Lgd5;

    .line 100
    .line 101
    new-instance p1, Lz4a;

    .line 102
    .line 103
    invoke-direct {p1, p0}, Lz4a;-><init>(Lid5;)V

    .line 104
    .line 105
    .line 106
    iput-object p1, p0, Lid5;->z:Lz4a;

    .line 107
    .line 108
    return-void
.end method

.method public static b(Lek;J)Lpd5;
    .locals 2

    .line 1
    new-instance v0, Lpd5;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, p2, v1}, Lpd5;-><init>(Lek;JLpe5;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method


# virtual methods
.method public final a(Z)Ld35;
    .locals 4

    .line 1
    iget-object v0, p0, Lid5;->h:Lit0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    new-instance v2, Lgt4;

    .line 7
    .line 8
    const/4 v3, 0x2

    .line 9
    invoke-direct {v2, p0, p1, v1, v3}, Lgt4;-><init>(Ljava/lang/Object;ZLnr0;B)V

    .line 10
    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    invoke-static {v0, v1, v2, p0}, Lgy0;->y(Lit0;Lys0;Lqz1;I)Ld35;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    return-object v1
.end method

.method public final c()V
    .locals 4

    .line 1
    iget-object v0, p0, Lid5;->h:Lit0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lmq;

    .line 6
    .line 7
    const/16 v2, 0x19

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-direct {v1, p0, v3, v2}, Lmq;-><init>(Ljava/lang/Object;Lnr0;B)V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    invoke-static {v0, v3, v1, p0}, Lgy0;->y(Lit0;Lys0;Lqz1;I)Ld35;

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final d(Ltl3;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lid5;->l()Lpd5;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-wide v0, v0, Lpd5;->b:J

    .line 6
    .line 7
    invoke-static {v0, v1}, Lpe5;->c(J)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_2

    .line 12
    .line 13
    iget-object v0, p0, Lid5;->d:Lps2;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Lps2;->d()Lfe5;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object v0, v1

    .line 24
    :goto_0
    if-eqz p1, :cond_1

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object v2, p0, Lid5;->b:Lwl3;

    .line 29
    .line 30
    iget-wide v3, p1, Ltl3;->a:J

    .line 31
    .line 32
    const/4 v5, 0x1

    .line 33
    invoke-virtual {v0, v5, v3, v4}, Lfe5;->b(ZJ)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-interface {v2, v0}, Lwl3;->b(I)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    invoke-virtual {p0}, Lid5;->l()Lpd5;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iget-wide v2, v0, Lpd5;->b:J

    .line 47
    .line 48
    invoke-static {v2, v3}, Lpe5;->e(J)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    :goto_1
    invoke-virtual {p0}, Lid5;->l()Lpd5;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-static {v0, v0}, Luf9;->i(II)J

    .line 57
    .line 58
    .line 59
    move-result-wide v3

    .line 60
    const/4 v0, 0x5

    .line 61
    invoke-static {v2, v1, v3, v4, v0}, Lpd5;->a(Lpd5;Lek;JI)Lpd5;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iget-object v1, p0, Lid5;->c:Lcz1;

    .line 66
    .line 67
    invoke-interface {v1, v0}, Lcz1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    iget-wide v0, v0, Lpd5;->b:J

    .line 71
    .line 72
    new-instance v2, Lpe5;

    .line 73
    .line 74
    invoke-direct {v2, v0, v1}, Lpe5;-><init>(J)V

    .line 75
    .line 76
    .line 77
    iput-object v2, p0, Lid5;->v:Lpe5;

    .line 78
    .line 79
    :cond_2
    if-eqz p1, :cond_3

    .line 80
    .line 81
    invoke-virtual {p0}, Lid5;->l()Lpd5;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    iget-object p1, p1, Lpd5;->a:Lek;

    .line 86
    .line 87
    iget-object p1, p1, Lek;->B:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-lez p1, :cond_3

    .line 94
    .line 95
    sget-object p1, Lp42;->C:Lp42;

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_3
    sget-object p1, Lp42;->A:Lp42;

    .line 99
    .line 100
    :goto_2
    invoke-virtual {p0, p1}, Lid5;->r(Lp42;)V

    .line 101
    .line 102
    .line 103
    const/4 p1, 0x0

    .line 104
    invoke-virtual {p0, p1}, Lid5;->u(Z)V

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method public final e(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lid5;->d:Lps2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lps2;->b()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lid5;->k:Lsu1;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-static {v0}, Lsu1;->a(Lsu1;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-virtual {p0}, Lid5;->l()Lpd5;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lid5;->t:Lpd5;

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lid5;->u(Z)V

    .line 25
    .line 26
    .line 27
    sget-object p1, Lp42;->B:Lp42;

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lid5;->r(Lp42;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final f()Lxu3;
    .locals 6

    .line 1
    invoke-virtual {p0}, Lid5;->k()Lek;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, v0, Lek;->B:Ljava/lang/String;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v1, p0, Lid5;->v:Lpe5;

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    iget-wide v1, v1, Lpe5;->a:J

    .line 17
    .line 18
    iget-object v3, p0, Lid5;->b:Lwl3;

    .line 19
    .line 20
    const/16 v4, 0x20

    .line 21
    .line 22
    shr-long v4, v1, v4

    .line 23
    .line 24
    long-to-int v4, v4

    .line 25
    invoke-interface {v3, v4}, Lwl3;->i(I)I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    iget-object p0, p0, Lid5;->b:Lwl3;

    .line 30
    .line 31
    const-wide v4, 0xffffffffL

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    and-long/2addr v1, v4

    .line 37
    long-to-int v1, v1

    .line 38
    invoke-interface {p0, v1}, Lwl3;->i(I)I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    invoke-static {v3, p0}, Luf9;->i(II)J

    .line 43
    .line 44
    .line 45
    move-result-wide v1

    .line 46
    new-instance p0, Lxu3;

    .line 47
    .line 48
    new-instance v3, Lpe5;

    .line 49
    .line 50
    invoke-direct {v3, v1, v2}, Lpe5;-><init>(J)V

    .line 51
    .line 52
    .line 53
    invoke-direct {p0, v0, v3}, Lxu3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    return-object p0

    .line 57
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 58
    return-object p0
.end method

.method public final g()Ltl3;
    .locals 0

    .line 1
    iget-object p0, p0, Lid5;->r:Lsv3;

    .line 2
    .line 3
    invoke-virtual {p0}, Lsv3;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ltl3;

    .line 8
    .line 9
    return-object p0
.end method

.method public final h()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lid5;->l:Lsv3;

    .line 2
    .line 3
    invoke-virtual {p0}, Lsv3;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final i()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lid5;->m:Lsv3;

    .line 2
    .line 3
    invoke-virtual {p0}, Lsv3;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final j(Z)J
    .locals 11

    .line 1
    iget-object v0, p0, Lid5;->d:Lps2;

    .line 2
    .line 3
    if-eqz v0, :cond_a

    .line 4
    .line 5
    invoke-virtual {v0}, Lps2;->d()Lfe5;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_a

    .line 10
    .line 11
    iget-object v0, v0, Lfe5;->a:Lee5;

    .line 12
    .line 13
    iget-object v1, v0, Lee5;->b:Ltd3;

    .line 14
    .line 15
    invoke-virtual {p0}, Lid5;->k()Lek;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    goto/16 :goto_6

    .line 22
    .line 23
    :cond_0
    iget-object v3, v0, Lee5;->a:Lde5;

    .line 24
    .line 25
    iget-object v3, v3, Lde5;->a:Lek;

    .line 26
    .line 27
    iget-object v3, v3, Lek;->B:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v2, v2, Lek;->B:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v2, v3}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-nez v2, :cond_1

    .line 36
    .line 37
    goto/16 :goto_6

    .line 38
    .line 39
    :cond_1
    const-wide v2, 0xffffffffL

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    const/16 v4, 0x20

    .line 45
    .line 46
    invoke-virtual {p0}, Lid5;->l()Lpd5;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    if-eqz p1, :cond_2

    .line 51
    .line 52
    iget-wide v5, v5, Lpd5;->b:J

    .line 53
    .line 54
    sget v7, Lpe5;->c:I

    .line 55
    .line 56
    shr-long/2addr v5, v4

    .line 57
    :goto_0
    long-to-int v5, v5

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    iget-wide v5, v5, Lpd5;->b:J

    .line 60
    .line 61
    sget v7, Lpe5;->c:I

    .line 62
    .line 63
    and-long/2addr v5, v2

    .line 64
    goto :goto_0

    .line 65
    :goto_1
    iget-object v6, p0, Lid5;->b:Lwl3;

    .line 66
    .line 67
    invoke-interface {v6, v5}, Lwl3;->i(I)I

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    invoke-virtual {p0}, Lid5;->l()Lpd5;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    iget-wide v6, p0, Lpd5;->b:J

    .line 76
    .line 77
    invoke-static {v6, v7}, Lpe5;->g(J)Z

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    iget-wide v6, v0, Lee5;->c:J

    .line 82
    .line 83
    invoke-virtual {v1, v5}, Ltd3;->d(I)I

    .line 84
    .line 85
    .line 86
    move-result v8

    .line 87
    iget v9, v1, Ltd3;->f:I

    .line 88
    .line 89
    if-lt v8, v9, :cond_3

    .line 90
    .line 91
    goto/16 :goto_6

    .line 92
    .line 93
    :cond_3
    const/4 v9, 0x0

    .line 94
    if-eqz p1, :cond_4

    .line 95
    .line 96
    if-eqz p0, :cond_5

    .line 97
    .line 98
    :cond_4
    if-nez p1, :cond_6

    .line 99
    .line 100
    if-eqz p0, :cond_6

    .line 101
    .line 102
    :cond_5
    move p0, v5

    .line 103
    goto :goto_2

    .line 104
    :cond_6
    add-int/lit8 p0, v5, -0x1

    .line 105
    .line 106
    invoke-static {p0, v9}, Ljava/lang/Math;->max(II)I

    .line 107
    .line 108
    .line 109
    move-result p0

    .line 110
    :goto_2
    invoke-virtual {v0, p0}, Lee5;->a(I)Lmf4;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    invoke-virtual {v0, v5}, Lee5;->h(I)Lmf4;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    const/4 v0, 0x1

    .line 119
    if-ne p0, p1, :cond_7

    .line 120
    .line 121
    move p0, v0

    .line 122
    goto :goto_3

    .line 123
    :cond_7
    move p0, v9

    .line 124
    :goto_3
    invoke-virtual {v1, v5}, Ltd3;->k(I)V

    .line 125
    .line 126
    .line 127
    iget-object p1, v1, Ltd3;->a:Luz;

    .line 128
    .line 129
    iget-object p1, p1, Luz;->B:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast p1, Lek;

    .line 132
    .line 133
    iget-object p1, p1, Lek;->B:Ljava/lang/String;

    .line 134
    .line 135
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    iget-object v10, v1, Ltd3;->h:Ljava/util/ArrayList;

    .line 140
    .line 141
    if-ne v5, p1, :cond_8

    .line 142
    .line 143
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    sub-int/2addr p1, v0

    .line 148
    goto :goto_4

    .line 149
    :cond_8
    invoke-static {v5, v10}, Lfy0;->q(ILjava/util/List;)I

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    :goto_4
    invoke-virtual {v10, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    check-cast p1, Lyu3;

    .line 158
    .line 159
    iget-object v0, p1, Lyu3;->a:Lbf;

    .line 160
    .line 161
    invoke-virtual {p1, v5}, Lyu3;->d(I)I

    .line 162
    .line 163
    .line 164
    move-result p1

    .line 165
    iget-object v0, v0, Lbf;->d:Lce5;

    .line 166
    .line 167
    if-eqz p0, :cond_9

    .line 168
    .line 169
    invoke-virtual {v0, p1, v9}, Lce5;->h(IZ)F

    .line 170
    .line 171
    .line 172
    move-result p0

    .line 173
    goto :goto_5

    .line 174
    :cond_9
    invoke-virtual {v0, p1, v9}, Lce5;->i(IZ)F

    .line 175
    .line 176
    .line 177
    move-result p0

    .line 178
    :goto_5
    shr-long v9, v6, v4

    .line 179
    .line 180
    long-to-int p1, v9

    .line 181
    int-to-float p1, p1

    .line 182
    const/4 v0, 0x0

    .line 183
    invoke-static {p0, v0, p1}, Lt50;->W(FFF)F

    .line 184
    .line 185
    .line 186
    move-result p0

    .line 187
    invoke-virtual {v1, v8}, Ltd3;->b(I)F

    .line 188
    .line 189
    .line 190
    move-result p1

    .line 191
    and-long v5, v6, v2

    .line 192
    .line 193
    long-to-int v1, v5

    .line 194
    int-to-float v1, v1

    .line 195
    invoke-static {p1, v0, v1}, Lt50;->W(FFF)F

    .line 196
    .line 197
    .line 198
    move-result p1

    .line 199
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 200
    .line 201
    .line 202
    move-result p0

    .line 203
    int-to-long v0, p0

    .line 204
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 205
    .line 206
    .line 207
    move-result p0

    .line 208
    int-to-long p0, p0

    .line 209
    shl-long/2addr v0, v4

    .line 210
    and-long/2addr p0, v2

    .line 211
    or-long/2addr p0, v0

    .line 212
    return-wide p0

    .line 213
    :cond_a
    :goto_6
    const-wide p0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    return-wide p0
.end method

.method public final k()Lek;
    .locals 0

    .line 1
    iget-object p0, p0, Lid5;->d:Lps2;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lps2;->a:Lrm0;

    .line 6
    .line 7
    iget-object p0, p0, Lrm0;->B:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lek;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method

.method public final l()Lpd5;
    .locals 0

    .line 1
    iget-object p0, p0, Lid5;->e:Lsv3;

    .line 2
    .line 3
    invoke-virtual {p0}, Lsv3;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lpd5;

    .line 8
    .line 9
    return-object p0
.end method

.method public final m()V
    .locals 2

    .line 1
    iget-object p0, p0, Lid5;->x:Lcs8;

    .line 2
    .line 3
    iget-object p0, p0, Lcs8;->B:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lxb5;

    .line 6
    .line 7
    if-eqz p0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lxb5;->U:Ld35;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v1, 0x0

    .line 15
    invoke-virtual {v0, v1}, Loj2;->c(Ljava/util/concurrent/CancellationException;)V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lxb5;->U:Ld35;

    .line 19
    .line 20
    :cond_1
    :goto_0
    return-void
.end method

.method public final n(Lpe5;)V
    .locals 11

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    iget-wide v0, p1, Lpe5;->a:J

    .line 5
    .line 6
    iget-object v3, p0, Lid5;->i:Lm04;

    .line 7
    .line 8
    if-nez v3, :cond_1

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_1
    invoke-virtual {p0}, Lid5;->k()Lek;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    if-eqz v2, :cond_3

    .line 16
    .line 17
    iget-object v4, v2, Lek;->B:Ljava/lang/String;

    .line 18
    .line 19
    if-nez v4, :cond_2

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    iget-object v9, p0, Lid5;->b:Lwl3;

    .line 23
    .line 24
    const/16 v2, 0x20

    .line 25
    .line 26
    shr-long v5, v0, v2

    .line 27
    .line 28
    long-to-int v2, v5

    .line 29
    invoke-interface {v9, v2}, Lwl3;->i(I)I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    const-wide v5, 0xffffffffL

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    and-long/2addr v0, v5

    .line 39
    long-to-int v0, v0

    .line 40
    invoke-interface {v9, v0}, Lwl3;->i(I)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    invoke-static {v2, v0}, Luf9;->i(II)J

    .line 45
    .line 46
    .line 47
    move-result-wide v5

    .line 48
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-lez v0, :cond_3

    .line 53
    .line 54
    invoke-static {v5, v6}, Lpe5;->c(J)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_3

    .line 59
    .line 60
    iget-object v0, p0, Lid5;->h:Lit0;

    .line 61
    .line 62
    if-eqz v0, :cond_3

    .line 63
    .line 64
    new-instance v2, Lhq0;

    .line 65
    .line 66
    const/4 v10, 0x0

    .line 67
    move-object v8, p0

    .line 68
    move-object v7, p1

    .line 69
    invoke-direct/range {v2 .. v10}, Lhq0;-><init>(Lm04;Ljava/lang/String;JLpe5;Lid5;Lwl3;Lnr0;)V

    .line 70
    .line 71
    .line 72
    const/4 p0, 0x3

    .line 73
    const/4 p1, 0x0

    .line 74
    invoke-static {v0, p1, v2, p0}, Lgy0;->y(Lit0;Lys0;Lqz1;I)Ld35;

    .line 75
    .line 76
    .line 77
    :cond_3
    :goto_0
    return-void
.end method

.method public final o()V
    .locals 4

    .line 1
    iget-object v0, p0, Lid5;->h:Lit0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lbd5;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    invoke-direct {v1, p0, v2, v3}, Lbd5;-><init>(Lid5;Lnr0;B)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v2, v1, v3}, Lgy0;->y(Lit0;Lys0;Lqz1;I)Ld35;

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final p(Ltl3;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lid5;->r:Lsv3;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lsv3;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final q(Ln42;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lid5;->q:Lsv3;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lsv3;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final r(Lp42;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lid5;->d:Lps2;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lps2;->a()Lp42;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-ne v0, p1, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    :cond_0
    if-eqz p0, :cond_1

    .line 13
    .line 14
    iget-object p0, p0, Lps2;->k:Lsv3;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lsv3;->setValue(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void
.end method

.method public final s()V
    .locals 6

    .line 1
    invoke-static {}, Lq01;->B()Ltz4;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Ltz4;->e()Lcz1;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v2, v1

    .line 14
    :goto_0
    invoke-static {v0}, Lq01;->F(Ltz4;)Ltz4;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    :try_start_0
    invoke-virtual {p0}, Lid5;->i()Z

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-eqz v4, :cond_6

    .line 23
    .line 24
    iget-object v4, p0, Lid5;->d:Lps2;

    .line 25
    .line 26
    if-eqz v4, :cond_1

    .line 27
    .line 28
    iget-object v4, v4, Lps2;->q:Lsv3;

    .line 29
    .line 30
    invoke-virtual {v4}, Lsv3;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    check-cast v4, Ljava/lang/Boolean;

    .line 35
    .line 36
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37
    .line 38
    .line 39
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    if-nez v4, :cond_1

    .line 41
    .line 42
    goto :goto_3

    .line 43
    :cond_1
    invoke-static {v0, v3, v2}, Lq01;->I(Ltz4;Ltz4;Lcz1;)V

    .line 44
    .line 45
    .line 46
    iget-object p0, p0, Lid5;->x:Lcs8;

    .line 47
    .line 48
    iget-object v0, p0, Lcs8;->C:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, Lmh5;

    .line 51
    .line 52
    sget-object v2, Lmh5;->A:Lmh5;

    .line 53
    .line 54
    if-eq v0, v2, :cond_2

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    const-string v0, "ToolbarRequester is not initialized."

    .line 58
    .line 59
    invoke-static {v0}, Lee2;->c(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :goto_1
    iget-object p0, p0, Lcs8;->B:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p0, Lxb5;

    .line 65
    .line 66
    if-eqz p0, :cond_5

    .line 67
    .line 68
    iget-boolean v0, p0, Lua3;->N:Z

    .line 69
    .line 70
    if-eqz v0, :cond_5

    .line 71
    .line 72
    iget-object v0, p0, Lxb5;->U:Ld35;

    .line 73
    .line 74
    const/4 v2, 0x1

    .line 75
    if-eqz v0, :cond_3

    .line 76
    .line 77
    invoke-virtual {v0}, Loj2;->b()Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-ne v0, v2, :cond_3

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_3
    sget-object v0, Lrb5;->b:Lef1;

    .line 85
    .line 86
    invoke-static {p0, v0}, Lp96;->n(Lam0;Lr84;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Lqb5;

    .line 91
    .line 92
    if-nez v0, :cond_4

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_4
    invoke-virtual {p0}, Lua3;->J0()Lit0;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    new-instance v4, Lj20;

    .line 100
    .line 101
    const/16 v5, 0x9

    .line 102
    .line 103
    invoke-direct {v4, p0, v0, v1, v5}, Lj20;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnr0;B)V

    .line 104
    .line 105
    .line 106
    invoke-static {v3, v1, v4, v2}, Lgy0;->y(Lit0;Lys0;Lqz1;I)Ld35;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    iput-object v0, p0, Lxb5;->U:Ld35;

    .line 111
    .line 112
    :cond_5
    :goto_2
    return-void

    .line 113
    :catchall_0
    move-exception p0

    .line 114
    goto :goto_4

    .line 115
    :cond_6
    :goto_3
    invoke-static {v0, v3, v2}, Lq01;->I(Ltz4;Ltz4;Lcz1;)V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :goto_4
    invoke-static {v0, v3, v2}, Lq01;->I(Ltz4;Ltz4;Lcz1;)V

    .line 120
    .line 121
    .line 122
    throw p0
.end method

.method public final t(Lpr0;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Lhd5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lhd5;

    .line 7
    .line 8
    iget v1, v0, Lhd5;->G:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lhd5;->G:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lhd5;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lhd5;-><init>(Lid5;Lpr0;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lhd5;->E:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lhd5;->G:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v3, :cond_1

    .line 34
    .line 35
    iget-object p0, v0, Lhd5;->D:Lid5;

    .line 36
    .line 37
    invoke-static {p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Lp01;->q(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v2

    .line 47
    :cond_2
    invoke-static {p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lid5;->g:Lse0;

    .line 51
    .line 52
    if-eqz p1, :cond_6

    .line 53
    .line 54
    iput-object p0, v0, Lhd5;->D:Lid5;

    .line 55
    .line 56
    iput v3, v0, Lhd5;->G:I

    .line 57
    .line 58
    instance-of v0, p1, Lbc;

    .line 59
    .line 60
    if-eqz v0, :cond_5

    .line 61
    .line 62
    check-cast p1, Lbc;

    .line 63
    .line 64
    iget-object p1, p1, Lbc;->a:Lpu7;

    .line 65
    .line 66
    invoke-virtual {p1}, Lpu7;->C()Landroid/content/ClipboardManager;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p1}, Landroid/content/ClipboardManager;->getPrimaryClipDescription()Landroid/content/ClipDescription;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    if-nez p1, :cond_3

    .line 75
    .line 76
    const/4 p1, 0x0

    .line 77
    goto :goto_1

    .line 78
    :cond_3
    const-string v0, "text/*"

    .line 79
    .line 80
    invoke-virtual {p1, v0}, Landroid/content/ClipDescription;->hasMimeType(Ljava/lang/String;)Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    :goto_1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    sget-object v0, Ljt0;->A:Ljt0;

    .line 89
    .line 90
    if-ne p1, v0, :cond_4

    .line 91
    .line 92
    return-object v0

    .line 93
    :cond_4
    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    .line 94
    .line 95
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    iget-object p0, p0, Lid5;->w:Lsv3;

    .line 99
    .line 100
    invoke-virtual {p0, p1}, Lsv3;->setValue(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    invoke-static {p0}, Lmc4;->a(Ljava/lang/Class;)Lce0;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    invoke-virtual {p0}, Lce0;->a()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    const-string p1, "Extracting native reference is only supported from androidx.compose.ui.platform.AndroidClipboard instances but received "

    .line 117
    .line 118
    invoke-static {p1, p0}, Lbl3;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    invoke-static {p0}, Lp01;->m(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    return-object v2

    .line 126
    :cond_6
    :goto_3
    sget-object p0, Lzp5;->a:Lzp5;

    .line 127
    .line 128
    return-object p0
.end method

.method public final u(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lid5;->d:Lps2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lps2;->l:Lsv3;

    .line 6
    .line 7
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Lsv3;->setValue(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    if-eqz p1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Lid5;->s()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    invoke-virtual {p0}, Lid5;->m()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final v(Lpd5;JZZLbc4;ZLy42;)J
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v4, v0, Lid5;->d:Lps2;

    .line 6
    .line 7
    if-eqz v4, :cond_1d

    .line 8
    .line 9
    invoke-virtual {v4}, Lps2;->d()Lfe5;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    if-nez v4, :cond_0

    .line 14
    .line 15
    goto/16 :goto_12

    .line 16
    .line 17
    :cond_0
    iget-object v5, v0, Lid5;->b:Lwl3;

    .line 18
    .line 19
    iget-wide v6, v1, Lpd5;->b:J

    .line 20
    .line 21
    iget-object v1, v1, Lpd5;->a:Lek;

    .line 22
    .line 23
    sget v8, Lpe5;->c:I

    .line 24
    .line 25
    const/16 v8, 0x20

    .line 26
    .line 27
    shr-long v9, v6, v8

    .line 28
    .line 29
    long-to-int v9, v9

    .line 30
    invoke-interface {v5, v9}, Lwl3;->i(I)I

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    iget-object v9, v0, Lid5;->b:Lwl3;

    .line 35
    .line 36
    const-wide v10, 0xffffffffL

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    and-long v12, v6, v10

    .line 42
    .line 43
    long-to-int v12, v12

    .line 44
    invoke-interface {v9, v12}, Lwl3;->i(I)I

    .line 45
    .line 46
    .line 47
    move-result v9

    .line 48
    invoke-static {v5, v9}, Luf9;->i(II)J

    .line 49
    .line 50
    .line 51
    move-result-wide v12

    .line 52
    const/4 v5, 0x0

    .line 53
    move-wide/from16 v14, p2

    .line 54
    .line 55
    invoke-virtual {v4, v5, v14, v15}, Lfe5;->b(ZJ)I

    .line 56
    .line 57
    .line 58
    move-result v9

    .line 59
    if-nez p5, :cond_2

    .line 60
    .line 61
    if-eqz p4, :cond_1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    shr-long v14, v12, v8

    .line 65
    .line 66
    long-to-int v14, v14

    .line 67
    goto :goto_1

    .line 68
    :cond_2
    :goto_0
    move v14, v9

    .line 69
    :goto_1
    if-eqz p5, :cond_3

    .line 70
    .line 71
    if-eqz p4, :cond_4

    .line 72
    .line 73
    :cond_3
    move-wide v15, v10

    .line 74
    goto :goto_2

    .line 75
    :cond_4
    move-wide v15, v10

    .line 76
    and-long v10, v12, v15

    .line 77
    .line 78
    long-to-int v10, v10

    .line 79
    goto :goto_3

    .line 80
    :goto_2
    move v10, v9

    .line 81
    :goto_3
    iget-object v11, v0, Lid5;->u:Lz4a;

    .line 82
    .line 83
    move/from16 p1, v8

    .line 84
    .line 85
    const/4 v8, -0x1

    .line 86
    if-nez p4, :cond_6

    .line 87
    .line 88
    if-eqz v11, :cond_6

    .line 89
    .line 90
    move-wide/from16 p2, v15

    .line 91
    .line 92
    iget v15, v0, Lid5;->s:I

    .line 93
    .line 94
    if-ne v15, v8, :cond_5

    .line 95
    .line 96
    goto :goto_4

    .line 97
    :cond_5
    move v8, v15

    .line 98
    goto :goto_4

    .line 99
    :cond_6
    move-wide/from16 p2, v15

    .line 100
    .line 101
    :goto_4
    iget-object v4, v4, Lfe5;->a:Lee5;

    .line 102
    .line 103
    new-instance v15, Lz4a;

    .line 104
    .line 105
    if-eqz p4, :cond_7

    .line 106
    .line 107
    const/4 v12, 0x0

    .line 108
    move-object v13, v1

    .line 109
    move-wide/from16 v19, v6

    .line 110
    .line 111
    goto :goto_5

    .line 112
    :cond_7
    new-instance v5, Lbp4;

    .line 113
    .line 114
    move-wide/from16 v17, v12

    .line 115
    .line 116
    new-instance v12, Lap4;

    .line 117
    .line 118
    move-wide/from16 v19, v6

    .line 119
    .line 120
    shr-long v6, v17, p1

    .line 121
    .line 122
    long-to-int v6, v6

    .line 123
    invoke-static {v4, v6}, Lps;->r(Lee5;I)Lmf4;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    move-object v13, v1

    .line 128
    const-wide/16 v0, 0x1

    .line 129
    .line 130
    invoke-direct {v12, v7, v6, v0, v1}, Lap4;-><init>(Lmf4;IJ)V

    .line 131
    .line 132
    .line 133
    new-instance v6, Lap4;

    .line 134
    .line 135
    and-long v0, v17, p2

    .line 136
    .line 137
    long-to-int v0, v0

    .line 138
    invoke-static {v4, v0}, Lps;->r(Lee5;I)Lmf4;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    const-wide/16 v2, 0x1

    .line 143
    .line 144
    invoke-direct {v6, v1, v0, v2, v3}, Lap4;-><init>(Lmf4;IJ)V

    .line 145
    .line 146
    .line 147
    invoke-static/range {v17 .. v18}, Lpe5;->g(J)Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    invoke-direct {v5, v12, v6, v0}, Lbp4;-><init>(Lap4;Lap4;Z)V

    .line 152
    .line 153
    .line 154
    move-object v12, v5

    .line 155
    :goto_5
    new-instance v0, Lg11;

    .line 156
    .line 157
    invoke-direct {v0, v14, v10, v8, v4}, Lg11;-><init>(IIILee5;)V

    .line 158
    .line 159
    .line 160
    const/4 v1, 0x3

    .line 161
    move/from16 v2, p5

    .line 162
    .line 163
    invoke-direct {v15, v1, v12, v0, v2}, Lz4a;-><init>(BLjava/lang/Object;Ljava/lang/Object;Z)V

    .line 164
    .line 165
    .line 166
    if-eqz v12, :cond_9

    .line 167
    .line 168
    if-eqz v11, :cond_9

    .line 169
    .line 170
    iget-boolean v0, v11, Lz4a;->B:Z

    .line 171
    .line 172
    if-ne v2, v0, :cond_9

    .line 173
    .line 174
    iget-object v0, v11, Lz4a;->D:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v0, Lg11;

    .line 177
    .line 178
    iget v1, v0, Lg11;->B:I

    .line 179
    .line 180
    if-ne v14, v1, :cond_9

    .line 181
    .line 182
    iget v0, v0, Lg11;->C:I

    .line 183
    .line 184
    if-eq v10, v0, :cond_8

    .line 185
    .line 186
    goto :goto_6

    .line 187
    :cond_8
    move-wide/from16 v4, v19

    .line 188
    .line 189
    goto/16 :goto_c

    .line 190
    .line 191
    :cond_9
    :goto_6
    move-object/from16 v0, p0

    .line 192
    .line 193
    iput-object v15, v0, Lid5;->u:Lz4a;

    .line 194
    .line 195
    iput v9, v0, Lid5;->s:I

    .line 196
    .line 197
    move-object/from16 v1, p6

    .line 198
    .line 199
    iget-byte v1, v1, Lbc4;->A:B

    .line 200
    .line 201
    sget-object v2, Ltw0;->A:Ltw0;

    .line 202
    .line 203
    const/4 v3, 0x1

    .line 204
    packed-switch v1, :pswitch_data_0

    .line 205
    .line 206
    .line 207
    iget-object v1, v15, Lz4a;->C:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast v1, Lbp4;

    .line 210
    .line 211
    iget-object v4, v15, Lz4a;->D:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast v4, Lg11;

    .line 214
    .line 215
    if-nez v1, :cond_a

    .line 216
    .line 217
    sget-object v1, Lg52;->m0:Lg52;

    .line 218
    .line 219
    invoke-static {v15, v1}, Lg6a;->j(Lz4a;Lr50;)Lbp4;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    goto/16 :goto_b

    .line 224
    .line 225
    :cond_a
    iget-object v5, v1, Lbp4;->b:Lap4;

    .line 226
    .line 227
    iget-object v6, v1, Lbp4;->a:Lap4;

    .line 228
    .line 229
    iget-boolean v7, v15, Lz4a;->B:Z

    .line 230
    .line 231
    if-eqz v7, :cond_b

    .line 232
    .line 233
    invoke-static {v15, v4, v6}, Lg6a;->N(Lz4a;Lg11;Lap4;)Lap4;

    .line 234
    .line 235
    .line 236
    move-result-object v4

    .line 237
    move-object v7, v6

    .line 238
    move-object v6, v5

    .line 239
    move-object v5, v7

    .line 240
    move-object v7, v4

    .line 241
    goto :goto_7

    .line 242
    :cond_b
    invoke-static {v15, v4, v5}, Lg6a;->N(Lz4a;Lg11;Lap4;)Lap4;

    .line 243
    .line 244
    .line 245
    move-result-object v4

    .line 246
    move-object v7, v6

    .line 247
    move-object v6, v4

    .line 248
    :goto_7
    invoke-static {v4, v5}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v4

    .line 252
    if-eqz v4, :cond_c

    .line 253
    .line 254
    goto :goto_b

    .line 255
    :cond_c
    invoke-virtual {v15}, Lz4a;->e()Ltw0;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    if-eq v1, v2, :cond_e

    .line 260
    .line 261
    invoke-virtual {v15}, Lz4a;->e()Ltw0;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    sget-object v2, Ltw0;->C:Ltw0;

    .line 266
    .line 267
    if-ne v1, v2, :cond_d

    .line 268
    .line 269
    iget v1, v7, Lap4;->b:I

    .line 270
    .line 271
    iget v2, v6, Lap4;->b:I

    .line 272
    .line 273
    if-le v1, v2, :cond_d

    .line 274
    .line 275
    goto :goto_8

    .line 276
    :cond_d
    const/4 v1, 0x0

    .line 277
    goto :goto_9

    .line 278
    :cond_e
    :goto_8
    move v1, v3

    .line 279
    :goto_9
    new-instance v2, Lbp4;

    .line 280
    .line 281
    invoke-direct {v2, v7, v6, v1}, Lbp4;-><init>(Lap4;Lap4;Z)V

    .line 282
    .line 283
    .line 284
    invoke-static {v2, v15}, Lg6a;->B(Lbp4;Lz4a;)Lbp4;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    goto :goto_b

    .line 289
    :pswitch_0
    sget-object v1, Lpf1;->X:Lpf1;

    .line 290
    .line 291
    invoke-static {v15, v1}, Lg6a;->j(Lz4a;Lr50;)Lbp4;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    goto :goto_b

    .line 296
    :pswitch_1
    sget-object v1, Lg52;->m0:Lg52;

    .line 297
    .line 298
    invoke-static {v15, v1}, Lg6a;->j(Lz4a;Lr50;)Lbp4;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    goto :goto_b

    .line 303
    :pswitch_2
    new-instance v1, Lbp4;

    .line 304
    .line 305
    iget-object v4, v15, Lz4a;->D:Ljava/lang/Object;

    .line 306
    .line 307
    check-cast v4, Lg11;

    .line 308
    .line 309
    iget v5, v4, Lg11;->B:I

    .line 310
    .line 311
    invoke-virtual {v4, v5}, Lg11;->c(I)Lap4;

    .line 312
    .line 313
    .line 314
    move-result-object v5

    .line 315
    iget v6, v4, Lg11;->C:I

    .line 316
    .line 317
    invoke-virtual {v4, v6}, Lg11;->c(I)Lap4;

    .line 318
    .line 319
    .line 320
    move-result-object v4

    .line 321
    invoke-virtual {v15}, Lz4a;->e()Ltw0;

    .line 322
    .line 323
    .line 324
    move-result-object v6

    .line 325
    if-ne v6, v2, :cond_f

    .line 326
    .line 327
    move v2, v3

    .line 328
    goto :goto_a

    .line 329
    :cond_f
    const/4 v2, 0x0

    .line 330
    :goto_a
    invoke-direct {v1, v5, v4, v2}, Lbp4;-><init>(Lap4;Lap4;Z)V

    .line 331
    .line 332
    .line 333
    :goto_b
    iget-object v2, v0, Lid5;->b:Lwl3;

    .line 334
    .line 335
    iget-object v4, v1, Lbp4;->a:Lap4;

    .line 336
    .line 337
    iget v4, v4, Lap4;->b:I

    .line 338
    .line 339
    invoke-interface {v2, v4}, Lwl3;->b(I)I

    .line 340
    .line 341
    .line 342
    move-result v2

    .line 343
    iget-object v4, v0, Lid5;->b:Lwl3;

    .line 344
    .line 345
    iget-object v1, v1, Lbp4;->b:Lap4;

    .line 346
    .line 347
    iget v1, v1, Lap4;->b:I

    .line 348
    .line 349
    invoke-interface {v4, v1}, Lwl3;->b(I)I

    .line 350
    .line 351
    .line 352
    move-result v1

    .line 353
    invoke-static {v2, v1}, Luf9;->i(II)J

    .line 354
    .line 355
    .line 356
    move-result-wide v1

    .line 357
    move-wide/from16 v4, v19

    .line 358
    .line 359
    invoke-static {v1, v2, v4, v5}, Lpe5;->b(JJ)Z

    .line 360
    .line 361
    .line 362
    move-result v6

    .line 363
    if-eqz v6, :cond_10

    .line 364
    .line 365
    :goto_c
    return-wide v4

    .line 366
    :cond_10
    invoke-static {v1, v2}, Lpe5;->g(J)Z

    .line 367
    .line 368
    .line 369
    move-result v6

    .line 370
    invoke-static {v4, v5}, Lpe5;->g(J)Z

    .line 371
    .line 372
    .line 373
    move-result v7

    .line 374
    if-eq v6, v7, :cond_11

    .line 375
    .line 376
    and-long v6, v1, p2

    .line 377
    .line 378
    long-to-int v6, v6

    .line 379
    shr-long v7, v1, p1

    .line 380
    .line 381
    long-to-int v7, v7

    .line 382
    invoke-static {v6, v7}, Luf9;->i(II)J

    .line 383
    .line 384
    .line 385
    move-result-wide v6

    .line 386
    invoke-static {v6, v7, v4, v5}, Lpe5;->b(JJ)Z

    .line 387
    .line 388
    .line 389
    move-result v6

    .line 390
    if-eqz v6, :cond_11

    .line 391
    .line 392
    move v6, v3

    .line 393
    goto :goto_d

    .line 394
    :cond_11
    const/4 v6, 0x0

    .line 395
    :goto_d
    invoke-static {v1, v2}, Lpe5;->c(J)Z

    .line 396
    .line 397
    .line 398
    move-result v7

    .line 399
    if-eqz v7, :cond_12

    .line 400
    .line 401
    invoke-static {v4, v5}, Lpe5;->c(J)Z

    .line 402
    .line 403
    .line 404
    move-result v4

    .line 405
    if-eqz v4, :cond_12

    .line 406
    .line 407
    move v4, v3

    .line 408
    goto :goto_e

    .line 409
    :cond_12
    const/4 v4, 0x0

    .line 410
    :goto_e
    if-eqz p7, :cond_13

    .line 411
    .line 412
    iget-object v5, v13, Lek;->B:Ljava/lang/String;

    .line 413
    .line 414
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 415
    .line 416
    .line 417
    move-result v5

    .line 418
    if-lez v5, :cond_13

    .line 419
    .line 420
    if-nez v6, :cond_13

    .line 421
    .line 422
    if-nez v4, :cond_13

    .line 423
    .line 424
    if-eqz p8, :cond_13

    .line 425
    .line 426
    iget-object v4, v0, Lid5;->j:Lx42;

    .line 427
    .line 428
    if-eqz v4, :cond_13

    .line 429
    .line 430
    move-object/from16 v5, p8

    .line 431
    .line 432
    iget-byte v5, v5, Ly42;->a:B

    .line 433
    .line 434
    check-cast v4, La04;

    .line 435
    .line 436
    invoke-virtual {v4, v5}, La04;->a(I)V

    .line 437
    .line 438
    .line 439
    :cond_13
    invoke-static {v13, v1, v2}, Lid5;->b(Lek;J)Lpd5;

    .line 440
    .line 441
    .line 442
    move-result-object v4

    .line 443
    iget-object v5, v0, Lid5;->c:Lcz1;

    .line 444
    .line 445
    invoke-interface {v5, v4}, Lcz1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    new-instance v4, Lpe5;

    .line 449
    .line 450
    invoke-direct {v4, v1, v2}, Lpe5;-><init>(J)V

    .line 451
    .line 452
    .line 453
    iput-object v4, v0, Lid5;->v:Lpe5;

    .line 454
    .line 455
    if-nez p7, :cond_14

    .line 456
    .line 457
    invoke-static {v1, v2}, Lpe5;->c(J)Z

    .line 458
    .line 459
    .line 460
    move-result v4

    .line 461
    xor-int/2addr v4, v3

    .line 462
    invoke-virtual {v0, v4}, Lid5;->u(Z)V

    .line 463
    .line 464
    .line 465
    :cond_14
    iget-object v4, v0, Lid5;->d:Lps2;

    .line 466
    .line 467
    if-eqz v4, :cond_15

    .line 468
    .line 469
    iget-object v4, v4, Lps2;->q:Lsv3;

    .line 470
    .line 471
    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 472
    .line 473
    .line 474
    move-result-object v5

    .line 475
    invoke-virtual {v4, v5}, Lsv3;->setValue(Ljava/lang/Object;)V

    .line 476
    .line 477
    .line 478
    :cond_15
    iget-object v4, v0, Lid5;->d:Lps2;

    .line 479
    .line 480
    if-eqz v4, :cond_17

    .line 481
    .line 482
    invoke-static {v1, v2}, Lpe5;->c(J)Z

    .line 483
    .line 484
    .line 485
    move-result v5

    .line 486
    if-nez v5, :cond_16

    .line 487
    .line 488
    invoke-static {v0, v3}, Lfs7;->t(Lid5;Z)Z

    .line 489
    .line 490
    .line 491
    move-result v5

    .line 492
    if-eqz v5, :cond_16

    .line 493
    .line 494
    move v5, v3

    .line 495
    goto :goto_f

    .line 496
    :cond_16
    const/4 v5, 0x0

    .line 497
    :goto_f
    iget-object v4, v4, Lps2;->m:Lsv3;

    .line 498
    .line 499
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 500
    .line 501
    .line 502
    move-result-object v5

    .line 503
    invoke-virtual {v4, v5}, Lsv3;->setValue(Ljava/lang/Object;)V

    .line 504
    .line 505
    .line 506
    :cond_17
    iget-object v4, v0, Lid5;->d:Lps2;

    .line 507
    .line 508
    if-eqz v4, :cond_1a

    .line 509
    .line 510
    invoke-static {v1, v2}, Lpe5;->c(J)Z

    .line 511
    .line 512
    .line 513
    move-result v5

    .line 514
    if-nez v5, :cond_18

    .line 515
    .line 516
    const/4 v5, 0x0

    .line 517
    invoke-static {v0, v5}, Lfs7;->t(Lid5;Z)Z

    .line 518
    .line 519
    .line 520
    move-result v6

    .line 521
    if-eqz v6, :cond_19

    .line 522
    .line 523
    move v6, v3

    .line 524
    goto :goto_10

    .line 525
    :cond_18
    const/4 v5, 0x0

    .line 526
    :cond_19
    move v6, v5

    .line 527
    :goto_10
    iget-object v4, v4, Lps2;->n:Lsv3;

    .line 528
    .line 529
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 530
    .line 531
    .line 532
    move-result-object v6

    .line 533
    invoke-virtual {v4, v6}, Lsv3;->setValue(Ljava/lang/Object;)V

    .line 534
    .line 535
    .line 536
    goto :goto_11

    .line 537
    :cond_1a
    const/4 v5, 0x0

    .line 538
    :goto_11
    iget-object v4, v0, Lid5;->d:Lps2;

    .line 539
    .line 540
    if-eqz v4, :cond_1c

    .line 541
    .line 542
    invoke-static {v1, v2}, Lpe5;->c(J)Z

    .line 543
    .line 544
    .line 545
    move-result v6

    .line 546
    if-eqz v6, :cond_1b

    .line 547
    .line 548
    invoke-static {v0, v3}, Lfs7;->t(Lid5;Z)Z

    .line 549
    .line 550
    .line 551
    move-result v0

    .line 552
    if-eqz v0, :cond_1b

    .line 553
    .line 554
    move v5, v3

    .line 555
    :cond_1b
    iget-object v0, v4, Lps2;->o:Lsv3;

    .line 556
    .line 557
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 558
    .line 559
    .line 560
    move-result-object v3

    .line 561
    invoke-virtual {v0, v3}, Lsv3;->setValue(Ljava/lang/Object;)V

    .line 562
    .line 563
    .line 564
    :cond_1c
    return-wide v1

    .line 565
    :cond_1d
    :goto_12
    sget-wide v0, Lpe5;->b:J

    .line 566
    .line 567
    return-wide v0

    .line 568
    nop

    .line 569
    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
