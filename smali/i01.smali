.class public final Li01;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public c:Z

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 48
    const/4 v0, 0x1

    iput-byte v0, p0, Li01;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ll75;Ljy5;Ljava/util/ArrayList;ZILjava/util/concurrent/Executor;Ljava/util/concurrent/Executor;ZZ)V
    .locals 0

    const/4 p5, 0x0

    iput-byte p5, p0, Li01;->a:B

    .line 60
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 61
    iput-object p3, p0, Li01;->d:Ljava/lang/Object;

    .line 62
    iput-object p1, p0, Li01;->e:Ljava/lang/Object;

    .line 63
    iput-object p2, p0, Li01;->f:Ljava/lang/Object;

    .line 64
    iput-object p4, p0, Li01;->g:Ljava/lang/Object;

    .line 65
    iput-object p8, p0, Li01;->h:Ljava/lang/Object;

    .line 66
    iput-object p9, p0, Li01;->i:Ljava/lang/Object;

    .line 67
    iput-boolean p10, p0, Li01;->b:Z

    .line 68
    iput-boolean p11, p0, Li01;->c:Z

    return-void
.end method

.method public constructor <init>(Lfn2;)V
    .locals 2

    .line 1
    const/4 v0, 0x3

    .line 2
    iput-byte v0, p0, Li01;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Li01;->d:Ljava/lang/Object;

    .line 8
    .line 9
    new-instance p1, Lle7;

    .line 10
    .line 11
    const/16 v0, 0x9

    .line 12
    .line 13
    invoke-direct {p1, v0}, Lle7;-><init>(B)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Li01;->e:Ljava/lang/Object;

    .line 17
    .line 18
    new-instance p1, Lpu7;

    .line 19
    .line 20
    const/16 v0, 0xc

    .line 21
    .line 22
    invoke-direct {p1, v0}, Lpu7;-><init>(B)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Li01;->f:Ljava/lang/Object;

    .line 26
    .line 27
    new-instance p1, Lcg3;

    .line 28
    .line 29
    const/16 v0, 0x10

    .line 30
    .line 31
    new-array v1, v0, [Lfn2;

    .line 32
    .line 33
    invoke-direct {p1, v1}, Lcg3;-><init>([Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Li01;->g:Ljava/lang/Object;

    .line 37
    .line 38
    new-instance p1, Lcg3;

    .line 39
    .line 40
    new-array v0, v0, [Lp23;

    .line 41
    .line 42
    invoke-direct {p1, v0}, Lcg3;-><init>([Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Li01;->h:Ljava/lang/Object;

    .line 46
    .line 47
    return-void
.end method

.method public synthetic constructor <init>(ZZLfw3;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V
    .locals 10

    const/4 v0, 0x2

    iput-byte v0, p0, Li01;->a:B

    .line 58
    sget-object v9, Llh1;->A:Llh1;

    move-object v1, p0

    move v2, p1

    move v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    .line 59
    invoke-direct/range {v1 .. v9}, Li01;-><init>(ZZLfw3;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>(ZZLfw3;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/Map;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Li01;->a:B

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50
    iput-boolean p1, p0, Li01;->b:Z

    .line 51
    iput-boolean p2, p0, Li01;->c:Z

    .line 52
    iput-object p3, p0, Li01;->d:Ljava/lang/Object;

    .line 53
    iput-object p4, p0, Li01;->e:Ljava/lang/Object;

    .line 54
    iput-object p5, p0, Li01;->f:Ljava/lang/Object;

    .line 55
    iput-object p6, p0, Li01;->g:Ljava/lang/Object;

    .line 56
    iput-object p7, p0, Li01;->h:Ljava/lang/Object;

    .line 57
    invoke-static {p8}, La13;->P(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Li01;->i:Ljava/lang/Object;

    return-void
.end method

.method public static f(Lfn2;Lmp0;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lfn2;->H:Lfn2;

    .line 2
    .line 3
    iget-object v1, p0, Lfn2;->g0:Ljn2;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v2

    .line 9
    :cond_0
    if-eqz p1, :cond_2

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, v1, Ljn2;->q:Ljz2;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget-wide v3, p1, Lmp0;->a:J

    .line 19
    .line 20
    invoke-virtual {v0, v3, v4}, Ljz2;->K0(J)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move p1, v2

    .line 26
    goto :goto_1

    .line 27
    :cond_2
    iget-object p1, v1, Ljn2;->q:Ljz2;

    .line 28
    .line 29
    if-eqz p1, :cond_3

    .line 30
    .line 31
    iget-object v1, p1, Ljz2;->N:Lmp0;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_3
    const/4 v1, 0x0

    .line 35
    :goto_0
    if-eqz v1, :cond_1

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    iget-wide v0, v1, Lmp0;->a:J

    .line 43
    .line 44
    invoke-virtual {p1, v0, v1}, Ljz2;->K0(J)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    :goto_1
    invoke-virtual {p0}, Lfn2;->v()Lfn2;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-eqz p1, :cond_6

    .line 53
    .line 54
    if-eqz v0, :cond_6

    .line 55
    .line 56
    iget-object v1, v0, Lfn2;->H:Lfn2;

    .line 57
    .line 58
    const/4 v3, 0x3

    .line 59
    if-nez v1, :cond_4

    .line 60
    .line 61
    invoke-static {v0, v2, v3}, Lfn2;->W(Lfn2;ZI)V

    .line 62
    .line 63
    .line 64
    return p1

    .line 65
    :cond_4
    invoke-virtual {p0}, Lfn2;->t()Ldn2;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    sget-object v4, Ldn2;->A:Ldn2;

    .line 70
    .line 71
    if-ne v1, v4, :cond_5

    .line 72
    .line 73
    invoke-static {v0, v2, v3}, Lfn2;->U(Lfn2;ZI)V

    .line 74
    .line 75
    .line 76
    return p1

    .line 77
    :cond_5
    invoke-virtual {p0}, Lfn2;->t()Ldn2;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    sget-object v1, Ldn2;->B:Ldn2;

    .line 82
    .line 83
    if-ne p0, v1, :cond_6

    .line 84
    .line 85
    invoke-virtual {v0, v2}, Lfn2;->T(Z)V

    .line 86
    .line 87
    .line 88
    :cond_6
    return p1
.end method

.method public static g(Lfn2;Lmp0;)Z
    .locals 4

    .line 1
    sget-object v0, Ldn2;->C:Ldn2;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    iget-object v2, p0, Lfn2;->c0:Ldn2;

    .line 7
    .line 8
    if-ne v2, v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lfn2;->e()V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lfn2;->g0:Ljn2;

    .line 14
    .line 15
    iget-object v0, v0, Ljn2;->p:Lr23;

    .line 16
    .line 17
    iget-wide v2, p1, Lmp0;->a:J

    .line 18
    .line 19
    invoke-virtual {v0, v2, v3}, Lr23;->K0(J)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    iget-object p1, p0, Lfn2;->g0:Ljn2;

    .line 25
    .line 26
    iget-object p1, p1, Ljn2;->p:Lr23;

    .line 27
    .line 28
    iget-boolean v2, p1, Lr23;->J:Z

    .line 29
    .line 30
    if-eqz v2, :cond_2

    .line 31
    .line 32
    iget-wide v2, p1, Luz3;->D:J

    .line 33
    .line 34
    new-instance p1, Lmp0;

    .line 35
    .line 36
    invoke-direct {p1, v2, v3}, Lmp0;-><init>(J)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    const/4 p1, 0x0

    .line 41
    :goto_0
    if-eqz p1, :cond_4

    .line 42
    .line 43
    iget-object v2, p0, Lfn2;->c0:Ldn2;

    .line 44
    .line 45
    if-ne v2, v0, :cond_3

    .line 46
    .line 47
    invoke-virtual {p0}, Lfn2;->e()V

    .line 48
    .line 49
    .line 50
    :cond_3
    iget-object v0, p0, Lfn2;->g0:Ljn2;

    .line 51
    .line 52
    iget-object v0, v0, Ljn2;->p:Lr23;

    .line 53
    .line 54
    iget-wide v2, p1, Lmp0;->a:J

    .line 55
    .line 56
    invoke-virtual {v0, v2, v3}, Lr23;->K0(J)Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    goto :goto_1

    .line 61
    :cond_4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    move p1, v1

    .line 65
    :goto_1
    invoke-virtual {p0}, Lfn2;->v()Lfn2;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    if-eqz p1, :cond_6

    .line 70
    .line 71
    if-eqz v0, :cond_6

    .line 72
    .line 73
    invoke-virtual {p0}, Lfn2;->r()Ldn2;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    sget-object v3, Ldn2;->A:Ldn2;

    .line 78
    .line 79
    if-ne v2, v3, :cond_5

    .line 80
    .line 81
    const/4 p0, 0x3

    .line 82
    invoke-static {v0, v1, p0}, Lfn2;->W(Lfn2;ZI)V

    .line 83
    .line 84
    .line 85
    return p1

    .line 86
    :cond_5
    invoke-virtual {p0}, Lfn2;->r()Ldn2;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    sget-object v2, Ldn2;->B:Ldn2;

    .line 91
    .line 92
    if-ne p0, v2, :cond_6

    .line 93
    .line 94
    invoke-virtual {v0, v1}, Lfn2;->V(Z)V

    .line 95
    .line 96
    .line 97
    :cond_6
    return p1
.end method

.method public static m(Lfn2;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lfn2;->g0:Ljn2;

    .line 2
    .line 3
    iget-boolean v0, v0, Ljn2;->e:Z

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lfn2;->t()Ldn2;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Ldn2;->C:Ldn2;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    iget-object p0, p0, Lfn2;->g0:Ljn2;

    .line 17
    .line 18
    iget-object p0, p0, Ljn2;->q:Ljz2;

    .line 19
    .line 20
    if-eqz p0, :cond_1

    .line 21
    .line 22
    iget-object p0, p0, Ljz2;->S:Lgn2;

    .line 23
    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0}, Lgn2;->e()Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-ne p0, v2, :cond_1

    .line 31
    .line 32
    :cond_0
    return v2

    .line 33
    :cond_1
    const/4 p0, 0x0

    .line 34
    return p0
.end method

.method public static n(Lfn2;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lfn2;->q()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0}, Lfn2;->r()Ldn2;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Ldn2;->C:Ldn2;

    .line 12
    .line 13
    if-ne v0, v1, :cond_2

    .line 14
    .line 15
    iget-object v0, p0, Lfn2;->g0:Ljn2;

    .line 16
    .line 17
    iget-object v0, v0, Ljn2;->p:Lr23;

    .line 18
    .line 19
    iget-object v0, v0, Lr23;->Y:Lgn2;

    .line 20
    .line 21
    invoke-virtual {v0}, Lgn2;->e()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    invoke-virtual {p0}, Lfn2;->v()Lfn2;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    iget-object v0, v0, Lfn2;->g0:Ljn2;

    .line 34
    .line 35
    iget-object v0, v0, Ljn2;->d:Lbn2;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const/4 v0, 0x0

    .line 39
    :goto_0
    sget-object v1, Lbn2;->A:Lbn2;

    .line 40
    .line 41
    if-ne v0, v1, :cond_4

    .line 42
    .line 43
    :cond_2
    invoke-virtual {p0}, Lfn2;->v()Lfn2;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    if-nez p0, :cond_3

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_3
    invoke-virtual {p0}, Lfn2;->J()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_0

    .line 55
    .line 56
    const/4 p0, 0x1

    .line 57
    return p0

    .line 58
    :cond_4
    :goto_1
    const/4 p0, 0x0

    .line 59
    return p0
.end method

.method public static o(Lfn2;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lfn2;->g0:Ljn2;

    .line 2
    .line 3
    invoke-virtual {p0}, Lfn2;->J()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x1

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    iget-object v1, v0, Ljn2;->p:Lr23;

    .line 11
    .line 12
    iget-boolean v1, v1, Lr23;->U:Z

    .line 13
    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    invoke-static {p0}, Li01;->n(Lfn2;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Lfn2;->K()Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 27
    .line 28
    invoke-static {v1, v3}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    invoke-static {p0}, Li01;->m(Lfn2;)Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    if-nez p0, :cond_1

    .line 39
    .line 40
    iget-object p0, v0, Ljn2;->p:Lr23;

    .line 41
    .line 42
    iget-object p0, p0, Lr23;->Y:Lgn2;

    .line 43
    .line 44
    invoke-virtual {p0}, Lgn2;->e()Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    if-nez p0, :cond_1

    .line 49
    .line 50
    iget-object p0, v0, Ljn2;->q:Ljz2;

    .line 51
    .line 52
    if-eqz p0, :cond_0

    .line 53
    .line 54
    iget-object p0, p0, Ljz2;->S:Lgn2;

    .line 55
    .line 56
    if-eqz p0, :cond_0

    .line 57
    .line 58
    invoke-virtual {p0}, Lgn2;->e()Z

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    if-ne p0, v2, :cond_0

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    const/4 p0, 0x0

    .line 66
    return p0

    .line 67
    :cond_1
    :goto_0
    return v2
.end method


# virtual methods
.method public a(Ld81;ILjava/util/ArrayList;Lcj4;)V
    .locals 9

    .line 1
    iget-object p1, p1, Ld81;->d:Lkz5;

    .line 2
    .line 3
    iget-object v0, p1, Lkz5;->c:Lcj4;

    .line 4
    .line 5
    iget-object v1, p1, Lkz5;->i:Ld81;

    .line 6
    .line 7
    iget-object v2, p1, Lkz5;->h:Ld81;

    .line 8
    .line 9
    if-nez v0, :cond_a

    .line 10
    .line 11
    iget-object v0, p0, Li01;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lkp0;

    .line 14
    .line 15
    iget-object v3, v0, Ljp0;->d:Lr62;

    .line 16
    .line 17
    if-eq p1, v3, :cond_a

    .line 18
    .line 19
    iget-object v0, v0, Ljp0;->e:Lvt5;

    .line 20
    .line 21
    if-ne p1, v0, :cond_0

    .line 22
    .line 23
    goto/16 :goto_6

    .line 24
    .line 25
    :cond_0
    if-nez p4, :cond_1

    .line 26
    .line 27
    new-instance p4, Lcj4;

    .line 28
    .line 29
    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    iput-object v0, p4, Lcj4;->a:Lkz5;

    .line 34
    .line 35
    new-instance v0, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v0, p4, Lcj4;->b:Ljava/util/ArrayList;

    .line 41
    .line 42
    iput-object p1, p4, Lcj4;->a:Lkz5;

    .line 43
    .line 44
    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    :cond_1
    iput-object p4, p1, Lkz5;->c:Lcj4;

    .line 48
    .line 49
    iget-object v0, p4, Lcj4;->b:Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    iget-object v0, v2, Ld81;->k:Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    const/4 v4, 0x0

    .line 61
    move v5, v4

    .line 62
    :cond_2
    :goto_0
    if-ge v5, v3, :cond_3

    .line 63
    .line 64
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    add-int/lit8 v5, v5, 0x1

    .line 69
    .line 70
    check-cast v6, La81;

    .line 71
    .line 72
    instance-of v7, v6, Ld81;

    .line 73
    .line 74
    if-eqz v7, :cond_2

    .line 75
    .line 76
    check-cast v6, Ld81;

    .line 77
    .line 78
    invoke-virtual {p0, v6, p2, p3, p4}, Li01;->a(Ld81;ILjava/util/ArrayList;Lcj4;)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_3
    iget-object v0, v1, Ld81;->k:Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    move v5, v4

    .line 89
    :cond_4
    :goto_1
    if-ge v5, v3, :cond_5

    .line 90
    .line 91
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    add-int/lit8 v5, v5, 0x1

    .line 96
    .line 97
    check-cast v6, La81;

    .line 98
    .line 99
    instance-of v7, v6, Ld81;

    .line 100
    .line 101
    if-eqz v7, :cond_4

    .line 102
    .line 103
    check-cast v6, Ld81;

    .line 104
    .line 105
    invoke-virtual {p0, v6, p2, p3, p4}, Li01;->a(Ld81;ILjava/util/ArrayList;Lcj4;)V

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_5
    const/4 v0, 0x1

    .line 110
    if-ne p2, v0, :cond_7

    .line 111
    .line 112
    instance-of v3, p1, Lvt5;

    .line 113
    .line 114
    if-eqz v3, :cond_7

    .line 115
    .line 116
    move-object v3, p1

    .line 117
    check-cast v3, Lvt5;

    .line 118
    .line 119
    iget-object v3, v3, Lvt5;->k:Ld81;

    .line 120
    .line 121
    iget-object v3, v3, Ld81;->k:Ljava/util/ArrayList;

    .line 122
    .line 123
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 124
    .line 125
    .line 126
    move-result v5

    .line 127
    move v6, v4

    .line 128
    :cond_6
    :goto_2
    if-ge v6, v5, :cond_7

    .line 129
    .line 130
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v7

    .line 134
    add-int/lit8 v6, v6, 0x1

    .line 135
    .line 136
    check-cast v7, La81;

    .line 137
    .line 138
    instance-of v8, v7, Ld81;

    .line 139
    .line 140
    if-eqz v8, :cond_6

    .line 141
    .line 142
    check-cast v7, Ld81;

    .line 143
    .line 144
    invoke-virtual {p0, v7, p2, p3, p4}, Li01;->a(Ld81;ILjava/util/ArrayList;Lcj4;)V

    .line 145
    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_7
    iget-object v2, v2, Ld81;->l:Ljava/util/ArrayList;

    .line 149
    .line 150
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    move v5, v4

    .line 155
    :goto_3
    if-ge v5, v3, :cond_8

    .line 156
    .line 157
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    add-int/lit8 v5, v5, 0x1

    .line 162
    .line 163
    check-cast v6, Ld81;

    .line 164
    .line 165
    invoke-virtual {p0, v6, p2, p3, p4}, Li01;->a(Ld81;ILjava/util/ArrayList;Lcj4;)V

    .line 166
    .line 167
    .line 168
    goto :goto_3

    .line 169
    :cond_8
    iget-object v1, v1, Ld81;->l:Ljava/util/ArrayList;

    .line 170
    .line 171
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    move v3, v4

    .line 176
    :goto_4
    if-ge v3, v2, :cond_9

    .line 177
    .line 178
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    add-int/lit8 v3, v3, 0x1

    .line 183
    .line 184
    check-cast v5, Ld81;

    .line 185
    .line 186
    invoke-virtual {p0, v5, p2, p3, p4}, Li01;->a(Ld81;ILjava/util/ArrayList;Lcj4;)V

    .line 187
    .line 188
    .line 189
    goto :goto_4

    .line 190
    :cond_9
    if-ne p2, v0, :cond_a

    .line 191
    .line 192
    instance-of v0, p1, Lvt5;

    .line 193
    .line 194
    if-eqz v0, :cond_a

    .line 195
    .line 196
    check-cast p1, Lvt5;

    .line 197
    .line 198
    iget-object p1, p1, Lvt5;->k:Ld81;

    .line 199
    .line 200
    iget-object p1, p1, Ld81;->l:Ljava/util/ArrayList;

    .line 201
    .line 202
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    :goto_5
    if-ge v4, v0, :cond_a

    .line 207
    .line 208
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    add-int/lit8 v4, v4, 0x1

    .line 213
    .line 214
    check-cast v1, Ld81;

    .line 215
    .line 216
    invoke-virtual {p0, v1, p2, p3, p4}, Li01;->a(Ld81;ILjava/util/ArrayList;Lcj4;)V

    .line 217
    .line 218
    .line 219
    goto :goto_5

    .line 220
    :cond_a
    :goto_6
    return-void
.end method

.method public b(Lkp0;)V
    .locals 24

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    iget-object v1, v0, Lkp0;->p0:Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object v2, v0, Ljp0;->o0:[I

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    const/4 v4, 0x0

    .line 12
    move v5, v4

    .line 13
    :goto_0
    if-ge v5, v3, :cond_2e

    .line 14
    .line 15
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v6

    .line 19
    add-int/lit8 v5, v5, 0x1

    .line 20
    .line 21
    move-object v12, v6

    .line 22
    check-cast v12, Ljp0;

    .line 23
    .line 24
    iget-object v6, v12, Ljp0;->o0:[I

    .line 25
    .line 26
    iget-object v7, v12, Ljp0;->P:[Lro0;

    .line 27
    .line 28
    iget-object v8, v12, Ljp0;->K:Lro0;

    .line 29
    .line 30
    iget-object v9, v12, Ljp0;->I:Lro0;

    .line 31
    .line 32
    iget-object v10, v12, Ljp0;->J:Lro0;

    .line 33
    .line 34
    iget-object v11, v12, Ljp0;->H:Lro0;

    .line 35
    .line 36
    aget v13, v6, v4

    .line 37
    .line 38
    const/4 v14, 0x1

    .line 39
    aget v6, v6, v14

    .line 40
    .line 41
    iget v15, v12, Ljp0;->f0:I

    .line 42
    .line 43
    move/from16 v16, v4

    .line 44
    .line 45
    const/16 v4, 0x8

    .line 46
    .line 47
    if-ne v15, v4, :cond_0

    .line 48
    .line 49
    iput-boolean v14, v12, Ljp0;->a:Z

    .line 50
    .line 51
    move/from16 v4, v16

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    iget v4, v12, Ljp0;->w:F

    .line 55
    .line 56
    const/high16 v15, 0x3f800000    # 1.0f

    .line 57
    .line 58
    cmpg-float v17, v4, v15

    .line 59
    .line 60
    move/from16 v18, v15

    .line 61
    .line 62
    const/4 v15, 0x3

    .line 63
    const/4 v14, 0x2

    .line 64
    if-gez v17, :cond_1

    .line 65
    .line 66
    if-ne v13, v15, :cond_1

    .line 67
    .line 68
    iput v14, v12, Ljp0;->r:I

    .line 69
    .line 70
    :cond_1
    iget v14, v12, Ljp0;->z:F

    .line 71
    .line 72
    cmpg-float v19, v14, v18

    .line 73
    .line 74
    if-gez v19, :cond_2

    .line 75
    .line 76
    if-ne v6, v15, :cond_2

    .line 77
    .line 78
    const/4 v15, 0x2

    .line 79
    iput v15, v12, Ljp0;->s:I

    .line 80
    .line 81
    :cond_2
    iget v15, v12, Ljp0;->V:F

    .line 82
    .line 83
    const/16 v20, 0x0

    .line 84
    .line 85
    cmpl-float v15, v15, v20

    .line 86
    .line 87
    const/4 v0, 0x2

    .line 88
    if-lez v15, :cond_a

    .line 89
    .line 90
    const/4 v15, 0x3

    .line 91
    if-ne v13, v15, :cond_4

    .line 92
    .line 93
    if-eq v6, v0, :cond_3

    .line 94
    .line 95
    const/4 v0, 0x1

    .line 96
    if-ne v6, v0, :cond_5

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_3
    const/4 v0, 0x1

    .line 100
    :goto_1
    iput v15, v12, Ljp0;->r:I

    .line 101
    .line 102
    goto :goto_4

    .line 103
    :cond_4
    const/4 v0, 0x1

    .line 104
    :cond_5
    if-ne v6, v15, :cond_8

    .line 105
    .line 106
    const/4 v15, 0x2

    .line 107
    if-eq v13, v15, :cond_6

    .line 108
    .line 109
    if-ne v13, v0, :cond_7

    .line 110
    .line 111
    :cond_6
    const/4 v15, 0x3

    .line 112
    goto :goto_2

    .line 113
    :cond_7
    const/4 v15, 0x3

    .line 114
    goto :goto_3

    .line 115
    :goto_2
    iput v15, v12, Ljp0;->s:I

    .line 116
    .line 117
    goto :goto_4

    .line 118
    :cond_8
    :goto_3
    if-ne v13, v15, :cond_b

    .line 119
    .line 120
    if-ne v6, v15, :cond_b

    .line 121
    .line 122
    iget v0, v12, Ljp0;->r:I

    .line 123
    .line 124
    if-nez v0, :cond_9

    .line 125
    .line 126
    iput v15, v12, Ljp0;->r:I

    .line 127
    .line 128
    :cond_9
    iget v0, v12, Ljp0;->s:I

    .line 129
    .line 130
    if-nez v0, :cond_b

    .line 131
    .line 132
    iput v15, v12, Ljp0;->s:I

    .line 133
    .line 134
    goto :goto_4

    .line 135
    :cond_a
    const/4 v15, 0x3

    .line 136
    :cond_b
    :goto_4
    if-ne v13, v15, :cond_d

    .line 137
    .line 138
    iget v0, v12, Ljp0;->r:I

    .line 139
    .line 140
    const/4 v15, 0x1

    .line 141
    if-ne v0, v15, :cond_d

    .line 142
    .line 143
    iget-object v0, v11, Lro0;->f:Lro0;

    .line 144
    .line 145
    if-eqz v0, :cond_c

    .line 146
    .line 147
    iget-object v0, v10, Lro0;->f:Lro0;

    .line 148
    .line 149
    if-nez v0, :cond_d

    .line 150
    .line 151
    :cond_c
    const/4 v13, 0x2

    .line 152
    :cond_d
    const/4 v15, 0x3

    .line 153
    if-ne v6, v15, :cond_f

    .line 154
    .line 155
    iget v0, v12, Ljp0;->s:I

    .line 156
    .line 157
    const/4 v15, 0x1

    .line 158
    if-ne v0, v15, :cond_f

    .line 159
    .line 160
    iget-object v0, v9, Lro0;->f:Lro0;

    .line 161
    .line 162
    if-eqz v0, :cond_e

    .line 163
    .line 164
    iget-object v0, v8, Lro0;->f:Lro0;

    .line 165
    .line 166
    if-nez v0, :cond_f

    .line 167
    .line 168
    :cond_e
    const/4 v6, 0x2

    .line 169
    :cond_f
    iget-object v0, v12, Ljp0;->d:Lr62;

    .line 170
    .line 171
    iput v13, v0, Lkz5;->d:I

    .line 172
    .line 173
    iget v15, v12, Ljp0;->r:I

    .line 174
    .line 175
    iput v15, v0, Lkz5;->a:I

    .line 176
    .line 177
    iget-object v0, v12, Ljp0;->e:Lvt5;

    .line 178
    .line 179
    iput v6, v0, Lkz5;->d:I

    .line 180
    .line 181
    move-object/from16 v22, v1

    .line 182
    .line 183
    iget v1, v12, Ljp0;->s:I

    .line 184
    .line 185
    iput v1, v0, Lkz5;->a:I

    .line 186
    .line 187
    const/4 v0, 0x4

    .line 188
    if-eq v13, v0, :cond_10

    .line 189
    .line 190
    const/4 v0, 0x1

    .line 191
    if-eq v13, v0, :cond_10

    .line 192
    .line 193
    const/4 v0, 0x2

    .line 194
    if-ne v13, v0, :cond_12

    .line 195
    .line 196
    :cond_10
    const/4 v0, 0x4

    .line 197
    if-eq v6, v0, :cond_11

    .line 198
    .line 199
    const/4 v0, 0x1

    .line 200
    if-eq v6, v0, :cond_2b

    .line 201
    .line 202
    const/4 v0, 0x2

    .line 203
    if-ne v6, v0, :cond_12

    .line 204
    .line 205
    :cond_11
    const/16 v20, 0x1

    .line 206
    .line 207
    goto/16 :goto_10

    .line 208
    .line 209
    :cond_12
    const/high16 v21, 0x3f000000    # 0.5f

    .line 210
    .line 211
    const/4 v8, 0x3

    .line 212
    if-ne v13, v8, :cond_1d

    .line 213
    .line 214
    if-eq v6, v0, :cond_14

    .line 215
    .line 216
    const/4 v10, 0x1

    .line 217
    if-ne v6, v10, :cond_13

    .line 218
    .line 219
    goto :goto_5

    .line 220
    :cond_13
    move/from16 v23, v10

    .line 221
    .line 222
    move v10, v6

    .line 223
    move v6, v8

    .line 224
    move/from16 v8, v23

    .line 225
    .line 226
    goto/16 :goto_9

    .line 227
    .line 228
    :cond_14
    :goto_5
    if-ne v15, v8, :cond_17

    .line 229
    .line 230
    if-ne v6, v0, :cond_15

    .line 231
    .line 232
    const/4 v9, 0x0

    .line 233
    const/4 v11, 0x0

    .line 234
    move v10, v0

    .line 235
    move-object/from16 v7, p0

    .line 236
    .line 237
    move v8, v0

    .line 238
    invoke-virtual/range {v7 .. v12}, Li01;->p(IIIILjp0;)V

    .line 239
    .line 240
    .line 241
    :cond_15
    invoke-virtual {v12}, Ljp0;->i()I

    .line 242
    .line 243
    .line 244
    move-result v11

    .line 245
    int-to-float v0, v11

    .line 246
    iget v1, v12, Ljp0;->V:F

    .line 247
    .line 248
    mul-float/2addr v0, v1

    .line 249
    add-float v0, v0, v21

    .line 250
    .line 251
    float-to-int v9, v0

    .line 252
    const/16 v20, 0x1

    .line 253
    .line 254
    move/from16 v10, v20

    .line 255
    .line 256
    move-object/from16 v7, p0

    .line 257
    .line 258
    move/from16 v8, v20

    .line 259
    .line 260
    invoke-virtual/range {v7 .. v12}, Li01;->p(IIIILjp0;)V

    .line 261
    .line 262
    .line 263
    iget-object v0, v12, Ljp0;->d:Lr62;

    .line 264
    .line 265
    iget-object v0, v0, Lkz5;->e:Lh91;

    .line 266
    .line 267
    invoke-virtual {v12}, Ljp0;->o()I

    .line 268
    .line 269
    .line 270
    move-result v1

    .line 271
    invoke-virtual {v0, v1}, Lh91;->d(I)V

    .line 272
    .line 273
    .line 274
    iget-object v0, v12, Ljp0;->e:Lvt5;

    .line 275
    .line 276
    iget-object v0, v0, Lkz5;->e:Lh91;

    .line 277
    .line 278
    invoke-virtual {v12}, Ljp0;->i()I

    .line 279
    .line 280
    .line 281
    move-result v1

    .line 282
    invoke-virtual {v0, v1}, Lh91;->d(I)V

    .line 283
    .line 284
    .line 285
    const/4 v0, 0x1

    .line 286
    iput-boolean v0, v12, Ljp0;->a:Z

    .line 287
    .line 288
    :cond_16
    :goto_6
    move-object/from16 v0, p1

    .line 289
    .line 290
    move/from16 v4, v16

    .line 291
    .line 292
    move-object/from16 v1, v22

    .line 293
    .line 294
    goto/16 :goto_0

    .line 295
    .line 296
    :cond_17
    move v10, v0

    .line 297
    const/4 v0, 0x1

    .line 298
    const/4 v8, 0x1

    .line 299
    if-ne v15, v0, :cond_18

    .line 300
    .line 301
    const/4 v9, 0x0

    .line 302
    const/4 v11, 0x0

    .line 303
    move-object/from16 v7, p0

    .line 304
    .line 305
    move v8, v10

    .line 306
    move v10, v6

    .line 307
    invoke-virtual/range {v7 .. v12}, Li01;->p(IIIILjp0;)V

    .line 308
    .line 309
    .line 310
    iget-object v0, v12, Ljp0;->d:Lr62;

    .line 311
    .line 312
    iget-object v0, v0, Lkz5;->e:Lh91;

    .line 313
    .line 314
    invoke-virtual {v12}, Ljp0;->o()I

    .line 315
    .line 316
    .line 317
    move-result v1

    .line 318
    iput v1, v0, Lh91;->m:I

    .line 319
    .line 320
    goto :goto_6

    .line 321
    :cond_18
    move v0, v10

    .line 322
    move v10, v6

    .line 323
    const/4 v6, 0x2

    .line 324
    if-ne v15, v6, :cond_1b

    .line 325
    .line 326
    aget v6, v2, v16

    .line 327
    .line 328
    if-eq v6, v8, :cond_1a

    .line 329
    .line 330
    const/4 v9, 0x4

    .line 331
    if-ne v6, v9, :cond_19

    .line 332
    .line 333
    goto :goto_8

    .line 334
    :cond_19
    :goto_7
    const/4 v6, 0x3

    .line 335
    goto :goto_9

    .line 336
    :cond_1a
    :goto_8
    invoke-virtual/range {p1 .. p1}, Ljp0;->o()I

    .line 337
    .line 338
    .line 339
    move-result v0

    .line 340
    int-to-float v0, v0

    .line 341
    mul-float/2addr v4, v0

    .line 342
    add-float v4, v4, v21

    .line 343
    .line 344
    float-to-int v9, v4

    .line 345
    invoke-virtual {v12}, Ljp0;->i()I

    .line 346
    .line 347
    .line 348
    move-result v11

    .line 349
    move-object/from16 v7, p0

    .line 350
    .line 351
    invoke-virtual/range {v7 .. v12}, Li01;->p(IIIILjp0;)V

    .line 352
    .line 353
    .line 354
    iget-object v0, v12, Ljp0;->d:Lr62;

    .line 355
    .line 356
    iget-object v0, v0, Lkz5;->e:Lh91;

    .line 357
    .line 358
    invoke-virtual {v12}, Ljp0;->o()I

    .line 359
    .line 360
    .line 361
    move-result v1

    .line 362
    invoke-virtual {v0, v1}, Lh91;->d(I)V

    .line 363
    .line 364
    .line 365
    iget-object v0, v12, Ljp0;->e:Lvt5;

    .line 366
    .line 367
    iget-object v0, v0, Lkz5;->e:Lh91;

    .line 368
    .line 369
    invoke-virtual {v12}, Ljp0;->i()I

    .line 370
    .line 371
    .line 372
    move-result v1

    .line 373
    invoke-virtual {v0, v1}, Lh91;->d(I)V

    .line 374
    .line 375
    .line 376
    const/4 v6, 0x1

    .line 377
    iput-boolean v6, v12, Ljp0;->a:Z

    .line 378
    .line 379
    goto :goto_6

    .line 380
    :cond_1b
    const/4 v6, 0x1

    .line 381
    aget-object v9, v7, v16

    .line 382
    .line 383
    iget-object v9, v9, Lro0;->f:Lro0;

    .line 384
    .line 385
    if-eqz v9, :cond_1c

    .line 386
    .line 387
    aget-object v9, v7, v6

    .line 388
    .line 389
    iget-object v6, v9, Lro0;->f:Lro0;

    .line 390
    .line 391
    if-nez v6, :cond_19

    .line 392
    .line 393
    :cond_1c
    const/4 v9, 0x0

    .line 394
    const/4 v11, 0x0

    .line 395
    move-object/from16 v7, p0

    .line 396
    .line 397
    move v8, v0

    .line 398
    invoke-virtual/range {v7 .. v12}, Li01;->p(IIIILjp0;)V

    .line 399
    .line 400
    .line 401
    iget-object v0, v12, Ljp0;->d:Lr62;

    .line 402
    .line 403
    iget-object v0, v0, Lkz5;->e:Lh91;

    .line 404
    .line 405
    invoke-virtual {v12}, Ljp0;->o()I

    .line 406
    .line 407
    .line 408
    move-result v1

    .line 409
    invoke-virtual {v0, v1}, Lh91;->d(I)V

    .line 410
    .line 411
    .line 412
    iget-object v0, v12, Ljp0;->e:Lvt5;

    .line 413
    .line 414
    iget-object v0, v0, Lkz5;->e:Lh91;

    .line 415
    .line 416
    invoke-virtual {v12}, Ljp0;->i()I

    .line 417
    .line 418
    .line 419
    move-result v1

    .line 420
    invoke-virtual {v0, v1}, Lh91;->d(I)V

    .line 421
    .line 422
    .line 423
    const/4 v15, 0x1

    .line 424
    iput-boolean v15, v12, Ljp0;->a:Z

    .line 425
    .line 426
    goto/16 :goto_6

    .line 427
    .line 428
    :cond_1d
    move v10, v6

    .line 429
    const/4 v8, 0x1

    .line 430
    goto :goto_7

    .line 431
    :goto_9
    if-ne v10, v6, :cond_28

    .line 432
    .line 433
    if-eq v13, v0, :cond_1f

    .line 434
    .line 435
    if-ne v13, v8, :cond_1e

    .line 436
    .line 437
    goto :goto_a

    .line 438
    :cond_1e
    move v7, v6

    .line 439
    move v6, v10

    .line 440
    move v10, v0

    .line 441
    const/4 v0, 0x1

    .line 442
    goto/16 :goto_e

    .line 443
    .line 444
    :cond_1f
    :goto_a
    if-ne v1, v6, :cond_22

    .line 445
    .line 446
    if-ne v13, v0, :cond_20

    .line 447
    .line 448
    const/4 v9, 0x0

    .line 449
    const/4 v11, 0x0

    .line 450
    move v10, v0

    .line 451
    move-object/from16 v7, p0

    .line 452
    .line 453
    move/from16 v20, v8

    .line 454
    .line 455
    move v8, v0

    .line 456
    invoke-virtual/range {v7 .. v12}, Li01;->p(IIIILjp0;)V

    .line 457
    .line 458
    .line 459
    goto :goto_b

    .line 460
    :cond_20
    move/from16 v20, v8

    .line 461
    .line 462
    :goto_b
    invoke-virtual {v12}, Ljp0;->o()I

    .line 463
    .line 464
    .line 465
    move-result v9

    .line 466
    iget v0, v12, Ljp0;->V:F

    .line 467
    .line 468
    iget v1, v12, Ljp0;->W:I

    .line 469
    .line 470
    const/4 v4, -0x1

    .line 471
    if-ne v1, v4, :cond_21

    .line 472
    .line 473
    div-float v0, v18, v0

    .line 474
    .line 475
    :cond_21
    int-to-float v1, v9

    .line 476
    mul-float/2addr v1, v0

    .line 477
    add-float v1, v1, v21

    .line 478
    .line 479
    float-to-int v11, v1

    .line 480
    move/from16 v10, v20

    .line 481
    .line 482
    move-object/from16 v7, p0

    .line 483
    .line 484
    move/from16 v8, v20

    .line 485
    .line 486
    invoke-virtual/range {v7 .. v12}, Li01;->p(IIIILjp0;)V

    .line 487
    .line 488
    .line 489
    iget-object v0, v12, Ljp0;->d:Lr62;

    .line 490
    .line 491
    iget-object v0, v0, Lkz5;->e:Lh91;

    .line 492
    .line 493
    invoke-virtual {v12}, Ljp0;->o()I

    .line 494
    .line 495
    .line 496
    move-result v1

    .line 497
    invoke-virtual {v0, v1}, Lh91;->d(I)V

    .line 498
    .line 499
    .line 500
    iget-object v0, v12, Ljp0;->e:Lvt5;

    .line 501
    .line 502
    iget-object v0, v0, Lkz5;->e:Lh91;

    .line 503
    .line 504
    invoke-virtual {v12}, Ljp0;->i()I

    .line 505
    .line 506
    .line 507
    move-result v1

    .line 508
    invoke-virtual {v0, v1}, Lh91;->d(I)V

    .line 509
    .line 510
    .line 511
    const/4 v0, 0x1

    .line 512
    iput-boolean v0, v12, Ljp0;->a:Z

    .line 513
    .line 514
    goto/16 :goto_6

    .line 515
    .line 516
    :cond_22
    move v6, v10

    .line 517
    move v10, v0

    .line 518
    const/4 v0, 0x1

    .line 519
    if-ne v1, v0, :cond_23

    .line 520
    .line 521
    const/4 v9, 0x0

    .line 522
    const/4 v11, 0x0

    .line 523
    move-object/from16 v7, p0

    .line 524
    .line 525
    move v8, v13

    .line 526
    invoke-virtual/range {v7 .. v12}, Li01;->p(IIIILjp0;)V

    .line 527
    .line 528
    .line 529
    iget-object v0, v12, Ljp0;->e:Lvt5;

    .line 530
    .line 531
    iget-object v0, v0, Lkz5;->e:Lh91;

    .line 532
    .line 533
    invoke-virtual {v12}, Ljp0;->i()I

    .line 534
    .line 535
    .line 536
    move-result v1

    .line 537
    iput v1, v0, Lh91;->m:I

    .line 538
    .line 539
    goto/16 :goto_6

    .line 540
    .line 541
    :cond_23
    const/4 v9, 0x2

    .line 542
    if-ne v1, v9, :cond_26

    .line 543
    .line 544
    aget v7, v2, v0

    .line 545
    .line 546
    if-eq v7, v8, :cond_25

    .line 547
    .line 548
    const/4 v0, 0x4

    .line 549
    if-ne v7, v0, :cond_24

    .line 550
    .line 551
    goto :goto_d

    .line 552
    :cond_24
    :goto_c
    const/4 v0, 0x1

    .line 553
    const/4 v7, 0x3

    .line 554
    goto :goto_e

    .line 555
    :cond_25
    :goto_d
    invoke-virtual {v12}, Ljp0;->o()I

    .line 556
    .line 557
    .line 558
    move-result v9

    .line 559
    invoke-virtual/range {p1 .. p1}, Ljp0;->i()I

    .line 560
    .line 561
    .line 562
    move-result v0

    .line 563
    int-to-float v0, v0

    .line 564
    mul-float/2addr v14, v0

    .line 565
    add-float v14, v14, v21

    .line 566
    .line 567
    float-to-int v11, v14

    .line 568
    move-object/from16 v7, p0

    .line 569
    .line 570
    move v10, v8

    .line 571
    move v8, v13

    .line 572
    invoke-virtual/range {v7 .. v12}, Li01;->p(IIIILjp0;)V

    .line 573
    .line 574
    .line 575
    iget-object v0, v12, Ljp0;->d:Lr62;

    .line 576
    .line 577
    iget-object v0, v0, Lkz5;->e:Lh91;

    .line 578
    .line 579
    invoke-virtual {v12}, Ljp0;->o()I

    .line 580
    .line 581
    .line 582
    move-result v1

    .line 583
    invoke-virtual {v0, v1}, Lh91;->d(I)V

    .line 584
    .line 585
    .line 586
    iget-object v0, v12, Ljp0;->e:Lvt5;

    .line 587
    .line 588
    iget-object v0, v0, Lkz5;->e:Lh91;

    .line 589
    .line 590
    invoke-virtual {v12}, Ljp0;->i()I

    .line 591
    .line 592
    .line 593
    move-result v1

    .line 594
    invoke-virtual {v0, v1}, Lh91;->d(I)V

    .line 595
    .line 596
    .line 597
    const/4 v15, 0x1

    .line 598
    iput-boolean v15, v12, Ljp0;->a:Z

    .line 599
    .line 600
    goto/16 :goto_6

    .line 601
    .line 602
    :cond_26
    move/from16 v17, v9

    .line 603
    .line 604
    aget-object v0, v7, v17

    .line 605
    .line 606
    iget-object v0, v0, Lro0;->f:Lro0;

    .line 607
    .line 608
    if-eqz v0, :cond_27

    .line 609
    .line 610
    const/16 v19, 0x3

    .line 611
    .line 612
    aget-object v0, v7, v19

    .line 613
    .line 614
    iget-object v0, v0, Lro0;->f:Lro0;

    .line 615
    .line 616
    if-nez v0, :cond_24

    .line 617
    .line 618
    :cond_27
    const/4 v9, 0x0

    .line 619
    const/4 v11, 0x0

    .line 620
    move-object/from16 v7, p0

    .line 621
    .line 622
    move v8, v10

    .line 623
    move v10, v6

    .line 624
    invoke-virtual/range {v7 .. v12}, Li01;->p(IIIILjp0;)V

    .line 625
    .line 626
    .line 627
    iget-object v0, v12, Ljp0;->d:Lr62;

    .line 628
    .line 629
    iget-object v0, v0, Lkz5;->e:Lh91;

    .line 630
    .line 631
    invoke-virtual {v12}, Ljp0;->o()I

    .line 632
    .line 633
    .line 634
    move-result v1

    .line 635
    invoke-virtual {v0, v1}, Lh91;->d(I)V

    .line 636
    .line 637
    .line 638
    iget-object v0, v12, Ljp0;->e:Lvt5;

    .line 639
    .line 640
    iget-object v0, v0, Lkz5;->e:Lh91;

    .line 641
    .line 642
    invoke-virtual {v12}, Ljp0;->i()I

    .line 643
    .line 644
    .line 645
    move-result v1

    .line 646
    invoke-virtual {v0, v1}, Lh91;->d(I)V

    .line 647
    .line 648
    .line 649
    const/4 v0, 0x1

    .line 650
    iput-boolean v0, v12, Ljp0;->a:Z

    .line 651
    .line 652
    goto/16 :goto_6

    .line 653
    .line 654
    :cond_28
    move v6, v10

    .line 655
    move v10, v0

    .line 656
    goto :goto_c

    .line 657
    :goto_e
    if-ne v13, v7, :cond_16

    .line 658
    .line 659
    if-ne v6, v7, :cond_16

    .line 660
    .line 661
    if-eq v15, v0, :cond_2a

    .line 662
    .line 663
    if-ne v1, v0, :cond_29

    .line 664
    .line 665
    goto :goto_f

    .line 666
    :cond_29
    const/4 v6, 0x2

    .line 667
    if-ne v1, v6, :cond_16

    .line 668
    .line 669
    if-ne v15, v6, :cond_16

    .line 670
    .line 671
    aget v1, v2, v16

    .line 672
    .line 673
    if-ne v1, v8, :cond_16

    .line 674
    .line 675
    aget v1, v2, v0

    .line 676
    .line 677
    if-ne v1, v8, :cond_16

    .line 678
    .line 679
    invoke-virtual/range {p1 .. p1}, Ljp0;->o()I

    .line 680
    .line 681
    .line 682
    move-result v0

    .line 683
    int-to-float v0, v0

    .line 684
    mul-float/2addr v4, v0

    .line 685
    add-float v4, v4, v21

    .line 686
    .line 687
    float-to-int v9, v4

    .line 688
    invoke-virtual/range {p1 .. p1}, Ljp0;->i()I

    .line 689
    .line 690
    .line 691
    move-result v0

    .line 692
    int-to-float v0, v0

    .line 693
    mul-float/2addr v14, v0

    .line 694
    add-float v14, v14, v21

    .line 695
    .line 696
    float-to-int v11, v14

    .line 697
    move v10, v8

    .line 698
    move-object/from16 v7, p0

    .line 699
    .line 700
    invoke-virtual/range {v7 .. v12}, Li01;->p(IIIILjp0;)V

    .line 701
    .line 702
    .line 703
    iget-object v0, v12, Ljp0;->d:Lr62;

    .line 704
    .line 705
    iget-object v0, v0, Lkz5;->e:Lh91;

    .line 706
    .line 707
    invoke-virtual {v12}, Ljp0;->o()I

    .line 708
    .line 709
    .line 710
    move-result v1

    .line 711
    invoke-virtual {v0, v1}, Lh91;->d(I)V

    .line 712
    .line 713
    .line 714
    iget-object v0, v12, Ljp0;->e:Lvt5;

    .line 715
    .line 716
    iget-object v0, v0, Lkz5;->e:Lh91;

    .line 717
    .line 718
    invoke-virtual {v12}, Ljp0;->i()I

    .line 719
    .line 720
    .line 721
    move-result v1

    .line 722
    invoke-virtual {v0, v1}, Lh91;->d(I)V

    .line 723
    .line 724
    .line 725
    const/4 v15, 0x1

    .line 726
    iput-boolean v15, v12, Ljp0;->a:Z

    .line 727
    .line 728
    goto/16 :goto_6

    .line 729
    .line 730
    :cond_2a
    :goto_f
    const/4 v9, 0x0

    .line 731
    const/4 v11, 0x0

    .line 732
    move v8, v10

    .line 733
    move-object/from16 v7, p0

    .line 734
    .line 735
    invoke-virtual/range {v7 .. v12}, Li01;->p(IIIILjp0;)V

    .line 736
    .line 737
    .line 738
    iget-object v0, v12, Ljp0;->d:Lr62;

    .line 739
    .line 740
    iget-object v0, v0, Lkz5;->e:Lh91;

    .line 741
    .line 742
    invoke-virtual {v12}, Ljp0;->o()I

    .line 743
    .line 744
    .line 745
    move-result v1

    .line 746
    iput v1, v0, Lh91;->m:I

    .line 747
    .line 748
    iget-object v0, v12, Ljp0;->e:Lvt5;

    .line 749
    .line 750
    iget-object v0, v0, Lkz5;->e:Lh91;

    .line 751
    .line 752
    invoke-virtual {v12}, Ljp0;->i()I

    .line 753
    .line 754
    .line 755
    move-result v1

    .line 756
    iput v1, v0, Lh91;->m:I

    .line 757
    .line 758
    goto/16 :goto_6

    .line 759
    .line 760
    :cond_2b
    move/from16 v20, v0

    .line 761
    .line 762
    :goto_10
    invoke-virtual {v12}, Ljp0;->o()I

    .line 763
    .line 764
    .line 765
    move-result v0

    .line 766
    const/4 v1, 0x4

    .line 767
    if-ne v13, v1, :cond_2c

    .line 768
    .line 769
    invoke-virtual/range {p1 .. p1}, Ljp0;->o()I

    .line 770
    .line 771
    .line 772
    move-result v0

    .line 773
    iget v4, v11, Lro0;->g:I

    .line 774
    .line 775
    sub-int/2addr v0, v4

    .line 776
    iget v4, v10, Lro0;->g:I

    .line 777
    .line 778
    sub-int/2addr v0, v4

    .line 779
    move v4, v0

    .line 780
    move/from16 v0, v20

    .line 781
    .line 782
    goto :goto_11

    .line 783
    :cond_2c
    move v4, v0

    .line 784
    move v0, v13

    .line 785
    :goto_11
    invoke-virtual {v12}, Ljp0;->i()I

    .line 786
    .line 787
    .line 788
    move-result v7

    .line 789
    if-ne v6, v1, :cond_2d

    .line 790
    .line 791
    invoke-virtual/range {p1 .. p1}, Ljp0;->i()I

    .line 792
    .line 793
    .line 794
    move-result v1

    .line 795
    iget v6, v9, Lro0;->g:I

    .line 796
    .line 797
    sub-int/2addr v1, v6

    .line 798
    iget v6, v8, Lro0;->g:I

    .line 799
    .line 800
    sub-int v7, v1, v6

    .line 801
    .line 802
    move/from16 v10, v20

    .line 803
    .line 804
    :goto_12
    move v8, v0

    .line 805
    move v9, v4

    .line 806
    move v11, v7

    .line 807
    move-object/from16 v7, p0

    .line 808
    .line 809
    goto :goto_13

    .line 810
    :cond_2d
    move v10, v6

    .line 811
    goto :goto_12

    .line 812
    :goto_13
    invoke-virtual/range {v7 .. v12}, Li01;->p(IIIILjp0;)V

    .line 813
    .line 814
    .line 815
    iget-object v0, v12, Ljp0;->d:Lr62;

    .line 816
    .line 817
    iget-object v0, v0, Lkz5;->e:Lh91;

    .line 818
    .line 819
    invoke-virtual {v12}, Ljp0;->o()I

    .line 820
    .line 821
    .line 822
    move-result v1

    .line 823
    invoke-virtual {v0, v1}, Lh91;->d(I)V

    .line 824
    .line 825
    .line 826
    iget-object v0, v12, Ljp0;->e:Lvt5;

    .line 827
    .line 828
    iget-object v0, v0, Lkz5;->e:Lh91;

    .line 829
    .line 830
    invoke-virtual {v12}, Ljp0;->i()I

    .line 831
    .line 832
    .line 833
    move-result v1

    .line 834
    invoke-virtual {v0, v1}, Lh91;->d(I)V

    .line 835
    .line 836
    .line 837
    const/4 v15, 0x1

    .line 838
    iput-boolean v15, v12, Ljp0;->a:Z

    .line 839
    .line 840
    goto/16 :goto_6

    .line 841
    .line 842
    :cond_2e
    return-void
.end method

.method public c()V
    .locals 12

    .line 1
    iget-object v0, p0, Li01;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkp0;

    .line 4
    .line 5
    iget-object v1, p0, Li01;->i:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/util/ArrayList;

    .line 8
    .line 9
    iget-object v2, p0, Li01;->f:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 14
    .line 15
    .line 16
    iget-object v3, p0, Li01;->e:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v3, Lkp0;

    .line 19
    .line 20
    iget-object v4, v3, Ljp0;->d:Lr62;

    .line 21
    .line 22
    invoke-virtual {v4}, Lr62;->f()V

    .line 23
    .line 24
    .line 25
    iget-object v4, v3, Ljp0;->e:Lvt5;

    .line 26
    .line 27
    invoke-virtual {v4}, Lvt5;->f()V

    .line 28
    .line 29
    .line 30
    iget-object v4, v3, Ljp0;->d:Lr62;

    .line 31
    .line 32
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    iget-object v4, v3, Ljp0;->e:Lvt5;

    .line 36
    .line 37
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    iget-object v4, v3, Lkp0;->p0:Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    const/4 v6, 0x0

    .line 47
    const/4 v7, 0x0

    .line 48
    move v8, v7

    .line 49
    :cond_0
    :goto_0
    const/4 v9, 0x1

    .line 50
    if-ge v8, v5, :cond_8

    .line 51
    .line 52
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v10

    .line 56
    add-int/lit8 v8, v8, 0x1

    .line 57
    .line 58
    check-cast v10, Ljp0;

    .line 59
    .line 60
    instance-of v11, v10, Lx32;

    .line 61
    .line 62
    if-eqz v11, :cond_1

    .line 63
    .line 64
    new-instance v9, Ly32;

    .line 65
    .line 66
    invoke-direct {v9, v10}, Lkz5;-><init>(Ljp0;)V

    .line 67
    .line 68
    .line 69
    iget-object v11, v10, Ljp0;->d:Lr62;

    .line 70
    .line 71
    invoke-virtual {v11}, Lr62;->f()V

    .line 72
    .line 73
    .line 74
    iget-object v11, v10, Ljp0;->e:Lvt5;

    .line 75
    .line 76
    invoke-virtual {v11}, Lvt5;->f()V

    .line 77
    .line 78
    .line 79
    check-cast v10, Lx32;

    .line 80
    .line 81
    iget v10, v10, Lx32;->t0:I

    .line 82
    .line 83
    iput v10, v9, Lkz5;->f:I

    .line 84
    .line 85
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_1
    invoke-virtual {v10}, Ljp0;->v()Z

    .line 90
    .line 91
    .line 92
    move-result v11

    .line 93
    if-eqz v11, :cond_4

    .line 94
    .line 95
    iget-object v11, v10, Ljp0;->b:Ltb0;

    .line 96
    .line 97
    if-nez v11, :cond_2

    .line 98
    .line 99
    new-instance v11, Ltb0;

    .line 100
    .line 101
    invoke-direct {v11, v10, v7}, Ltb0;-><init>(Ljp0;I)V

    .line 102
    .line 103
    .line 104
    iput-object v11, v10, Ljp0;->b:Ltb0;

    .line 105
    .line 106
    :cond_2
    if-nez v6, :cond_3

    .line 107
    .line 108
    new-instance v6, Ljava/util/HashSet;

    .line 109
    .line 110
    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    .line 111
    .line 112
    .line 113
    :cond_3
    iget-object v11, v10, Ljp0;->b:Ltb0;

    .line 114
    .line 115
    invoke-virtual {v6, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_4
    iget-object v11, v10, Ljp0;->d:Lr62;

    .line 120
    .line 121
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    :goto_1
    invoke-virtual {v10}, Ljp0;->w()Z

    .line 125
    .line 126
    .line 127
    move-result v11

    .line 128
    if-eqz v11, :cond_7

    .line 129
    .line 130
    iget-object v11, v10, Ljp0;->c:Ltb0;

    .line 131
    .line 132
    if-nez v11, :cond_5

    .line 133
    .line 134
    new-instance v11, Ltb0;

    .line 135
    .line 136
    invoke-direct {v11, v10, v9}, Ltb0;-><init>(Ljp0;I)V

    .line 137
    .line 138
    .line 139
    iput-object v11, v10, Ljp0;->c:Ltb0;

    .line 140
    .line 141
    :cond_5
    if-nez v6, :cond_6

    .line 142
    .line 143
    new-instance v6, Ljava/util/HashSet;

    .line 144
    .line 145
    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    .line 146
    .line 147
    .line 148
    :cond_6
    iget-object v9, v10, Ljp0;->c:Ltb0;

    .line 149
    .line 150
    invoke-virtual {v6, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_7
    iget-object v9, v10, Ljp0;->e:Lvt5;

    .line 155
    .line 156
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    :goto_2
    instance-of v9, v10, Lt00;

    .line 160
    .line 161
    if-eqz v9, :cond_0

    .line 162
    .line 163
    new-instance v9, Lm52;

    .line 164
    .line 165
    invoke-direct {v9, v10}, Lkz5;-><init>(Ljp0;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    goto :goto_0

    .line 172
    :cond_8
    if-eqz v6, :cond_9

    .line 173
    .line 174
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 175
    .line 176
    .line 177
    :cond_9
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 178
    .line 179
    .line 180
    move-result v4

    .line 181
    move v5, v7

    .line 182
    :goto_3
    if-ge v5, v4, :cond_a

    .line 183
    .line 184
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v6

    .line 188
    add-int/lit8 v5, v5, 0x1

    .line 189
    .line 190
    check-cast v6, Lkz5;

    .line 191
    .line 192
    invoke-virtual {v6}, Lkz5;->f()V

    .line 193
    .line 194
    .line 195
    goto :goto_3

    .line 196
    :cond_a
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 197
    .line 198
    .line 199
    move-result v4

    .line 200
    move v5, v7

    .line 201
    :goto_4
    if-ge v5, v4, :cond_c

    .line 202
    .line 203
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v6

    .line 207
    add-int/lit8 v5, v5, 0x1

    .line 208
    .line 209
    check-cast v6, Lkz5;

    .line 210
    .line 211
    iget-object v8, v6, Lkz5;->b:Ljp0;

    .line 212
    .line 213
    if-ne v8, v3, :cond_b

    .line 214
    .line 215
    goto :goto_4

    .line 216
    :cond_b
    invoke-virtual {v6}, Lkz5;->d()V

    .line 217
    .line 218
    .line 219
    goto :goto_4

    .line 220
    :cond_c
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 221
    .line 222
    .line 223
    iget-object v2, v0, Ljp0;->d:Lr62;

    .line 224
    .line 225
    invoke-virtual {p0, v2, v7, v1}, Li01;->j(Lkz5;ILjava/util/ArrayList;)V

    .line 226
    .line 227
    .line 228
    iget-object v0, v0, Ljp0;->e:Lvt5;

    .line 229
    .line 230
    invoke-virtual {p0, v0, v9, v1}, Li01;->j(Lkz5;ILjava/util/ArrayList;)V

    .line 231
    .line 232
    .line 233
    iput-boolean v7, p0, Li01;->b:Z

    .line 234
    .line 235
    return-void
.end method

.method public d(Lkp0;I)I
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    iget-object v1, v1, Li01;->i:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    const-wide/16 v4, 0x0

    .line 16
    .line 17
    const/4 v6, 0x0

    .line 18
    move-wide v7, v4

    .line 19
    :goto_0
    if-ge v6, v3, :cond_d

    .line 20
    .line 21
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v9

    .line 25
    check-cast v9, Lcj4;

    .line 26
    .line 27
    iget-object v9, v9, Lcj4;->a:Lkz5;

    .line 28
    .line 29
    instance-of v10, v9, Ltb0;

    .line 30
    .line 31
    if-eqz v10, :cond_0

    .line 32
    .line 33
    move-object v10, v9

    .line 34
    check-cast v10, Ltb0;

    .line 35
    .line 36
    iget v10, v10, Lkz5;->f:I

    .line 37
    .line 38
    if-eq v10, v2, :cond_2

    .line 39
    .line 40
    :goto_1
    move-object/from16 p0, v1

    .line 41
    .line 42
    move-wide v0, v4

    .line 43
    move/from16 v16, v6

    .line 44
    .line 45
    goto/16 :goto_8

    .line 46
    .line 47
    :cond_0
    if-nez v2, :cond_1

    .line 48
    .line 49
    instance-of v10, v9, Lr62;

    .line 50
    .line 51
    if-nez v10, :cond_2

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    instance-of v10, v9, Lvt5;

    .line 55
    .line 56
    if-nez v10, :cond_2

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    if-nez v2, :cond_3

    .line 60
    .line 61
    iget-object v10, v0, Ljp0;->d:Lr62;

    .line 62
    .line 63
    :goto_2
    iget-object v10, v10, Lkz5;->h:Ld81;

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_3
    iget-object v10, v0, Ljp0;->e:Lvt5;

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :goto_3
    if-nez v2, :cond_4

    .line 70
    .line 71
    iget-object v11, v0, Ljp0;->d:Lr62;

    .line 72
    .line 73
    :goto_4
    iget-object v11, v11, Lkz5;->i:Ld81;

    .line 74
    .line 75
    goto :goto_5

    .line 76
    :cond_4
    iget-object v11, v0, Ljp0;->e:Lvt5;

    .line 77
    .line 78
    goto :goto_4

    .line 79
    :goto_5
    iget-object v12, v9, Lkz5;->h:Ld81;

    .line 80
    .line 81
    iget-object v13, v9, Lkz5;->i:Ld81;

    .line 82
    .line 83
    iget-object v14, v12, Ld81;->l:Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-virtual {v14, v10}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v10

    .line 89
    iget-object v14, v13, Ld81;->l:Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-virtual {v14, v11}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v11

    .line 95
    invoke-virtual {v9}, Lkz5;->j()J

    .line 96
    .line 97
    .line 98
    move-result-wide v14

    .line 99
    if-eqz v10, :cond_a

    .line 100
    .line 101
    if-eqz v11, :cond_a

    .line 102
    .line 103
    invoke-static {v12, v4, v5}, Lcj4;->b(Ld81;J)J

    .line 104
    .line 105
    .line 106
    move-result-wide v10

    .line 107
    move-object/from16 p0, v1

    .line 108
    .line 109
    invoke-static {v13, v4, v5}, Lcj4;->a(Ld81;J)J

    .line 110
    .line 111
    .line 112
    move-result-wide v0

    .line 113
    sub-long/2addr v10, v14

    .line 114
    iget v4, v13, Ld81;->f:I

    .line 115
    .line 116
    neg-int v5, v4

    .line 117
    move/from16 v16, v6

    .line 118
    .line 119
    int-to-long v5, v5

    .line 120
    cmp-long v5, v10, v5

    .line 121
    .line 122
    if-ltz v5, :cond_5

    .line 123
    .line 124
    int-to-long v4, v4

    .line 125
    add-long/2addr v10, v4

    .line 126
    :cond_5
    neg-long v0, v0

    .line 127
    sub-long/2addr v0, v14

    .line 128
    iget v4, v12, Ld81;->f:I

    .line 129
    .line 130
    int-to-long v4, v4

    .line 131
    sub-long/2addr v0, v4

    .line 132
    cmp-long v6, v0, v4

    .line 133
    .line 134
    if-ltz v6, :cond_6

    .line 135
    .line 136
    sub-long/2addr v0, v4

    .line 137
    :cond_6
    iget-object v4, v9, Lkz5;->b:Ljp0;

    .line 138
    .line 139
    if-nez v2, :cond_7

    .line 140
    .line 141
    iget v4, v4, Ljp0;->c0:F

    .line 142
    .line 143
    goto :goto_6

    .line 144
    :cond_7
    const/4 v5, 0x1

    .line 145
    if-ne v2, v5, :cond_8

    .line 146
    .line 147
    iget v4, v4, Ljp0;->d0:F

    .line 148
    .line 149
    goto :goto_6

    .line 150
    :cond_8
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    const/high16 v4, -0x40800000    # -1.0f

    .line 154
    .line 155
    :goto_6
    const/4 v5, 0x0

    .line 156
    cmpl-float v5, v4, v5

    .line 157
    .line 158
    const/high16 v6, 0x3f800000    # 1.0f

    .line 159
    .line 160
    if-lez v5, :cond_9

    .line 161
    .line 162
    long-to-float v0, v0

    .line 163
    div-float/2addr v0, v4

    .line 164
    long-to-float v1, v10

    .line 165
    sub-float v5, v6, v4

    .line 166
    .line 167
    div-float/2addr v1, v5

    .line 168
    add-float/2addr v1, v0

    .line 169
    float-to-long v0, v1

    .line 170
    goto :goto_7

    .line 171
    :cond_9
    const-wide/16 v0, 0x0

    .line 172
    .line 173
    :goto_7
    long-to-float v0, v0

    .line 174
    mul-float v1, v0, v4

    .line 175
    .line 176
    const/high16 v5, 0x3f000000    # 0.5f

    .line 177
    .line 178
    add-float/2addr v1, v5

    .line 179
    float-to-long v9, v1

    .line 180
    sub-float/2addr v6, v4

    .line 181
    mul-float/2addr v6, v0

    .line 182
    add-float/2addr v6, v5

    .line 183
    float-to-long v0, v6

    .line 184
    add-long/2addr v9, v14

    .line 185
    add-long/2addr v9, v0

    .line 186
    iget v0, v12, Ld81;->f:I

    .line 187
    .line 188
    int-to-long v0, v0

    .line 189
    add-long/2addr v0, v9

    .line 190
    iget v4, v13, Ld81;->f:I

    .line 191
    .line 192
    int-to-long v4, v4

    .line 193
    sub-long/2addr v0, v4

    .line 194
    goto :goto_8

    .line 195
    :cond_a
    move-object/from16 p0, v1

    .line 196
    .line 197
    move/from16 v16, v6

    .line 198
    .line 199
    if-eqz v10, :cond_b

    .line 200
    .line 201
    iget v0, v12, Ld81;->f:I

    .line 202
    .line 203
    int-to-long v0, v0

    .line 204
    invoke-static {v12, v0, v1}, Lcj4;->b(Ld81;J)J

    .line 205
    .line 206
    .line 207
    move-result-wide v0

    .line 208
    iget v4, v12, Ld81;->f:I

    .line 209
    .line 210
    int-to-long v4, v4

    .line 211
    add-long/2addr v4, v14

    .line 212
    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 213
    .line 214
    .line 215
    move-result-wide v0

    .line 216
    goto :goto_8

    .line 217
    :cond_b
    if-eqz v11, :cond_c

    .line 218
    .line 219
    iget v0, v13, Ld81;->f:I

    .line 220
    .line 221
    int-to-long v0, v0

    .line 222
    invoke-static {v13, v0, v1}, Lcj4;->a(Ld81;J)J

    .line 223
    .line 224
    .line 225
    move-result-wide v0

    .line 226
    iget v4, v13, Ld81;->f:I

    .line 227
    .line 228
    neg-int v4, v4

    .line 229
    int-to-long v4, v4

    .line 230
    add-long/2addr v4, v14

    .line 231
    neg-long v0, v0

    .line 232
    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 233
    .line 234
    .line 235
    move-result-wide v0

    .line 236
    goto :goto_8

    .line 237
    :cond_c
    iget v0, v12, Ld81;->f:I

    .line 238
    .line 239
    int-to-long v0, v0

    .line 240
    invoke-virtual {v9}, Lkz5;->j()J

    .line 241
    .line 242
    .line 243
    move-result-wide v4

    .line 244
    add-long/2addr v4, v0

    .line 245
    iget v0, v13, Ld81;->f:I

    .line 246
    .line 247
    int-to-long v0, v0

    .line 248
    sub-long v0, v4, v0

    .line 249
    .line 250
    :goto_8
    invoke-static {v7, v8, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 251
    .line 252
    .line 253
    move-result-wide v7

    .line 254
    add-int/lit8 v6, v16, 0x1

    .line 255
    .line 256
    move-object/from16 v1, p0

    .line 257
    .line 258
    move-object/from16 v0, p1

    .line 259
    .line 260
    const-wide/16 v4, 0x0

    .line 261
    .line 262
    goto/16 :goto_0

    .line 263
    .line 264
    :cond_d
    long-to-int v0, v7

    .line 265
    return v0
.end method

.method public e(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Li01;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lpu7;

    .line 4
    .line 5
    iget-object v1, v0, Lpu7;->B:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lcg3;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Li01;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lfn2;

    .line 14
    .line 15
    iget p1, p0, Lfn2;->p0:I

    .line 16
    .line 17
    if-lez p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v1}, Lcg3;->h()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, p0}, Lcg3;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    iput-boolean p1, p0, Lfn2;->o0:Z

    .line 27
    .line 28
    :cond_0
    iget p0, v1, Lcg3;->C:I

    .line 29
    .line 30
    if-eqz p0, :cond_1

    .line 31
    .line 32
    const-string p0, "Compose:onPositionedCallbacks"

    .line 33
    .line 34
    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :try_start_0
    invoke-virtual {v0}, Lpu7;->n()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    .line 40
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :catchall_0
    move-exception p0

    .line 45
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 46
    .line 47
    .line 48
    throw p0

    .line 49
    :cond_1
    return-void
.end method

.method public h()V
    .locals 7

    .line 1
    iget-object p0, p0, Li01;->h:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcg3;

    .line 4
    .line 5
    iget v0, p0, Lcg3;->C:I

    .line 6
    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    iget-object v1, p0, Lcg3;->A:[Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    :goto_0
    if-ge v2, v0, :cond_2

    .line 13
    .line 14
    aget-object v3, v1, v2

    .line 15
    .line 16
    check-cast v3, Lp23;

    .line 17
    .line 18
    iget-object v4, v3, Lp23;->a:Lfn2;

    .line 19
    .line 20
    invoke-virtual {v4}, Lfn2;->I()Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_1

    .line 25
    .line 26
    iget-boolean v4, v3, Lp23;->b:Z

    .line 27
    .line 28
    iget-object v5, v3, Lp23;->a:Lfn2;

    .line 29
    .line 30
    iget-boolean v3, v3, Lp23;->c:Z

    .line 31
    .line 32
    const/4 v6, 0x2

    .line 33
    if-nez v4, :cond_0

    .line 34
    .line 35
    invoke-static {v5, v3, v6}, Lfn2;->W(Lfn2;ZI)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_0
    invoke-static {v5, v3, v6}, Lfn2;->U(Lfn2;ZI)V

    .line 40
    .line 41
    .line 42
    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    invoke-virtual {p0}, Lcg3;->h()V

    .line 46
    .line 47
    .line 48
    :cond_3
    return-void
.end method

.method public i(Lfn2;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Lfn2;->A()Lcg3;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p1, Lcg3;->A:[Ljava/lang/Object;

    .line 6
    .line 7
    iget p1, p1, Lcg3;->C:I

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_0
    if-ge v1, p1, :cond_2

    .line 11
    .line 12
    aget-object v2, v0, v1

    .line 13
    .line 14
    check-cast v2, Lfn2;

    .line 15
    .line 16
    invoke-virtual {v2}, Lfn2;->K()Ljava/lang/Boolean;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-static {v3, v4}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    iget-boolean v3, v2, Lfn2;->q0:Z

    .line 29
    .line 30
    if-nez v3, :cond_1

    .line 31
    .line 32
    iget-object v3, p0, Li01;->e:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v3, Lle7;

    .line 35
    .line 36
    invoke-virtual {v3, v2}, Lle7;->e(Lfn2;)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_0

    .line 41
    .line 42
    invoke-virtual {v2}, Lfn2;->L()V

    .line 43
    .line 44
    .line 45
    :cond_0
    invoke-virtual {p0, v2}, Li01;->i(Lfn2;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    return-void
.end method

.method public j(Lkz5;ILjava/util/ArrayList;)V
    .locals 8

    .line 1
    iget-object v0, p1, Lkz5;->h:Ld81;

    .line 2
    .line 3
    iget-object v1, p1, Lkz5;->i:Ld81;

    .line 4
    .line 5
    iget-object v0, v0, Ld81;->k:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x0

    .line 12
    move v4, v3

    .line 13
    :cond_0
    :goto_0
    const/4 v5, 0x0

    .line 14
    if-ge v4, v2, :cond_2

    .line 15
    .line 16
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v6

    .line 20
    add-int/lit8 v4, v4, 0x1

    .line 21
    .line 22
    check-cast v6, La81;

    .line 23
    .line 24
    instance-of v7, v6, Ld81;

    .line 25
    .line 26
    if-eqz v7, :cond_1

    .line 27
    .line 28
    check-cast v6, Ld81;

    .line 29
    .line 30
    invoke-virtual {p0, v6, p2, p3, v5}, Li01;->a(Ld81;ILjava/util/ArrayList;Lcj4;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    instance-of v7, v6, Lkz5;

    .line 35
    .line 36
    if-eqz v7, :cond_0

    .line 37
    .line 38
    check-cast v6, Lkz5;

    .line 39
    .line 40
    iget-object v6, v6, Lkz5;->h:Ld81;

    .line 41
    .line 42
    invoke-virtual {p0, v6, p2, p3, v5}, Li01;->a(Ld81;ILjava/util/ArrayList;Lcj4;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    iget-object v0, v1, Ld81;->k:Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    move v2, v3

    .line 53
    :cond_3
    :goto_1
    if-ge v2, v1, :cond_5

    .line 54
    .line 55
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    add-int/lit8 v2, v2, 0x1

    .line 60
    .line 61
    check-cast v4, La81;

    .line 62
    .line 63
    instance-of v6, v4, Ld81;

    .line 64
    .line 65
    if-eqz v6, :cond_4

    .line 66
    .line 67
    check-cast v4, Ld81;

    .line 68
    .line 69
    invoke-virtual {p0, v4, p2, p3, v5}, Li01;->a(Ld81;ILjava/util/ArrayList;Lcj4;)V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_4
    instance-of v6, v4, Lkz5;

    .line 74
    .line 75
    if-eqz v6, :cond_3

    .line 76
    .line 77
    check-cast v4, Lkz5;

    .line 78
    .line 79
    iget-object v4, v4, Lkz5;->i:Ld81;

    .line 80
    .line 81
    invoke-virtual {p0, v4, p2, p3, v5}, Li01;->a(Ld81;ILjava/util/ArrayList;Lcj4;)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_5
    const/4 v0, 0x1

    .line 86
    if-ne p2, v0, :cond_7

    .line 87
    .line 88
    check-cast p1, Lvt5;

    .line 89
    .line 90
    iget-object p1, p1, Lvt5;->k:Ld81;

    .line 91
    .line 92
    iget-object p1, p1, Ld81;->k:Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    :cond_6
    :goto_2
    if-ge v3, v0, :cond_7

    .line 99
    .line 100
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    add-int/lit8 v3, v3, 0x1

    .line 105
    .line 106
    check-cast v1, La81;

    .line 107
    .line 108
    instance-of v2, v1, Ld81;

    .line 109
    .line 110
    if-eqz v2, :cond_6

    .line 111
    .line 112
    check-cast v1, Ld81;

    .line 113
    .line 114
    invoke-virtual {p0, v1, p2, p3, v5}, Li01;->a(Ld81;ILjava/util/ArrayList;Lcj4;)V

    .line 115
    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_7
    return-void
.end method

.method public k(Lfn2;Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Li01;->b:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "forceMeasureTheSubtree should be executed during the measureAndLayout pass"

    .line 6
    .line 7
    invoke-static {v0}, Lbe2;->b(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    if-eqz p2, :cond_1

    .line 11
    .line 12
    iget-object v0, p1, Lfn2;->g0:Ljn2;

    .line 13
    .line 14
    iget-boolean v0, v0, Ljn2;->e:Z

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    invoke-virtual {p1}, Lfn2;->q()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    :goto_0
    if-eqz v0, :cond_2

    .line 22
    .line 23
    const-string v0, "node not yet measured"

    .line 24
    .line 25
    invoke-static {v0}, Lbe2;->a(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_2
    invoke-virtual {p0, p1, p2}, Li01;->l(Lfn2;Z)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public l(Lfn2;Z)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Lfn2;->A()Lcg3;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, v0, Lcg3;->A:[Ljava/lang/Object;

    .line 6
    .line 7
    iget v0, v0, Lcg3;->C:I

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    :goto_0
    if-ge v2, v0, :cond_8

    .line 11
    .line 12
    aget-object v3, v1, v2

    .line 13
    .line 14
    check-cast v3, Lfn2;

    .line 15
    .line 16
    sget-object v4, Ldn2;->A:Ldn2;

    .line 17
    .line 18
    const/4 v5, 0x1

    .line 19
    if-nez p2, :cond_0

    .line 20
    .line 21
    invoke-virtual {v3}, Lfn2;->r()Ldn2;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    if-eq v6, v4, :cond_1

    .line 26
    .line 27
    iget-object v6, v3, Lfn2;->g0:Ljn2;

    .line 28
    .line 29
    iget-object v6, v6, Ljn2;->p:Lr23;

    .line 30
    .line 31
    iget-object v6, v6, Lr23;->Y:Lgn2;

    .line 32
    .line 33
    invoke-virtual {v6}, Lgn2;->e()Z

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    if-eqz v6, :cond_0

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_0
    if-eqz p2, :cond_7

    .line 41
    .line 42
    invoke-virtual {v3}, Lfn2;->t()Ldn2;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    if-eq v6, v4, :cond_1

    .line 47
    .line 48
    iget-object v4, v3, Lfn2;->g0:Ljn2;

    .line 49
    .line 50
    iget-object v4, v4, Ljn2;->q:Ljz2;

    .line 51
    .line 52
    if-eqz v4, :cond_7

    .line 53
    .line 54
    iget-object v4, v4, Ljz2;->S:Lgn2;

    .line 55
    .line 56
    if-eqz v4, :cond_7

    .line 57
    .line 58
    invoke-virtual {v4}, Lgn2;->e()Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-ne v4, v5, :cond_7

    .line 63
    .line 64
    :cond_1
    :goto_1
    invoke-static {v3}, Lm01;->D(Lfn2;)Z

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    iget-object v6, v3, Lfn2;->g0:Ljn2;

    .line 69
    .line 70
    if-eqz v4, :cond_3

    .line 71
    .line 72
    if-nez p2, :cond_3

    .line 73
    .line 74
    iget-boolean v4, v6, Ljn2;->e:Z

    .line 75
    .line 76
    if-eqz v4, :cond_2

    .line 77
    .line 78
    iget-object v4, p0, Li01;->e:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v4, Lle7;

    .line 81
    .line 82
    invoke-virtual {v4, v3}, Lle7;->e(Lfn2;)Z

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    if-eqz v4, :cond_2

    .line 87
    .line 88
    invoke-virtual {p0, v3, v5}, Li01;->v(Lfn2;Z)Z

    .line 89
    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_2
    invoke-virtual {p0, v3, v5}, Li01;->k(Lfn2;Z)V

    .line 93
    .line 94
    .line 95
    :cond_3
    :goto_2
    if-eqz p2, :cond_4

    .line 96
    .line 97
    iget-boolean v4, v6, Ljn2;->e:Z

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_4
    invoke-virtual {v3}, Lfn2;->q()Z

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    :goto_3
    if-eqz v4, :cond_5

    .line 105
    .line 106
    invoke-virtual {p0, v3, p2}, Li01;->v(Lfn2;Z)Z

    .line 107
    .line 108
    .line 109
    :cond_5
    if-eqz p2, :cond_6

    .line 110
    .line 111
    iget-boolean v4, v6, Ljn2;->e:Z

    .line 112
    .line 113
    goto :goto_4

    .line 114
    :cond_6
    invoke-virtual {v3}, Lfn2;->q()Z

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    :goto_4
    if-nez v4, :cond_7

    .line 119
    .line 120
    invoke-virtual {p0, v3, p2}, Li01;->l(Lfn2;Z)V

    .line 121
    .line 122
    .line 123
    :cond_7
    add-int/lit8 v2, v2, 0x1

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_8
    if-eqz p2, :cond_9

    .line 127
    .line 128
    iget-object v0, p1, Lfn2;->g0:Ljn2;

    .line 129
    .line 130
    iget-boolean v0, v0, Ljn2;->e:Z

    .line 131
    .line 132
    goto :goto_5

    .line 133
    :cond_9
    invoke-virtual {p1}, Lfn2;->q()Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    :goto_5
    if-eqz v0, :cond_a

    .line 138
    .line 139
    invoke-virtual {p0, p1, p2}, Li01;->v(Lfn2;Z)Z

    .line 140
    .line 141
    .line 142
    :cond_a
    return-void
.end method

.method public p(IIIILjp0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Li01;->h:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lq10;

    .line 4
    .line 5
    iput p1, v0, Lq10;->a:I

    .line 6
    .line 7
    iput p3, v0, Lq10;->b:I

    .line 8
    .line 9
    iput p2, v0, Lq10;->c:I

    .line 10
    .line 11
    iput p4, v0, Lq10;->d:I

    .line 12
    .line 13
    iget-object p0, p0, Li01;->g:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lxo0;

    .line 16
    .line 17
    invoke-virtual {p0, p5, v0}, Lxo0;->b(Ljp0;Lq10;)V

    .line 18
    .line 19
    .line 20
    iget p0, v0, Lq10;->e:I

    .line 21
    .line 22
    invoke-virtual {p5, p0}, Ljp0;->K(I)V

    .line 23
    .line 24
    .line 25
    iget p0, v0, Lq10;->f:I

    .line 26
    .line 27
    invoke-virtual {p5, p0}, Ljp0;->H(I)V

    .line 28
    .line 29
    .line 30
    iget-boolean p0, v0, Lq10;->h:Z

    .line 31
    .line 32
    iput-boolean p0, p5, Ljp0;->E:Z

    .line 33
    .line 34
    iget p0, v0, Lq10;->g:I

    .line 35
    .line 36
    iput p0, p5, Ljp0;->Z:I

    .line 37
    .line 38
    if-lez p0, :cond_0

    .line 39
    .line 40
    const/4 p0, 0x1

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 p0, 0x0

    .line 43
    :goto_0
    iput-boolean p0, p5, Ljp0;->E:Z

    .line 44
    .line 45
    return-void
.end method

.method public q(Laz1;)Z
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Li01;->e:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lle7;

    .line 6
    .line 7
    iget-object v2, v0, Lle7;->B:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lsu6;

    .line 10
    .line 11
    iget-object v3, v1, Li01;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v3, Lfn2;

    .line 14
    .line 15
    invoke-virtual {v3}, Lfn2;->I()Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    if-nez v4, :cond_0

    .line 20
    .line 21
    const-string v4, "performMeasureAndLayout called with unattached root"

    .line 22
    .line 23
    invoke-static {v4}, Lbe2;->a(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-virtual {v3}, Lfn2;->J()Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-nez v4, :cond_1

    .line 31
    .line 32
    const-string v4, "performMeasureAndLayout called with unplaced root"

    .line 33
    .line 34
    invoke-static {v4}, Lbe2;->a(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    iget-boolean v4, v1, Li01;->b:Z

    .line 38
    .line 39
    if-eqz v4, :cond_2

    .line 40
    .line 41
    const-string v4, "performMeasureAndLayout called during measure layout"

    .line 42
    .line 43
    invoke-static {v4}, Lbe2;->a(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_2
    iget-object v4, v1, Li01;->i:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v4, Lmp0;

    .line 49
    .line 50
    const/4 v5, 0x0

    .line 51
    const/4 v6, 0x1

    .line 52
    if-eqz v4, :cond_e

    .line 53
    .line 54
    iput-boolean v6, v1, Li01;->b:Z

    .line 55
    .line 56
    iput-boolean v6, v1, Li01;->c:Z

    .line 57
    .line 58
    :try_start_0
    invoke-virtual {v0}, Lle7;->x()Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_c

    .line 63
    .line 64
    move v4, v5

    .line 65
    :cond_3
    :goto_0
    iget-object v7, v0, Lle7;->D:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v7, Lsu6;

    .line 68
    .line 69
    iget-object v8, v7, Lsu6;->B:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v8, Lc15;

    .line 72
    .line 73
    iget-object v9, v0, Lle7;->C:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v9, Lsu6;

    .line 76
    .line 77
    iget-object v10, v9, Lsu6;->B:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v10, Lc15;

    .line 80
    .line 81
    iget-object v11, v2, Lsu6;->B:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v11, Lc15;

    .line 84
    .line 85
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 86
    .line 87
    .line 88
    move-result v11

    .line 89
    if-nez v11, :cond_5

    .line 90
    .line 91
    iget-object v7, v2, Lsu6;->B:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v7, Lc15;

    .line 94
    .line 95
    invoke-virtual {v7}, Ljava/util/TreeSet;->first()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    check-cast v7, Lfn2;

    .line 100
    .line 101
    invoke-virtual {v2, v7}, Lsu6;->z(Lfn2;)Z

    .line 102
    .line 103
    .line 104
    iget-object v8, v7, Lfn2;->H:Lfn2;

    .line 105
    .line 106
    if-eqz v8, :cond_4

    .line 107
    .line 108
    move v8, v6

    .line 109
    goto :goto_1

    .line 110
    :cond_4
    move v8, v5

    .line 111
    :goto_1
    move v9, v5

    .line 112
    goto :goto_3

    .line 113
    :catchall_0
    move-exception v0

    .line 114
    goto/16 :goto_6

    .line 115
    .line 116
    :cond_5
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 117
    .line 118
    .line 119
    move-result v11

    .line 120
    if-nez v11, :cond_7

    .line 121
    .line 122
    invoke-virtual {v10}, Ljava/util/TreeSet;->first()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    check-cast v7, Lfn2;

    .line 127
    .line 128
    invoke-virtual {v9, v7}, Lsu6;->z(Lfn2;)Z

    .line 129
    .line 130
    .line 131
    iget-object v8, v7, Lfn2;->H:Lfn2;

    .line 132
    .line 133
    if-eqz v8, :cond_6

    .line 134
    .line 135
    move v8, v6

    .line 136
    goto :goto_2

    .line 137
    :cond_6
    move v8, v5

    .line 138
    :goto_2
    move v9, v6

    .line 139
    goto :goto_3

    .line 140
    :cond_7
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 141
    .line 142
    .line 143
    move-result v9

    .line 144
    if-nez v9, :cond_b

    .line 145
    .line 146
    invoke-virtual {v8}, Ljava/util/TreeSet;->first()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v8

    .line 150
    check-cast v8, Lfn2;

    .line 151
    .line 152
    invoke-virtual {v7, v8}, Lsu6;->z(Lfn2;)Z

    .line 153
    .line 154
    .line 155
    move v9, v6

    .line 156
    move-object v7, v8

    .line 157
    move v8, v5

    .line 158
    :goto_3
    if-eqz v9, :cond_8

    .line 159
    .line 160
    invoke-virtual {v1, v7, v8}, Li01;->u(Lfn2;Z)Z

    .line 161
    .line 162
    .line 163
    move-result v8

    .line 164
    goto :goto_4

    .line 165
    :cond_8
    invoke-virtual {v1, v7, v8}, Li01;->v(Lfn2;Z)Z

    .line 166
    .line 167
    .line 168
    move-result v8

    .line 169
    iget-object v9, v7, Lfn2;->g0:Ljn2;

    .line 170
    .line 171
    iget-boolean v9, v9, Ljn2;->f:Z

    .line 172
    .line 173
    if-eqz v9, :cond_9

    .line 174
    .line 175
    sget-object v9, Lki2;->B:Lki2;

    .line 176
    .line 177
    invoke-virtual {v0, v7, v9}, Lle7;->c(Lfn2;Lki2;)V

    .line 178
    .line 179
    .line 180
    :cond_9
    invoke-virtual {v7}, Lfn2;->p()Z

    .line 181
    .line 182
    .line 183
    move-result v9

    .line 184
    if-eqz v9, :cond_a

    .line 185
    .line 186
    sget-object v9, Lki2;->D:Lki2;

    .line 187
    .line 188
    invoke-virtual {v0, v7, v9}, Lle7;->c(Lfn2;Lki2;)V

    .line 189
    .line 190
    .line 191
    :cond_a
    :goto_4
    if-ne v7, v3, :cond_3

    .line 192
    .line 193
    if-eqz v8, :cond_3

    .line 194
    .line 195
    move v4, v6

    .line 196
    goto/16 :goto_0

    .line 197
    .line 198
    :cond_b
    if-eqz p1, :cond_d

    .line 199
    .line 200
    invoke-interface/range {p1 .. p1}, Laz1;->a()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 201
    .line 202
    .line 203
    goto :goto_5

    .line 204
    :cond_c
    move v4, v5

    .line 205
    :cond_d
    :goto_5
    iput-boolean v5, v1, Li01;->b:Z

    .line 206
    .line 207
    iput-boolean v5, v1, Li01;->c:Z

    .line 208
    .line 209
    goto :goto_7

    .line 210
    :goto_6
    :try_start_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 211
    :catchall_1
    move-exception v0

    .line 212
    iput-boolean v5, v1, Li01;->b:Z

    .line 213
    .line 214
    iput-boolean v5, v1, Li01;->c:Z

    .line 215
    .line 216
    throw v0

    .line 217
    :cond_e
    move v4, v5

    .line 218
    :goto_7
    iget-object v0, v1, Li01;->g:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast v0, Lcg3;

    .line 221
    .line 222
    iget-object v1, v0, Lcg3;->A:[Ljava/lang/Object;

    .line 223
    .line 224
    iget v2, v0, Lcg3;->C:I

    .line 225
    .line 226
    move v3, v5

    .line 227
    :goto_8
    if-ge v3, v2, :cond_1a

    .line 228
    .line 229
    aget-object v7, v1, v3

    .line 230
    .line 231
    check-cast v7, Lfn2;

    .line 232
    .line 233
    iget-object v7, v7, Lfn2;->f0:Lkb;

    .line 234
    .line 235
    iget-object v8, v7, Lkb;->d:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast v8, Lge2;

    .line 238
    .line 239
    const/high16 v9, 0x400000

    .line 240
    .line 241
    invoke-static {v9}, Lzj3;->g(I)Z

    .line 242
    .line 243
    .line 244
    move-result v10

    .line 245
    iget-object v11, v8, Lge2;->C0:Ll95;

    .line 246
    .line 247
    if-eqz v10, :cond_f

    .line 248
    .line 249
    goto :goto_9

    .line 250
    :cond_f
    iget-object v11, v11, Lua3;->E:Lua3;

    .line 251
    .line 252
    if-nez v11, :cond_10

    .line 253
    .line 254
    goto/16 :goto_10

    .line 255
    .line 256
    :cond_10
    :goto_9
    sget-object v12, Lyj3;->v0:Luj3;

    .line 257
    .line 258
    invoke-virtual {v8, v10}, Lyj3;->i1(Z)Lua3;

    .line 259
    .line 260
    .line 261
    move-result-object v8

    .line 262
    :goto_a
    if-eqz v8, :cond_19

    .line 263
    .line 264
    iget v10, v8, Lua3;->D:I

    .line 265
    .line 266
    and-int/2addr v10, v9

    .line 267
    if-eqz v10, :cond_19

    .line 268
    .line 269
    iget v10, v8, Lua3;->C:I

    .line 270
    .line 271
    and-int/2addr v10, v9

    .line 272
    if-eqz v10, :cond_18

    .line 273
    .line 274
    const/4 v10, 0x0

    .line 275
    move-object v12, v8

    .line 276
    move-object v13, v10

    .line 277
    :goto_b
    if-eqz v12, :cond_18

    .line 278
    .line 279
    instance-of v14, v12, Llm2;

    .line 280
    .line 281
    if-eqz v14, :cond_11

    .line 282
    .line 283
    check-cast v12, Llm2;

    .line 284
    .line 285
    iget-object v14, v7, Lkb;->d:Ljava/lang/Object;

    .line 286
    .line 287
    check-cast v14, Lge2;

    .line 288
    .line 289
    invoke-interface {v12, v14}, Llm2;->l(Lnm2;)V

    .line 290
    .line 291
    .line 292
    goto :goto_f

    .line 293
    :cond_11
    iget v14, v12, Lua3;->C:I

    .line 294
    .line 295
    and-int/2addr v14, v9

    .line 296
    if-eqz v14, :cond_17

    .line 297
    .line 298
    instance-of v14, v12, Ls61;

    .line 299
    .line 300
    if-eqz v14, :cond_17

    .line 301
    .line 302
    move-object v14, v12

    .line 303
    check-cast v14, Ls61;

    .line 304
    .line 305
    iget-object v14, v14, Ls61;->P:Lua3;

    .line 306
    .line 307
    move v15, v5

    .line 308
    :goto_c
    if-eqz v14, :cond_16

    .line 309
    .line 310
    iget v5, v14, Lua3;->C:I

    .line 311
    .line 312
    and-int/2addr v5, v9

    .line 313
    if-eqz v5, :cond_15

    .line 314
    .line 315
    add-int/lit8 v15, v15, 0x1

    .line 316
    .line 317
    if-ne v15, v6, :cond_12

    .line 318
    .line 319
    move-object v12, v14

    .line 320
    goto :goto_d

    .line 321
    :cond_12
    if-nez v13, :cond_13

    .line 322
    .line 323
    new-instance v13, Lcg3;

    .line 324
    .line 325
    const/16 v5, 0x10

    .line 326
    .line 327
    new-array v5, v5, [Lua3;

    .line 328
    .line 329
    invoke-direct {v13, v5}, Lcg3;-><init>([Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    :cond_13
    if-eqz v12, :cond_14

    .line 333
    .line 334
    invoke-virtual {v13, v12}, Lcg3;->b(Ljava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    move-object v12, v10

    .line 338
    :cond_14
    invoke-virtual {v13, v14}, Lcg3;->b(Ljava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    :cond_15
    :goto_d
    iget-object v14, v14, Lua3;->F:Lua3;

    .line 342
    .line 343
    const/4 v5, 0x0

    .line 344
    goto :goto_c

    .line 345
    :cond_16
    if-ne v15, v6, :cond_17

    .line 346
    .line 347
    :goto_e
    const/4 v5, 0x0

    .line 348
    goto :goto_b

    .line 349
    :cond_17
    :goto_f
    invoke-static {v13}, Lqg7;->a0(Lcg3;)Lua3;

    .line 350
    .line 351
    .line 352
    move-result-object v12

    .line 353
    goto :goto_e

    .line 354
    :cond_18
    if-eq v8, v11, :cond_19

    .line 355
    .line 356
    iget-object v8, v8, Lua3;->F:Lua3;

    .line 357
    .line 358
    const/4 v5, 0x0

    .line 359
    goto :goto_a

    .line 360
    :cond_19
    :goto_10
    add-int/lit8 v3, v3, 0x1

    .line 361
    .line 362
    const/4 v5, 0x0

    .line 363
    goto/16 :goto_8

    .line 364
    .line 365
    :cond_1a
    invoke-virtual {v0}, Lcg3;->h()V

    .line 366
    .line 367
    .line 368
    return v4
.end method

.method public r(Lfn2;J)V
    .locals 12

    .line 1
    iget-object v0, p0, Li01;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lfn2;

    .line 4
    .line 5
    iget-boolean v1, p1, Lfn2;->q0:Z

    .line 6
    .line 7
    iget-object v2, p1, Lfn2;->g0:Ljn2;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    if-eq p1, v0, :cond_1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    const-string v1, "measureAndLayout called on root"

    .line 16
    .line 17
    invoke-static {v1}, Lbe2;->a(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :goto_0
    invoke-virtual {v0}, Lfn2;->I()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_2

    .line 25
    .line 26
    const-string v1, "performMeasureAndLayout called with unattached root"

    .line 27
    .line 28
    invoke-static {v1}, Lbe2;->a(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_2
    invoke-virtual {v0}, Lfn2;->J()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_3

    .line 36
    .line 37
    const-string v0, "performMeasureAndLayout called with unplaced root"

    .line 38
    .line 39
    invoke-static {v0}, Lbe2;->a(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_3
    iget-boolean v0, p0, Li01;->b:Z

    .line 43
    .line 44
    if-eqz v0, :cond_4

    .line 45
    .line 46
    const-string v0, "performMeasureAndLayout called during measure layout"

    .line 47
    .line 48
    invoke-static {v0}, Lbe2;->a(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_4
    iget-object v0, p0, Li01;->i:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v0, Lmp0;

    .line 54
    .line 55
    const/4 v1, 0x1

    .line 56
    const/4 v3, 0x0

    .line 57
    if-eqz v0, :cond_b

    .line 58
    .line 59
    iput-boolean v1, p0, Li01;->b:Z

    .line 60
    .line 61
    iput-boolean v3, p0, Li01;->c:Z

    .line 62
    .line 63
    :try_start_0
    iget-object v0, p0, Li01;->e:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v0, Lle7;

    .line 66
    .line 67
    invoke-virtual {v0, p1}, Lle7;->C(Lfn2;)V

    .line 68
    .line 69
    .line 70
    new-instance v0, Lmp0;

    .line 71
    .line 72
    invoke-direct {v0, p2, p3}, Lmp0;-><init>(J)V

    .line 73
    .line 74
    .line 75
    invoke-static {p1, v0}, Li01;->f(Lfn2;Lmp0;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-nez v0, :cond_5

    .line 80
    .line 81
    iget-boolean v0, v2, Ljn2;->f:Z

    .line 82
    .line 83
    if-eqz v0, :cond_6

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :catchall_0
    move-exception p1

    .line 87
    goto :goto_3

    .line 88
    :cond_5
    :goto_1
    invoke-virtual {p1}, Lfn2;->K()Ljava/lang/Boolean;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 93
    .line 94
    invoke-static {v0, v4}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_6

    .line 99
    .line 100
    invoke-virtual {p1}, Lfn2;->L()V

    .line 101
    .line 102
    .line 103
    :cond_6
    invoke-virtual {p0, p1}, Li01;->i(Lfn2;)V

    .line 104
    .line 105
    .line 106
    iget-object v0, p1, Lfn2;->c0:Ldn2;

    .line 107
    .line 108
    sget-object v4, Ldn2;->C:Ldn2;

    .line 109
    .line 110
    if-ne v0, v4, :cond_7

    .line 111
    .line 112
    invoke-virtual {p1}, Lfn2;->e()V

    .line 113
    .line 114
    .line 115
    :cond_7
    iget-object v0, v2, Ljn2;->p:Lr23;

    .line 116
    .line 117
    invoke-virtual {v0, p2, p3}, Lr23;->K0(J)Z

    .line 118
    .line 119
    .line 120
    move-result p2

    .line 121
    invoke-virtual {p1}, Lfn2;->v()Lfn2;

    .line 122
    .line 123
    .line 124
    move-result-object p3

    .line 125
    if-eqz p2, :cond_9

    .line 126
    .line 127
    if-eqz p3, :cond_9

    .line 128
    .line 129
    invoke-virtual {p1}, Lfn2;->r()Ldn2;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    sget-object v0, Ldn2;->A:Ldn2;

    .line 134
    .line 135
    if-ne p2, v0, :cond_8

    .line 136
    .line 137
    const/4 p2, 0x3

    .line 138
    invoke-static {p3, v3, p2}, Lfn2;->W(Lfn2;ZI)V

    .line 139
    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_8
    invoke-virtual {p1}, Lfn2;->r()Ldn2;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    sget-object v0, Ldn2;->B:Ldn2;

    .line 147
    .line 148
    if-ne p2, v0, :cond_9

    .line 149
    .line 150
    invoke-virtual {p3, v3}, Lfn2;->V(Z)V

    .line 151
    .line 152
    .line 153
    :cond_9
    :goto_2
    invoke-virtual {p1}, Lfn2;->p()Z

    .line 154
    .line 155
    .line 156
    move-result p2

    .line 157
    if-eqz p2, :cond_a

    .line 158
    .line 159
    invoke-virtual {p1}, Lfn2;->J()Z

    .line 160
    .line 161
    .line 162
    move-result p2

    .line 163
    if-eqz p2, :cond_a

    .line 164
    .line 165
    invoke-virtual {p1}, Lfn2;->S()V

    .line 166
    .line 167
    .line 168
    iget-object p2, p0, Li01;->f:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast p2, Lpu7;

    .line 171
    .line 172
    iget p3, p1, Lfn2;->p0:I

    .line 173
    .line 174
    if-lez p3, :cond_a

    .line 175
    .line 176
    iget-object p2, p2, Lpu7;->B:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast p2, Lcg3;

    .line 179
    .line 180
    invoke-virtual {p2, p1}, Lcg3;->b(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    iput-boolean v1, p1, Lfn2;->o0:Z

    .line 184
    .line 185
    :cond_a
    invoke-virtual {p0}, Li01;->h()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 186
    .line 187
    .line 188
    iput-boolean v3, p0, Li01;->b:Z

    .line 189
    .line 190
    iput-boolean v3, p0, Li01;->c:Z

    .line 191
    .line 192
    goto :goto_4

    .line 193
    :goto_3
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 194
    :catchall_1
    move-exception p1

    .line 195
    iput-boolean v3, p0, Li01;->b:Z

    .line 196
    .line 197
    iput-boolean v3, p0, Li01;->c:Z

    .line 198
    .line 199
    throw p1

    .line 200
    :cond_b
    :goto_4
    iget-object p0, p0, Li01;->g:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast p0, Lcg3;

    .line 203
    .line 204
    iget-object p1, p0, Lcg3;->A:[Ljava/lang/Object;

    .line 205
    .line 206
    iget p2, p0, Lcg3;->C:I

    .line 207
    .line 208
    move p3, v3

    .line 209
    :goto_5
    if-ge p3, p2, :cond_17

    .line 210
    .line 211
    aget-object v0, p1, p3

    .line 212
    .line 213
    check-cast v0, Lfn2;

    .line 214
    .line 215
    iget-object v0, v0, Lfn2;->f0:Lkb;

    .line 216
    .line 217
    iget-object v2, v0, Lkb;->d:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast v2, Lge2;

    .line 220
    .line 221
    const/high16 v4, 0x400000

    .line 222
    .line 223
    invoke-static {v4}, Lzj3;->g(I)Z

    .line 224
    .line 225
    .line 226
    move-result v5

    .line 227
    iget-object v6, v2, Lge2;->C0:Ll95;

    .line 228
    .line 229
    if-eqz v5, :cond_c

    .line 230
    .line 231
    goto :goto_6

    .line 232
    :cond_c
    iget-object v6, v6, Lua3;->E:Lua3;

    .line 233
    .line 234
    if-nez v6, :cond_d

    .line 235
    .line 236
    goto/16 :goto_c

    .line 237
    .line 238
    :cond_d
    :goto_6
    sget-object v7, Lyj3;->v0:Luj3;

    .line 239
    .line 240
    invoke-virtual {v2, v5}, Lyj3;->i1(Z)Lua3;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    :goto_7
    if-eqz v2, :cond_16

    .line 245
    .line 246
    iget v5, v2, Lua3;->D:I

    .line 247
    .line 248
    and-int/2addr v5, v4

    .line 249
    if-eqz v5, :cond_16

    .line 250
    .line 251
    iget v5, v2, Lua3;->C:I

    .line 252
    .line 253
    and-int/2addr v5, v4

    .line 254
    if-eqz v5, :cond_15

    .line 255
    .line 256
    const/4 v5, 0x0

    .line 257
    move-object v7, v2

    .line 258
    move-object v8, v5

    .line 259
    :goto_8
    if-eqz v7, :cond_15

    .line 260
    .line 261
    instance-of v9, v7, Llm2;

    .line 262
    .line 263
    if-eqz v9, :cond_e

    .line 264
    .line 265
    check-cast v7, Llm2;

    .line 266
    .line 267
    iget-object v9, v0, Lkb;->d:Ljava/lang/Object;

    .line 268
    .line 269
    check-cast v9, Lge2;

    .line 270
    .line 271
    invoke-interface {v7, v9}, Llm2;->l(Lnm2;)V

    .line 272
    .line 273
    .line 274
    goto :goto_b

    .line 275
    :cond_e
    iget v9, v7, Lua3;->C:I

    .line 276
    .line 277
    and-int/2addr v9, v4

    .line 278
    if-eqz v9, :cond_14

    .line 279
    .line 280
    instance-of v9, v7, Ls61;

    .line 281
    .line 282
    if-eqz v9, :cond_14

    .line 283
    .line 284
    move-object v9, v7

    .line 285
    check-cast v9, Ls61;

    .line 286
    .line 287
    iget-object v9, v9, Ls61;->P:Lua3;

    .line 288
    .line 289
    move v10, v3

    .line 290
    :goto_9
    if-eqz v9, :cond_13

    .line 291
    .line 292
    iget v11, v9, Lua3;->C:I

    .line 293
    .line 294
    and-int/2addr v11, v4

    .line 295
    if-eqz v11, :cond_12

    .line 296
    .line 297
    add-int/lit8 v10, v10, 0x1

    .line 298
    .line 299
    if-ne v10, v1, :cond_f

    .line 300
    .line 301
    move-object v7, v9

    .line 302
    goto :goto_a

    .line 303
    :cond_f
    if-nez v8, :cond_10

    .line 304
    .line 305
    new-instance v8, Lcg3;

    .line 306
    .line 307
    const/16 v11, 0x10

    .line 308
    .line 309
    new-array v11, v11, [Lua3;

    .line 310
    .line 311
    invoke-direct {v8, v11}, Lcg3;-><init>([Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    :cond_10
    if-eqz v7, :cond_11

    .line 315
    .line 316
    invoke-virtual {v8, v7}, Lcg3;->b(Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    move-object v7, v5

    .line 320
    :cond_11
    invoke-virtual {v8, v9}, Lcg3;->b(Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    :cond_12
    :goto_a
    iget-object v9, v9, Lua3;->F:Lua3;

    .line 324
    .line 325
    goto :goto_9

    .line 326
    :cond_13
    if-ne v10, v1, :cond_14

    .line 327
    .line 328
    goto :goto_8

    .line 329
    :cond_14
    :goto_b
    invoke-static {v8}, Lqg7;->a0(Lcg3;)Lua3;

    .line 330
    .line 331
    .line 332
    move-result-object v7

    .line 333
    goto :goto_8

    .line 334
    :cond_15
    if-eq v2, v6, :cond_16

    .line 335
    .line 336
    iget-object v2, v2, Lua3;->F:Lua3;

    .line 337
    .line 338
    goto :goto_7

    .line 339
    :cond_16
    :goto_c
    add-int/lit8 p3, p3, 0x1

    .line 340
    .line 341
    goto/16 :goto_5

    .line 342
    .line 343
    :cond_17
    invoke-virtual {p0}, Lcg3;->h()V

    .line 344
    .line 345
    .line 346
    return-void
.end method

.method public s()V
    .locals 5

    .line 1
    iget-object v0, p0, Li01;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lfn2;

    .line 4
    .line 5
    iget-object v1, p0, Li01;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lle7;

    .line 8
    .line 9
    invoke-virtual {v1}, Lle7;->x()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_6

    .line 14
    .line 15
    invoke-virtual {v0}, Lfn2;->I()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    const-string v2, "performMeasureAndLayout called with unattached root"

    .line 22
    .line 23
    invoke-static {v2}, Lbe2;->a(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-virtual {v0}, Lfn2;->J()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-nez v2, :cond_1

    .line 31
    .line 32
    const-string v2, "performMeasureAndLayout called with unplaced root"

    .line 33
    .line 34
    invoke-static {v2}, Lbe2;->a(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    iget-boolean v2, p0, Li01;->b:Z

    .line 38
    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    const-string v2, "performMeasureAndLayout called during measure layout"

    .line 42
    .line 43
    invoke-static {v2}, Lbe2;->a(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_2
    iget-object v2, p0, Li01;->i:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v2, Lmp0;

    .line 49
    .line 50
    if-eqz v2, :cond_6

    .line 51
    .line 52
    const/4 v2, 0x1

    .line 53
    iput-boolean v2, p0, Li01;->b:Z

    .line 54
    .line 55
    const/4 v3, 0x0

    .line 56
    iput-boolean v3, p0, Li01;->c:Z

    .line 57
    .line 58
    :try_start_0
    iget-object v4, v1, Lle7;->D:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v4, Lsu6;

    .line 61
    .line 62
    iget-object v4, v4, Lsu6;->B:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v4, Lc15;

    .line 65
    .line 66
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-nez v4, :cond_3

    .line 71
    .line 72
    iget-object v1, v1, Lle7;->B:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v1, Lsu6;

    .line 75
    .line 76
    iget-object v1, v1, Lsu6;->B:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v1, Lc15;

    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-nez v1, :cond_3

    .line 85
    .line 86
    move v1, v2

    .line 87
    goto :goto_0

    .line 88
    :cond_3
    move v1, v3

    .line 89
    :goto_0
    if-eqz v1, :cond_5

    .line 90
    .line 91
    iget-object v1, v0, Lfn2;->H:Lfn2;

    .line 92
    .line 93
    if-eqz v1, :cond_4

    .line 94
    .line 95
    invoke-virtual {p0, v0, v2}, Li01;->x(Lfn2;Z)V

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :catchall_0
    move-exception v0

    .line 100
    goto :goto_2

    .line 101
    :cond_4
    invoke-virtual {p0, v0}, Li01;->w(Lfn2;)V

    .line 102
    .line 103
    .line 104
    :cond_5
    :goto_1
    invoke-virtual {p0, v0, v3}, Li01;->x(Lfn2;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 105
    .line 106
    .line 107
    iput-boolean v3, p0, Li01;->b:Z

    .line 108
    .line 109
    iput-boolean v3, p0, Li01;->c:Z

    .line 110
    .line 111
    return-void

    .line 112
    :goto_2
    :try_start_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 113
    :catchall_1
    move-exception v0

    .line 114
    iput-boolean v3, p0, Li01;->b:Z

    .line 115
    .line 116
    iput-boolean v3, p0, Li01;->c:Z

    .line 117
    .line 118
    throw v0

    .line 119
    :cond_6
    return-void
.end method

.method public t()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Li01;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lkp0;

    .line 6
    .line 7
    iget-object v6, v1, Lkp0;->p0:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v7

    .line 13
    const/4 v8, 0x0

    .line 14
    move v1, v8

    .line 15
    :goto_0
    if-ge v1, v7, :cond_b

    .line 16
    .line 17
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    add-int/lit8 v9, v1, 0x1

    .line 22
    .line 23
    move-object v5, v2

    .line 24
    check-cast v5, Ljp0;

    .line 25
    .line 26
    iget-boolean v1, v5, Ljp0;->a:Z

    .line 27
    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    :goto_1
    move v1, v9

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object v1, v5, Ljp0;->o0:[I

    .line 33
    .line 34
    aget v10, v1, v8

    .line 35
    .line 36
    const/4 v11, 0x1

    .line 37
    aget v12, v1, v11

    .line 38
    .line 39
    iget v1, v5, Ljp0;->r:I

    .line 40
    .line 41
    iget v2, v5, Ljp0;->s:I

    .line 42
    .line 43
    const/4 v13, 0x3

    .line 44
    const/4 v3, 0x2

    .line 45
    if-eq v10, v3, :cond_2

    .line 46
    .line 47
    if-ne v10, v13, :cond_1

    .line 48
    .line 49
    if-ne v1, v11, :cond_1

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_1
    move v1, v8

    .line 53
    goto :goto_3

    .line 54
    :cond_2
    :goto_2
    move v1, v11

    .line 55
    :goto_3
    if-eq v12, v3, :cond_4

    .line 56
    .line 57
    if-ne v12, v13, :cond_3

    .line 58
    .line 59
    if-ne v2, v11, :cond_3

    .line 60
    .line 61
    goto :goto_4

    .line 62
    :cond_3
    move v2, v8

    .line 63
    goto :goto_5

    .line 64
    :cond_4
    :goto_4
    move v2, v11

    .line 65
    :goto_5
    iget-object v4, v5, Ljp0;->d:Lr62;

    .line 66
    .line 67
    iget-object v4, v4, Lkz5;->e:Lh91;

    .line 68
    .line 69
    iget-boolean v14, v4, Ld81;->j:Z

    .line 70
    .line 71
    iget-object v15, v5, Ljp0;->e:Lvt5;

    .line 72
    .line 73
    iget-object v15, v15, Lkz5;->e:Lh91;

    .line 74
    .line 75
    iget-boolean v3, v15, Ld81;->j:Z

    .line 76
    .line 77
    move/from16 v17, v1

    .line 78
    .line 79
    const/4 v1, 0x1

    .line 80
    if-eqz v14, :cond_5

    .line 81
    .line 82
    if-eqz v3, :cond_5

    .line 83
    .line 84
    iget v2, v4, Ld81;->g:I

    .line 85
    .line 86
    iget v4, v15, Ld81;->g:I

    .line 87
    .line 88
    move v3, v1

    .line 89
    invoke-virtual/range {v0 .. v5}, Li01;->p(IIIILjp0;)V

    .line 90
    .line 91
    .line 92
    iput-boolean v11, v5, Ljp0;->a:Z

    .line 93
    .line 94
    goto :goto_6

    .line 95
    :cond_5
    if-eqz v14, :cond_7

    .line 96
    .line 97
    if-eqz v2, :cond_7

    .line 98
    .line 99
    iget v2, v4, Ld81;->g:I

    .line 100
    .line 101
    iget v4, v15, Ld81;->g:I

    .line 102
    .line 103
    const/4 v3, 0x2

    .line 104
    move-object/from16 v0, p0

    .line 105
    .line 106
    invoke-virtual/range {v0 .. v5}, Li01;->p(IIIILjp0;)V

    .line 107
    .line 108
    .line 109
    iget-object v0, v5, Ljp0;->e:Lvt5;

    .line 110
    .line 111
    if-ne v12, v13, :cond_6

    .line 112
    .line 113
    iget-object v0, v0, Lkz5;->e:Lh91;

    .line 114
    .line 115
    invoke-virtual {v5}, Ljp0;->i()I

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    iput v1, v0, Lh91;->m:I

    .line 120
    .line 121
    goto :goto_6

    .line 122
    :cond_6
    iget-object v0, v0, Lkz5;->e:Lh91;

    .line 123
    .line 124
    invoke-virtual {v5}, Ljp0;->i()I

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    invoke-virtual {v0, v1}, Lh91;->d(I)V

    .line 129
    .line 130
    .line 131
    iput-boolean v11, v5, Ljp0;->a:Z

    .line 132
    .line 133
    goto :goto_6

    .line 134
    :cond_7
    const/16 v16, 0x2

    .line 135
    .line 136
    if-eqz v3, :cond_9

    .line 137
    .line 138
    if-eqz v17, :cond_9

    .line 139
    .line 140
    iget v2, v4, Ld81;->g:I

    .line 141
    .line 142
    iget v4, v15, Ld81;->g:I

    .line 143
    .line 144
    move-object/from16 v0, p0

    .line 145
    .line 146
    move v3, v1

    .line 147
    move/from16 v1, v16

    .line 148
    .line 149
    invoke-virtual/range {v0 .. v5}, Li01;->p(IIIILjp0;)V

    .line 150
    .line 151
    .line 152
    iget-object v0, v5, Ljp0;->d:Lr62;

    .line 153
    .line 154
    if-ne v10, v13, :cond_8

    .line 155
    .line 156
    iget-object v0, v0, Lkz5;->e:Lh91;

    .line 157
    .line 158
    invoke-virtual {v5}, Ljp0;->o()I

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    iput v1, v0, Lh91;->m:I

    .line 163
    .line 164
    goto :goto_6

    .line 165
    :cond_8
    iget-object v0, v0, Lkz5;->e:Lh91;

    .line 166
    .line 167
    invoke-virtual {v5}, Ljp0;->o()I

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    invoke-virtual {v0, v1}, Lh91;->d(I)V

    .line 172
    .line 173
    .line 174
    iput-boolean v11, v5, Ljp0;->a:Z

    .line 175
    .line 176
    :cond_9
    :goto_6
    iget-boolean v0, v5, Ljp0;->a:Z

    .line 177
    .line 178
    if-eqz v0, :cond_a

    .line 179
    .line 180
    iget-object v0, v5, Ljp0;->e:Lvt5;

    .line 181
    .line 182
    iget-object v0, v0, Lvt5;->l:Lm10;

    .line 183
    .line 184
    if-eqz v0, :cond_a

    .line 185
    .line 186
    iget v1, v5, Ljp0;->Z:I

    .line 187
    .line 188
    invoke-virtual {v0, v1}, Lh91;->d(I)V

    .line 189
    .line 190
    .line 191
    :cond_a
    move-object/from16 v0, p0

    .line 192
    .line 193
    goto/16 :goto_1

    .line 194
    .line 195
    :cond_b
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 11

    .line 1
    iget-byte v0, p0, Li01;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    iget-object v0, p0, Li01;->i:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Ljava/util/Map;

    .line 14
    .line 15
    iget-object v1, p0, Li01;->h:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Ljava/lang/Long;

    .line 18
    .line 19
    iget-object v2, p0, Li01;->g:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v2, Ljava/lang/Long;

    .line 22
    .line 23
    iget-object v3, p0, Li01;->f:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v3, Ljava/lang/Long;

    .line 26
    .line 27
    iget-object v4, p0, Li01;->e:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v4, Ljava/lang/Long;

    .line 30
    .line 31
    new-instance v5, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 34
    .line 35
    .line 36
    iget-boolean v6, p0, Li01;->b:Z

    .line 37
    .line 38
    if-eqz v6, :cond_0

    .line 39
    .line 40
    const-string v6, "isRegularFile"

    .line 41
    .line 42
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    :cond_0
    iget-boolean p0, p0, Li01;->c:Z

    .line 46
    .line 47
    if-eqz p0, :cond_1

    .line 48
    .line 49
    const-string p0, "isDirectory"

    .line 50
    .line 51
    invoke-virtual {v5, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    :cond_1
    if-eqz v4, :cond_2

    .line 55
    .line 56
    new-instance p0, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    const-string v6, "byteCount="

    .line 59
    .line 60
    invoke-direct {p0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {v5, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    :cond_2
    if-eqz v3, :cond_3

    .line 74
    .line 75
    new-instance p0, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    const-string v4, "createdAt="

    .line 78
    .line 79
    invoke-direct {p0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-virtual {v5, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    :cond_3
    if-eqz v2, :cond_4

    .line 93
    .line 94
    new-instance p0, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    const-string v3, "lastModifiedAt="

    .line 97
    .line 98
    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    invoke-virtual {v5, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    :cond_4
    if-eqz v1, :cond_5

    .line 112
    .line 113
    new-instance p0, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    const-string v2, "lastAccessedAt="

    .line 116
    .line 117
    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    invoke-virtual {v5, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    :cond_5
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 131
    .line 132
    .line 133
    move-result p0

    .line 134
    if-nez p0, :cond_6

    .line 135
    .line 136
    new-instance p0, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    const-string v1, "extras="

    .line 139
    .line 140
    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    invoke-virtual {v5, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    :cond_6
    const/4 v9, 0x0

    .line 154
    const/16 v10, 0x38

    .line 155
    .line 156
    const-string v6, ", "

    .line 157
    .line 158
    const-string v7, "FileMetadata("

    .line 159
    .line 160
    const-string v8, ")"

    .line 161
    .line 162
    invoke-static/range {v5 .. v10}, Lqf0;->v0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcz1;I)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    return-object p0

    .line 167
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public u(Lfn2;Z)Z
    .locals 5

    .line 1
    iget-object v0, p0, Li01;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lfn2;

    .line 4
    .line 5
    iget-boolean v1, p1, Lfn2;->q0:Z

    .line 6
    .line 7
    iget-object v2, p1, Lfn2;->g0:Ljn2;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    goto/16 :goto_5

    .line 13
    .line 14
    :cond_0
    invoke-static {p1}, Li01;->o(Lfn2;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_c

    .line 19
    .line 20
    if-ne p1, v0, :cond_1

    .line 21
    .line 22
    iget-object v1, p0, Li01;->i:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, Lmp0;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/4 v1, 0x0

    .line 31
    :goto_0
    if-eqz p2, :cond_4

    .line 32
    .line 33
    iget-boolean p2, v2, Ljn2;->e:Z

    .line 34
    .line 35
    if-eqz p2, :cond_2

    .line 36
    .line 37
    invoke-static {p1, v1}, Li01;->f(Lfn2;Lmp0;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    :cond_2
    if-nez v3, :cond_3

    .line 42
    .line 43
    iget-boolean p2, v2, Ljn2;->f:Z

    .line 44
    .line 45
    if-eqz p2, :cond_b

    .line 46
    .line 47
    :cond_3
    invoke-virtual {p1}, Lfn2;->K()Ljava/lang/Boolean;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 52
    .line 53
    invoke-static {p2, v0}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    if-eqz p2, :cond_b

    .line 58
    .line 59
    invoke-virtual {p1}, Lfn2;->L()V

    .line 60
    .line 61
    .line 62
    goto :goto_4

    .line 63
    :cond_4
    invoke-virtual {p1}, Lfn2;->q()Z

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    if-eqz p2, :cond_5

    .line 68
    .line 69
    invoke-static {p1, v1}, Li01;->g(Lfn2;Lmp0;)Z

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    goto :goto_1

    .line 74
    :cond_5
    move p2, v3

    .line 75
    :goto_1
    invoke-virtual {p1}, Lfn2;->p()Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_a

    .line 80
    .line 81
    const/4 v1, 0x1

    .line 82
    if-eq p1, v0, :cond_6

    .line 83
    .line 84
    invoke-virtual {p1}, Lfn2;->v()Lfn2;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    if-eqz v4, :cond_a

    .line 89
    .line 90
    invoke-virtual {v4}, Lfn2;->J()Z

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    if-ne v4, v1, :cond_a

    .line 95
    .line 96
    iget-object v4, v2, Ljn2;->p:Lr23;

    .line 97
    .line 98
    iget-boolean v4, v4, Lr23;->U:Z

    .line 99
    .line 100
    if-eqz v4, :cond_a

    .line 101
    .line 102
    :cond_6
    if-ne p1, v0, :cond_9

    .line 103
    .line 104
    iget-object v0, p1, Lfn2;->c0:Ldn2;

    .line 105
    .line 106
    sget-object v4, Ldn2;->C:Ldn2;

    .line 107
    .line 108
    if-ne v0, v4, :cond_7

    .line 109
    .line 110
    invoke-virtual {p1}, Lfn2;->f()V

    .line 111
    .line 112
    .line 113
    :cond_7
    invoke-virtual {p1}, Lfn2;->v()Lfn2;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    if-eqz v0, :cond_8

    .line 118
    .line 119
    iget-object v0, v0, Lfn2;->f0:Lkb;

    .line 120
    .line 121
    iget-object v0, v0, Lkb;->d:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v0, Lge2;

    .line 124
    .line 125
    iget-object v0, v0, Ldz2;->P:Lez2;

    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_8
    invoke-static {p1}, Lin2;->a(Lfn2;)Lht3;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    check-cast v0, Lvc;

    .line 133
    .line 134
    invoke-virtual {v0}, Lvc;->getPlacementScope()Ltz3;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    :goto_2
    iget-object v2, v2, Ljn2;->p:Lr23;

    .line 139
    .line 140
    invoke-static {v0, v2, v3, v3}, Ltz3;->k(Ltz3;Luz3;II)V

    .line 141
    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_9
    invoke-virtual {p1}, Lfn2;->S()V

    .line 145
    .line 146
    .line 147
    :goto_3
    iget-object v0, p0, Li01;->f:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v0, Lpu7;

    .line 150
    .line 151
    iget v2, p1, Lfn2;->p0:I

    .line 152
    .line 153
    if-lez v2, :cond_a

    .line 154
    .line 155
    iget-object v0, v0, Lpu7;->B:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v0, Lcg3;

    .line 158
    .line 159
    invoke-virtual {v0, p1}, Lcg3;->b(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    iput-boolean v1, p1, Lfn2;->o0:Z

    .line 163
    .line 164
    :cond_a
    move v3, p2

    .line 165
    :cond_b
    :goto_4
    invoke-virtual {p0}, Li01;->h()V

    .line 166
    .line 167
    .line 168
    :cond_c
    :goto_5
    return v3
.end method

.method public v(Lfn2;Z)Z
    .locals 2

    .line 1
    iget-boolean v0, p1, Lfn2;->q0:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    goto :goto_2

    .line 7
    :cond_0
    invoke-static {p1}, Li01;->o(Lfn2;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_4

    .line 12
    .line 13
    iget-object v0, p0, Li01;->d:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lfn2;

    .line 16
    .line 17
    if-ne p1, v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Li01;->i:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lmp0;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 v0, 0x0

    .line 28
    :goto_0
    if-eqz p2, :cond_2

    .line 29
    .line 30
    iget-object p2, p1, Lfn2;->g0:Ljn2;

    .line 31
    .line 32
    iget-boolean p2, p2, Ljn2;->e:Z

    .line 33
    .line 34
    if-eqz p2, :cond_3

    .line 35
    .line 36
    invoke-static {p1, v0}, Li01;->f(Lfn2;Lmp0;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    invoke-virtual {p1}, Lfn2;->q()Z

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    if-eqz p2, :cond_3

    .line 46
    .line 47
    invoke-static {p1, v0}, Li01;->g(Lfn2;Lmp0;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    :cond_3
    :goto_1
    invoke-virtual {p0}, Li01;->h()V

    .line 52
    .line 53
    .line 54
    :cond_4
    :goto_2
    return v1
.end method

.method public w(Lfn2;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Lfn2;->A()Lcg3;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p1, Lcg3;->A:[Ljava/lang/Object;

    .line 6
    .line 7
    iget p1, p1, Lcg3;->C:I

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_0
    if-ge v1, p1, :cond_3

    .line 11
    .line 12
    aget-object v2, v0, v1

    .line 13
    .line 14
    check-cast v2, Lfn2;

    .line 15
    .line 16
    invoke-virtual {v2}, Lfn2;->r()Ldn2;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    sget-object v4, Ldn2;->A:Ldn2;

    .line 21
    .line 22
    if-eq v3, v4, :cond_0

    .line 23
    .line 24
    iget-object v3, v2, Lfn2;->g0:Ljn2;

    .line 25
    .line 26
    iget-object v3, v3, Ljn2;->p:Lr23;

    .line 27
    .line 28
    iget-object v3, v3, Lr23;->Y:Lgn2;

    .line 29
    .line 30
    invoke-virtual {v3}, Lgn2;->e()Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_2

    .line 35
    .line 36
    :cond_0
    invoke-static {v2}, Lm01;->D(Lfn2;)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_1

    .line 41
    .line 42
    const/4 v3, 0x1

    .line 43
    invoke-virtual {p0, v2, v3}, Li01;->x(Lfn2;Z)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    invoke-virtual {p0, v2}, Li01;->w(Lfn2;)V

    .line 48
    .line 49
    .line 50
    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_3
    return-void
.end method

.method public x(Lfn2;Z)V
    .locals 1

    .line 1
    iget-boolean v0, p1, Lfn2;->q0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Li01;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lfn2;

    .line 9
    .line 10
    if-ne p1, v0, :cond_1

    .line 11
    .line 12
    iget-object p0, p0, Li01;->i:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lmp0;

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/4 p0, 0x0

    .line 21
    :goto_0
    if-eqz p2, :cond_2

    .line 22
    .line 23
    invoke-static {p1, p0}, Li01;->f(Lfn2;Lmp0;)Z

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_2
    invoke-static {p1, p0}, Li01;->g(Lfn2;Lmp0;)Z

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public y(Lfn2;Z)Z
    .locals 4

    .line 1
    iget-object v0, p1, Lfn2;->g0:Ljn2;

    .line 2
    .line 3
    iget-object v0, v0, Ljn2;->d:Lbn2;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_6

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    if-eq v0, v2, :cond_6

    .line 14
    .line 15
    const/4 v3, 0x2

    .line 16
    if-eq v0, v3, :cond_5

    .line 17
    .line 18
    const/4 v3, 0x3

    .line 19
    if-eq v0, v3, :cond_5

    .line 20
    .line 21
    const/4 v3, 0x4

    .line 22
    if-ne v0, v3, :cond_4

    .line 23
    .line 24
    invoke-virtual {p1}, Lfn2;->q()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    if-nez p2, :cond_0

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_0
    iget-object p2, p1, Lfn2;->g0:Ljn2;

    .line 34
    .line 35
    iget-object p2, p2, Ljn2;->p:Lr23;

    .line 36
    .line 37
    iput-boolean v2, p2, Lr23;->V:Z

    .line 38
    .line 39
    iget-boolean p2, p1, Lfn2;->q0:Z

    .line 40
    .line 41
    if-eqz p2, :cond_1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    invoke-virtual {p1}, Lfn2;->J()Z

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    if-nez p2, :cond_2

    .line 49
    .line 50
    invoke-static {p1}, Li01;->n(Lfn2;)Z

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    if-eqz p2, :cond_6

    .line 55
    .line 56
    :cond_2
    invoke-virtual {p1}, Lfn2;->v()Lfn2;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    if-eqz p2, :cond_3

    .line 61
    .line 62
    invoke-virtual {p2}, Lfn2;->q()Z

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    if-ne p2, v2, :cond_3

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_3
    iget-object p2, p0, Li01;->e:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p2, Lle7;

    .line 72
    .line 73
    sget-object v0, Lki2;->C:Lki2;

    .line 74
    .line 75
    invoke-virtual {p2, p1, v0}, Lle7;->c(Lfn2;Lki2;)V

    .line 76
    .line 77
    .line 78
    :goto_0
    iget-boolean p0, p0, Li01;->c:Z

    .line 79
    .line 80
    if-nez p0, :cond_6

    .line 81
    .line 82
    return v2

    .line 83
    :cond_4
    invoke-static {}, Lp01;->e()V

    .line 84
    .line 85
    .line 86
    return v1

    .line 87
    :cond_5
    iget-object p0, p0, Li01;->h:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast p0, Lcg3;

    .line 90
    .line 91
    new-instance v0, Lp23;

    .line 92
    .line 93
    invoke-direct {v0, p1, v1, p2}, Lp23;-><init>(Lfn2;ZZ)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0, v0}, Lcg3;->b(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    :cond_6
    :goto_1
    return v1
.end method

.method public z(J)V
    .locals 3

    .line 1
    iget-object v0, p0, Li01;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lfn2;

    .line 4
    .line 5
    iget-object v1, p0, Li01;->i:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lmp0;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-wide v1, v1, Lmp0;->a:J

    .line 14
    .line 15
    invoke-static {v1, v2, p1, p2}, Lmp0;->b(JJ)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    :goto_0
    if-nez v1, :cond_5

    .line 20
    .line 21
    iget-boolean v1, p0, Li01;->b:Z

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    const-string v1, "updateRootConstraints called while measuring"

    .line 26
    .line 27
    invoke-static {v1}, Lbe2;->a(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    new-instance v1, Lmp0;

    .line 31
    .line 32
    invoke-direct {v1, p1, p2}, Lmp0;-><init>(J)V

    .line 33
    .line 34
    .line 35
    iput-object v1, p0, Li01;->i:Ljava/lang/Object;

    .line 36
    .line 37
    invoke-virtual {v0}, Lfn2;->I()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    iget-object p2, v0, Lfn2;->g0:Ljn2;

    .line 42
    .line 43
    if-nez p1, :cond_2

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    iget-object p1, v0, Lfn2;->H:Lfn2;

    .line 47
    .line 48
    const/4 v1, 0x1

    .line 49
    if-eqz p1, :cond_3

    .line 50
    .line 51
    iput-boolean v1, p2, Ljn2;->e:Z

    .line 52
    .line 53
    :cond_3
    iget-object p2, p2, Ljn2;->p:Lr23;

    .line 54
    .line 55
    iput-boolean v1, p2, Lr23;->V:Z

    .line 56
    .line 57
    iget-object p0, p0, Li01;->e:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p0, Lle7;

    .line 60
    .line 61
    if-eqz p1, :cond_4

    .line 62
    .line 63
    sget-object p1, Lki2;->A:Lki2;

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_4
    sget-object p1, Lki2;->C:Lki2;

    .line 67
    .line 68
    :goto_1
    invoke-virtual {p0, v0, p1}, Lle7;->c(Lfn2;Lki2;)V

    .line 69
    .line 70
    .line 71
    :cond_5
    :goto_2
    return-void
.end method
