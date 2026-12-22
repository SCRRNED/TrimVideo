.class public final Lkn3;
.super Lua3;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lol3;
.implements Ldq5;


# instance fields
.field public O:Lcz1;

.field public P:Lsf5;

.field public Q:Ld35;

.field public R:Z

.field public S:Z

.field public T:Lfd4;

.field public final U:Llv1;


# direct methods
.method public constructor <init>(Lcz1;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lua3;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkn3;->O:Lcz1;

    .line 5
    .line 6
    new-instance p1, Llv1;

    .line 7
    .line 8
    const/16 v0, 0x19

    .line 9
    .line 10
    invoke-direct {p1, p0, v0}, Llv1;-><init>(Ljava/lang/Object;B)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lkn3;->U:Llv1;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final H0()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lkn3;->W0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final N0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lkn3;->P:Lsf5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lsf5;->b()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lkn3;->U:Llv1;

    .line 9
    .line 10
    invoke-static {p0, v0}, Lp96;->z(Lua3;Lcz1;)Lsf5;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lkn3;->P:Lsf5;

    .line 15
    .line 16
    return-void
.end method

.method public final O0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lkn3;->P:Lsf5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lsf5;->b()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {p0}, Lkn3;->W0()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final P0()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lkn3;->W0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lkn3;->Q:Ld35;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Loj2;->c(Ljava/util/concurrent/CancellationException;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iput-object v1, p0, Lkn3;->Q:Ld35;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Lkn3;->R:Z

    .line 16
    .line 17
    iput-object v1, p0, Lkn3;->T:Lfd4;

    .line 18
    .line 19
    return-void
.end method

.method public final V0(Lfd4;)V
    .locals 12

    .line 1
    iput-object p1, p0, Lkn3;->T:Lfd4;

    .line 2
    .line 3
    iget-wide v0, p1, Lfd4;->e:J

    .line 4
    .line 5
    const/16 v2, 0x20

    .line 6
    .line 7
    shr-long v3, v0, v2

    .line 8
    .line 9
    long-to-int v3, v3

    .line 10
    long-to-int v0, v0

    .line 11
    iget-wide v4, p1, Lfd4;->a:J

    .line 12
    .line 13
    shr-long v6, v4, v2

    .line 14
    .line 15
    long-to-int v1, v6

    .line 16
    const/4 v6, 0x0

    .line 17
    invoke-static {v1, v6}, Ljava/lang/Math;->max(II)I

    .line 18
    .line 19
    .line 20
    move-result v7

    .line 21
    invoke-static {v7, v3}, Ljava/lang/Math;->min(II)I

    .line 22
    .line 23
    .line 24
    move-result v7

    .line 25
    long-to-int v4, v4

    .line 26
    invoke-static {v4, v6}, Ljava/lang/Math;->max(II)I

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    invoke-static {v5, v0}, Ljava/lang/Math;->min(II)I

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    iget-wide v8, p1, Lfd4;->b:J

    .line 35
    .line 36
    shr-long v10, v8, v2

    .line 37
    .line 38
    long-to-int p1, v10

    .line 39
    invoke-static {p1, v3}, Ljava/lang/Math;->min(II)I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    invoke-static {v2, v6}, Ljava/lang/Math;->max(II)I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    long-to-int v8, v8

    .line 48
    invoke-static {v8, v0}, Ljava/lang/Math;->min(II)I

    .line 49
    .line 50
    .line 51
    move-result v9

    .line 52
    invoke-static {v9, v6}, Ljava/lang/Math;->max(II)I

    .line 53
    .line 54
    .line 55
    move-result v9

    .line 56
    sub-int/2addr v3, v6

    .line 57
    sub-int/2addr v0, v6

    .line 58
    mul-int/2addr v0, v3

    .line 59
    sub-int/2addr p1, v1

    .line 60
    sub-int/2addr v8, v4

    .line 61
    mul-int/2addr v8, p1

    .line 62
    sub-int/2addr v2, v7

    .line 63
    sub-int/2addr v9, v5

    .line 64
    mul-int/2addr v9, v2

    .line 65
    invoke-static {v9, v6}, Ljava/lang/Math;->max(II)I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    invoke-static {v0, v8}, Ljava/lang/Math;->min(II)I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    int-to-float p1, p1

    .line 74
    int-to-float v0, v0

    .line 75
    div-float/2addr p1, v0

    .line 76
    const/high16 v0, 0x3f800000    # 1.0f

    .line 77
    .line 78
    cmpl-float v1, p1, v0

    .line 79
    .line 80
    if-gtz v1, :cond_0

    .line 81
    .line 82
    cmpg-float p1, p1, v0

    .line 83
    .line 84
    if-nez p1, :cond_1

    .line 85
    .line 86
    :cond_0
    const/4 v6, 0x1

    .line 87
    :cond_1
    iget-boolean p1, p0, Lkn3;->R:Z

    .line 88
    .line 89
    if-eq v6, p1, :cond_3

    .line 90
    .line 91
    iput-boolean v6, p0, Lkn3;->R:Z

    .line 92
    .line 93
    iget-object p1, p0, Lkn3;->Q:Ld35;

    .line 94
    .line 95
    const/4 v0, 0x0

    .line 96
    if-eqz p1, :cond_2

    .line 97
    .line 98
    invoke-virtual {p1, v0}, Loj2;->c(Ljava/util/concurrent/CancellationException;)V

    .line 99
    .line 100
    .line 101
    :cond_2
    iput-object v0, p0, Lkn3;->Q:Ld35;

    .line 102
    .line 103
    iget-boolean p1, p0, Lkn3;->S:Z

    .line 104
    .line 105
    if-eq v6, p1, :cond_3

    .line 106
    .line 107
    invoke-virtual {p0}, Lkn3;->X0()V

    .line 108
    .line 109
    .line 110
    :cond_3
    return-void
.end method

.method public final W0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lkn3;->Q:Ld35;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Loj2;->c(Ljava/util/concurrent/CancellationException;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iput-object v1, p0, Lkn3;->Q:Ld35;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lkn3;->R:Z

    .line 13
    .line 14
    iget-boolean v0, p0, Lkn3;->S:Z

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Lkn3;->X0()V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void
.end method

.method public final X0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lkn3;->Q:Ld35;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Loj2;->c(Ljava/util/concurrent/CancellationException;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iput-object v1, p0, Lkn3;->Q:Ld35;

    .line 10
    .line 11
    iget-object v0, p0, Lkn3;->O:Lcz1;

    .line 12
    .line 13
    iget-boolean v1, p0, Lkn3;->R:Z

    .line 14
    .line 15
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-interface {v0, v1}, Lcz1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    iget-boolean v0, p0, Lkn3;->R:Z

    .line 23
    .line 24
    iput-boolean v0, p0, Lkn3;->S:Z

    .line 25
    .line 26
    return-void
.end method

.method public final m0()V
    .locals 0

    .line 1
    return-void
.end method
