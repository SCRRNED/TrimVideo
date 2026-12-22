.class public final Ldn5;
.super Lpw5;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# instance fields
.field public final b:J

.field public final c:Lim5;

.field public d:Z

.field public e:J

.field public final f:Lml3;

.field public final g:Lml3;

.field public final h:Lml3;

.field public final i:Lml3;


# direct methods
.method public constructor <init>(Lim5;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Lpw5;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide v0, 0x7fffffffffffffffL

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    iput-wide v0, p0, Ldn5;->b:J

    .line 10
    .line 11
    iput-object p1, p0, Ldn5;->c:Lim5;

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    iput-boolean p1, p0, Ldn5;->d:Z

    .line 15
    .line 16
    new-instance v0, Lml3;

    .line 17
    .line 18
    new-instance v1, Lgm5;

    .line 19
    .line 20
    const-wide/16 v2, 0x0

    .line 21
    .line 22
    invoke-direct {v1, v2, v3}, Lgm5;-><init>(J)V

    .line 23
    .line 24
    .line 25
    invoke-static {v1}, Lfy0;->F(Ljava/lang/Object;)Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    new-instance v4, Lbn5;

    .line 30
    .line 31
    const/4 v5, 0x0

    .line 32
    invoke-direct {v4, p0, v5}, Lbn5;-><init>(Ldn5;B)V

    .line 33
    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    const/4 v6, 0x6

    .line 37
    invoke-direct {v0, v1, v5, v4, v6}, Lml3;-><init>(Ljava/lang/Object;Lcz1;Lqz1;I)V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Ldn5;->f:Lml3;

    .line 41
    .line 42
    new-instance v1, Lml3;

    .line 43
    .line 44
    iget-object v0, v0, Lml3;->c:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, Ljava/util/List;

    .line 47
    .line 48
    invoke-static {v0}, Lqf0;->q0(Ljava/util/List;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    new-instance v4, Lbn5;

    .line 53
    .line 54
    invoke-direct {v4, p0, p1}, Lbn5;-><init>(Ldn5;B)V

    .line 55
    .line 56
    .line 57
    invoke-direct {v1, v0, v5, v4, v6}, Lml3;-><init>(Ljava/lang/Object;Lcz1;Lqz1;I)V

    .line 58
    .line 59
    .line 60
    iput-object v1, p0, Ldn5;->g:Lml3;

    .line 61
    .line 62
    new-instance p1, Lml3;

    .line 63
    .line 64
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 65
    .line 66
    new-instance v1, Lbn5;

    .line 67
    .line 68
    const/4 v4, 0x2

    .line 69
    invoke-direct {v1, p0, v4}, Lbn5;-><init>(Ldn5;B)V

    .line 70
    .line 71
    .line 72
    invoke-direct {p1, v0, v5, v1, v6}, Lml3;-><init>(Ljava/lang/Object;Lcz1;Lqz1;I)V

    .line 73
    .line 74
    .line 75
    iput-object p1, p0, Ldn5;->h:Lml3;

    .line 76
    .line 77
    new-instance p1, Lml3;

    .line 78
    .line 79
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    const/16 v1, 0xe

    .line 84
    .line 85
    invoke-direct {p1, v0, v5, v5, v1}, Lml3;-><init>(Ljava/lang/Object;Lcz1;Lqz1;I)V

    .line 86
    .line 87
    .line 88
    iput-object p1, p0, Ldn5;->i:Lml3;

    .line 89
    .line 90
    return-void
.end method

.method public static g(Ldn5;J)J
    .locals 4

    .line 1
    iget-object p0, p0, Ldn5;->g:Lml3;

    .line 2
    .line 3
    iget-object p0, p0, Lml3;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lgm5;

    .line 6
    .line 7
    iget-wide v0, p0, Lgm5;->a:J

    .line 8
    .line 9
    iget-wide v2, p0, Lgm5;->b:J

    .line 10
    .line 11
    cmp-long p0, p1, v2

    .line 12
    .line 13
    if-lez p0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    cmp-long p0, p1, v0

    .line 17
    .line 18
    if-gez p0, :cond_1

    .line 19
    .line 20
    :goto_0
    return-wide v0

    .line 21
    :cond_1
    return-wide p1
.end method


# virtual methods
.method public final e()V
    .locals 3

    .line 1
    new-instance v0, Lgm5;

    .line 2
    .line 3
    iget-wide v1, p0, Ldn5;->e:J

    .line 4
    .line 5
    invoke-direct {v0, v1, v2}, Lgm5;-><init>(J)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Ldn5;->f:Lml3;

    .line 9
    .line 10
    iget-object v2, v1, Lml3;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v2, Ljava/util/Collection;

    .line 13
    .line 14
    invoke-static {v2}, Lqf0;->K0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Lml3;->a(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0}, Ldn5;->f(Lgm5;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final f(Lgm5;)V
    .locals 4

    .line 1
    iget-object v0, p0, Ldn5;->f:Lml3;

    .line 2
    .line 3
    iget-object v0, v0, Lml3;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Ljava/lang/Iterable;

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    move-object v2, v1

    .line 22
    check-cast v2, Lgm5;

    .line 23
    .line 24
    iget-object v2, v2, Lgm5;->c:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Lgm5;->c:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v2, v3}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 v1, 0x0

    .line 36
    :goto_0
    check-cast v1, Lgm5;

    .line 37
    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    iget-object p1, p0, Ldn5;->g:Lml3;

    .line 41
    .line 42
    invoke-virtual {p1, v1}, Lml3;->a(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    const-wide/16 v0, 0x0

    .line 46
    .line 47
    invoke-virtual {p0, v0, v1}, Ldn5;->h(J)V

    .line 48
    .line 49
    .line 50
    :cond_2
    return-void
.end method

.method public final h(J)V
    .locals 9

    .line 1
    :try_start_0
    iget-object v0, p0, Ldn5;->i:Lml3;

    .line 2
    .line 3
    iget-object v1, p0, Ldn5;->g:Lml3;

    .line 4
    .line 5
    iget-object v1, v1, Lml3;->c:Ljava/lang/Object;

    .line 6
    .line 7
    move-object v2, v1

    .line 8
    check-cast v2, Lgm5;

    .line 9
    .line 10
    iget-wide v5, v2, Lgm5;->a:J

    .line 11
    .line 12
    check-cast v1, Lgm5;

    .line 13
    .line 14
    iget-wide v7, v1, Lgm5;->b:J

    .line 15
    .line 16
    move-wide v3, p1

    .line 17
    invoke-static/range {v3 .. v8}, Lt50;->Y(JJJ)J

    .line 18
    .line 19
    .line 20
    move-result-wide p1

    .line 21
    invoke-static {p0, p1, p2}, Ldn5;->g(Ldn5;J)J

    .line 22
    .line 23
    .line 24
    move-result-wide p0

    .line 25
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {v0, p0}, Lml3;->a(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    :catchall_0
    return-void
.end method

.method public final i()V
    .locals 7

    .line 1
    iget-boolean v0, p0, Ldn5;->d:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    new-instance v1, Lvf2;

    .line 7
    .line 8
    iget-object v0, p0, Ldn5;->g:Lml3;

    .line 9
    .line 10
    iget-object v0, v0, Lml3;->c:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v2, v0

    .line 13
    check-cast v2, Lgm5;

    .line 14
    .line 15
    iget-object v0, p0, Ldn5;->f:Lml3;

    .line 16
    .line 17
    iget-object v0, v0, Lml3;->c:Ljava/lang/Object;

    .line 18
    .line 19
    move-object v3, v0

    .line 20
    check-cast v3, Ljava/util/List;

    .line 21
    .line 22
    iget-wide v4, p0, Ldn5;->e:J

    .line 23
    .line 24
    iget-object v0, p0, Ldn5;->h:Lml3;

    .line 25
    .line 26
    iget-object v0, v0, Lml3;->c:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Ljava/lang/Boolean;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    invoke-direct/range {v1 .. v6}, Lvf2;-><init>(Lgm5;Ljava/util/List;JZ)V

    .line 35
    .line 36
    .line 37
    iget-object p0, p0, Ldn5;->c:Lim5;

    .line 38
    .line 39
    iget-object p0, p0, Lim5;->a:Lcom/nochfreeal/trimvideo/ui/trim/TrimVideoActivity;

    .line 40
    .line 41
    sget v0, Lcom/nochfreeal/trimvideo/ui/trim/TrimVideoActivity;->v0:I

    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/nochfreeal/trimvideo/ui/trim/TrimVideoActivity;->A()Lan5;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget-object v0, v0, Lan5;->d:Lml3;

    .line 48
    .line 49
    iget-object v0, v0, Lml3;->c:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v0, Lrp3;

    .line 52
    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    invoke-static {v0}, Lfl7;->c0(Lrp3;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Lc43;

    .line 60
    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/nochfreeal/trimvideo/ui/trim/TrimVideoActivity;->z()Leg2;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-virtual {p0, v0, v1}, Leg2;->f(Lc43;Lbg2;)V

    .line 68
    .line 69
    .line 70
    :cond_1
    :goto_0
    return-void
.end method

.method public final j(Lgm5;)V
    .locals 8

    .line 1
    iget-object v0, p0, Ldn5;->f:Lml3;

    .line 2
    .line 3
    iget-object v1, v0, Lml3;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/util/Collection;

    .line 6
    .line 7
    invoke-static {v1}, Lqf0;->K0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x0

    .line 16
    move v4, v3

    .line 17
    :goto_0
    const/4 v5, -0x1

    .line 18
    if-ge v4, v2, :cond_1

    .line 19
    .line 20
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v6

    .line 24
    add-int/lit8 v4, v4, 0x1

    .line 25
    .line 26
    check-cast v6, Lgm5;

    .line 27
    .line 28
    iget-object v6, v6, Lgm5;->c:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v7, p1, Lgm5;->c:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v6, v7}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    if-eqz v6, :cond_0

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    move v3, v5

    .line 43
    :goto_1
    if-eq v3, v5, :cond_2

    .line 44
    .line 45
    invoke-virtual {v1, v3, p1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Lml3;->a(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object p0, p0, Ldn5;->g:Lml3;

    .line 52
    .line 53
    invoke-virtual {p0, p1}, Lml3;->a(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :cond_2
    return-void
.end method
