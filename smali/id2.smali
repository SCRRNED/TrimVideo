.class public final Lid2;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lpc1;


# instance fields
.field public final A:Lhc1;

.field public B:Ldd2;

.field public C:Lgd2;

.field public D:Lfd2;

.field public E:Led2;

.field public F:Lm01;

.field public G:Ljt5;

.field public H:J

.field public I:J

.field public J:Lmi5;


# direct methods
.method public constructor <init>(Lhc1;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lid2;->A:Lhc1;

    .line 5
    .line 6
    const-wide/16 v0, 0x0

    .line 7
    .line 8
    iput-wide v0, p0, Lid2;->H:J

    .line 9
    .line 10
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    iput-wide v0, p0, Lid2;->I:J

    .line 16
    .line 17
    return-void
.end method

.method public static c(Lid2;Lbd2;JJI)V
    .locals 4

    .line 1
    and-int/lit8 p6, p6, 0x4

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    const-wide/16 p4, 0x0

    .line 6
    .line 7
    :cond_0
    iget-object p6, p0, Lid2;->A:Lhc1;

    .line 8
    .line 9
    iget-object v0, p0, Lid2;->D:Lfd2;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    new-instance v0, Lfd2;

    .line 15
    .line 16
    const/16 v2, 0xf

    .line 17
    .line 18
    invoke-direct {v0, v2}, Lm01;-><init>(B)V

    .line 19
    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    iput-object v2, v0, Lfd2;->i:Lbd2;

    .line 23
    .line 24
    const-wide v2, 0x7fffffffffffffffL

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    iput-wide v2, v0, Lfd2;->j:J

    .line 30
    .line 31
    iput-boolean v1, v0, Lfd2;->k:Z

    .line 32
    .line 33
    iput-object v0, p0, Lid2;->D:Lfd2;

    .line 34
    .line 35
    :cond_1
    iput-object p1, v0, Lfd2;->i:Lbd2;

    .line 36
    .line 37
    iput-wide p2, v0, Lfd2;->j:J

    .line 38
    .line 39
    iget-object p1, p0, Lid2;->J:Lmi5;

    .line 40
    .line 41
    iget-object p2, p6, Lhc1;->Q:Lmr3;

    .line 42
    .line 43
    if-nez p1, :cond_2

    .line 44
    .line 45
    new-instance p1, Lmi5;

    .line 46
    .line 47
    invoke-direct {p1, p2}, Lmi5;-><init>(Lmr3;)V

    .line 48
    .line 49
    .line 50
    iput-object p1, p0, Lid2;->J:Lmi5;

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    iput-object p2, p1, Lmi5;->a:Lmr3;

    .line 54
    .line 55
    iput-wide p4, p1, Lmi5;->b:J

    .line 56
    .line 57
    :goto_0
    iput-boolean v1, v0, Lfd2;->k:Z

    .line 58
    .line 59
    iput-object v0, p0, Lid2;->F:Lm01;

    .line 60
    .line 61
    return-void
.end method


# virtual methods
.method public final N()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lid2;->F:Lm01;

    .line 2
    .line 3
    instance-of v0, p0, Ldd2;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p0, Ldd2;

    .line 8
    .line 9
    iget-boolean p0, p0, Ldd2;->k:Z

    .line 10
    .line 11
    if-eqz p0, :cond_3

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    instance-of v0, p0, Lfd2;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    instance-of v0, p0, Led2;

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    :goto_0
    const-string p0, "waiting"

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_2
    instance-of p0, p0, Lgd2;

    .line 27
    .line 28
    if-eqz p0, :cond_3

    .line 29
    .line 30
    const-string p0, "recognized"

    .line 31
    .line 32
    return-object p0

    .line 33
    :cond_3
    const-string p0, "idle"

    .line 34
    .line 35
    return-object p0
.end method

.method public final Y()Lmr3;
    .locals 0

    .line 1
    iget-object p0, p0, Lid2;->A:Lhc1;

    .line 2
    .line 3
    iget-object p0, p0, Lhc1;->Q:Lmr3;

    .line 4
    .line 5
    return-object p0
.end method

.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lid2;->B:Ldd2;

    .line 2
    .line 3
    sget-object v1, Lcd2;->C:Lcd2;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Ldd2;

    .line 9
    .line 10
    const/16 v3, 0xf

    .line 11
    .line 12
    invoke-direct {v0, v3}, Lm01;-><init>(B)V

    .line 13
    .line 14
    .line 15
    iput-object v1, v0, Ldd2;->i:Lcd2;

    .line 16
    .line 17
    iput-boolean v2, v0, Ldd2;->j:Z

    .line 18
    .line 19
    iput-boolean v2, v0, Ldd2;->k:Z

    .line 20
    .line 21
    iput-object v0, p0, Lid2;->B:Ldd2;

    .line 22
    .line 23
    :cond_0
    iput-object v1, v0, Ldd2;->i:Lcd2;

    .line 24
    .line 25
    iput-boolean v2, v0, Ldd2;->j:Z

    .line 26
    .line 27
    iput-boolean v2, v0, Ldd2;->k:Z

    .line 28
    .line 29
    iput-object v0, p0, Lid2;->F:Lm01;

    .line 30
    .line 31
    return-void
.end method

.method public final b(Lbd2;JLmi5;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lid2;->E:Led2;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Led2;

    .line 6
    .line 7
    const/16 v1, 0xf

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lm01;-><init>(B)V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    iput-object v1, v0, Led2;->i:Lbd2;

    .line 14
    .line 15
    const-wide v1, 0x7fffffffffffffffL

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    iput-wide v1, v0, Led2;->j:J

    .line 21
    .line 22
    iput-object v0, p0, Lid2;->E:Led2;

    .line 23
    .line 24
    :cond_0
    iput-object p1, v0, Led2;->i:Lbd2;

    .line 25
    .line 26
    iput-wide p2, v0, Led2;->j:J

    .line 27
    .line 28
    const-wide/16 p1, 0x0

    .line 29
    .line 30
    iput-wide p1, p4, Lmi5;->b:J

    .line 31
    .line 32
    iput-object v0, p0, Lid2;->F:Lm01;

    .line 33
    .line 34
    return-void
.end method

.method public final d()Ljt5;
    .locals 0

    .line 1
    iget-object p0, p0, Lid2;->G:Ljt5;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "Velocity Tracker not initialized."

    .line 7
    .line 8
    invoke-static {p0}, Lp01;->p(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0
.end method

.method public final e(Lbd2;Lad2;J)V
    .locals 7

    .line 1
    iget-object v0, p0, Lid2;->A:Lhc1;

    .line 2
    .line 3
    invoke-static {v0}, Lqg7;->k0(Lr61;)Lyj3;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v1}, Lfy0;->u(Lnm2;)Lnm2;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-wide/16 v2, 0x0

    .line 12
    .line 13
    invoke-interface {v1, v2, v3}, Lnm2;->z(J)J

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    iget-wide v3, p0, Lid2;->I:J

    .line 18
    .line 19
    const-wide v5, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    invoke-static {v3, v4, v5, v6}, Ltl3;->b(JJ)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-nez v3, :cond_0

    .line 29
    .line 30
    iget-wide v3, p0, Lid2;->I:J

    .line 31
    .line 32
    invoke-static {v1, v2, v3, v4}, Ltl3;->b(JJ)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-nez v3, :cond_0

    .line 37
    .line 38
    iget-wide v3, p0, Lid2;->I:J

    .line 39
    .line 40
    invoke-static {v1, v2, v3, v4}, Ltl3;->d(JJ)J

    .line 41
    .line 42
    .line 43
    move-result-wide v3

    .line 44
    iget-wide v5, p0, Lid2;->H:J

    .line 45
    .line 46
    invoke-static {v5, v6, v3, v4}, Ltl3;->e(JJ)J

    .line 47
    .line 48
    .line 49
    move-result-wide v3

    .line 50
    iput-wide v3, p0, Lid2;->H:J

    .line 51
    .line 52
    :cond_0
    iput-wide v1, p0, Lid2;->I:J

    .line 53
    .line 54
    iget-object v1, v0, Lhc1;->Q:Lmr3;

    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    sget-object v2, Lrc1;->a:Lqc1;

    .line 60
    .line 61
    sget-object v2, Lmr3;->A:Lmr3;

    .line 62
    .line 63
    if-ne v1, v2, :cond_1

    .line 64
    .line 65
    const-wide v1, 0xffffffffL

    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    and-long/2addr v1, p3

    .line 71
    :goto_0
    long-to-int v1, v1

    .line 72
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    goto :goto_1

    .line 77
    :cond_1
    const/16 v1, 0x20

    .line 78
    .line 79
    shr-long v1, p3, v1

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :goto_1
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    const/high16 v2, 0x40000000    # 2.0f

    .line 87
    .line 88
    cmpl-float v1, v1, v2

    .line 89
    .line 90
    if-lez v1, :cond_2

    .line 91
    .line 92
    invoke-virtual {p0}, Lid2;->d()Ljt5;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    iget-object v2, v0, Lhc1;->Q:Lmr3;

    .line 97
    .line 98
    iget-wide v3, p0, Lid2;->H:J

    .line 99
    .line 100
    invoke-static {p1, v2, p2}, Lh42;->V(Lbd2;Lmr3;Lad2;)J

    .line 101
    .line 102
    .line 103
    move-result-wide v5

    .line 104
    iget-wide p0, p1, Lbd2;->b:J

    .line 105
    .line 106
    invoke-static {v5, v6, v3, v4}, Ltl3;->e(JJ)J

    .line 107
    .line 108
    .line 109
    move-result-wide v2

    .line 110
    iget-object p2, v1, Ljt5;->a:Lzs;

    .line 111
    .line 112
    invoke-virtual {p2, p0, p1, v2, v3}, Lzs;->a(JJ)V

    .line 113
    .line 114
    .line 115
    new-instance p0, Lrb1;

    .line 116
    .line 117
    const/4 p1, 0x1

    .line 118
    invoke-direct {p0, p1, p3, p4}, Lrb1;-><init>(ZJ)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, p0}, Lhc1;->e1(Lub1;)V

    .line 122
    .line 123
    .line 124
    :cond_2
    return-void
.end method

.method public final f(Lbd2;Lbd2;Lad2;J)V
    .locals 12

    .line 1
    iget-object v1, p0, Lid2;->G:Ljt5;

    .line 2
    .line 3
    if-nez v1, :cond_0

    .line 4
    .line 5
    new-instance v1, Ljt5;

    .line 6
    .line 7
    invoke-direct {v1}, Ljt5;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v1, p0, Lid2;->G:Ljt5;

    .line 11
    .line 12
    :cond_0
    const-wide/16 v1, 0x0

    .line 13
    .line 14
    iput-wide v1, p0, Lid2;->H:J

    .line 15
    .line 16
    invoke-virtual {p0}, Lid2;->d()Ljt5;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    iget-object v4, p0, Lid2;->A:Lhc1;

    .line 21
    .line 22
    iget-object v5, v4, Lhc1;->Q:Lmr3;

    .line 23
    .line 24
    iget-wide v6, p0, Lid2;->H:J

    .line 25
    .line 26
    invoke-static {p1, v5, p3}, Lh42;->V(Lbd2;Lmr3;Lad2;)J

    .line 27
    .line 28
    .line 29
    move-result-wide v8

    .line 30
    iget-wide v10, p1, Lbd2;->b:J

    .line 31
    .line 32
    invoke-static {v8, v9, v6, v7}, Ltl3;->e(JJ)J

    .line 33
    .line 34
    .line 35
    move-result-wide v5

    .line 36
    iget-object p1, v3, Ljt5;->a:Lzs;

    .line 37
    .line 38
    invoke-virtual {p1, v10, v11, v5, v6}, Lzs;->a(JJ)V

    .line 39
    .line 40
    .line 41
    iget-object p1, v4, Lhc1;->Q:Lmr3;

    .line 42
    .line 43
    invoke-static {p2, p1, p3}, Lh42;->V(Lbd2;Lmr3;Lad2;)J

    .line 44
    .line 45
    .line 46
    move-result-wide v5

    .line 47
    move-wide/from16 v7, p4

    .line 48
    .line 49
    invoke-static {v5, v6, v7, v8}, Ltl3;->d(JJ)J

    .line 50
    .line 51
    .line 52
    move-result-wide v5

    .line 53
    iget-object p1, v4, Lhc1;->R:Lcz1;

    .line 54
    .line 55
    new-instance v0, Lb34;

    .line 56
    .line 57
    const/4 v3, 0x1

    .line 58
    invoke-direct {v0, v3}, Lb34;-><init>(I)V

    .line 59
    .line 60
    .line 61
    invoke-interface {p1, v0}, Lcz1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Ljava/lang/Boolean;

    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-eqz p1, :cond_1

    .line 72
    .line 73
    invoke-static {v4}, Lqg7;->k0(Lr61;)Lyj3;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-static {p1}, Lfy0;->u(Lnm2;)Lnm2;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-interface {p1, v1, v2}, Lnm2;->z(J)J

    .line 82
    .line 83
    .line 84
    move-result-wide v0

    .line 85
    iput-wide v0, p0, Lid2;->I:J

    .line 86
    .line 87
    new-instance p0, Lsb1;

    .line 88
    .line 89
    invoke-direct {p0, v5, v6}, Lsb1;-><init>(J)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v4, p0}, Lhc1;->e1(Lub1;)V

    .line 93
    .line 94
    .line 95
    :cond_1
    return-void
.end method
