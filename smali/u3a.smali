.class public abstract Lu3a;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lfu9;


# static fields
.field public static final a1:[B


# instance fields
.field public final A:Ljava/lang/Object;

.field public A0:Ljava/nio/ByteBuffer;

.field public final B:B

.field public B0:Z

.field public final C:Lcu7;

.field public C0:Z

.field public D:Ltu9;

.field public D0:Z

.field public E:I

.field public E0:Z

.field public F:Lvy9;

.field public F0:B

.field public G:Lg52;

.field public G0:B

.field public H:B

.field public H0:B

.field public I:Lf6a;

.field public I0:Z

.field public J:[Lg3a;

.field public J0:Z

.field public K:J

.field public K0:Z

.field public L:J

.field public L0:J

.field public M:J

.field public M0:J

.field public N:Z

.field public N0:Z

.field public O:Z

.field public O0:Z

.field public P:Ltw6;

.field public P0:Z

.field public Q:Lt4a;

.field public Q0:La11;

.field public R:J

.field public R0:Lt3a;

.field public final S:Landroid/content/Context;

.field public S0:J

.field public final T:Lfr7;

.field public T0:Z

.field public final U:Lvl9;

.field public U0:Z

.field public final V:Lvl9;

.field public V0:Z

.field public final W:Lvl9;

.field public W0:J

.field public final X:Ll3a;

.field public final X0:Ldm9;

.field public final Y:Landroid/media/MediaCodec$BufferInfo;

.field public Y0:Ldm9;

.field public final Z:Ljava/util/ArrayDeque;

.field public final Z0:Lkx8;

.field public final a0:Lcm3;

.field public final b0:Ljava/util/concurrent/atomic/AtomicInteger;

.field public c0:Lg3a;

.field public d0:Lg3a;

.field public e0:Lfw6;

.field public f0:Lfw6;

.field public g0:Llr9;

.field public h0:F

.field public i0:F

.field public j0:Lm3a;

.field public k0:Lg3a;

.field public l0:Landroid/media/MediaFormat;

.field public m0:Z

.field public n0:F

.field public o0:Ljava/util/ArrayDeque;

.field public p0:Lcom/google/android/gms/internal/ads/zzwb;

.field public q0:Lo3a;

.field public r0:I

.field public s0:Z

.field public t0:Z

.field public u0:Z

.field public v0:Z

.field public w0:J

.field public x0:J

.field public y0:I

.field public z0:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x26

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lu3a;->a1:[B

    .line 9
    .line 10
    return-void

    .line 11
    :array_0
    .array-data 1
        0x0t
        0x0t
        0x1t
        0x67t
        0x42t
        -0x40t
        0xbt
        -0x26t
        0x25t
        -0x70t
        0x0t
        0x0t
        0x1t
        0x68t
        -0x32t
        0xft
        0x13t
        0x20t
        0x0t
        0x0t
        0x1t
        0x65t
        -0x78t
        -0x7ct
        0xdt
        -0x32t
        0x71t
        0x18t
        -0x60t
        0x0t
        0x2ft
        -0x41t
        0x1ct
        0x31t
        -0x3dt
        0x27t
        0x5dt
        0x78t
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;ILfr7;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lu3a;->A:Ljava/lang/Object;

    .line 10
    .line 11
    iput-byte p2, p0, Lu3a;->B:B

    .line 12
    .line 13
    new-instance p2, Lcu7;

    .line 14
    .line 15
    const/16 v0, 0xa

    .line 16
    .line 17
    invoke-direct {p2, v0}, Lcu7;-><init>(B)V

    .line 18
    .line 19
    .line 20
    iput-object p2, p0, Lu3a;->C:Lcu7;

    .line 21
    .line 22
    const-wide/high16 v0, -0x8000000000000000L

    .line 23
    .line 24
    iput-wide v0, p0, Lu3a;->M:J

    .line 25
    .line 26
    sget-object p2, Ltw6;->a:Lwu6;

    .line 27
    .line 28
    iput-object p2, p0, Lu3a;->P:Ltw6;

    .line 29
    .line 30
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    iput-wide v0, p0, Lu3a;->R:J

    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iput-object p1, p0, Lu3a;->S:Landroid/content/Context;

    .line 42
    .line 43
    iput-object p3, p0, Lu3a;->T:Lfr7;

    .line 44
    .line 45
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 46
    .line 47
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object p1, p0, Lu3a;->b0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 51
    .line 52
    new-instance p1, Lvl9;

    .line 53
    .line 54
    const/4 p2, 0x0

    .line 55
    invoke-direct {p1, p2}, Lvl9;-><init>(I)V

    .line 56
    .line 57
    .line 58
    iput-object p1, p0, Lu3a;->U:Lvl9;

    .line 59
    .line 60
    new-instance p1, Lvl9;

    .line 61
    .line 62
    invoke-direct {p1, p2}, Lvl9;-><init>(I)V

    .line 63
    .line 64
    .line 65
    iput-object p1, p0, Lu3a;->V:Lvl9;

    .line 66
    .line 67
    new-instance p1, Lvl9;

    .line 68
    .line 69
    const/4 p3, 0x2

    .line 70
    invoke-direct {p1, p3}, Lvl9;-><init>(I)V

    .line 71
    .line 72
    .line 73
    iput-object p1, p0, Lu3a;->W:Lvl9;

    .line 74
    .line 75
    new-instance p1, Ll3a;

    .line 76
    .line 77
    invoke-direct {p1, p3}, Lvl9;-><init>(I)V

    .line 78
    .line 79
    .line 80
    const/16 v2, 0x20

    .line 81
    .line 82
    iput-byte v2, p1, Ll3a;->j:B

    .line 83
    .line 84
    iput-object p1, p0, Lu3a;->X:Ll3a;

    .line 85
    .line 86
    new-instance v2, Landroid/media/MediaCodec$BufferInfo;

    .line 87
    .line 88
    invoke-direct {v2}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 89
    .line 90
    .line 91
    iput-object v2, p0, Lu3a;->Y:Landroid/media/MediaCodec$BufferInfo;

    .line 92
    .line 93
    const/high16 v2, 0x3f800000    # 1.0f

    .line 94
    .line 95
    iput v2, p0, Lu3a;->h0:F

    .line 96
    .line 97
    iput v2, p0, Lu3a;->i0:F

    .line 98
    .line 99
    new-instance v2, Ljava/util/ArrayDeque;

    .line 100
    .line 101
    invoke-direct {v2}, Ljava/util/ArrayDeque;-><init>()V

    .line 102
    .line 103
    .line 104
    iput-object v2, p0, Lu3a;->Z:Ljava/util/ArrayDeque;

    .line 105
    .line 106
    sget-object v2, Lt3a;->i:Lt3a;

    .line 107
    .line 108
    iput-object v2, p0, Lu3a;->R0:Lt3a;

    .line 109
    .line 110
    invoke-virtual {p1, p2}, Lvl9;->d(I)V

    .line 111
    .line 112
    .line 113
    iget-object p1, p1, Lvl9;->d:Ljava/nio/ByteBuffer;

    .line 114
    .line 115
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 120
    .line 121
    .line 122
    new-instance p1, Lcm3;

    .line 123
    .line 124
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 125
    .line 126
    .line 127
    sget-object v2, Lrj7;->a:Ljava/nio/ByteBuffer;

    .line 128
    .line 129
    iput-object v2, p1, Lcm3;->a:Ljava/nio/ByteBuffer;

    .line 130
    .line 131
    iput p2, p1, Lcm3;->c:I

    .line 132
    .line 133
    iput p3, p1, Lcm3;->b:I

    .line 134
    .line 135
    iput-object p1, p0, Lu3a;->a0:Lcm3;

    .line 136
    .line 137
    const/high16 p1, -0x40800000    # -1.0f

    .line 138
    .line 139
    iput p1, p0, Lu3a;->n0:F

    .line 140
    .line 141
    iput p2, p0, Lu3a;->r0:I

    .line 142
    .line 143
    iput-byte p2, p0, Lu3a;->F0:B

    .line 144
    .line 145
    const/4 p1, -0x1

    .line 146
    iput p1, p0, Lu3a;->y0:I

    .line 147
    .line 148
    iput p1, p0, Lu3a;->z0:I

    .line 149
    .line 150
    iput-wide v0, p0, Lu3a;->x0:J

    .line 151
    .line 152
    iput-wide v0, p0, Lu3a;->L0:J

    .line 153
    .line 154
    iput-wide v0, p0, Lu3a;->M0:J

    .line 155
    .line 156
    iput-wide v0, p0, Lu3a;->S0:J

    .line 157
    .line 158
    iput-wide v0, p0, Lu3a;->w0:J

    .line 159
    .line 160
    iput-byte p2, p0, Lu3a;->G0:B

    .line 161
    .line 162
    iput-byte p2, p0, Lu3a;->H0:B

    .line 163
    .line 164
    new-instance p1, La11;

    .line 165
    .line 166
    const/4 p3, 0x1

    .line 167
    invoke-direct {p1, p3}, La11;-><init>(B)V

    .line 168
    .line 169
    .line 170
    iput-object p1, p0, Lu3a;->Q0:La11;

    .line 171
    .line 172
    iput-boolean p2, p0, Lu3a;->V0:Z

    .line 173
    .line 174
    const-wide/16 p1, 0x0

    .line 175
    .line 176
    iput-wide p1, p0, Lu3a;->W0:J

    .line 177
    .line 178
    sget p1, Lew8;->C:I

    .line 179
    .line 180
    sget-object p1, Lkx8;->J:Lkx8;

    .line 181
    .line 182
    iput-object p1, p0, Lu3a;->Z0:Lkx8;

    .line 183
    .line 184
    sget-object p1, Ldm9;->b:Ldm9;

    .line 185
    .line 186
    iput-object p1, p0, Lu3a;->X0:Ldm9;

    .line 187
    .line 188
    iput-object p1, p0, Lu3a;->Y0:Ldm9;

    .line 189
    .line 190
    return-void
.end method

.method public static J(IZ)Z
    .locals 1

    .line 1
    and-int/lit8 p0, p0, 0x7

    .line 2
    .line 3
    const/4 v0, 0x4

    .line 4
    if-eq p0, v0, :cond_1

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    const/4 p1, 0x3

    .line 9
    if-ne p0, p1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0

    .line 14
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 15
    return p0
.end method


# virtual methods
.method public final A()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lu3a;->z()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lu3a;->o0:Ljava/util/ArrayDeque;

    .line 6
    .line 7
    iput-object v0, p0, Lu3a;->q0:Lo3a;

    .line 8
    .line 9
    iput-object v0, p0, Lu3a;->k0:Lg3a;

    .line 10
    .line 11
    iput-object v0, p0, Lu3a;->l0:Landroid/media/MediaFormat;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-boolean v0, p0, Lu3a;->m0:Z

    .line 15
    .line 16
    iput-boolean v0, p0, Lu3a;->K0:Z

    .line 17
    .line 18
    const/high16 v1, -0x40800000    # -1.0f

    .line 19
    .line 20
    iput v1, p0, Lu3a;->n0:F

    .line 21
    .line 22
    iput v0, p0, Lu3a;->r0:I

    .line 23
    .line 24
    iput-boolean v0, p0, Lu3a;->s0:Z

    .line 25
    .line 26
    iput-boolean v0, p0, Lu3a;->v0:Z

    .line 27
    .line 28
    iput-boolean v0, p0, Lu3a;->E0:Z

    .line 29
    .line 30
    iput-byte v0, p0, Lu3a;->F0:B

    .line 31
    .line 32
    return-void
.end method

.method public B(Ljava/lang/IllegalStateException;Lo3a;)Lcom/google/android/gms/internal/ads/zzvw;
    .locals 0

    .line 1
    new-instance p0, Lcom/google/android/gms/internal/ads/zzvw;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/ads/zzvw;-><init>(Ljava/lang/IllegalStateException;Lo3a;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public C(Lg3a;)V
    .locals 0

    .line 1
    return-void
.end method

.method public D(Lvl9;)V
    .locals 0

    .line 1
    return-void
.end method

.method public E(Lvl9;)I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public F(Lvl9;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public G(JJ)V
    .locals 34

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lu3a;->Z0:Lkx8;

    .line 4
    .line 5
    iget-object v2, v1, Lu3a;->V:Lvl9;

    .line 6
    .line 7
    iget-object v3, v2, Lvl9;->c:Luw0;

    .line 8
    .line 9
    const/4 v5, 0x1

    .line 10
    :try_start_0
    iget-boolean v6, v1, Lu3a;->O0:Z

    .line 11
    .line 12
    if-eqz v6, :cond_0

    .line 13
    .line 14
    invoke-virtual {v1}, Lu3a;->c0()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :catch_0
    move-exception v0

    .line 19
    move v11, v5

    .line 20
    :goto_0
    const/4 v13, 0x0

    .line 21
    goto/16 :goto_36

    .line 22
    .line 23
    :catch_1
    move-exception v0

    .line 24
    const/4 v13, 0x0

    .line 25
    goto/16 :goto_3a

    .line 26
    .line 27
    :cond_0
    iget-object v6, v1, Lu3a;->c0:Lg3a;

    .line 28
    .line 29
    const/4 v7, 0x2

    .line 30
    if-nez v6, :cond_1

    .line 31
    .line 32
    invoke-virtual {v1, v7}, Lu3a;->t(I)Z

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    if-nez v6, :cond_1

    .line 37
    .line 38
    goto/16 :goto_35

    .line 39
    .line 40
    :cond_1
    invoke-virtual {v1}, Lu3a;->u()V

    .line 41
    .line 42
    .line 43
    iget-boolean v6, v1, Lu3a;->B0:Z
    :try_end_0
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    .line 45
    const/high16 v8, 0x10000000

    .line 46
    .line 47
    const/high16 v9, 0x20000000

    .line 48
    .line 49
    iget-object v10, v1, Lu3a;->C:Lcu7;

    .line 50
    .line 51
    const/4 v11, -0x5

    .line 52
    const/4 v12, 0x4

    .line 53
    const/4 v13, 0x0

    .line 54
    if-eqz v6, :cond_1c

    .line 55
    .line 56
    :try_start_1
    const-string v0, "bypassRender"

    .line 57
    .line 58
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :goto_1
    iget-boolean v0, v1, Lu3a;->O0:Z

    .line 62
    .line 63
    xor-int/2addr v0, v5

    .line 64
    invoke-static {v0}, Lzc6;->h0(Z)V

    .line 65
    .line 66
    .line 67
    iget-object v0, v1, Lu3a;->X:Ll3a;

    .line 68
    .line 69
    invoke-virtual {v0}, Ll3a;->h()Z

    .line 70
    .line 71
    .line 72
    move-result v3
    :try_end_1
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_1 .. :try_end_1} :catch_7
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_9

    .line 73
    if-eqz v3, :cond_4

    .line 74
    .line 75
    :try_start_2
    iget-object v7, v0, Lvl9;->d:Ljava/nio/ByteBuffer;

    .line 76
    .line 77
    move v3, v8

    .line 78
    iget v8, v1, Lu3a;->z0:I

    .line 79
    .line 80
    move-object v6, v10

    .line 81
    iget v10, v0, Ll3a;->i:I

    .line 82
    .line 83
    iget-wide v14, v0, Lvl9;->e:J

    .line 84
    .line 85
    iget-wide v3, v1, Lu3a;->L:J

    .line 86
    .line 87
    move-object/from16 v19, v6

    .line 88
    .line 89
    iget-wide v5, v0, Ll3a;->h:J

    .line 90
    .line 91
    invoke-virtual {v1, v3, v4, v5, v6}, Lu3a;->o0(JJ)Z

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    move-wide v4, v14

    .line 96
    invoke-virtual {v0, v12}, Lvl9;->c(I)Z

    .line 97
    .line 98
    .line 99
    move-result v14

    .line 100
    iget-object v15, v1, Lu3a;->d0:Lg3a;

    .line 101
    .line 102
    if-eqz v15, :cond_3

    .line 103
    .line 104
    const/4 v6, 0x0

    .line 105
    move/from16 v20, v9

    .line 106
    .line 107
    const/4 v9, 0x0

    .line 108
    move-object/from16 v27, v2

    .line 109
    .line 110
    move v13, v3

    .line 111
    move-wide v11, v4

    .line 112
    move-object/from16 v24, v19

    .line 113
    .line 114
    move-wide/from16 v2, p1

    .line 115
    .line 116
    move-wide/from16 v4, p3

    .line 117
    .line 118
    invoke-virtual/range {v1 .. v15}, Lu3a;->a0(JJLm3a;Ljava/nio/ByteBuffer;IIIJZZLg3a;)Z

    .line 119
    .line 120
    .line 121
    move-result v6

    .line 122
    if-eqz v6, :cond_2

    .line 123
    .line 124
    iget-wide v2, v0, Ll3a;->h:J

    .line 125
    .line 126
    invoke-virtual {v1, v2, v3}, Lu3a;->h0(J)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0}, Ll3a;->a()V

    .line 130
    .line 131
    .line 132
    const/4 v2, 0x0

    .line 133
    goto :goto_3

    .line 134
    :catch_2
    move-exception v0

    .line 135
    const/4 v11, 0x1

    .line 136
    goto :goto_0

    .line 137
    :cond_2
    const/4 v4, 0x1

    .line 138
    :goto_2
    const/4 v6, 0x0

    .line 139
    goto/16 :goto_f

    .line 140
    .line 141
    :cond_3
    move-object v2, v13

    .line 142
    throw v2
    :try_end_2
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_2

    .line 143
    :cond_4
    move-object/from16 v27, v2

    .line 144
    .line 145
    move-object/from16 v24, v10

    .line 146
    .line 147
    move-object v2, v13

    .line 148
    :goto_3
    :try_start_3
    iget-boolean v3, v1, Lu3a;->N0:Z
    :try_end_3
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_3 .. :try_end_3} :catch_7
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_8

    .line 149
    .line 150
    if-eqz v3, :cond_5

    .line 151
    .line 152
    const/4 v4, 0x1

    .line 153
    :try_start_4
    iput-boolean v4, v1, Lu3a;->O0:Z
    :try_end_4
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_3

    .line 154
    .line 155
    goto :goto_2

    .line 156
    :catch_3
    move-exception v0

    .line 157
    move v11, v4

    .line 158
    goto/16 :goto_0

    .line 159
    .line 160
    :cond_5
    const/4 v4, 0x1

    .line 161
    :try_start_5
    iget-boolean v3, v1, Lu3a;->C0:Z
    :try_end_5
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_5 .. :try_end_5} :catch_7
    .catch Ljava/lang/IllegalStateException; {:try_start_5 .. :try_end_5} :catch_6

    .line 162
    .line 163
    iget-object v5, v1, Lu3a;->W:Lvl9;

    .line 164
    .line 165
    if-eqz v3, :cond_6

    .line 166
    .line 167
    :try_start_6
    invoke-virtual {v0, v5}, Ll3a;->i(Lvl9;)Z

    .line 168
    .line 169
    .line 170
    move-result v3

    .line 171
    invoke-static {v3}, Lzc6;->h0(Z)V
    :try_end_6
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_6 .. :try_end_6} :catch_7
    .catch Ljava/lang/IllegalStateException; {:try_start_6 .. :try_end_6} :catch_6

    .line 172
    .line 173
    .line 174
    const/4 v6, 0x0

    .line 175
    :try_start_7
    iput-boolean v6, v1, Lu3a;->C0:Z

    .line 176
    .line 177
    goto :goto_7

    .line 178
    :catch_4
    move-exception v0

    .line 179
    :goto_4
    move v11, v4

    .line 180
    move v13, v6

    .line 181
    goto/16 :goto_36

    .line 182
    .line 183
    :catch_5
    move-exception v0

    .line 184
    :goto_5
    move v13, v6

    .line 185
    goto/16 :goto_3a

    .line 186
    .line 187
    :catch_6
    move-exception v0

    .line 188
    :goto_6
    const/4 v6, 0x0

    .line 189
    goto :goto_4

    .line 190
    :catch_7
    move-exception v0

    .line 191
    const/4 v6, 0x0

    .line 192
    goto :goto_5

    .line 193
    :cond_6
    const/4 v6, 0x0

    .line 194
    :goto_7
    iget-boolean v3, v1, Lu3a;->D0:Z

    .line 195
    .line 196
    if-eqz v3, :cond_8

    .line 197
    .line 198
    invoke-virtual {v0}, Ll3a;->h()Z

    .line 199
    .line 200
    .line 201
    move-result v3

    .line 202
    if-eqz v3, :cond_7

    .line 203
    .line 204
    move-object/from16 v8, v24

    .line 205
    .line 206
    const/4 v9, -0x5

    .line 207
    const/4 v10, 0x4

    .line 208
    const/high16 v13, 0x10000000

    .line 209
    .line 210
    goto/16 :goto_10

    .line 211
    .line 212
    :cond_7
    iput-boolean v6, v1, Lu3a;->B0:Z

    .line 213
    .line 214
    invoke-virtual {v1}, Lu3a;->f0()V

    .line 215
    .line 216
    .line 217
    iput-boolean v6, v1, Lu3a;->D0:Z

    .line 218
    .line 219
    invoke-virtual {v1}, Lu3a;->u()V

    .line 220
    .line 221
    .line 222
    iget-boolean v3, v1, Lu3a;->B0:Z

    .line 223
    .line 224
    if-nez v3, :cond_8

    .line 225
    .line 226
    goto/16 :goto_f

    .line 227
    .line 228
    :cond_8
    iget-boolean v3, v1, Lu3a;->N0:Z

    .line 229
    .line 230
    xor-int/2addr v3, v4

    .line 231
    invoke-static {v3}, Lzc6;->h0(Z)V

    .line 232
    .line 233
    .line 234
    move-object/from16 v8, v24

    .line 235
    .line 236
    iput-object v2, v8, Lcu7;->B:Ljava/lang/Object;

    .line 237
    .line 238
    iput-object v2, v8, Lcu7;->C:Ljava/lang/Object;

    .line 239
    .line 240
    invoke-virtual {v5}, Lvl9;->a()V

    .line 241
    .line 242
    .line 243
    :cond_9
    invoke-virtual {v5}, Lvl9;->a()V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v1, v8, v5, v6}, Lu3a;->n(Lcu7;Lvl9;I)I

    .line 247
    .line 248
    .line 249
    move-result v3

    .line 250
    const/4 v9, -0x5

    .line 251
    if-eq v3, v9, :cond_18

    .line 252
    .line 253
    const/4 v7, -0x4

    .line 254
    if-eq v3, v7, :cond_b

    .line 255
    .line 256
    invoke-virtual {v1}, Lu3a;->r0()Z

    .line 257
    .line 258
    .line 259
    move-result v3

    .line 260
    if-eqz v3, :cond_a

    .line 261
    .line 262
    invoke-virtual {v1}, Lu3a;->n0()Lt3a;

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    iget-wide v10, v1, Lu3a;->L0:J

    .line 267
    .line 268
    iput-wide v10, v3, Lt3a;->h:J

    .line 269
    .line 270
    :cond_a
    const/4 v10, 0x4

    .line 271
    :goto_8
    const/high16 v13, 0x10000000

    .line 272
    .line 273
    goto/16 :goto_e

    .line 274
    .line 275
    :cond_b
    const/4 v10, 0x4

    .line 276
    invoke-virtual {v5, v10}, Lvl9;->c(I)Z

    .line 277
    .line 278
    .line 279
    move-result v3

    .line 280
    if-eqz v3, :cond_c

    .line 281
    .line 282
    iput-boolean v4, v1, Lu3a;->N0:Z

    .line 283
    .line 284
    invoke-virtual {v1}, Lu3a;->n0()Lt3a;

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    iget-wide v11, v1, Lu3a;->L0:J

    .line 289
    .line 290
    iput-wide v11, v3, Lt3a;->h:J

    .line 291
    .line 292
    goto :goto_8

    .line 293
    :cond_c
    iget-wide v11, v1, Lu3a;->L0:J

    .line 294
    .line 295
    iget-wide v13, v5, Lvl9;->e:J

    .line 296
    .line 297
    invoke-static {v11, v12, v13, v14}, Ljava/lang/Math;->max(JJ)J

    .line 298
    .line 299
    .line 300
    move-result-wide v11

    .line 301
    iput-wide v11, v1, Lu3a;->L0:J

    .line 302
    .line 303
    invoke-virtual {v1}, Lu3a;->r0()Z

    .line 304
    .line 305
    .line 306
    move-result v3

    .line 307
    if-nez v3, :cond_d

    .line 308
    .line 309
    move-object/from16 v12, v27

    .line 310
    .line 311
    const/high16 v11, 0x20000000

    .line 312
    .line 313
    invoke-virtual {v12, v11}, Lvl9;->c(I)Z

    .line 314
    .line 315
    .line 316
    move-result v3

    .line 317
    if-eqz v3, :cond_e

    .line 318
    .line 319
    goto :goto_9

    .line 320
    :cond_d
    move-object/from16 v12, v27

    .line 321
    .line 322
    const/high16 v11, 0x20000000

    .line 323
    .line 324
    :goto_9
    invoke-virtual {v1}, Lu3a;->n0()Lt3a;

    .line 325
    .line 326
    .line 327
    move-result-object v3

    .line 328
    iget-wide v13, v1, Lu3a;->L0:J

    .line 329
    .line 330
    iput-wide v13, v3, Lt3a;->h:J

    .line 331
    .line 332
    :cond_e
    iget-boolean v3, v1, Lu3a;->P0:Z
    :try_end_7
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_7 .. :try_end_7} :catch_5
    .catch Ljava/lang/IllegalStateException; {:try_start_7 .. :try_end_7} :catch_4

    .line 333
    .line 334
    const-string v7, "audio/opus"

    .line 335
    .line 336
    if-eqz v3, :cond_11

    .line 337
    .line 338
    :try_start_8
    iget-object v3, v1, Lu3a;->c0:Lg3a;

    .line 339
    .line 340
    if-eqz v3, :cond_10

    .line 341
    .line 342
    iput-object v3, v1, Lu3a;->d0:Lg3a;

    .line 343
    .line 344
    iget-object v3, v3, Lg3a;->o:Ljava/lang/String;

    .line 345
    .line 346
    invoke-static {v3, v7}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    move-result v3

    .line 350
    if-eqz v3, :cond_f

    .line 351
    .line 352
    iget-object v3, v1, Lu3a;->d0:Lg3a;

    .line 353
    .line 354
    iget-object v3, v3, Lg3a;->r:Ljava/util/List;

    .line 355
    .line 356
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 357
    .line 358
    .line 359
    move-result v3

    .line 360
    if-nez v3, :cond_f

    .line 361
    .line 362
    iget-object v3, v1, Lu3a;->d0:Lg3a;

    .line 363
    .line 364
    iget-object v3, v3, Lg3a;->r:Ljava/util/List;

    .line 365
    .line 366
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v3

    .line 370
    check-cast v3, [B

    .line 371
    .line 372
    const/16 v13, 0xb

    .line 373
    .line 374
    aget-byte v13, v3, v13

    .line 375
    .line 376
    and-int/lit16 v13, v13, 0xff

    .line 377
    .line 378
    const/16 v14, 0xa

    .line 379
    .line 380
    aget-byte v3, v3, v14

    .line 381
    .line 382
    and-int/lit16 v3, v3, 0xff

    .line 383
    .line 384
    shl-int/lit8 v13, v13, 0x8

    .line 385
    .line 386
    or-int/2addr v3, v13

    .line 387
    iget-object v13, v1, Lu3a;->d0:Lg3a;

    .line 388
    .line 389
    invoke-virtual {v13}, Lg3a;->a()Ly1a;

    .line 390
    .line 391
    .line 392
    move-result-object v13

    .line 393
    iput v3, v13, Ly1a;->K:I

    .line 394
    .line 395
    invoke-virtual {v13}, Ly1a;->a()Lg3a;

    .line 396
    .line 397
    .line 398
    move-result-object v3

    .line 399
    iput-object v3, v1, Lu3a;->d0:Lg3a;

    .line 400
    .line 401
    :cond_f
    iget-object v3, v1, Lu3a;->d0:Lg3a;

    .line 402
    .line 403
    invoke-virtual {v1, v3, v2}, Lu3a;->Y(Lg3a;Landroid/media/MediaFormat;)V

    .line 404
    .line 405
    .line 406
    iput-boolean v6, v1, Lu3a;->P0:Z

    .line 407
    .line 408
    goto :goto_a

    .line 409
    :cond_10
    throw v2

    .line 410
    :cond_11
    :goto_a
    invoke-virtual {v5}, Lvl9;->f()V

    .line 411
    .line 412
    .line 413
    iget-object v3, v1, Lu3a;->d0:Lg3a;

    .line 414
    .line 415
    if-eqz v3, :cond_14

    .line 416
    .line 417
    iget-object v3, v3, Lg3a;->o:Ljava/lang/String;

    .line 418
    .line 419
    invoke-static {v3, v7}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 420
    .line 421
    .line 422
    move-result v3

    .line 423
    if-eqz v3, :cond_14

    .line 424
    .line 425
    const/high16 v13, 0x10000000

    .line 426
    .line 427
    invoke-virtual {v5, v13}, Lvl9;->c(I)Z

    .line 428
    .line 429
    .line 430
    move-result v3

    .line 431
    if-eqz v3, :cond_12

    .line 432
    .line 433
    iget-object v3, v1, Lu3a;->d0:Lg3a;

    .line 434
    .line 435
    iput-object v3, v5, Lvl9;->b:Lg3a;

    .line 436
    .line 437
    invoke-virtual {v1, v5}, Lu3a;->e0(Lvl9;)V

    .line 438
    .line 439
    .line 440
    :cond_12
    iget-wide v14, v1, Lu3a;->L:J

    .line 441
    .line 442
    move-object/from16 v27, v12

    .line 443
    .line 444
    iget-wide v11, v5, Lvl9;->e:J

    .line 445
    .line 446
    sub-long/2addr v14, v11

    .line 447
    const-wide/32 v11, 0x13880

    .line 448
    .line 449
    .line 450
    cmp-long v3, v14, v11

    .line 451
    .line 452
    if-gtz v3, :cond_13

    .line 453
    .line 454
    move v3, v4

    .line 455
    goto :goto_b

    .line 456
    :cond_13
    move v3, v6

    .line 457
    :goto_b
    if-eqz v3, :cond_15

    .line 458
    .line 459
    iget-object v3, v1, Lu3a;->a0:Lcm3;

    .line 460
    .line 461
    iget-object v7, v1, Lu3a;->d0:Lg3a;

    .line 462
    .line 463
    iget-object v7, v7, Lg3a;->r:Ljava/util/List;

    .line 464
    .line 465
    invoke-virtual {v3, v5, v7}, Lcm3;->b(Lvl9;Ljava/util/List;)V

    .line 466
    .line 467
    .line 468
    goto :goto_c

    .line 469
    :cond_14
    move-object/from16 v27, v12

    .line 470
    .line 471
    const/high16 v13, 0x10000000

    .line 472
    .line 473
    :cond_15
    :goto_c
    invoke-virtual {v0}, Ll3a;->h()Z

    .line 474
    .line 475
    .line 476
    move-result v3

    .line 477
    if-nez v3, :cond_16

    .line 478
    .line 479
    goto :goto_d

    .line 480
    :cond_16
    iget-wide v11, v1, Lu3a;->L:J

    .line 481
    .line 482
    iget-wide v14, v0, Ll3a;->h:J

    .line 483
    .line 484
    invoke-virtual {v1, v11, v12, v14, v15}, Lu3a;->o0(JJ)Z

    .line 485
    .line 486
    .line 487
    move-result v3

    .line 488
    iget-wide v14, v5, Lvl9;->e:J

    .line 489
    .line 490
    invoke-virtual {v1, v11, v12, v14, v15}, Lu3a;->o0(JJ)Z

    .line 491
    .line 492
    .line 493
    move-result v7

    .line 494
    if-ne v3, v7, :cond_17

    .line 495
    .line 496
    :goto_d
    invoke-virtual {v0, v5}, Ll3a;->i(Lvl9;)Z

    .line 497
    .line 498
    .line 499
    move-result v3

    .line 500
    if-nez v3, :cond_9

    .line 501
    .line 502
    :cond_17
    iput-boolean v4, v1, Lu3a;->C0:Z

    .line 503
    .line 504
    goto :goto_e

    .line 505
    :cond_18
    const/4 v10, 0x4

    .line 506
    const/high16 v13, 0x10000000

    .line 507
    .line 508
    invoke-virtual {v1, v8}, Lu3a;->X(Lcu7;)Ljm9;

    .line 509
    .line 510
    .line 511
    :goto_e
    invoke-virtual {v0}, Ll3a;->h()Z

    .line 512
    .line 513
    .line 514
    move-result v3

    .line 515
    if-eqz v3, :cond_19

    .line 516
    .line 517
    invoke-virtual {v0}, Lvl9;->f()V

    .line 518
    .line 519
    .line 520
    :cond_19
    invoke-virtual {v0}, Ll3a;->h()Z

    .line 521
    .line 522
    .line 523
    move-result v0

    .line 524
    if-nez v0, :cond_1b

    .line 525
    .line 526
    iget-boolean v0, v1, Lu3a;->N0:Z

    .line 527
    .line 528
    if-nez v0, :cond_1b

    .line 529
    .line 530
    iget-boolean v0, v1, Lu3a;->D0:Z

    .line 531
    .line 532
    if-eqz v0, :cond_1a

    .line 533
    .line 534
    goto :goto_10

    .line 535
    :cond_1a
    :goto_f
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 536
    .line 537
    .line 538
    move v11, v4

    .line 539
    move v13, v6

    .line 540
    goto/16 :goto_34

    .line 541
    .line 542
    :cond_1b
    :goto_10
    move v5, v4

    .line 543
    move v11, v9

    .line 544
    move v12, v10

    .line 545
    const/high16 v9, 0x20000000

    .line 546
    .line 547
    move-object v10, v8

    .line 548
    move v8, v13

    .line 549
    move-object v13, v2

    .line 550
    move-object/from16 v2, v27

    .line 551
    .line 552
    goto/16 :goto_1

    .line 553
    .line 554
    :catch_8
    move-exception v0

    .line 555
    const/4 v4, 0x1

    .line 556
    goto/16 :goto_6

    .line 557
    .line 558
    :catch_9
    move-exception v0

    .line 559
    move v4, v5

    .line 560
    goto/16 :goto_6

    .line 561
    .line 562
    :cond_1c
    move-object/from16 v27, v2

    .line 563
    .line 564
    move v4, v5

    .line 565
    move v9, v11

    .line 566
    move-object v2, v13

    .line 567
    const/4 v6, 0x0

    .line 568
    move v13, v8

    .line 569
    move-object v8, v10

    .line 570
    move v10, v12

    .line 571
    iget-object v5, v1, Lu3a;->j0:Lm3a;
    :try_end_8
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_8 .. :try_end_8} :catch_5
    .catch Ljava/lang/IllegalStateException; {:try_start_8 .. :try_end_8} :catch_4

    .line 572
    .line 573
    if-eqz v5, :cond_67

    .line 574
    .line 575
    :try_start_9
    iget-object v5, v1, Lu3a;->G:Lg52;

    .line 576
    .line 577
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 578
    .line 579
    .line 580
    invoke-virtual {v5}, Lg52;->o()J

    .line 581
    .line 582
    .line 583
    const-string v5, "drainAndFeed"

    .line 584
    .line 585
    invoke-static {v5}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 586
    .line 587
    .line 588
    :goto_11
    iget-object v5, v1, Lu3a;->j0:Lm3a;

    .line 589
    .line 590
    if-eqz v5, :cond_66

    .line 591
    .line 592
    iget v11, v1, Lu3a;->z0:I
    :try_end_9
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_9 .. :try_end_9} :catch_5
    .catch Ljava/lang/IllegalStateException; {:try_start_9 .. :try_end_9} :catch_11

    .line 593
    .line 594
    if-ltz v11, :cond_1d

    .line 595
    .line 596
    move v11, v4

    .line 597
    goto :goto_12

    .line 598
    :cond_1d
    move v11, v6

    .line 599
    :goto_12
    const/4 v12, -0x1

    .line 600
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    iget-object v14, v1, Lu3a;->Y:Landroid/media/MediaCodec$BufferInfo;

    .line 606
    .line 607
    if-nez v11, :cond_34

    .line 608
    .line 609
    :try_start_a
    invoke-interface {v5, v14}, Lm3a;->v(Landroid/media/MediaCodec$BufferInfo;)I

    .line 610
    .line 611
    .line 612
    move-result v11

    .line 613
    if-gez v11, :cond_2e

    .line 614
    .line 615
    const/4 v5, -0x2

    .line 616
    if-ne v11, v5, :cond_2a

    .line 617
    .line 618
    iput-boolean v4, v1, Lu3a;->K0:Z

    .line 619
    .line 620
    iget-object v5, v1, Lu3a;->j0:Lm3a;

    .line 621
    .line 622
    if-eqz v5, :cond_29

    .line 623
    .line 624
    invoke-interface {v5}, Lm3a;->f()Landroid/media/MediaFormat;

    .line 625
    .line 626
    .line 627
    move-result-object v5

    .line 628
    iget v11, v1, Lu3a;->r0:I

    .line 629
    .line 630
    if-eqz v11, :cond_1e

    .line 631
    .line 632
    const-string v11, "width"

    .line 633
    .line 634
    invoke-virtual {v5, v11}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 635
    .line 636
    .line 637
    move-result v11

    .line 638
    const/16 v12, 0x20

    .line 639
    .line 640
    if-ne v11, v12, :cond_1e

    .line 641
    .line 642
    const-string v11, "height"

    .line 643
    .line 644
    invoke-virtual {v5, v11}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 645
    .line 646
    .line 647
    move-result v11

    .line 648
    if-ne v11, v12, :cond_1e

    .line 649
    .line 650
    iput-boolean v4, v1, Lu3a;->u0:Z

    .line 651
    .line 652
    :goto_13
    move-object v9, v2

    .line 653
    move-object/from16 v30, v3

    .line 654
    .line 655
    move-object/from16 v31, v8

    .line 656
    .line 657
    move-object/from16 v33, v27

    .line 658
    .line 659
    goto/16 :goto_1f

    .line 660
    .line 661
    :cond_1e
    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 662
    .line 663
    const/16 v12, 0x1d

    .line 664
    .line 665
    if-lt v11, v12, :cond_28

    .line 666
    .line 667
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 668
    .line 669
    .line 670
    move-result v11

    .line 671
    if-eqz v11, :cond_1f

    .line 672
    .line 673
    goto/16 :goto_16

    .line 674
    .line 675
    :cond_1f
    sget-object v11, Ldm9;->b:Ldm9;

    .line 676
    .line 677
    new-instance v11, Ljava/util/HashMap;

    .line 678
    .line 679
    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    .line 680
    .line 681
    .line 682
    invoke-virtual {v0}, Lkx8;->iterator()Ljava/util/Iterator;

    .line 683
    .line 684
    .line 685
    move-result-object v12

    .line 686
    :cond_20
    :goto_14
    move-object v14, v12

    .line 687
    check-cast v14, Lpu8;

    .line 688
    .line 689
    invoke-virtual {v14}, Lpu8;->hasNext()Z

    .line 690
    .line 691
    .line 692
    move-result v15

    .line 693
    if-eqz v15, :cond_27

    .line 694
    .line 695
    invoke-virtual {v14}, Lpu8;->next()Ljava/lang/Object;

    .line 696
    .line 697
    .line 698
    move-result-object v14

    .line 699
    check-cast v14, Ljava/lang/String;

    .line 700
    .line 701
    invoke-virtual {v5, v14}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 702
    .line 703
    .line 704
    move-result v15

    .line 705
    if-eqz v15, :cond_20

    .line 706
    .line 707
    invoke-static {v5, v14}, Lpa0;->a(Landroid/media/MediaFormat;Ljava/lang/String;)I

    .line 708
    .line 709
    .line 710
    move-result v15

    .line 711
    if-eq v15, v4, :cond_26

    .line 712
    .line 713
    if-eq v15, v7, :cond_25

    .line 714
    .line 715
    const/4 v9, 0x3

    .line 716
    if-eq v15, v9, :cond_24

    .line 717
    .line 718
    if-eq v15, v10, :cond_23

    .line 719
    .line 720
    const/4 v9, 0x5

    .line 721
    if-eq v15, v9, :cond_21

    .line 722
    .line 723
    :goto_15
    const/4 v9, -0x5

    .line 724
    goto :goto_14

    .line 725
    :cond_21
    invoke-virtual {v5, v14}, Landroid/media/MediaFormat;->getByteBuffer(Ljava/lang/String;)Ljava/nio/ByteBuffer;

    .line 726
    .line 727
    .line 728
    move-result-object v9

    .line 729
    if-nez v9, :cond_22

    .line 730
    .line 731
    invoke-virtual {v11, v14, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 732
    .line 733
    .line 734
    goto :goto_15

    .line 735
    :cond_22
    invoke-virtual {v9}, Ljava/nio/Buffer;->remaining()I

    .line 736
    .line 737
    .line 738
    move-result v15

    .line 739
    invoke-static {v15}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 740
    .line 741
    .line 742
    move-result-object v15

    .line 743
    invoke-virtual {v9}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 744
    .line 745
    .line 746
    move-result-object v9

    .line 747
    invoke-virtual {v15, v9}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 748
    .line 749
    .line 750
    invoke-virtual {v15}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 751
    .line 752
    .line 753
    invoke-virtual {v11, v14, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 754
    .line 755
    .line 756
    goto :goto_15

    .line 757
    :cond_23
    invoke-virtual {v5, v14}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 758
    .line 759
    .line 760
    move-result-object v9

    .line 761
    invoke-virtual {v11, v14, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 762
    .line 763
    .line 764
    goto :goto_15

    .line 765
    :cond_24
    invoke-virtual {v5, v14}, Landroid/media/MediaFormat;->getFloat(Ljava/lang/String;)F

    .line 766
    .line 767
    .line 768
    move-result v9

    .line 769
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 770
    .line 771
    .line 772
    move-result-object v9

    .line 773
    invoke-virtual {v11, v14, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 774
    .line 775
    .line 776
    goto :goto_15

    .line 777
    :cond_25
    invoke-virtual {v5, v14}, Landroid/media/MediaFormat;->getLong(Ljava/lang/String;)J

    .line 778
    .line 779
    .line 780
    move-result-wide v15

    .line 781
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 782
    .line 783
    .line 784
    move-result-object v9

    .line 785
    invoke-virtual {v11, v14, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 786
    .line 787
    .line 788
    goto :goto_15

    .line 789
    :cond_26
    invoke-virtual {v5, v14}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 790
    .line 791
    .line 792
    move-result v9

    .line 793
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 794
    .line 795
    .line 796
    move-result-object v9

    .line 797
    invoke-virtual {v11, v14, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 798
    .line 799
    .line 800
    goto :goto_15

    .line 801
    :cond_27
    new-instance v9, Ldm9;

    .line 802
    .line 803
    invoke-direct {v9, v11}, Ldm9;-><init>(Ljava/util/HashMap;)V

    .line 804
    .line 805
    .line 806
    iget-object v11, v1, Lu3a;->Y0:Ldm9;

    .line 807
    .line 808
    invoke-virtual {v9, v11}, Ldm9;->equals(Ljava/lang/Object;)Z

    .line 809
    .line 810
    .line 811
    move-result v11

    .line 812
    if-nez v11, :cond_28

    .line 813
    .line 814
    iput-object v9, v1, Lu3a;->Y0:Ldm9;

    .line 815
    .line 816
    invoke-virtual {v1, v9}, Lu3a;->b0(Ldm9;)V

    .line 817
    .line 818
    .line 819
    :cond_28
    :goto_16
    iput-object v5, v1, Lu3a;->l0:Landroid/media/MediaFormat;

    .line 820
    .line 821
    iput-boolean v4, v1, Lu3a;->m0:Z

    .line 822
    .line 823
    goto/16 :goto_13

    .line 824
    .line 825
    :cond_29
    throw v2

    .line 826
    :cond_2a
    iget-boolean v0, v1, Lu3a;->v0:Z

    .line 827
    .line 828
    if-eqz v0, :cond_2c

    .line 829
    .line 830
    iget-boolean v0, v1, Lu3a;->N0:Z

    .line 831
    .line 832
    if-nez v0, :cond_2b

    .line 833
    .line 834
    iget-byte v0, v1, Lu3a;->G0:B

    .line 835
    .line 836
    if-ne v0, v7, :cond_2c

    .line 837
    .line 838
    :cond_2b
    invoke-virtual {v1}, Lu3a;->l0()V

    .line 839
    .line 840
    .line 841
    :cond_2c
    iget-wide v14, v1, Lu3a;->w0:J

    .line 842
    .line 843
    cmp-long v0, v14, v16

    .line 844
    .line 845
    if-eqz v0, :cond_2d

    .line 846
    .line 847
    const-wide/16 v18, 0x64

    .line 848
    .line 849
    add-long v14, v14, v18

    .line 850
    .line 851
    iget-object v0, v1, Lu3a;->G:Lg52;

    .line 852
    .line 853
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 854
    .line 855
    .line 856
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 857
    .line 858
    .line 859
    move-result-wide v18

    .line 860
    cmp-long v0, v14, v18

    .line 861
    .line 862
    if-gez v0, :cond_2d

    .line 863
    .line 864
    invoke-virtual {v1}, Lu3a;->l0()V

    .line 865
    .line 866
    .line 867
    :cond_2d
    move-object v9, v2

    .line 868
    move-object/from16 v30, v3

    .line 869
    .line 870
    move-object/from16 v31, v8

    .line 871
    .line 872
    move v2, v12

    .line 873
    move-object/from16 v33, v27

    .line 874
    .line 875
    goto/16 :goto_21

    .line 876
    .line 877
    :cond_2e
    move-object v9, v3

    .line 878
    iget-wide v2, v14, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 879
    .line 880
    move-object/from16 v19, v8

    .line 881
    .line 882
    iget-wide v7, v1, Lu3a;->W0:J

    .line 883
    .line 884
    sub-long/2addr v2, v7

    .line 885
    iput-wide v2, v14, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 886
    .line 887
    iget-boolean v2, v1, Lu3a;->u0:Z

    .line 888
    .line 889
    if-eqz v2, :cond_2f

    .line 890
    .line 891
    iput-boolean v6, v1, Lu3a;->u0:Z

    .line 892
    .line 893
    invoke-interface {v5, v11}, Lm3a;->u(I)V

    .line 894
    .line 895
    .line 896
    move-object/from16 v30, v9

    .line 897
    .line 898
    move-object/from16 v31, v19

    .line 899
    .line 900
    move-object/from16 v33, v27

    .line 901
    .line 902
    const/4 v9, 0x0

    .line 903
    goto/16 :goto_1f

    .line 904
    .line 905
    :cond_2f
    iget v2, v14, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 906
    .line 907
    if-nez v2, :cond_30

    .line 908
    .line 909
    iget v2, v14, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 910
    .line 911
    and-int/2addr v2, v10

    .line 912
    if-eqz v2, :cond_30

    .line 913
    .line 914
    invoke-virtual {v1}, Lu3a;->l0()V

    .line 915
    .line 916
    .line 917
    move-object/from16 v30, v9

    .line 918
    .line 919
    move v2, v12

    .line 920
    move-object/from16 v31, v19

    .line 921
    .line 922
    move-object/from16 v33, v27

    .line 923
    .line 924
    const/4 v9, 0x0

    .line 925
    goto/16 :goto_21

    .line 926
    .line 927
    :cond_30
    iput v11, v1, Lu3a;->z0:I

    .line 928
    .line 929
    invoke-interface {v5, v11}, Lm3a;->h(I)Ljava/nio/ByteBuffer;

    .line 930
    .line 931
    .line 932
    move-result-object v2

    .line 933
    iput-object v2, v1, Lu3a;->A0:Ljava/nio/ByteBuffer;

    .line 934
    .line 935
    if-eqz v2, :cond_31

    .line 936
    .line 937
    iget v3, v14, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 938
    .line 939
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 940
    .line 941
    .line 942
    iget-object v2, v1, Lu3a;->A0:Ljava/nio/ByteBuffer;

    .line 943
    .line 944
    iget v3, v14, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 945
    .line 946
    iget v7, v14, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 947
    .line 948
    add-int/2addr v3, v7

    .line 949
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 950
    .line 951
    .line 952
    :cond_31
    iget-wide v2, v14, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 953
    .line 954
    iget-object v7, v1, Lu3a;->R0:Lt3a;

    .line 955
    .line 956
    iget-object v7, v7, Lt3a;->d:Lqg5;

    .line 957
    .line 958
    invoke-virtual {v7, v2, v3}, Lqg5;->j(J)Ljava/lang/Object;

    .line 959
    .line 960
    .line 961
    move-result-object v2

    .line 962
    check-cast v2, Lg3a;

    .line 963
    .line 964
    if-nez v2, :cond_32

    .line 965
    .line 966
    iget-boolean v3, v1, Lu3a;->T0:Z

    .line 967
    .line 968
    if-eqz v3, :cond_32

    .line 969
    .line 970
    iget-object v3, v1, Lu3a;->l0:Landroid/media/MediaFormat;

    .line 971
    .line 972
    if-eqz v3, :cond_32

    .line 973
    .line 974
    iget-object v2, v1, Lu3a;->R0:Lt3a;

    .line 975
    .line 976
    iget-object v2, v2, Lt3a;->d:Lqg5;

    .line 977
    .line 978
    invoke-virtual {v2}, Lqg5;->i()Ljava/lang/Object;

    .line 979
    .line 980
    .line 981
    move-result-object v2

    .line 982
    check-cast v2, Lg3a;

    .line 983
    .line 984
    :cond_32
    if-eqz v2, :cond_33

    .line 985
    .line 986
    iput-object v2, v1, Lu3a;->d0:Lg3a;

    .line 987
    .line 988
    goto :goto_17

    .line 989
    :cond_33
    iget-boolean v2, v1, Lu3a;->m0:Z

    .line 990
    .line 991
    if-eqz v2, :cond_35

    .line 992
    .line 993
    iget-object v2, v1, Lu3a;->d0:Lg3a;

    .line 994
    .line 995
    if-eqz v2, :cond_35

    .line 996
    .line 997
    :goto_17
    iget-object v3, v1, Lu3a;->l0:Landroid/media/MediaFormat;

    .line 998
    .line 999
    invoke-virtual {v1, v2, v3}, Lu3a;->Y(Lg3a;Landroid/media/MediaFormat;)V

    .line 1000
    .line 1001
    .line 1002
    iput-boolean v6, v1, Lu3a;->m0:Z

    .line 1003
    .line 1004
    iput-boolean v6, v1, Lu3a;->T0:Z
    :try_end_a
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_a .. :try_end_a} :catch_5
    .catch Ljava/lang/IllegalStateException; {:try_start_a .. :try_end_a} :catch_4

    .line 1005
    .line 1006
    goto :goto_18

    .line 1007
    :cond_34
    move-object v9, v3

    .line 1008
    move-object/from16 v19, v8

    .line 1009
    .line 1010
    :cond_35
    :goto_18
    :try_start_b
    iget-object v2, v1, Lu3a;->R0:Lt3a;

    .line 1011
    .line 1012
    iget v3, v2, Lt3a;->f:I
    :try_end_b
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_b .. :try_end_b} :catch_5
    .catch Ljava/lang/IllegalStateException; {:try_start_b .. :try_end_b} :catch_11

    .line 1013
    .line 1014
    and-int/2addr v3, v4

    .line 1015
    if-eqz v3, :cond_36

    .line 1016
    .line 1017
    move v3, v4

    .line 1018
    goto :goto_19

    .line 1019
    :cond_36
    move v3, v6

    .line 1020
    :goto_19
    if-eqz v3, :cond_38

    .line 1021
    .line 1022
    :try_start_c
    iget-wide v7, v2, Lt3a;->e:J

    .line 1023
    .line 1024
    cmp-long v3, v7, v16

    .line 1025
    .line 1026
    if-eqz v3, :cond_38

    .line 1027
    .line 1028
    move-object v3, v5

    .line 1029
    iget-wide v4, v14, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 1030
    .line 1031
    move-wide/from16 v22, v7

    .line 1032
    .line 1033
    iget-wide v6, v2, Lt3a;->c:J
    :try_end_c
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_c .. :try_end_c} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_c .. :try_end_c} :catch_2

    .line 1034
    .line 1035
    sub-long/2addr v4, v6

    .line 1036
    cmp-long v4, v4, v22

    .line 1037
    .line 1038
    if-ltz v4, :cond_37

    .line 1039
    .line 1040
    const/4 v4, 0x1

    .line 1041
    goto :goto_1b

    .line 1042
    :cond_37
    :goto_1a
    const/4 v4, 0x0

    .line 1043
    goto :goto_1b

    .line 1044
    :cond_38
    move-object v3, v5

    .line 1045
    goto :goto_1a

    .line 1046
    :goto_1b
    :try_start_d
    iget-boolean v5, v1, Lu3a;->V0:Z
    :try_end_d
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_d .. :try_end_d} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_d .. :try_end_d} :catch_10

    .line 1047
    .line 1048
    if-nez v5, :cond_39

    .line 1049
    .line 1050
    :try_start_e
    iget-wide v5, v14, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 1051
    .line 1052
    iget-wide v7, v1, Lu3a;->L:J
    :try_end_e
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_e .. :try_end_e} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_e .. :try_end_e} :catch_2

    .line 1053
    .line 1054
    cmp-long v5, v5, v7

    .line 1055
    .line 1056
    if-ltz v5, :cond_39

    .line 1057
    .line 1058
    if-eqz v4, :cond_3a

    .line 1059
    .line 1060
    :cond_39
    move/from16 v22, v13

    .line 1061
    .line 1062
    const/4 v13, 0x1

    .line 1063
    goto :goto_1c

    .line 1064
    :cond_3a
    move/from16 v22, v13

    .line 1065
    .line 1066
    const/4 v13, 0x0

    .line 1067
    :goto_1c
    :try_start_f
    iget-wide v5, v2, Lt3a;->h:J
    :try_end_f
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_f .. :try_end_f} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_f .. :try_end_f} :catch_10

    .line 1068
    .line 1069
    cmp-long v2, v5, v16

    .line 1070
    .line 1071
    if-eqz v2, :cond_3b

    .line 1072
    .line 1073
    :try_start_10
    iget-wide v7, v14, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J
    :try_end_10
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_10 .. :try_end_10} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_10 .. :try_end_10} :catch_2

    .line 1074
    .line 1075
    cmp-long v2, v5, v7

    .line 1076
    .line 1077
    if-gtz v2, :cond_3b

    .line 1078
    .line 1079
    if-nez v4, :cond_3b

    .line 1080
    .line 1081
    const/4 v4, 0x1

    .line 1082
    goto :goto_1d

    .line 1083
    :cond_3b
    const/4 v4, 0x0

    .line 1084
    :goto_1d
    :try_start_11
    iget-object v7, v1, Lu3a;->A0:Ljava/nio/ByteBuffer;

    .line 1085
    .line 1086
    iget v8, v1, Lu3a;->z0:I

    .line 1087
    .line 1088
    move-object v5, v9

    .line 1089
    iget v9, v14, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 1090
    .line 1091
    move v2, v12

    .line 1092
    iget-wide v11, v14, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 1093
    .line 1094
    const/4 v6, 0x2

    .line 1095
    iget-object v15, v1, Lu3a;->d0:Lg3a;

    .line 1096
    .line 1097
    if-eqz v15, :cond_65

    .line 1098
    .line 1099
    move/from16 v26, v10

    .line 1100
    .line 1101
    const/4 v10, 0x1

    .line 1102
    move-object v6, v3

    .line 1103
    move-object/from16 v30, v5

    .line 1104
    .line 1105
    move-object/from16 v32, v14

    .line 1106
    .line 1107
    move-object/from16 v31, v19

    .line 1108
    .line 1109
    move-object/from16 v33, v27

    .line 1110
    .line 1111
    move-wide/from16 v2, p1

    .line 1112
    .line 1113
    move v14, v4

    .line 1114
    move-wide/from16 v4, p3

    .line 1115
    .line 1116
    invoke-virtual/range {v1 .. v15}, Lu3a;->a0(JJLm3a;Ljava/nio/ByteBuffer;IIIJZZLg3a;)Z

    .line 1117
    .line 1118
    .line 1119
    move-result v6
    :try_end_11
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_11 .. :try_end_11} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_11 .. :try_end_11} :catch_10

    .line 1120
    if-eqz v6, :cond_3f

    .line 1121
    .line 1122
    move-object/from16 v2, v32

    .line 1123
    .line 1124
    :try_start_12
    iget-wide v3, v2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 1125
    .line 1126
    invoke-virtual {v1, v3, v4}, Lu3a;->h0(J)V

    .line 1127
    .line 1128
    .line 1129
    iget v2, v2, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 1130
    .line 1131
    const/4 v10, 0x4

    .line 1132
    and-int/2addr v2, v10

    .line 1133
    if-eqz v2, :cond_3c

    .line 1134
    .line 1135
    const/4 v4, 0x1

    .line 1136
    goto :goto_1e

    .line 1137
    :cond_3c
    const/4 v4, 0x0

    .line 1138
    :goto_1e
    if-nez v4, :cond_3d

    .line 1139
    .line 1140
    iget-boolean v2, v1, Lu3a;->J0:Z

    .line 1141
    .line 1142
    if-eqz v2, :cond_3d

    .line 1143
    .line 1144
    if-eqz v14, :cond_3d

    .line 1145
    .line 1146
    iget-object v2, v1, Lu3a;->G:Lg52;

    .line 1147
    .line 1148
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1149
    .line 1150
    .line 1151
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1152
    .line 1153
    .line 1154
    move-result-wide v2

    .line 1155
    iput-wide v2, v1, Lu3a;->w0:J

    .line 1156
    .line 1157
    :cond_3d
    const/4 v2, -0x1

    .line 1158
    iput v2, v1, Lu3a;->z0:I

    .line 1159
    .line 1160
    const/4 v9, 0x0

    .line 1161
    iput-object v9, v1, Lu3a;->A0:Ljava/nio/ByteBuffer;

    .line 1162
    .line 1163
    if-eqz v4, :cond_3e

    .line 1164
    .line 1165
    invoke-virtual {v1}, Lu3a;->l0()V
    :try_end_12
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_12 .. :try_end_12} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_12 .. :try_end_12} :catch_2

    .line 1166
    .line 1167
    .line 1168
    goto :goto_21

    .line 1169
    :cond_3e
    :goto_1f
    move-object v2, v9

    .line 1170
    move-object/from16 v3, v30

    .line 1171
    .line 1172
    move-object/from16 v8, v31

    .line 1173
    .line 1174
    move-object/from16 v27, v33

    .line 1175
    .line 1176
    const/4 v4, 0x1

    .line 1177
    const/4 v6, 0x0

    .line 1178
    const/4 v7, 0x2

    .line 1179
    const/4 v9, -0x5

    .line 1180
    const/high16 v13, 0x10000000

    .line 1181
    .line 1182
    goto/16 :goto_11

    .line 1183
    .line 1184
    :cond_3f
    const/4 v2, -0x1

    .line 1185
    :goto_20
    const/4 v9, 0x0

    .line 1186
    const/4 v10, 0x4

    .line 1187
    :goto_21
    :try_start_13
    invoke-virtual {v1}, Lu3a;->n0()Lt3a;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v0

    .line 1191
    invoke-virtual {v1}, Lu3a;->q0()Lf6a;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v3

    .line 1195
    if-eqz v3, :cond_64

    .line 1196
    .line 1197
    invoke-interface {v3}, Lf6a;->f()I

    .line 1198
    .line 1199
    .line 1200
    move-result v3

    .line 1201
    iput v3, v0, Lt3a;->f:I

    .line 1202
    .line 1203
    iget-object v3, v1, Lu3a;->j0:Lm3a;

    .line 1204
    .line 1205
    if-eqz v3, :cond_40

    .line 1206
    .line 1207
    iget-byte v0, v1, Lu3a;->G0:B

    .line 1208
    .line 1209
    const/4 v15, 0x2

    .line 1210
    if-eq v0, v15, :cond_40

    .line 1211
    .line 1212
    iget-boolean v0, v1, Lu3a;->N0:Z

    .line 1213
    .line 1214
    if-eqz v0, :cond_41

    .line 1215
    .line 1216
    :cond_40
    :goto_22
    const/4 v13, 0x0

    .line 1217
    goto/16 :goto_33

    .line 1218
    .line 1219
    :cond_41
    iget v0, v1, Lu3a;->y0:I
    :try_end_13
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_13 .. :try_end_13} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_13 .. :try_end_13} :catch_10

    .line 1220
    .line 1221
    if-gez v0, :cond_42

    .line 1222
    .line 1223
    :try_start_14
    invoke-interface {v3}, Lm3a;->b()I

    .line 1224
    .line 1225
    .line 1226
    move-result v0

    .line 1227
    iput v0, v1, Lu3a;->y0:I

    .line 1228
    .line 1229
    if-ltz v0, :cond_40

    .line 1230
    .line 1231
    invoke-interface {v3, v0}, Lm3a;->C(I)Ljava/nio/ByteBuffer;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v0

    .line 1235
    move-object/from16 v12, v33

    .line 1236
    .line 1237
    iput-object v0, v12, Lvl9;->d:Ljava/nio/ByteBuffer;

    .line 1238
    .line 1239
    invoke-virtual {v12}, Lvl9;->a()V
    :try_end_14
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_14 .. :try_end_14} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_14 .. :try_end_14} :catch_2

    .line 1240
    .line 1241
    .line 1242
    goto :goto_23

    .line 1243
    :cond_42
    move-object/from16 v12, v33

    .line 1244
    .line 1245
    :goto_23
    :try_start_15
    iget-byte v0, v1, Lu3a;->G0:B
    :try_end_15
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_15 .. :try_end_15} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_15 .. :try_end_15} :catch_10

    .line 1246
    .line 1247
    const/4 v11, 0x1

    .line 1248
    if-ne v0, v11, :cond_44

    .line 1249
    .line 1250
    :try_start_16
    iget-boolean v0, v1, Lu3a;->v0:Z

    .line 1251
    .line 1252
    if-nez v0, :cond_43

    .line 1253
    .line 1254
    iput-boolean v11, v1, Lu3a;->J0:Z

    .line 1255
    .line 1256
    iget v0, v1, Lu3a;->y0:I

    .line 1257
    .line 1258
    const-wide/16 v22, 0x0

    .line 1259
    .line 1260
    const/16 v21, 0x4

    .line 1261
    .line 1262
    const/16 v20, 0x0

    .line 1263
    .line 1264
    move/from16 v19, v0

    .line 1265
    .line 1266
    move-object/from16 v18, v3

    .line 1267
    .line 1268
    invoke-interface/range {v18 .. v23}, Lm3a;->E(IIIJ)V

    .line 1269
    .line 1270
    .line 1271
    iput v2, v1, Lu3a;->y0:I

    .line 1272
    .line 1273
    iput-object v9, v12, Lvl9;->d:Ljava/nio/ByteBuffer;

    .line 1274
    .line 1275
    goto :goto_24

    .line 1276
    :catch_a
    move-exception v0

    .line 1277
    goto/16 :goto_0

    .line 1278
    .line 1279
    :cond_43
    :goto_24
    iput-byte v15, v1, Lu3a;->G0:B
    :try_end_16
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_16 .. :try_end_16} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_16 .. :try_end_16} :catch_a

    .line 1280
    .line 1281
    goto :goto_22

    .line 1282
    :cond_44
    move-object/from16 v18, v3

    .line 1283
    .line 1284
    :try_start_17
    iget-boolean v0, v1, Lu3a;->t0:Z
    :try_end_17
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_17 .. :try_end_17} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_17 .. :try_end_17} :catch_10

    .line 1285
    .line 1286
    if-eqz v0, :cond_46

    .line 1287
    .line 1288
    const/4 v13, 0x0

    .line 1289
    :try_start_18
    iput-boolean v13, v1, Lu3a;->t0:Z

    .line 1290
    .line 1291
    iget-object v0, v12, Lvl9;->d:Ljava/nio/ByteBuffer;

    .line 1292
    .line 1293
    if-eqz v0, :cond_45

    .line 1294
    .line 1295
    sget-object v3, Lu3a;->a1:[B

    .line 1296
    .line 1297
    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 1298
    .line 1299
    .line 1300
    iget v0, v1, Lu3a;->y0:I

    .line 1301
    .line 1302
    const-wide/16 v22, 0x0

    .line 1303
    .line 1304
    const/16 v21, 0x0

    .line 1305
    .line 1306
    const/16 v20, 0x26

    .line 1307
    .line 1308
    move/from16 v19, v0

    .line 1309
    .line 1310
    invoke-interface/range {v18 .. v23}, Lm3a;->E(IIIJ)V

    .line 1311
    .line 1312
    .line 1313
    iput v2, v1, Lu3a;->y0:I

    .line 1314
    .line 1315
    iput-object v9, v12, Lvl9;->d:Ljava/nio/ByteBuffer;

    .line 1316
    .line 1317
    iput-boolean v11, v1, Lu3a;->I0:Z

    .line 1318
    .line 1319
    move-object/from16 v5, v30

    .line 1320
    .line 1321
    move-object/from16 v14, v31

    .line 1322
    .line 1323
    const/16 v25, -0x5

    .line 1324
    .line 1325
    goto/16 :goto_32

    .line 1326
    .line 1327
    :catch_b
    move-exception v0

    .line 1328
    goto/16 :goto_36

    .line 1329
    .line 1330
    :catch_c
    move-exception v0

    .line 1331
    goto/16 :goto_3a

    .line 1332
    .line 1333
    :cond_45
    throw v9
    :try_end_18
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_18 .. :try_end_18} :catch_c
    .catch Ljava/lang/IllegalStateException; {:try_start_18 .. :try_end_18} :catch_b

    .line 1334
    :cond_46
    move-object/from16 v3, v18

    .line 1335
    .line 1336
    const/4 v13, 0x0

    .line 1337
    :try_start_19
    iget-byte v0, v1, Lu3a;->F0:B
    :try_end_19
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_19 .. :try_end_19} :catch_c
    .catch Ljava/lang/IllegalStateException; {:try_start_19 .. :try_end_19} :catch_e

    .line 1338
    .line 1339
    if-ne v0, v11, :cond_4a

    .line 1340
    .line 1341
    move v4, v13

    .line 1342
    :goto_25
    :try_start_1a
    iget-object v0, v1, Lu3a;->k0:Lg3a;

    .line 1343
    .line 1344
    if-eqz v0, :cond_49

    .line 1345
    .line 1346
    iget-object v0, v0, Lg3a;->r:Ljava/util/List;

    .line 1347
    .line 1348
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1349
    .line 1350
    .line 1351
    move-result v0

    .line 1352
    if-ge v4, v0, :cond_48

    .line 1353
    .line 1354
    iget-object v0, v1, Lu3a;->k0:Lg3a;

    .line 1355
    .line 1356
    iget-object v0, v0, Lg3a;->r:Ljava/util/List;

    .line 1357
    .line 1358
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1359
    .line 1360
    .line 1361
    move-result-object v0

    .line 1362
    check-cast v0, [B

    .line 1363
    .line 1364
    iget-object v5, v12, Lvl9;->d:Ljava/nio/ByteBuffer;

    .line 1365
    .line 1366
    if-eqz v5, :cond_47

    .line 1367
    .line 1368
    invoke-virtual {v5, v0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 1369
    .line 1370
    .line 1371
    add-int/lit8 v4, v4, 0x1

    .line 1372
    .line 1373
    goto :goto_25

    .line 1374
    :cond_47
    throw v9

    .line 1375
    :cond_48
    iput-byte v15, v1, Lu3a;->F0:B

    .line 1376
    .line 1377
    goto :goto_26

    .line 1378
    :cond_49
    throw v9
    :try_end_1a
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_1a .. :try_end_1a} :catch_c
    .catch Ljava/lang/IllegalStateException; {:try_start_1a .. :try_end_1a} :catch_b

    .line 1379
    :cond_4a
    :goto_26
    :try_start_1b
    iget-object v0, v12, Lvl9;->d:Ljava/nio/ByteBuffer;

    .line 1380
    .line 1381
    if-eqz v0, :cond_62

    .line 1382
    .line 1383
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    .line 1384
    .line 1385
    .line 1386
    move-result v0

    .line 1387
    move-object/from16 v14, v31

    .line 1388
    .line 1389
    iput-object v9, v14, Lcu7;->B:Ljava/lang/Object;

    .line 1390
    .line 1391
    iput-object v9, v14, Lcu7;->C:Ljava/lang/Object;
    :try_end_1b
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_1b .. :try_end_1b} :catch_c
    .catch Ljava/lang/IllegalStateException; {:try_start_1b .. :try_end_1b} :catch_e

    .line 1392
    .line 1393
    :try_start_1c
    new-instance v4, Lh48;

    .line 1394
    .line 1395
    const/16 v5, 0x17

    .line 1396
    .line 1397
    invoke-direct {v4, v1, v14, v5}, Lh48;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1398
    .line 1399
    .line 1400
    invoke-interface {v3, v4}, Lm3a;->o(Lh48;)V
    :try_end_1c
    .catch Lcom/google/android/gms/internal/ads/zzjb; {:try_start_1c .. :try_end_1c} :catch_f
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_1c .. :try_end_1c} :catch_c
    .catch Ljava/lang/IllegalStateException; {:try_start_1c .. :try_end_1c} :catch_e

    .line 1401
    .line 1402
    .line 1403
    :try_start_1d
    iget-object v4, v1, Lu3a;->b0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 1404
    .line 1405
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 1406
    .line 1407
    .line 1408
    move-result v4
    :try_end_1d
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_1d .. :try_end_1d} :catch_c
    .catch Ljava/lang/IllegalStateException; {:try_start_1d .. :try_end_1d} :catch_e

    .line 1409
    const/4 v5, -0x3

    .line 1410
    if-ne v4, v5, :cond_4c

    .line 1411
    .line 1412
    :try_start_1e
    invoke-virtual {v1}, Lu3a;->r0()Z

    .line 1413
    .line 1414
    .line 1415
    move-result v0

    .line 1416
    if-eqz v0, :cond_63

    .line 1417
    .line 1418
    invoke-virtual {v1}, Lu3a;->n0()Lt3a;

    .line 1419
    .line 1420
    .line 1421
    move-result-object v0

    .line 1422
    invoke-virtual {v1}, Lu3a;->n0()Lt3a;

    .line 1423
    .line 1424
    .line 1425
    move-result-object v2

    .line 1426
    iget v2, v2, Lt3a;->f:I

    .line 1427
    .line 1428
    and-int/2addr v2, v11

    .line 1429
    if-eqz v2, :cond_4b

    .line 1430
    .line 1431
    iget-wide v2, v1, Lu3a;->M0:J

    .line 1432
    .line 1433
    goto :goto_27

    .line 1434
    :cond_4b
    iget-wide v2, v1, Lu3a;->L0:J

    .line 1435
    .line 1436
    :goto_27
    iput-wide v2, v0, Lt3a;->h:J

    .line 1437
    .line 1438
    goto/16 :goto_33

    .line 1439
    .line 1440
    :cond_4c
    const/4 v5, -0x5

    .line 1441
    if-ne v4, v5, :cond_4f

    .line 1442
    .line 1443
    iget-byte v0, v1, Lu3a;->F0:B

    .line 1444
    .line 1445
    if-ne v0, v15, :cond_4d

    .line 1446
    .line 1447
    invoke-virtual {v12}, Lvl9;->a()V

    .line 1448
    .line 1449
    .line 1450
    iput-byte v11, v1, Lu3a;->F0:B

    .line 1451
    .line 1452
    :cond_4d
    invoke-virtual {v1, v14}, Lu3a;->X(Lcu7;)Ljm9;
    :try_end_1e
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_1e .. :try_end_1e} :catch_c
    .catch Ljava/lang/IllegalStateException; {:try_start_1e .. :try_end_1e} :catch_b

    .line 1453
    .line 1454
    .line 1455
    :cond_4e
    :goto_28
    move/from16 v25, v5

    .line 1456
    .line 1457
    move-object/from16 v5, v30

    .line 1458
    .line 1459
    goto/16 :goto_32

    .line 1460
    .line 1461
    :cond_4f
    :try_start_1f
    invoke-virtual {v12, v10}, Lvl9;->c(I)Z

    .line 1462
    .line 1463
    .line 1464
    move-result v4
    :try_end_1f
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_1f .. :try_end_1f} :catch_c
    .catch Ljava/lang/IllegalStateException; {:try_start_1f .. :try_end_1f} :catch_e

    .line 1465
    if-eqz v4, :cond_53

    .line 1466
    .line 1467
    :try_start_20
    invoke-virtual {v1}, Lu3a;->n0()Lt3a;

    .line 1468
    .line 1469
    .line 1470
    move-result-object v0

    .line 1471
    invoke-virtual {v1}, Lu3a;->n0()Lt3a;

    .line 1472
    .line 1473
    .line 1474
    move-result-object v4

    .line 1475
    iget v4, v4, Lt3a;->f:I

    .line 1476
    .line 1477
    and-int/2addr v4, v11

    .line 1478
    if-eqz v4, :cond_50

    .line 1479
    .line 1480
    iget-wide v4, v1, Lu3a;->M0:J

    .line 1481
    .line 1482
    goto :goto_29

    .line 1483
    :cond_50
    iget-wide v4, v1, Lu3a;->L0:J

    .line 1484
    .line 1485
    :goto_29
    iput-wide v4, v0, Lt3a;->h:J

    .line 1486
    .line 1487
    iget-byte v0, v1, Lu3a;->F0:B

    .line 1488
    .line 1489
    if-ne v0, v15, :cond_51

    .line 1490
    .line 1491
    invoke-virtual {v12}, Lvl9;->a()V

    .line 1492
    .line 1493
    .line 1494
    iput-byte v11, v1, Lu3a;->F0:B

    .line 1495
    .line 1496
    :cond_51
    iput-boolean v11, v1, Lu3a;->N0:Z

    .line 1497
    .line 1498
    iget-boolean v0, v1, Lu3a;->I0:Z

    .line 1499
    .line 1500
    if-nez v0, :cond_52

    .line 1501
    .line 1502
    invoke-virtual {v1}, Lu3a;->l0()V

    .line 1503
    .line 1504
    .line 1505
    goto/16 :goto_33

    .line 1506
    .line 1507
    :cond_52
    iget-boolean v0, v1, Lu3a;->v0:Z

    .line 1508
    .line 1509
    if-nez v0, :cond_63

    .line 1510
    .line 1511
    iput-boolean v11, v1, Lu3a;->J0:Z

    .line 1512
    .line 1513
    iget v0, v1, Lu3a;->y0:I

    .line 1514
    .line 1515
    const-wide/16 v22, 0x0

    .line 1516
    .line 1517
    const/16 v21, 0x4

    .line 1518
    .line 1519
    const/16 v20, 0x0

    .line 1520
    .line 1521
    move/from16 v19, v0

    .line 1522
    .line 1523
    move-object/from16 v18, v3

    .line 1524
    .line 1525
    invoke-interface/range {v18 .. v23}, Lm3a;->E(IIIJ)V

    .line 1526
    .line 1527
    .line 1528
    iput v2, v1, Lu3a;->y0:I

    .line 1529
    .line 1530
    iput-object v9, v12, Lvl9;->d:Ljava/nio/ByteBuffer;
    :try_end_20
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_20 .. :try_end_20} :catch_c
    .catch Ljava/lang/IllegalStateException; {:try_start_20 .. :try_end_20} :catch_b

    .line 1531
    .line 1532
    goto/16 :goto_33

    .line 1533
    .line 1534
    :cond_53
    move-object/from16 v18, v3

    .line 1535
    .line 1536
    :try_start_21
    iget-boolean v3, v1, Lu3a;->I0:Z
    :try_end_21
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_21 .. :try_end_21} :catch_c
    .catch Ljava/lang/IllegalStateException; {:try_start_21 .. :try_end_21} :catch_e

    .line 1537
    .line 1538
    if-nez v3, :cond_54

    .line 1539
    .line 1540
    :try_start_22
    invoke-virtual {v12}, Lvl9;->b()Z

    .line 1541
    .line 1542
    .line 1543
    move-result v3

    .line 1544
    if-nez v3, :cond_54

    .line 1545
    .line 1546
    invoke-virtual {v12}, Lvl9;->a()V

    .line 1547
    .line 1548
    .line 1549
    iget-object v0, v1, Lu3a;->Q0:La11;

    .line 1550
    .line 1551
    iget v3, v0, La11;->e:I

    .line 1552
    .line 1553
    add-int/2addr v3, v11

    .line 1554
    iput v3, v0, La11;->e:I

    .line 1555
    .line 1556
    iget-byte v0, v1, Lu3a;->F0:B

    .line 1557
    .line 1558
    if-ne v0, v15, :cond_4e

    .line 1559
    .line 1560
    iput-byte v11, v1, Lu3a;->F0:B
    :try_end_22
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_22 .. :try_end_22} :catch_c
    .catch Ljava/lang/IllegalStateException; {:try_start_22 .. :try_end_22} :catch_b

    .line 1561
    .line 1562
    goto :goto_28

    .line 1563
    :cond_54
    :try_start_23
    iget-wide v3, v12, Lvl9;->e:J

    .line 1564
    .line 1565
    invoke-virtual {v1, v12}, Lu3a;->F(Lvl9;)Z

    .line 1566
    .line 1567
    .line 1568
    move-result v6

    .line 1569
    if-nez v6, :cond_4e

    .line 1570
    .line 1571
    invoke-virtual {v12}, Lvl9;->e()Z

    .line 1572
    .line 1573
    .line 1574
    move-result v6
    :try_end_23
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_23 .. :try_end_23} :catch_c
    .catch Ljava/lang/IllegalStateException; {:try_start_23 .. :try_end_23} :catch_e

    .line 1575
    if-eqz v6, :cond_55

    .line 1576
    .line 1577
    move-object/from16 v7, v30

    .line 1578
    .line 1579
    :try_start_24
    invoke-virtual {v7, v0}, Luw0;->a(I)V
    :try_end_24
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_24 .. :try_end_24} :catch_c
    .catch Ljava/lang/IllegalStateException; {:try_start_24 .. :try_end_24} :catch_b

    .line 1580
    .line 1581
    .line 1582
    goto :goto_2a

    .line 1583
    :cond_55
    move-object/from16 v7, v30

    .line 1584
    .line 1585
    :goto_2a
    :try_start_25
    iget-boolean v0, v1, Lu3a;->P0:Z
    :try_end_25
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_25 .. :try_end_25} :catch_c
    .catch Ljava/lang/IllegalStateException; {:try_start_25 .. :try_end_25} :catch_e

    .line 1586
    .line 1587
    if-eqz v0, :cond_56

    .line 1588
    .line 1589
    :try_start_26
    invoke-virtual {v1}, Lu3a;->n0()Lt3a;

    .line 1590
    .line 1591
    .line 1592
    move-result-object v0

    .line 1593
    iget-object v8, v0, Lt3a;->d:Lqg5;

    .line 1594
    .line 1595
    iget-object v5, v1, Lu3a;->c0:Lg3a;

    .line 1596
    .line 1597
    if-eqz v5, :cond_57

    .line 1598
    .line 1599
    invoke-virtual {v8, v3, v4, v5}, Lqg5;->g(JLjava/lang/Object;)V

    .line 1600
    .line 1601
    .line 1602
    iput-boolean v11, v0, Lt3a;->g:Z

    .line 1603
    .line 1604
    iput-boolean v13, v1, Lu3a;->P0:Z

    .line 1605
    .line 1606
    :cond_56
    move/from16 v29, v11

    .line 1607
    .line 1608
    goto :goto_2b

    .line 1609
    :cond_57
    throw v9
    :try_end_26
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_26 .. :try_end_26} :catch_c
    .catch Ljava/lang/IllegalStateException; {:try_start_26 .. :try_end_26} :catch_b

    .line 1610
    :goto_2b
    :try_start_27
    iget-wide v10, v1, Lu3a;->L0:J

    .line 1611
    .line 1612
    invoke-static {v10, v11, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 1613
    .line 1614
    .line 1615
    move-result-wide v10

    .line 1616
    iput-wide v10, v1, Lu3a;->L0:J

    .line 1617
    .line 1618
    iget-wide v10, v1, Lu3a;->R:J
    :try_end_27
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_27 .. :try_end_27} :catch_c
    .catch Ljava/lang/IllegalStateException; {:try_start_27 .. :try_end_27} :catch_e

    .line 1619
    .line 1620
    cmp-long v0, v10, v16

    .line 1621
    .line 1622
    if-eqz v0, :cond_58

    .line 1623
    .line 1624
    :try_start_28
    invoke-virtual {v1}, Lu3a;->n0()Lt3a;

    .line 1625
    .line 1626
    .line 1627
    move-result-object v0

    .line 1628
    move-wide/from16 v19, v10

    .line 1629
    .line 1630
    iget-wide v9, v0, Lt3a;->c:J
    :try_end_28
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_28 .. :try_end_28} :catch_c
    .catch Ljava/lang/IllegalStateException; {:try_start_28 .. :try_end_28} :catch_d

    .line 1631
    .line 1632
    sub-long v8, v3, v9

    .line 1633
    .line 1634
    cmp-long v0, v8, v19

    .line 1635
    .line 1636
    if-gez v0, :cond_59

    .line 1637
    .line 1638
    goto :goto_2c

    .line 1639
    :catch_d
    move-exception v0

    .line 1640
    move/from16 v11, v29

    .line 1641
    .line 1642
    goto/16 :goto_36

    .line 1643
    .line 1644
    :cond_58
    :goto_2c
    :try_start_29
    iget-wide v8, v1, Lu3a;->M0:J

    .line 1645
    .line 1646
    invoke-static {v8, v9, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 1647
    .line 1648
    .line 1649
    move-result-wide v8

    .line 1650
    iput-wide v8, v1, Lu3a;->M0:J

    .line 1651
    .line 1652
    :cond_59
    invoke-virtual {v1}, Lu3a;->r0()Z

    .line 1653
    .line 1654
    .line 1655
    move-result v0
    :try_end_29
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_29 .. :try_end_29} :catch_c
    .catch Ljava/lang/IllegalStateException; {:try_start_29 .. :try_end_29} :catch_e

    .line 1656
    if-nez v0, :cond_5a

    .line 1657
    .line 1658
    const/high16 v11, 0x20000000

    .line 1659
    .line 1660
    :try_start_2a
    invoke-virtual {v12, v11}, Lvl9;->c(I)Z

    .line 1661
    .line 1662
    .line 1663
    move-result v0
    :try_end_2a
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_2a .. :try_end_2a} :catch_c
    .catch Ljava/lang/IllegalStateException; {:try_start_2a .. :try_end_2a} :catch_d

    .line 1664
    if-eqz v0, :cond_5c

    .line 1665
    .line 1666
    goto :goto_2d

    .line 1667
    :cond_5a
    const/high16 v11, 0x20000000

    .line 1668
    .line 1669
    :goto_2d
    :try_start_2b
    invoke-virtual {v1}, Lu3a;->n0()Lt3a;

    .line 1670
    .line 1671
    .line 1672
    move-result-object v0

    .line 1673
    invoke-virtual {v1}, Lu3a;->n0()Lt3a;

    .line 1674
    .line 1675
    .line 1676
    move-result-object v5

    .line 1677
    iget v5, v5, Lt3a;->f:I

    .line 1678
    .line 1679
    and-int/lit8 v5, v5, 0x1

    .line 1680
    .line 1681
    if-eqz v5, :cond_5b

    .line 1682
    .line 1683
    iget-wide v8, v1, Lu3a;->M0:J

    .line 1684
    .line 1685
    goto :goto_2e

    .line 1686
    :cond_5b
    iget-wide v8, v1, Lu3a;->L0:J

    .line 1687
    .line 1688
    :goto_2e
    iput-wide v8, v0, Lt3a;->h:J

    .line 1689
    .line 1690
    :cond_5c
    invoke-virtual {v12}, Lvl9;->f()V

    .line 1691
    .line 1692
    .line 1693
    const/high16 v9, 0x10000000

    .line 1694
    .line 1695
    invoke-virtual {v12, v9}, Lvl9;->c(I)Z

    .line 1696
    .line 1697
    .line 1698
    move-result v0
    :try_end_2b
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_2b .. :try_end_2b} :catch_c
    .catch Ljava/lang/IllegalStateException; {:try_start_2b .. :try_end_2b} :catch_e

    .line 1699
    if-eqz v0, :cond_5d

    .line 1700
    .line 1701
    :try_start_2c
    invoke-virtual {v1, v12}, Lu3a;->e0(Lvl9;)V
    :try_end_2c
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_2c .. :try_end_2c} :catch_c
    .catch Ljava/lang/IllegalStateException; {:try_start_2c .. :try_end_2c} :catch_d

    .line 1702
    .line 1703
    .line 1704
    :cond_5d
    :try_start_2d
    iget-boolean v0, v1, Lu3a;->V0:Z
    :try_end_2d
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_2d .. :try_end_2d} :catch_c
    .catch Ljava/lang/IllegalStateException; {:try_start_2d .. :try_end_2d} :catch_e

    .line 1705
    .line 1706
    if-eqz v0, :cond_5f

    .line 1707
    .line 1708
    :try_start_2e
    iget-wide v9, v1, Lu3a;->L0:J

    .line 1709
    .line 1710
    cmp-long v0, v3, v9

    .line 1711
    .line 1712
    if-gtz v0, :cond_5e

    .line 1713
    .line 1714
    move-object/from16 v27, v12

    .line 1715
    .line 1716
    iget-wide v11, v1, Lu3a;->W0:J

    .line 1717
    .line 1718
    sub-long/2addr v9, v3

    .line 1719
    const-wide/16 v19, 0x1

    .line 1720
    .line 1721
    add-long v9, v9, v19

    .line 1722
    .line 1723
    add-long/2addr v9, v11

    .line 1724
    iput-wide v9, v1, Lu3a;->W0:J

    .line 1725
    .line 1726
    goto :goto_2f

    .line 1727
    :cond_5e
    move-object/from16 v27, v12

    .line 1728
    .line 1729
    :goto_2f
    iput-wide v3, v1, Lu3a;->L0:J

    .line 1730
    .line 1731
    iput-wide v3, v1, Lu3a;->M0:J

    .line 1732
    .line 1733
    iput-boolean v13, v1, Lu3a;->V0:Z
    :try_end_2e
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_2e .. :try_end_2e} :catch_c
    .catch Ljava/lang/IllegalStateException; {:try_start_2e .. :try_end_2e} :catch_d

    .line 1734
    .line 1735
    move-object/from16 v12, v27

    .line 1736
    .line 1737
    :cond_5f
    :try_start_2f
    invoke-virtual {v1, v12}, Lu3a;->D(Lvl9;)V

    .line 1738
    .line 1739
    .line 1740
    invoke-virtual {v1, v12}, Lu3a;->E(Lvl9;)I

    .line 1741
    .line 1742
    .line 1743
    move-result v21

    .line 1744
    iget-wide v8, v1, Lu3a;->W0:J
    :try_end_2f
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_2f .. :try_end_2f} :catch_c
    .catch Ljava/lang/IllegalStateException; {:try_start_2f .. :try_end_2f} :catch_e

    .line 1745
    .line 1746
    add-long v22, v3, v8

    .line 1747
    .line 1748
    iget v4, v1, Lu3a;->y0:I

    .line 1749
    .line 1750
    if-eqz v6, :cond_60

    .line 1751
    .line 1752
    move-object v5, v7

    .line 1753
    move-object/from16 v3, v18

    .line 1754
    .line 1755
    move/from16 v8, v21

    .line 1756
    .line 1757
    move-wide/from16 v6, v22

    .line 1758
    .line 1759
    const/16 v25, -0x5

    .line 1760
    .line 1761
    :try_start_30
    invoke-interface/range {v3 .. v8}, Lm3a;->l(ILuw0;JI)V
    :try_end_30
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_30 .. :try_end_30} :catch_c
    .catch Ljava/lang/IllegalStateException; {:try_start_30 .. :try_end_30} :catch_d

    .line 1762
    .line 1763
    .line 1764
    goto :goto_30

    .line 1765
    :cond_60
    move/from16 v19, v4

    .line 1766
    .line 1767
    move-object v5, v7

    .line 1768
    move-wide/from16 v6, v22

    .line 1769
    .line 1770
    const/16 v25, -0x5

    .line 1771
    .line 1772
    :try_start_31
    iget-object v0, v12, Lvl9;->d:Ljava/nio/ByteBuffer;

    .line 1773
    .line 1774
    if-eqz v0, :cond_61

    .line 1775
    .line 1776
    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    .line 1777
    .line 1778
    .line 1779
    move-result v20

    .line 1780
    move-wide/from16 v22, v6

    .line 1781
    .line 1782
    invoke-interface/range {v18 .. v23}, Lm3a;->E(IIIJ)V

    .line 1783
    .line 1784
    .line 1785
    :goto_30
    iput v2, v1, Lu3a;->y0:I

    .line 1786
    .line 1787
    const/4 v9, 0x0

    .line 1788
    iput-object v9, v12, Lvl9;->d:Ljava/nio/ByteBuffer;

    .line 1789
    .line 1790
    move/from16 v11, v29

    .line 1791
    .line 1792
    iput-boolean v11, v1, Lu3a;->I0:Z

    .line 1793
    .line 1794
    iput-byte v13, v1, Lu3a;->F0:B

    .line 1795
    .line 1796
    iget-object v0, v1, Lu3a;->Q0:La11;

    .line 1797
    .line 1798
    iget v3, v0, La11;->d:I

    .line 1799
    .line 1800
    add-int/2addr v3, v11

    .line 1801
    iput v3, v0, La11;->d:I

    .line 1802
    .line 1803
    goto :goto_32

    .line 1804
    :catch_e
    move-exception v0

    .line 1805
    :goto_31
    const/4 v11, 0x1

    .line 1806
    goto :goto_36

    .line 1807
    :cond_61
    const/16 v28, 0x0

    .line 1808
    .line 1809
    throw v28

    .line 1810
    :catch_f
    move-exception v0

    .line 1811
    move-object/from16 v5, v30

    .line 1812
    .line 1813
    const/16 v25, -0x5

    .line 1814
    .line 1815
    invoke-virtual {v1, v0}, Lu3a;->W(Ljava/lang/Exception;)V

    .line 1816
    .line 1817
    .line 1818
    invoke-virtual {v1, v13}, Lu3a;->t(I)Z

    .line 1819
    .line 1820
    .line 1821
    invoke-virtual {v1}, Lu3a;->s()V

    .line 1822
    .line 1823
    .line 1824
    :goto_32
    move-object/from16 v30, v5

    .line 1825
    .line 1826
    move-object/from16 v33, v12

    .line 1827
    .line 1828
    move-object/from16 v31, v14

    .line 1829
    .line 1830
    goto/16 :goto_20

    .line 1831
    .line 1832
    :cond_62
    move-object/from16 v28, v9

    .line 1833
    .line 1834
    throw v28

    .line 1835
    :catch_10
    move-exception v0

    .line 1836
    const/4 v13, 0x0

    .line 1837
    goto :goto_31

    .line 1838
    :cond_63
    :goto_33
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1839
    .line 1840
    .line 1841
    const/4 v11, 0x1

    .line 1842
    goto :goto_34

    .line 1843
    :cond_64
    move-object/from16 v28, v9

    .line 1844
    .line 1845
    const/4 v13, 0x0

    .line 1846
    throw v28

    .line 1847
    :cond_65
    const/4 v13, 0x0

    .line 1848
    const/16 v28, 0x0

    .line 1849
    .line 1850
    throw v28

    .line 1851
    :catch_11
    move-exception v0

    .line 1852
    move v13, v6

    .line 1853
    goto :goto_31

    .line 1854
    :cond_66
    move-object/from16 v28, v2

    .line 1855
    .line 1856
    move v13, v6

    .line 1857
    throw v28

    .line 1858
    :cond_67
    move v13, v6

    .line 1859
    iget-object v0, v1, Lu3a;->Q0:La11;

    .line 1860
    .line 1861
    iget v2, v0, La11;->e:I

    .line 1862
    .line 1863
    iget-object v3, v1, Lu3a;->I:Lf6a;

    .line 1864
    .line 1865
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1866
    .line 1867
    .line 1868
    iget-wide v4, v1, Lu3a;->K:J

    .line 1869
    .line 1870
    sub-long v4, p1, v4

    .line 1871
    .line 1872
    invoke-interface {v3, v4, v5}, Lf6a;->a(J)I

    .line 1873
    .line 1874
    .line 1875
    move-result v3

    .line 1876
    add-int/2addr v2, v3

    .line 1877
    iput v2, v0, La11;->e:I
    :try_end_31
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_31 .. :try_end_31} :catch_c
    .catch Ljava/lang/IllegalStateException; {:try_start_31 .. :try_end_31} :catch_e

    .line 1878
    .line 1879
    const/4 v11, 0x1

    .line 1880
    :try_start_32
    invoke-virtual {v1, v11}, Lu3a;->t(I)Z

    .line 1881
    .line 1882
    .line 1883
    :goto_34
    iget-object v0, v1, Lu3a;->Q0:La11;

    .line 1884
    .line 1885
    invoke-virtual {v0}, La11;->a()V
    :try_end_32
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_32 .. :try_end_32} :catch_c
    .catch Ljava/lang/IllegalStateException; {:try_start_32 .. :try_end_32} :catch_b

    .line 1886
    .line 1887
    .line 1888
    :goto_35
    return-void

    .line 1889
    :goto_36
    instance-of v2, v0, Landroid/media/MediaCodec$CodecException;

    .line 1890
    .line 1891
    if-eqz v2, :cond_68

    .line 1892
    .line 1893
    goto :goto_37

    .line 1894
    :cond_68
    invoke-virtual {v0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 1895
    .line 1896
    .line 1897
    move-result-object v3

    .line 1898
    array-length v4, v3

    .line 1899
    if-lez v4, :cond_6c

    .line 1900
    .line 1901
    aget-object v3, v3, v13

    .line 1902
    .line 1903
    invoke-virtual {v3}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 1904
    .line 1905
    .line 1906
    move-result-object v3

    .line 1907
    const-string v4, "android.media.MediaCodec"

    .line 1908
    .line 1909
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1910
    .line 1911
    .line 1912
    move-result v3

    .line 1913
    if-eqz v3, :cond_6c

    .line 1914
    .line 1915
    :goto_37
    invoke-virtual {v1, v0}, Lu3a;->W(Ljava/lang/Exception;)V

    .line 1916
    .line 1917
    .line 1918
    if-eqz v2, :cond_69

    .line 1919
    .line 1920
    move-object v2, v0

    .line 1921
    check-cast v2, Landroid/media/MediaCodec$CodecException;

    .line 1922
    .line 1923
    invoke-virtual {v2}, Landroid/media/MediaCodec$CodecException;->isRecoverable()Z

    .line 1924
    .line 1925
    .line 1926
    move-result v2

    .line 1927
    if-eqz v2, :cond_69

    .line 1928
    .line 1929
    move v4, v11

    .line 1930
    goto :goto_38

    .line 1931
    :cond_69
    move v4, v13

    .line 1932
    :goto_38
    if-eqz v4, :cond_6a

    .line 1933
    .line 1934
    invoke-virtual {v1}, Lu3a;->w()V

    .line 1935
    .line 1936
    .line 1937
    :cond_6a
    iget-object v2, v1, Lu3a;->q0:Lo3a;

    .line 1938
    .line 1939
    invoke-virtual {v1, v0, v2}, Lu3a;->B(Ljava/lang/IllegalStateException;Lo3a;)Lcom/google/android/gms/internal/ads/zzvw;

    .line 1940
    .line 1941
    .line 1942
    move-result-object v0

    .line 1943
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzvw;->A:I

    .line 1944
    .line 1945
    const/16 v3, 0x44d

    .line 1946
    .line 1947
    if-ne v2, v3, :cond_6b

    .line 1948
    .line 1949
    const/16 v2, 0xfa6

    .line 1950
    .line 1951
    goto :goto_39

    .line 1952
    :cond_6b
    const/16 v2, 0xfa3

    .line 1953
    .line 1954
    :goto_39
    iget-object v3, v1, Lu3a;->c0:Lg3a;

    .line 1955
    .line 1956
    invoke-virtual {v1, v0, v3, v4, v2}, Lu3a;->m(Ljava/lang/Exception;Lg3a;ZI)Lcom/google/android/gms/internal/ads/zzjr;

    .line 1957
    .line 1958
    .line 1959
    move-result-object v0

    .line 1960
    throw v0

    .line 1961
    :cond_6c
    throw v0

    .line 1962
    :goto_3a
    iget-object v2, v1, Lu3a;->c0:Lg3a;

    .line 1963
    .line 1964
    invoke-virtual {v0}, Landroid/media/MediaCodec$CryptoException;->getErrorCode()I

    .line 1965
    .line 1966
    .line 1967
    move-result v3

    .line 1968
    invoke-static {v3}, Lhf8;->g(I)I

    .line 1969
    .line 1970
    .line 1971
    move-result v3

    .line 1972
    invoke-virtual {v1, v0, v2, v13, v3}, Lu3a;->m(Ljava/lang/Exception;Lg3a;ZI)Lcom/google/android/gms/internal/ads/zzjr;

    .line 1973
    .line 1974
    .line 1975
    move-result-object v0

    .line 1976
    throw v0
.end method

.method public abstract H()Z
.end method

.method public abstract I()Z
.end method

.method public final K(Lg3a;)I
    .locals 3

    .line 1
    :try_start_0
    invoke-virtual {p0, p1}, Lu3a;->L(Lg3a;)I

    .line 2
    .line 3
    .line 4
    move-result p0
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzwj; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return p0

    .line 6
    :catch_0
    move-exception v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/16 v2, 0xfa2

    .line 9
    .line 10
    invoke-virtual {p0, v0, p1, v1, v2}, Lu3a;->m(Ljava/lang/Exception;Lg3a;ZI)Lcom/google/android/gms/internal/ads/zzjr;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    throw p0
.end method

.method public abstract L(Lg3a;)I
.end method

.method public final M(JZZ)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lu3a;->N:Z

    .line 3
    .line 4
    iput-wide p1, p0, Lu3a;->L:J

    .line 5
    .line 6
    iput-wide p1, p0, Lu3a;->M:J

    .line 7
    .line 8
    if-nez p4, :cond_1

    .line 9
    .line 10
    iget-object p4, p0, Lu3a;->I:Lf6a;

    .line 11
    .line 12
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget-wide v1, p0, Lu3a;->K:J

    .line 16
    .line 17
    sub-long v1, p1, v1

    .line 18
    .line 19
    invoke-interface {p4, v1, v2}, Lf6a;->a(J)I

    .line 20
    .line 21
    .line 22
    move-result p4

    .line 23
    if-eqz p4, :cond_0

    .line 24
    .line 25
    const/4 p4, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move p4, v0

    .line 28
    :cond_1
    :goto_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lu3a;->a(JZZ)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public abstract N(Lg3a;)Ljava/util/ArrayList;
.end method

.method public final O()V
    .locals 6

    .line 1
    iget-object v0, p0, Lu3a;->P:Ltw6;

    .line 2
    .line 3
    invoke-virtual {v0}, Ltw6;->g()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_3

    .line 8
    .line 9
    iget-object v0, p0, Lu3a;->Q:Lt4a;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v1, p0, Lu3a;->P:Ltw6;

    .line 15
    .line 16
    iget-object v2, v0, Lt4a;->a:Ljava/lang/Object;

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ltw6;->e(Ljava/lang/Object;)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/4 v2, -0x1

    .line 23
    if-eq v1, v2, :cond_3

    .line 24
    .line 25
    iget-object v3, p0, Lu3a;->P:Ltw6;

    .line 26
    .line 27
    new-instance v4, Lkv6;

    .line 28
    .line 29
    invoke-direct {v4}, Lkv6;-><init>()V

    .line 30
    .line 31
    .line 32
    const/4 v5, 0x0

    .line 33
    invoke-virtual {v3, v1, v4, v5}, Ltw6;->d(ILkv6;Z)Lkv6;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iget-wide v3, v1, Lkv6;->d:J

    .line 38
    .line 39
    iput-wide v3, p0, Lu3a;->R:J

    .line 40
    .line 41
    iget v1, v0, Lt4a;->b:I

    .line 42
    .line 43
    if-eq v1, v2, :cond_1

    .line 44
    .line 45
    sget-object v2, Lra7;->b:Lra7;

    .line 46
    .line 47
    invoke-virtual {v2, v1}, Lra7;->a(I)Lg66;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iget-object v1, v1, Lg66;->e:[J

    .line 52
    .line 53
    iget v0, v0, Lt4a;->c:I

    .line 54
    .line 55
    aget-wide v0, v1, v0

    .line 56
    .line 57
    iput-wide v0, p0, Lu3a;->R:J

    .line 58
    .line 59
    return-void

    .line 60
    :cond_1
    iget v0, v0, Lt4a;->e:I

    .line 61
    .line 62
    if-eq v0, v2, :cond_2

    .line 63
    .line 64
    sget-object v1, Lra7;->b:Lra7;

    .line 65
    .line 66
    invoke-virtual {v1, v0}, Lra7;->a(I)Lg66;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    const-wide/16 v0, 0x0

    .line 74
    .line 75
    iput-wide v0, p0, Lu3a;->R:J

    .line 76
    .line 77
    :cond_2
    return-void

    .line 78
    :cond_3
    :goto_0
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    iput-wide v0, p0, Lu3a;->R:J

    .line 84
    .line 85
    return-void
.end method

.method public P(Lg3a;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public abstract Q(Lo3a;Lg3a;F)Luz;
.end method

.method public abstract R(Lo3a;Lg3a;Lg3a;Z)Ljm9;
.end method

.method public S(J)J
    .locals 0

    .line 1
    iget-byte p1, p0, Lu3a;->H:B

    .line 2
    .line 3
    const/4 p2, 0x1

    .line 4
    if-ne p1, p2, :cond_1

    .line 5
    .line 6
    invoke-virtual {p0}, Lu3a;->H()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lu3a;->I()Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-nez p0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-wide/32 p0, 0xf4240

    .line 20
    .line 21
    .line 22
    return-wide p0

    .line 23
    :cond_1
    :goto_0
    const-wide/16 p0, 0x2710

    .line 24
    .line 25
    return-wide p0
.end method

.method public T(FLg3a;[Lg3a;)F
    .locals 3

    .line 1
    const/4 p2, 0x0

    .line 2
    const/4 v0, -0x1

    .line 3
    move v1, v0

    .line 4
    :goto_0
    array-length v2, p3

    .line 5
    if-ge p2, v2, :cond_1

    .line 6
    .line 7
    aget-object v2, p3, p2

    .line 8
    .line 9
    iget v2, v2, Lg3a;->J:I

    .line 10
    .line 11
    if-eq v2, v0, :cond_0

    .line 12
    .line 13
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    :cond_0
    add-int/lit8 p2, p2, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    if-ne v1, v0, :cond_3

    .line 21
    .line 22
    iget-object p0, p0, Lu3a;->l0:Landroid/media/MediaFormat;

    .line 23
    .line 24
    if-eqz p0, :cond_2

    .line 25
    .line 26
    const-string p2, "sample-rate"

    .line 27
    .line 28
    invoke-virtual {p0, p2}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result p3

    .line 32
    if-eqz p3, :cond_2

    .line 33
    .line 34
    invoke-virtual {p0, p2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    goto :goto_1

    .line 39
    :cond_2
    move v1, v0

    .line 40
    :cond_3
    :goto_1
    if-ne v1, v0, :cond_4

    .line 41
    .line 42
    const/high16 p0, -0x40800000    # -1.0f

    .line 43
    .line 44
    return p0

    .line 45
    :cond_4
    int-to-float p0, v1

    .line 46
    mul-float/2addr p0, p1

    .line 47
    return p0
.end method

.method public abstract U(JJLjava/lang/String;)V
.end method

.method public abstract V(Ljava/lang/String;)V
.end method

.method public abstract W(Ljava/lang/Exception;)V
.end method

.method public X(Lcu7;)Ljm9;
    .locals 13

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lu3a;->P0:Z

    .line 3
    .line 4
    iget-object v1, p1, Lcu7;->C:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v1, Lg3a;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object v2, v1, Lg3a;->o:Ljava/lang/String;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    if-eqz v2, :cond_16

    .line 15
    .line 16
    const-string v4, "video/av01"

    .line 17
    .line 18
    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    const/4 v6, 0x0

    .line 23
    if-nez v5, :cond_5

    .line 24
    .line 25
    const-string v5, "video/x-vnd.on2.vp9"

    .line 26
    .line 27
    invoke-virtual {v2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    if-nez v5, :cond_5

    .line 32
    .line 33
    const-string v5, "audio/eac3"

    .line 34
    .line 35
    invoke-virtual {v2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-nez v5, :cond_5

    .line 40
    .line 41
    const-string v5, "audio/eac3-joc"

    .line 42
    .line 43
    invoke-virtual {v2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    if-nez v5, :cond_5

    .line 48
    .line 49
    const-string v5, "video/dolby-vision"

    .line 50
    .line 51
    invoke-virtual {v2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    if-eqz v7, :cond_6

    .line 56
    .line 57
    sget-object v7, Lhv7;->a:[B

    .line 58
    .line 59
    invoke-virtual {v2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-nez v2, :cond_0

    .line 64
    .line 65
    :goto_0
    move-object v2, v6

    .line 66
    goto :goto_1

    .line 67
    :cond_0
    invoke-static {v1}, Lhv7;->c(Lg3a;)Landroid/util/Pair;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    if-nez v2, :cond_1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    iget-object v2, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v2, Ljava/lang/Integer;

    .line 77
    .line 78
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    const/16 v5, 0x10

    .line 83
    .line 84
    if-eq v2, v5, :cond_4

    .line 85
    .line 86
    const/16 v5, 0x20

    .line 87
    .line 88
    if-eq v2, v5, :cond_4

    .line 89
    .line 90
    const/16 v5, 0x100

    .line 91
    .line 92
    if-eq v2, v5, :cond_4

    .line 93
    .line 94
    const/16 v5, 0x200

    .line 95
    .line 96
    if-eq v2, v5, :cond_3

    .line 97
    .line 98
    const/16 v5, 0x400

    .line 99
    .line 100
    if-eq v2, v5, :cond_2

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_2
    move-object v2, v4

    .line 104
    goto :goto_1

    .line 105
    :cond_3
    const-string v2, "video/avc"

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_4
    const-string v2, "video/hevc"

    .line 109
    .line 110
    :goto_1
    invoke-static {v2, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    if-eqz v2, :cond_6

    .line 115
    .line 116
    :cond_5
    iget-object v2, v1, Lg3a;->r:Ljava/util/List;

    .line 117
    .line 118
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    if-nez v2, :cond_6

    .line 123
    .line 124
    new-instance v2, Ly1a;

    .line 125
    .line 126
    invoke-direct {v2, v1}, Ly1a;-><init>(Lg3a;)V

    .line 127
    .line 128
    .line 129
    iput-object v6, v2, Ly1a;->q:Ljava/util/List;

    .line 130
    .line 131
    new-instance v1, Lg3a;

    .line 132
    .line 133
    invoke-direct {v1, v2}, Lg3a;-><init>(Ly1a;)V

    .line 134
    .line 135
    .line 136
    :cond_6
    move-object v10, v1

    .line 137
    iget-object p1, p1, Lcu7;->B:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast p1, Lfw6;

    .line 140
    .line 141
    iput-object p1, p0, Lu3a;->f0:Lfw6;

    .line 142
    .line 143
    iput-object v10, p0, Lu3a;->c0:Lg3a;

    .line 144
    .line 145
    iget-boolean p1, p0, Lu3a;->B0:Z

    .line 146
    .line 147
    if-eqz p1, :cond_7

    .line 148
    .line 149
    iput-boolean v0, p0, Lu3a;->D0:Z

    .line 150
    .line 151
    return-object v6

    .line 152
    :cond_7
    iget-object p1, p0, Lu3a;->j0:Lm3a;

    .line 153
    .line 154
    if-nez p1, :cond_8

    .line 155
    .line 156
    iput-object v6, p0, Lu3a;->o0:Ljava/util/ArrayDeque;

    .line 157
    .line 158
    invoke-virtual {p0}, Lu3a;->u()V

    .line 159
    .line 160
    .line 161
    return-object v6

    .line 162
    :cond_8
    iget-object v1, p0, Lu3a;->q0:Lo3a;

    .line 163
    .line 164
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    iget-object v9, p0, Lu3a;->k0:Lg3a;

    .line 168
    .line 169
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    iget-object v2, p0, Lu3a;->e0:Lfw6;

    .line 173
    .line 174
    iget-object v4, p0, Lu3a;->f0:Lfw6;

    .line 175
    .line 176
    const/4 v5, 0x3

    .line 177
    if-ne v2, v4, :cond_14

    .line 178
    .line 179
    invoke-virtual {p0}, Lu3a;->n0()Lt3a;

    .line 180
    .line 181
    .line 182
    move-result-object v6

    .line 183
    iget-boolean v6, v6, Lt3a;->g:Z

    .line 184
    .line 185
    invoke-virtual {p0, v1, v9, v10, v6}, Lu3a;->R(Lo3a;Lg3a;Lg3a;Z)Ljm9;

    .line 186
    .line 187
    .line 188
    move-result-object v6

    .line 189
    iget v7, v6, Ljm9;->d:I

    .line 190
    .line 191
    if-eqz v7, :cond_10

    .line 192
    .line 193
    const/4 v8, 0x2

    .line 194
    if-eq v7, v0, :cond_d

    .line 195
    .line 196
    if-eq v7, v8, :cond_a

    .line 197
    .line 198
    invoke-virtual {p0, v10}, Lu3a;->j0(Lg3a;)V

    .line 199
    .line 200
    .line 201
    iput-object v10, p0, Lu3a;->k0:Lg3a;

    .line 202
    .line 203
    if-eq v4, v2, :cond_9

    .line 204
    .line 205
    invoke-virtual {p0}, Lu3a;->k0()Z

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    if-nez v0, :cond_9

    .line 210
    .line 211
    :goto_2
    move v12, v8

    .line 212
    goto :goto_5

    .line 213
    :cond_9
    :goto_3
    move v12, v3

    .line 214
    goto :goto_5

    .line 215
    :cond_a
    invoke-virtual {p0, v10}, Lu3a;->j0(Lg3a;)V

    .line 216
    .line 217
    .line 218
    iput-boolean v0, p0, Lu3a;->E0:Z

    .line 219
    .line 220
    iput-byte v0, p0, Lu3a;->F0:B

    .line 221
    .line 222
    iget v11, p0, Lu3a;->r0:I

    .line 223
    .line 224
    if-eq v11, v8, :cond_c

    .line 225
    .line 226
    if-ne v11, v0, :cond_b

    .line 227
    .line 228
    iget v11, v10, Lg3a;->v:I

    .line 229
    .line 230
    iget v12, v9, Lg3a;->v:I

    .line 231
    .line 232
    if-ne v11, v12, :cond_b

    .line 233
    .line 234
    iget v11, v10, Lg3a;->w:I

    .line 235
    .line 236
    iget v12, v9, Lg3a;->w:I

    .line 237
    .line 238
    if-ne v11, v12, :cond_b

    .line 239
    .line 240
    goto :goto_4

    .line 241
    :cond_b
    move v0, v3

    .line 242
    :cond_c
    :goto_4
    iput-boolean v0, p0, Lu3a;->t0:Z

    .line 243
    .line 244
    iput-object v10, p0, Lu3a;->k0:Lg3a;

    .line 245
    .line 246
    if-eq v4, v2, :cond_9

    .line 247
    .line 248
    invoke-virtual {p0}, Lu3a;->k0()Z

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    if-nez v0, :cond_9

    .line 253
    .line 254
    goto :goto_2

    .line 255
    :cond_d
    invoke-virtual {p0, v10}, Lu3a;->j0(Lg3a;)V

    .line 256
    .line 257
    .line 258
    iput-object v10, p0, Lu3a;->k0:Lg3a;

    .line 259
    .line 260
    if-eq v4, v2, :cond_e

    .line 261
    .line 262
    invoke-virtual {p0}, Lu3a;->k0()Z

    .line 263
    .line 264
    .line 265
    move-result v0

    .line 266
    if-nez v0, :cond_9

    .line 267
    .line 268
    goto :goto_2

    .line 269
    :cond_e
    iget-boolean v2, p0, Lu3a;->I0:Z

    .line 270
    .line 271
    if-eqz v2, :cond_9

    .line 272
    .line 273
    iput-byte v0, p0, Lu3a;->G0:B

    .line 274
    .line 275
    invoke-virtual {p0}, Lu3a;->x()Z

    .line 276
    .line 277
    .line 278
    move-result v2

    .line 279
    if-eqz v2, :cond_f

    .line 280
    .line 281
    iput-byte v5, p0, Lu3a;->H0:B

    .line 282
    .line 283
    goto :goto_2

    .line 284
    :cond_f
    iput-byte v0, p0, Lu3a;->H0:B

    .line 285
    .line 286
    goto :goto_3

    .line 287
    :cond_10
    iget-boolean v2, p0, Lu3a;->I0:Z

    .line 288
    .line 289
    if-eqz v2, :cond_11

    .line 290
    .line 291
    iput-byte v0, p0, Lu3a;->G0:B

    .line 292
    .line 293
    iput-byte v5, p0, Lu3a;->H0:B

    .line 294
    .line 295
    goto :goto_3

    .line 296
    :cond_11
    invoke-virtual {p0}, Lu3a;->w()V

    .line 297
    .line 298
    .line 299
    invoke-virtual {p0}, Lu3a;->u()V

    .line 300
    .line 301
    .line 302
    goto :goto_3

    .line 303
    :goto_5
    if-eqz v7, :cond_13

    .line 304
    .line 305
    iget-object v0, p0, Lu3a;->j0:Lm3a;

    .line 306
    .line 307
    if-ne v0, p1, :cond_12

    .line 308
    .line 309
    iget-byte p0, p0, Lu3a;->H0:B

    .line 310
    .line 311
    if-ne p0, v5, :cond_13

    .line 312
    .line 313
    :cond_12
    iget-object v8, v1, Lo3a;->a:Ljava/lang/String;

    .line 314
    .line 315
    new-instance v7, Ljm9;

    .line 316
    .line 317
    const/4 v11, 0x0

    .line 318
    invoke-direct/range {v7 .. v12}, Ljm9;-><init>(Ljava/lang/String;Lg3a;Lg3a;II)V

    .line 319
    .line 320
    .line 321
    return-object v7

    .line 322
    :cond_13
    return-object v6

    .line 323
    :cond_14
    iget-boolean p1, p0, Lu3a;->I0:Z

    .line 324
    .line 325
    if-eqz p1, :cond_15

    .line 326
    .line 327
    iput-byte v0, p0, Lu3a;->G0:B

    .line 328
    .line 329
    iput-byte v5, p0, Lu3a;->H0:B

    .line 330
    .line 331
    goto :goto_6

    .line 332
    :cond_15
    invoke-virtual {p0}, Lu3a;->w()V

    .line 333
    .line 334
    .line 335
    invoke-virtual {p0}, Lu3a;->u()V

    .line 336
    .line 337
    .line 338
    :goto_6
    iget-object v8, v1, Lo3a;->a:Ljava/lang/String;

    .line 339
    .line 340
    new-instance v7, Ljm9;

    .line 341
    .line 342
    const/4 v11, 0x0

    .line 343
    const/16 v12, 0x80

    .line 344
    .line 345
    invoke-direct/range {v7 .. v12}, Ljm9;-><init>(Ljava/lang/String;Lg3a;Lg3a;II)V

    .line 346
    .line 347
    .line 348
    return-object v7

    .line 349
    :cond_16
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 350
    .line 351
    const-string v0, "Sample MIME type is null."

    .line 352
    .line 353
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    const/16 v0, 0xfa5

    .line 357
    .line 358
    invoke-virtual {p0, p1, v1, v3, v0}, Lu3a;->m(Ljava/lang/Exception;Lg3a;ZI)Lcom/google/android/gms/internal/ads/zzjr;

    .line 359
    .line 360
    .line 361
    move-result-object p0

    .line 362
    throw p0
.end method

.method public abstract Y(Lg3a;Landroid/media/MediaFormat;)V
.end method

.method public abstract Z()V
.end method

.method public a(JZZ)V
    .locals 0

    .line 1
    iget-object p1, p0, Lu3a;->Z:Ljava/util/ArrayDeque;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->getLast()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    check-cast p2, Lt3a;

    .line 14
    .line 15
    iput-object p2, p0, Lu3a;->R0:Lt3a;

    .line 16
    .line 17
    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->clear()V

    .line 18
    .line 19
    .line 20
    if-nez p4, :cond_1

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    const/4 p1, 0x0

    .line 24
    iput-boolean p1, p0, Lu3a;->N0:Z

    .line 25
    .line 26
    iput-boolean p1, p0, Lu3a;->O0:Z

    .line 27
    .line 28
    iget-boolean p2, p0, Lu3a;->B0:Z

    .line 29
    .line 30
    if-eqz p2, :cond_2

    .line 31
    .line 32
    invoke-virtual {p0}, Lu3a;->f0()V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    invoke-virtual {p0}, Lu3a;->g0()Z

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    if-eqz p2, :cond_3

    .line 41
    .line 42
    invoke-virtual {p0}, Lu3a;->u()V

    .line 43
    .line 44
    .line 45
    :cond_3
    :goto_0
    iget-object p2, p0, Lu3a;->R0:Lt3a;

    .line 46
    .line 47
    iget-object p2, p2, Lt3a;->d:Lqg5;

    .line 48
    .line 49
    invoke-virtual {p2}, Lqg5;->h()I

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    if-lez p2, :cond_4

    .line 54
    .line 55
    const/4 p2, 0x1

    .line 56
    iput-boolean p2, p0, Lu3a;->P0:Z

    .line 57
    .line 58
    :cond_4
    iget-object p2, p0, Lu3a;->R0:Lt3a;

    .line 59
    .line 60
    iget-object p2, p2, Lt3a;->d:Lqg5;

    .line 61
    .line 62
    monitor-enter p2

    .line 63
    :try_start_0
    iput p1, p2, Lqg5;->c:I

    .line 64
    .line 65
    iput p1, p2, Lqg5;->d:I

    .line 66
    .line 67
    iget-object p3, p2, Lqg5;->b:[Ljava/lang/Object;

    .line 68
    .line 69
    const/4 p4, 0x0

    .line 70
    invoke-static {p3, p4}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    .line 72
    .line 73
    monitor-exit p2

    .line 74
    iget-object p0, p0, Lu3a;->R0:Lt3a;

    .line 75
    .line 76
    iput-boolean p1, p0, Lt3a;->g:Z

    .line 77
    .line 78
    return-void

    .line 79
    :catchall_0
    move-exception p0

    .line 80
    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 81
    throw p0
.end method

.method public abstract a0(JJLm3a;Ljava/nio/ByteBuffer;IIIJZZLg3a;)Z
.end method

.method public abstract b0(Ldm9;)V
.end method

.method public abstract c0()V
.end method

.method public abstract d()V
.end method

.method public d0(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract e()V
.end method

.method public abstract e0(Lvl9;)V
.end method

.method public final f0()V
    .locals 3

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    iput-wide v0, p0, Lu3a;->L0:J

    .line 7
    .line 8
    iput-wide v0, p0, Lu3a;->M0:J

    .line 9
    .line 10
    invoke-virtual {p0}, Lu3a;->n0()Lt3a;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    iput-wide v0, v2, Lt3a;->h:J

    .line 15
    .line 16
    iput-wide v0, p0, Lu3a;->S0:J

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Lu3a;->D0:Z

    .line 20
    .line 21
    iget-object v1, p0, Lu3a;->X:Ll3a;

    .line 22
    .line 23
    invoke-virtual {v1}, Ll3a;->a()V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lu3a;->W:Lvl9;

    .line 27
    .line 28
    invoke-virtual {v1}, Lvl9;->a()V

    .line 29
    .line 30
    .line 31
    iput-boolean v0, p0, Lu3a;->C0:Z

    .line 32
    .line 33
    sget-object v1, Lrj7;->a:Ljava/nio/ByteBuffer;

    .line 34
    .line 35
    iget-object p0, p0, Lu3a;->a0:Lcm3;

    .line 36
    .line 37
    iput-object v1, p0, Lcm3;->a:Ljava/nio/ByteBuffer;

    .line 38
    .line 39
    iput v0, p0, Lcm3;->c:I

    .line 40
    .line 41
    const/4 v0, 0x2

    .line 42
    iput v0, p0, Lcm3;->b:I

    .line 43
    .line 44
    return-void
.end method

.method public final g0()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lu3a;->j0:Lm3a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0}, Lu3a;->x()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x1

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Lu3a;->w()V

    .line 14
    .line 15
    .line 16
    return v1

    .line 17
    :cond_1
    invoke-virtual {p0}, Lu3a;->y()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    invoke-virtual {p0}, Lu3a;->s()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_2
    iget-boolean v0, p0, Lu3a;->I0:Z

    .line 28
    .line 29
    if-eqz v0, :cond_3

    .line 30
    .line 31
    iput-boolean v1, p0, Lu3a;->V0:Z

    .line 32
    .line 33
    :cond_3
    :goto_0
    const/4 p0, 0x0

    .line 34
    return p0
.end method

.method public h0(J)V
    .locals 3

    .line 1
    iget-wide v0, p0, Lu3a;->S0:J

    .line 2
    .line 3
    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iput-wide v0, p0, Lu3a;->S0:J

    .line 8
    .line 9
    :goto_0
    iget-object v0, p0, Lu3a;->Z:Ljava/util/ArrayDeque;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lt3a;

    .line 22
    .line 23
    iget-wide v1, v1, Lt3a;->a:J

    .line 24
    .line 25
    cmp-long v1, p1, v1

    .line 26
    .line 27
    if-ltz v1, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lt3a;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v0}, Lu3a;->m0(Lt3a;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lu3a;->Z()V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    return-void
.end method

.method public i()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lu3a;->c0:Lg3a;

    .line 3
    .line 4
    sget-object v0, Lt3a;->i:Lt3a;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lu3a;->m0(Lt3a;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lu3a;->Z:Ljava/util/ArrayDeque;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    .line 12
    .line 13
    .line 14
    iget-boolean v0, p0, Lu3a;->B0:Z

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Lu3a;->B0:Z

    .line 20
    .line 21
    invoke-virtual {p0}, Lu3a;->f0()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    invoke-virtual {p0}, Lu3a;->g0()Z

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final i0(Landroid/media/MediaFormat;)V
    .locals 4

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    if-lt v0, v1, :cond_6

    .line 6
    .line 7
    iget-object p0, p0, Lu3a;->X0:Ldm9;

    .line 8
    .line 9
    iget-object p0, p0, Ldm9;->a:Ljava/util/Map;

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_6

    .line 24
    .line 25
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Ljava/util/Map$Entry;

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Ljava/lang/String;

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    invoke-virtual {p1, v1, v0}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    instance-of v2, v0, Ljava/lang/Integer;

    .line 49
    .line 50
    if-eqz v2, :cond_2

    .line 51
    .line 52
    check-cast v0, Ljava/lang/Integer;

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    invoke-virtual {p1, v1, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    instance-of v2, v0, Ljava/lang/Long;

    .line 63
    .line 64
    if-eqz v2, :cond_3

    .line 65
    .line 66
    check-cast v0, Ljava/lang/Long;

    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 69
    .line 70
    .line 71
    move-result-wide v2

    .line 72
    invoke-virtual {p1, v1, v2, v3}, Landroid/media/MediaFormat;->setLong(Ljava/lang/String;J)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_3
    instance-of v2, v0, Ljava/lang/Float;

    .line 77
    .line 78
    if-eqz v2, :cond_4

    .line 79
    .line 80
    check-cast v0, Ljava/lang/Float;

    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    invoke-virtual {p1, v1, v0}, Landroid/media/MediaFormat;->setFloat(Ljava/lang/String;F)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_4
    instance-of v2, v0, Ljava/lang/String;

    .line 91
    .line 92
    if-eqz v2, :cond_5

    .line 93
    .line 94
    check-cast v0, Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {p1, v1, v0}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_5
    instance-of v2, v0, Ljava/nio/ByteBuffer;

    .line 101
    .line 102
    if-eqz v2, :cond_0

    .line 103
    .line 104
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 105
    .line 106
    invoke-virtual {p1, v1, v0}, Landroid/media/MediaFormat;->setByteBuffer(Ljava/lang/String;Ljava/nio/ByteBuffer;)V

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_6
    return-void
.end method

.method public abstract j()V
.end method

.method public final j0(Lg3a;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lu3a;->j0:Lm3a;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-byte v0, p0, Lu3a;->H0:B

    .line 6
    .line 7
    const/4 v1, 0x3

    .line 8
    if-eq v0, v1, :cond_2

    .line 9
    .line 10
    iget-byte v0, p0, Lu3a;->H:B

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget v0, p0, Lu3a;->i0:F

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lu3a;->J:[Lg3a;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0, p1, v1}, Lu3a;->T(FLg3a;[Lg3a;)F

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    iget v0, p0, Lu3a;->n0:F

    .line 30
    .line 31
    cmpl-float v1, v0, p1

    .line 32
    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    const/high16 v1, -0x40800000    # -1.0f

    .line 36
    .line 37
    cmpl-float v2, p1, v1

    .line 38
    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    cmpl-float v0, v0, v1

    .line 42
    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    cmpl-float v0, p1, v0

    .line 47
    .line 48
    if-lez v0, :cond_2

    .line 49
    .line 50
    :cond_1
    new-instance v0, Landroid/os/Bundle;

    .line 51
    .line 52
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string v1, "operating-rate"

    .line 56
    .line 57
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 58
    .line 59
    .line 60
    iget-object v1, p0, Lu3a;->j0:Lm3a;

    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    invoke-interface {v1, v0}, Lm3a;->m(Landroid/os/Bundle;)V

    .line 66
    .line 67
    .line 68
    iput p1, p0, Lu3a;->n0:F

    .line 69
    .line 70
    :cond_2
    :goto_0
    return-void
.end method

.method public abstract k()V
.end method

.method public final k0()Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lu3a;->I0:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iput-byte v2, p0, Lu3a;->G0:B

    .line 8
    .line 9
    invoke-virtual {p0}, Lu3a;->x()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x3

    .line 16
    iput-byte v0, p0, Lu3a;->H0:B

    .line 17
    .line 18
    return v1

    .line 19
    :cond_0
    const/4 v0, 0x2

    .line 20
    iput-byte v0, p0, Lu3a;->H0:B

    .line 21
    .line 22
    return v2

    .line 23
    :cond_1
    iget-object v0, p0, Lu3a;->f0:Lfw6;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lu3a;->e0:Lfw6;

    .line 29
    .line 30
    iput-byte v1, p0, Lu3a;->G0:B

    .line 31
    .line 32
    iput-byte v1, p0, Lu3a;->H0:B

    .line 33
    .line 34
    return v2
.end method

.method public final l()V
    .locals 0

    .line 1
    iget-object p0, p0, Lu3a;->D:Ltu9;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final l0()V
    .locals 3

    .line 1
    iget-byte v0, p0, Lu3a;->H0:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_2

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    if-eq v0, v2, :cond_1

    .line 8
    .line 9
    const/4 v2, 0x3

    .line 10
    if-eq v0, v2, :cond_0

    .line 11
    .line 12
    iput-boolean v1, p0, Lu3a;->O0:Z

    .line 13
    .line 14
    invoke-virtual {p0}, Lu3a;->c0()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-virtual {p0}, Lu3a;->w()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lu3a;->u()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    invoke-virtual {p0}, Lu3a;->s()V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lu3a;->f0:Lfw6;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lu3a;->e0:Lfw6;

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    iput-byte v0, p0, Lu3a;->G0:B

    .line 37
    .line 38
    iput-byte v0, p0, Lu3a;->H0:B

    .line 39
    .line 40
    return-void

    .line 41
    :cond_2
    invoke-virtual {p0}, Lu3a;->s()V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final m(Ljava/lang/Exception;Lg3a;ZI)Lcom/google/android/gms/internal/ads/zzjr;
    .locals 10

    .line 1
    const/4 v0, 0x4

    .line 2
    if-eqz p2, :cond_0

    .line 3
    .line 4
    iget-boolean v2, p0, Lu3a;->O:Z

    .line 5
    .line 6
    if-nez v2, :cond_0

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    iput-boolean v2, p0, Lu3a;->O:Z

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    :try_start_0
    invoke-virtual {p0, p2}, Lu3a;->K(Lg3a;)I

    .line 13
    .line 14
    .line 15
    move-result v3
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzjr; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    and-int/lit8 v3, v3, 0x7

    .line 17
    .line 18
    iput-boolean v2, p0, Lu3a;->O:Z

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    iput-boolean v2, p0, Lu3a;->O:Z

    .line 23
    .line 24
    throw v0

    .line 25
    :catch_0
    iput-boolean v2, p0, Lu3a;->O:Z

    .line 26
    .line 27
    :cond_0
    move v3, v0

    .line 28
    :goto_0
    invoke-virtual {p0}, Lu3a;->o()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    iget v5, p0, Lu3a;->E:I

    .line 33
    .line 34
    iget-object v8, p0, Lu3a;->Q:Lt4a;

    .line 35
    .line 36
    move v1, v0

    .line 37
    new-instance v0, Lcom/google/android/gms/internal/ads/zzjr;

    .line 38
    .line 39
    if-nez p2, :cond_1

    .line 40
    .line 41
    move v7, v1

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move v7, v3

    .line 44
    :goto_1
    const/4 v1, 0x1

    .line 45
    move-object v2, p1

    .line 46
    move-object v6, p2

    .line 47
    move v9, p3

    .line 48
    move v3, p4

    .line 49
    invoke-direct/range {v0 .. v9}, Lcom/google/android/gms/internal/ads/zzjr;-><init>(ILjava/lang/Exception;ILjava/lang/String;ILg3a;ILt4a;Z)V

    .line 50
    .line 51
    .line 52
    return-object v0
.end method

.method public final m0(Lt3a;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lu3a;->R0:Lt3a;

    .line 2
    .line 3
    iget-wide v0, p1, Lt3a;->c:J

    .line 4
    .line 5
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    cmp-long p1, v0, v2

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    iput-boolean p1, p0, Lu3a;->T0:Z

    .line 16
    .line 17
    invoke-virtual {p0, v0, v1}, Lu3a;->d0(J)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final n(Lcu7;Lvl9;I)I
    .locals 6

    .line 1
    iget-object v0, p0, Lu3a;->I:Lf6a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-interface {v0, p1, p2, p3}, Lf6a;->b(Lcu7;Lvl9;I)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, -0x4

    .line 11
    if-ne v0, v1, :cond_3

    .line 12
    .line 13
    and-int/lit8 p1, p3, 0x1

    .line 14
    .line 15
    const/4 p3, 0x4

    .line 16
    invoke-virtual {p2, p3}, Lvl9;->c(I)Z

    .line 17
    .line 18
    .line 19
    move-result p3

    .line 20
    if-eqz p3, :cond_2

    .line 21
    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    const-wide/high16 p1, -0x8000000000000000L

    .line 25
    .line 26
    iput-wide p1, p0, Lu3a;->M:J

    .line 27
    .line 28
    :cond_0
    iget-boolean p0, p0, Lu3a;->N:Z

    .line 29
    .line 30
    if-eqz p0, :cond_1

    .line 31
    .line 32
    return v1

    .line 33
    :cond_1
    const/4 p0, -0x3

    .line 34
    return p0

    .line 35
    :cond_2
    iget-wide v2, p2, Lvl9;->e:J

    .line 36
    .line 37
    iget-wide v4, p0, Lu3a;->K:J

    .line 38
    .line 39
    add-long/2addr v2, v4

    .line 40
    iput-wide v2, p2, Lvl9;->e:J

    .line 41
    .line 42
    if-nez p1, :cond_4

    .line 43
    .line 44
    iget-wide p1, p0, Lu3a;->M:J

    .line 45
    .line 46
    invoke-static {p1, p2, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 47
    .line 48
    .line 49
    move-result-wide p1

    .line 50
    iput-wide p1, p0, Lu3a;->M:J

    .line 51
    .line 52
    return v1

    .line 53
    :cond_3
    const/4 p2, -0x5

    .line 54
    if-ne v0, p2, :cond_4

    .line 55
    .line 56
    iget-object p3, p1, Lcu7;->C:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p3, Lg3a;

    .line 59
    .line 60
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    iget-wide v1, p3, Lg3a;->t:J

    .line 64
    .line 65
    const-wide v3, 0x7fffffffffffffffL

    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    cmp-long v3, v1, v3

    .line 71
    .line 72
    if-eqz v3, :cond_4

    .line 73
    .line 74
    new-instance v0, Ly1a;

    .line 75
    .line 76
    invoke-direct {v0, p3}, Ly1a;-><init>(Lg3a;)V

    .line 77
    .line 78
    .line 79
    iget-wide v3, p0, Lu3a;->K:J

    .line 80
    .line 81
    add-long/2addr v1, v3

    .line 82
    iput-wide v1, v0, Ly1a;->s:J

    .line 83
    .line 84
    new-instance p0, Lg3a;

    .line 85
    .line 86
    invoke-direct {p0, v0}, Lg3a;-><init>(Ly1a;)V

    .line 87
    .line 88
    .line 89
    iput-object p0, p1, Lcu7;->C:Ljava/lang/Object;

    .line 90
    .line 91
    return p2

    .line 92
    :cond_4
    return v0
.end method

.method public final n0()Lt3a;
    .locals 2

    .line 1
    iget-object v0, p0, Lu3a;->Z:Ljava/util/ArrayDeque;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->getLast()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lt3a;

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    iget-object p0, p0, Lu3a;->R0:Lt3a;

    .line 17
    .line 18
    return-object p0
.end method

.method public o()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "MediaCodecAudioRenderer"

    .line 2
    .line 3
    return-object p0
.end method

.method public final o0(JJ)Z
    .locals 3

    .line 1
    cmp-long v0, p3, p1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-gez v0, :cond_1

    .line 5
    .line 6
    iget-object p0, p0, Lu3a;->d0:Lg3a;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lg3a;->o:Ljava/lang/String;

    .line 12
    .line 13
    const-string v2, "audio/opus"

    .line 14
    .line 15
    invoke-static {p0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    sub-long/2addr p1, p3

    .line 22
    const-wide/32 p3, 0x13880

    .line 23
    .line 24
    .line 25
    cmp-long p0, p1, p3

    .line 26
    .line 27
    if-gtz p0, :cond_0

    .line 28
    .line 29
    return v1

    .line 30
    :cond_0
    return v0

    .line 31
    :cond_1
    return v1
.end method

.method public p(J)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final p0([Lg3a;Lf6a;JJLt4a;)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lu3a;->N:Z

    .line 2
    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    invoke-static {v0}, Lzc6;->h0(Z)V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Lu3a;->I:Lf6a;

    .line 9
    .line 10
    iput-object p7, p0, Lu3a;->Q:Lt4a;

    .line 11
    .line 12
    invoke-virtual {p0}, Lu3a;->O()V

    .line 13
    .line 14
    .line 15
    iget-wide v0, p0, Lu3a;->M:J

    .line 16
    .line 17
    const-wide/high16 v2, -0x8000000000000000L

    .line 18
    .line 19
    cmp-long p2, v0, v2

    .line 20
    .line 21
    if-nez p2, :cond_0

    .line 22
    .line 23
    iput-wide p3, p0, Lu3a;->M:J

    .line 24
    .line 25
    :cond_0
    iput-object p1, p0, Lu3a;->J:[Lg3a;

    .line 26
    .line 27
    iput-wide p5, p0, Lu3a;->K:J

    .line 28
    .line 29
    move-object v0, p0

    .line 30
    move-object v1, p1

    .line 31
    move-wide v2, p3

    .line 32
    move-wide v4, p5

    .line 33
    move-object v6, p7

    .line 34
    invoke-virtual/range {v0 .. v6}, Lu3a;->v0([Lg3a;JJLt4a;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public q(FF)V
    .locals 0

    .line 1
    iput p1, p0, Lu3a;->h0:F

    .line 2
    .line 3
    iput p2, p0, Lu3a;->i0:F

    .line 4
    .line 5
    iget-object p1, p0, Lu3a;->k0:Lg3a;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lu3a;->j0(Lg3a;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final q0()Lf6a;
    .locals 0

    .line 1
    iget-object p0, p0, Lu3a;->I:Lf6a;

    .line 2
    .line 3
    return-object p0
.end method

.method public r()V
    .locals 0

    .line 1
    return-void
.end method

.method public final r0()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lu3a;->M:J

    .line 2
    .line 3
    const-wide/high16 v2, -0x8000000000000000L

    .line 4
    .line 5
    cmp-long p0, v0, v2

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public final s()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lu3a;->j0:Lm3a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lm3a;->i()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lu3a;->z()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :try_start_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    :goto_0
    invoke-virtual {p0}, Lu3a;->z()V

    .line 17
    .line 18
    .line 19
    throw v0
.end method

.method public s0()Lus9;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final t(I)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lu3a;->C:Lcu7;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-object v1, v0, Lcu7;->B:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object v1, v0, Lcu7;->C:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v1, p0, Lu3a;->U:Lvl9;

    .line 9
    .line 10
    invoke-virtual {v1}, Lvl9;->a()V

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x4

    .line 14
    or-int/2addr p1, v2

    .line 15
    invoke-virtual {p0, v0, v1, p1}, Lu3a;->n(Lcu7;Lvl9;I)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    const/4 v3, -0x5

    .line 20
    const/4 v4, 0x1

    .line 21
    if-ne p1, v3, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lu3a;->X(Lcu7;)Ljm9;

    .line 24
    .line 25
    .line 26
    return v4

    .line 27
    :cond_0
    const/4 v0, -0x4

    .line 28
    if-ne p1, v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Lvl9;->c(I)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    iput-boolean v4, p0, Lu3a;->N0:Z

    .line 37
    .line 38
    invoke-virtual {p0}, Lu3a;->l0()V

    .line 39
    .line 40
    .line 41
    :cond_1
    const/4 p0, 0x0

    .line 42
    return p0
.end method

.method public final t0()V
    .locals 1

    .line 1
    iget-object p0, p0, Lu3a;->A:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    monitor-exit p0

    .line 5
    return-void

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    throw v0
.end method

.method public final u()V
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v7, v1, Lu3a;->Z0:Lkx8;

    .line 4
    .line 5
    const-string v8, "MediaCodecRenderer"

    .line 6
    .line 7
    iget-object v0, v1, Lu3a;->X:Ll3a;

    .line 8
    .line 9
    iget-object v2, v1, Lu3a;->j0:Lm3a;

    .line 10
    .line 11
    if-nez v2, :cond_1f

    .line 12
    .line 13
    iget-boolean v2, v1, Lu3a;->B0:Z

    .line 14
    .line 15
    if-nez v2, :cond_1f

    .line 16
    .line 17
    iget-object v9, v1, Lu3a;->c0:Lg3a;

    .line 18
    .line 19
    if-nez v9, :cond_0

    .line 20
    .line 21
    goto/16 :goto_17

    .line 22
    .line 23
    :cond_0
    iget-object v2, v1, Lu3a;->f0:Lfw6;

    .line 24
    .line 25
    const/4 v10, 0x1

    .line 26
    const/4 v11, 0x0

    .line 27
    if-nez v2, :cond_2

    .line 28
    .line 29
    invoke-virtual {v1, v9}, Lu3a;->P(Lg3a;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    iput-boolean v11, v1, Lu3a;->B0:Z

    .line 36
    .line 37
    invoke-virtual {v1}, Lu3a;->f0()V

    .line 38
    .line 39
    .line 40
    iget-object v2, v9, Lg3a;->o:Ljava/lang/String;

    .line 41
    .line 42
    const-string v3, "audio/mp4a-latm"

    .line 43
    .line 44
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-nez v3, :cond_1

    .line 49
    .line 50
    const-string v3, "audio/mpeg"

    .line 51
    .line 52
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-nez v3, :cond_1

    .line 57
    .line 58
    const-string v3, "audio/opus"

    .line 59
    .line 60
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-nez v2, :cond_1

    .line 65
    .line 66
    iput-byte v10, v0, Ll3a;->j:B

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    const/16 v2, 0x20

    .line 70
    .line 71
    iput-byte v2, v0, Ll3a;->j:B

    .line 72
    .line 73
    :goto_0
    iput-boolean v10, v1, Lu3a;->B0:Z

    .line 74
    .line 75
    return-void

    .line 76
    :cond_2
    iget-object v0, v1, Lu3a;->f0:Lfw6;

    .line 77
    .line 78
    iput-object v0, v1, Lu3a;->e0:Lfw6;

    .line 79
    .line 80
    if-eqz v0, :cond_3

    .line 81
    .line 82
    sget-object v0, Lek6;->a:Ljava/util/HashSet;

    .line 83
    .line 84
    :cond_3
    :try_start_0
    const-string v12, "Failed to initialize decoder: "

    .line 85
    .line 86
    iget-object v13, v1, Lu3a;->c0:Lg3a;

    .line 87
    .line 88
    const/4 v14, 0x0

    .line 89
    if-eqz v13, :cond_1e

    .line 90
    .line 91
    iget-object v0, v1, Lu3a;->o0:Ljava/util/ArrayDeque;
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzwb; {:try_start_0 .. :try_end_0} :catch_0

    .line 92
    .line 93
    if-nez v0, :cond_5

    .line 94
    .line 95
    :try_start_1
    invoke-virtual {v1, v13}, Lu3a;->N(Lg3a;)Ljava/util/ArrayList;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 100
    .line 101
    .line 102
    new-instance v2, Ljava/util/ArrayDeque;

    .line 103
    .line 104
    invoke-direct {v2}, Ljava/util/ArrayDeque;-><init>()V

    .line 105
    .line 106
    .line 107
    iput-object v2, v1, Lu3a;->o0:Ljava/util/ArrayDeque;

    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    if-nez v2, :cond_4

    .line 114
    .line 115
    iget-object v2, v1, Lu3a;->o0:Ljava/util/ArrayDeque;

    .line 116
    .line 117
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    check-cast v0, Lo3a;

    .line 122
    .line 123
    invoke-virtual {v2, v0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :catch_0
    move-exception v0

    .line 128
    move-object v11, v1

    .line 129
    goto/16 :goto_16

    .line 130
    .line 131
    :catch_1
    move-exception v0

    .line 132
    goto :goto_2

    .line 133
    :cond_4
    :goto_1
    iput-object v14, v1, Lu3a;->p0:Lcom/google/android/gms/internal/ads/zzwb;
    :try_end_1
    .catch Lcom/google/android/gms/internal/ads/zzwj; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lcom/google/android/gms/internal/ads/zzwb; {:try_start_1 .. :try_end_1} :catch_0

    .line 134
    .line 135
    goto :goto_3

    .line 136
    :goto_2
    :try_start_2
    new-instance v2, Lcom/google/android/gms/internal/ads/zzwb;

    .line 137
    .line 138
    const v3, -0xc34e

    .line 139
    .line 140
    .line 141
    invoke-direct {v2, v13, v0, v3}, Lcom/google/android/gms/internal/ads/zzwb;-><init>(Lg3a;Lcom/google/android/gms/internal/ads/zzwj;I)V

    .line 142
    .line 143
    .line 144
    throw v2

    .line 145
    :cond_5
    :goto_3
    iget-object v0, v1, Lu3a;->o0:Ljava/util/ArrayDeque;

    .line 146
    .line 147
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    if-nez v0, :cond_1d

    .line 152
    .line 153
    iget-object v15, v1, Lu3a;->o0:Ljava/util/ArrayDeque;

    .line 154
    .line 155
    if-eqz v15, :cond_1c

    .line 156
    .line 157
    :goto_4
    iget-object v0, v1, Lu3a;->j0:Lm3a;

    .line 158
    .line 159
    if-nez v0, :cond_1b

    .line 160
    .line 161
    invoke-virtual {v15}, Ljava/util/ArrayDeque;->peekFirst()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    move-object v2, v0

    .line 166
    check-cast v2, Lo3a;

    .line 167
    .line 168
    if-eqz v2, :cond_1a

    .line 169
    .line 170
    invoke-virtual {v1, v13}, Lu3a;->C(Lg3a;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v1, v2}, Lu3a;->v(Lo3a;)Z

    .line 174
    .line 175
    .line 176
    move-result v0
    :try_end_2
    .catch Lcom/google/android/gms/internal/ads/zzwb; {:try_start_2 .. :try_end_2} :catch_0

    .line 177
    if-eqz v0, :cond_1f

    .line 178
    .line 179
    :try_start_3
    const-string v0, "createCodec:"

    .line 180
    .line 181
    iput-object v2, v1, Lu3a;->q0:Lo3a;

    .line 182
    .line 183
    iget-object v3, v1, Lu3a;->c0:Lg3a;

    .line 184
    .line 185
    if-eqz v3, :cond_16

    .line 186
    .line 187
    iget-object v6, v2, Lo3a;->a:Ljava/lang/String;

    .line 188
    .line 189
    iget v4, v1, Lu3a;->i0:F
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_9

    .line 190
    .line 191
    :try_start_4
    iget-object v5, v1, Lu3a;->J:[Lg3a;

    .line 192
    .line 193
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_a

    .line 194
    .line 195
    .line 196
    :try_start_5
    invoke-virtual {v1, v4, v3, v5}, Lu3a;->T(FLg3a;[Lg3a;)F

    .line 197
    .line 198
    .line 199
    move-result v4
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_9

    .line 200
    const/4 v5, 0x0

    .line 201
    cmpg-float v5, v4, v5

    .line 202
    .line 203
    if-gtz v5, :cond_6

    .line 204
    .line 205
    const/high16 v4, -0x40800000    # -1.0f

    .line 206
    .line 207
    :cond_6
    :try_start_6
    iget-object v5, v1, Lu3a;->G:Lg52;

    .line 208
    .line 209
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_a

    .line 210
    .line 211
    .line 212
    :try_start_7
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 213
    .line 214
    .line 215
    move-result-wide v16

    .line 216
    invoke-virtual {v1, v2, v3, v4}, Lu3a;->Q(Lo3a;Lg3a;F)Luz;

    .line 217
    .line 218
    .line 219
    move-result-object v5
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_9

    .line 220
    move/from16 v18, v10

    .line 221
    .line 222
    :try_start_8
    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_8

    .line 223
    .line 224
    const/16 v11, 0x1f

    .line 225
    .line 226
    if-lt v10, v11, :cond_9

    .line 227
    .line 228
    move-object/from16 v19, v14

    .line 229
    .line 230
    :try_start_9
    iget-object v14, v1, Lu3a;->F:Lvy9;

    .line 231
    .line 232
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    monitor-enter v14
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3

    .line 236
    :try_start_a
    iget-object v11, v14, Lvy9;->b:Lqs7;

    .line 237
    .line 238
    if-eqz v11, :cond_8

    .line 239
    .line 240
    iget-object v11, v11, Lqs7;->B:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast v11, Landroid/media/metrics/LogSessionId;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 243
    .line 244
    :try_start_b
    monitor-exit v14

    .line 245
    invoke-static {}, Lzi3;->k()Landroid/media/metrics/LogSessionId;

    .line 246
    .line 247
    .line 248
    invoke-static {v11}, Lzi3;->w(Landroid/media/metrics/LogSessionId;)Z

    .line 249
    .line 250
    .line 251
    move-result v14

    .line 252
    if-nez v14, :cond_7

    .line 253
    .line 254
    iget-object v14, v5, Luz;->C:Ljava/lang/Object;

    .line 255
    .line 256
    check-cast v14, Landroid/media/MediaFormat;

    .line 257
    .line 258
    move-object/from16 v20, v11

    .line 259
    .line 260
    const-string v11, "log-session-id"
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_3

    .line 261
    .line 262
    move-object/from16 v21, v15

    .line 263
    .line 264
    :try_start_c
    invoke-static/range {v20 .. v20}, Lmq0;->m(Landroid/media/metrics/LogSessionId;)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v15

    .line 268
    invoke-virtual {v14, v11, v15}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_2

    .line 269
    .line 270
    .line 271
    goto :goto_8

    .line 272
    :catch_2
    move-exception v0

    .line 273
    :goto_5
    move-object v3, v0

    .line 274
    move-object v11, v1

    .line 275
    move-object v10, v2

    .line 276
    goto/16 :goto_12

    .line 277
    .line 278
    :catch_3
    move-exception v0

    .line 279
    move-object/from16 v21, v15

    .line 280
    .line 281
    goto :goto_5

    .line 282
    :cond_7
    :goto_6
    move-object/from16 v21, v15

    .line 283
    .line 284
    goto :goto_8

    .line 285
    :cond_8
    move-object/from16 v21, v15

    .line 286
    .line 287
    :try_start_d
    throw v19

    .line 288
    :catchall_0
    move-exception v0

    .line 289
    goto :goto_7

    .line 290
    :catchall_1
    move-exception v0

    .line 291
    move-object/from16 v21, v15

    .line 292
    .line 293
    :goto_7
    monitor-exit v14
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    .line 294
    :try_start_e
    throw v0
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_2

    .line 295
    :cond_9
    move-object/from16 v19, v14

    .line 296
    .line 297
    goto :goto_6

    .line 298
    :goto_8
    :try_start_f
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 299
    .line 300
    .line 301
    move-result v11

    .line 302
    add-int/lit8 v11, v11, 0xc

    .line 303
    .line 304
    new-instance v14, Ljava/lang/StringBuilder;

    .line 305
    .line 306
    invoke-direct {v14, v11}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    iget-object v0, v1, Lu3a;->T:Lfr7;

    .line 323
    .line 324
    invoke-virtual {v0, v5}, Lfr7;->c(Luz;)Lm3a;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    iput-object v0, v1, Lu3a;->j0:Lm3a;

    .line 329
    .line 330
    new-instance v5, Lqs7;

    .line 331
    .line 332
    const/16 v11, 0x14

    .line 333
    .line 334
    invoke-direct {v5, v1, v11}, Lqs7;-><init>(Ljava/lang/Object;B)V

    .line 335
    .line 336
    .line 337
    invoke-interface {v0, v5}, Lm3a;->w(Lqs7;)Z
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    .line 338
    .line 339
    .line 340
    :try_start_10
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_5

    .line 341
    .line 342
    .line 343
    :try_start_11
    iget-object v0, v1, Lu3a;->G:Lg52;

    .line 344
    .line 345
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_7

    .line 346
    .line 347
    .line 348
    :try_start_12
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 349
    .line 350
    .line 351
    move-result-wide v14

    .line 352
    iget-object v0, v1, Lu3a;->S:Landroid/content/Context;

    .line 353
    .line 354
    invoke-virtual {v2, v0, v3}, Lo3a;->b(Landroid/content/Context;Lg3a;)Z

    .line 355
    .line 356
    .line 357
    move-result v0
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_5

    .line 358
    if-nez v0, :cond_a

    .line 359
    .line 360
    :try_start_13
    invoke-static {v3}, Lg3a;->c(Lg3a;)Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    sget-object v5, Lhf8;->a:Ljava/lang/String;

    .line 365
    .line 366
    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 367
    .line 368
    new-instance v5, Ljava/lang/StringBuilder;

    .line 369
    .line 370
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 371
    .line 372
    .line 373
    const-string v11, "Format exceeds selected codec\'s capabilities ["

    .line 374
    .line 375
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 376
    .line 377
    .line 378
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 379
    .line 380
    .line 381
    const-string v0, ", "

    .line 382
    .line 383
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 384
    .line 385
    .line 386
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 387
    .line 388
    .line 389
    const-string v0, "]"

    .line 390
    .line 391
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 392
    .line 393
    .line 394
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    invoke-static {v8, v0}, Lg6a;->X(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_2

    .line 399
    .line 400
    .line 401
    :cond_a
    :try_start_14
    iput v4, v1, Lu3a;->n0:F

    .line 402
    .line 403
    iput-object v3, v1, Lu3a;->k0:Lg3a;

    .line 404
    .line 405
    sget-object v0, Lek6;->a:Ljava/util/HashSet;
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_5

    .line 406
    .line 407
    const/16 v0, 0x19

    .line 408
    .line 409
    const/4 v3, 0x2

    .line 410
    if-gt v10, v0, :cond_c

    .line 411
    .line 412
    :try_start_15
    const-string v4, "OMX.Exynos.avc.dec.secure"

    .line 413
    .line 414
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 415
    .line 416
    .line 417
    move-result v4

    .line 418
    if-eqz v4, :cond_c

    .line 419
    .line 420
    sget-object v4, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 421
    .line 422
    const-string v5, "SM-T585"

    .line 423
    .line 424
    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 425
    .line 426
    .line 427
    move-result v5

    .line 428
    if-nez v5, :cond_b

    .line 429
    .line 430
    const-string v5, "SM-A510"

    .line 431
    .line 432
    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 433
    .line 434
    .line 435
    move-result v5

    .line 436
    if-nez v5, :cond_b

    .line 437
    .line 438
    const-string v5, "SM-A520"

    .line 439
    .line 440
    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 441
    .line 442
    .line 443
    move-result v5

    .line 444
    if-nez v5, :cond_b

    .line 445
    .line 446
    const-string v5, "SM-J700"

    .line 447
    .line 448
    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 449
    .line 450
    .line 451
    move-result v4
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_2

    .line 452
    if-eqz v4, :cond_c

    .line 453
    .line 454
    :cond_b
    move v4, v3

    .line 455
    goto :goto_9

    .line 456
    :cond_c
    const/4 v4, 0x0

    .line 457
    :goto_9
    :try_start_16
    iput v4, v1, Lu3a;->r0:I
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_5

    .line 458
    .line 459
    const/16 v4, 0x1d

    .line 460
    .line 461
    if-ne v10, v4, :cond_d

    .line 462
    .line 463
    :try_start_17
    const-string v5, "c2.android.aac.decoder"

    .line 464
    .line 465
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 466
    .line 467
    .line 468
    move-result v5
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_2

    .line 469
    if-eqz v5, :cond_d

    .line 470
    .line 471
    move/from16 v5, v18

    .line 472
    .line 473
    goto :goto_a

    .line 474
    :cond_d
    const/4 v5, 0x0

    .line 475
    :goto_a
    :try_start_18
    iput-boolean v5, v1, Lu3a;->s0:Z

    .line 476
    .line 477
    iget-object v5, v2, Lo3a;->a:Ljava/lang/String;
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_5

    .line 478
    .line 479
    if-gt v10, v0, :cond_f

    .line 480
    .line 481
    :try_start_19
    const-string v0, "OMX.rk.video_decoder.avc"

    .line 482
    .line 483
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 484
    .line 485
    .line 486
    move-result v0

    .line 487
    if-nez v0, :cond_e

    .line 488
    .line 489
    goto :goto_c

    .line 490
    :cond_e
    :goto_b
    move/from16 v0, v18

    .line 491
    .line 492
    goto :goto_d

    .line 493
    :cond_f
    :goto_c
    if-gt v10, v4, :cond_10

    .line 494
    .line 495
    const-string v0, "OMX.broadcom.video_decoder.tunnel"

    .line 496
    .line 497
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 498
    .line 499
    .line 500
    move-result v0

    .line 501
    if-nez v0, :cond_e

    .line 502
    .line 503
    const-string v0, "OMX.broadcom.video_decoder.tunnel.secure"

    .line 504
    .line 505
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 506
    .line 507
    .line 508
    move-result v0

    .line 509
    if-nez v0, :cond_e

    .line 510
    .line 511
    const-string v0, "OMX.bcm.vdec.avc.tunnel"

    .line 512
    .line 513
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 514
    .line 515
    .line 516
    move-result v0

    .line 517
    if-nez v0, :cond_e

    .line 518
    .line 519
    const-string v0, "OMX.bcm.vdec.avc.tunnel.secure"

    .line 520
    .line 521
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 522
    .line 523
    .line 524
    move-result v0

    .line 525
    if-nez v0, :cond_e

    .line 526
    .line 527
    const-string v0, "OMX.bcm.vdec.hevc.tunnel"

    .line 528
    .line 529
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 530
    .line 531
    .line 532
    move-result v0

    .line 533
    if-nez v0, :cond_e

    .line 534
    .line 535
    const-string v0, "OMX.bcm.vdec.hevc.tunnel.secure"

    .line 536
    .line 537
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 538
    .line 539
    .line 540
    move-result v0
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_2

    .line 541
    if-nez v0, :cond_e

    .line 542
    .line 543
    :cond_10
    :try_start_1a
    const-string v0, "Amazon"

    .line 544
    .line 545
    sget-object v4, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 546
    .line 547
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 548
    .line 549
    .line 550
    move-result v0
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_5

    .line 551
    if-eqz v0, :cond_11

    .line 552
    .line 553
    :try_start_1b
    const-string v0, "AFTS"

    .line 554
    .line 555
    sget-object v4, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 556
    .line 557
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 558
    .line 559
    .line 560
    move-result v0

    .line 561
    if-eqz v0, :cond_11

    .line 562
    .line 563
    iget-boolean v0, v2, Lo3a;->f:Z
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_2

    .line 564
    .line 565
    if-eqz v0, :cond_11

    .line 566
    .line 567
    goto :goto_b

    .line 568
    :cond_11
    const/4 v0, 0x0

    .line 569
    :goto_d
    :try_start_1c
    iput-boolean v0, v1, Lu3a;->v0:Z

    .line 570
    .line 571
    iget-object v0, v1, Lu3a;->j0:Lm3a;

    .line 572
    .line 573
    if-eqz v0, :cond_15

    .line 574
    .line 575
    iget-byte v0, v1, Lu3a;->H:B
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_5

    .line 576
    .line 577
    if-ne v0, v3, :cond_12

    .line 578
    .line 579
    :try_start_1d
    iget-object v0, v1, Lu3a;->G:Lg52;

    .line 580
    .line 581
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 582
    .line 583
    .line 584
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 585
    .line 586
    .line 587
    move-result-wide v3

    .line 588
    const-wide/16 v22, 0x3e8

    .line 589
    .line 590
    add-long v3, v3, v22

    .line 591
    .line 592
    iput-wide v3, v1, Lu3a;->x0:J
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_2

    .line 593
    .line 594
    :cond_12
    :try_start_1e
    iget-object v0, v1, Lu3a;->Q0:La11;

    .line 595
    .line 596
    iget v3, v0, La11;->b:I

    .line 597
    .line 598
    add-int/lit8 v3, v3, 0x1

    .line 599
    .line 600
    iput v3, v0, La11;->b:I
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_5

    .line 601
    .line 602
    sub-long v4, v14, v16

    .line 603
    .line 604
    const/16 v0, 0x1f

    .line 605
    .line 606
    if-lt v10, v0, :cond_13

    .line 607
    .line 608
    :try_start_1f
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 609
    .line 610
    .line 611
    move-result v0

    .line 612
    if-nez v0, :cond_13

    .line 613
    .line 614
    iget-object v0, v1, Lu3a;->j0:Lm3a;

    .line 615
    .line 616
    if-eqz v0, :cond_14

    .line 617
    .line 618
    new-instance v3, Ljava/util/ArrayList;

    .line 619
    .line 620
    invoke-direct {v3, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 621
    .line 622
    .line 623
    invoke-interface {v0, v3}, Lm3a;->a(Ljava/util/ArrayList;)V

    .line 624
    .line 625
    .line 626
    :cond_13
    move-object v10, v2

    .line 627
    move-wide v2, v14

    .line 628
    goto :goto_e

    .line 629
    :cond_14
    throw v19
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_2

    .line 630
    :goto_e
    :try_start_20
    invoke-virtual/range {v1 .. v6}, Lu3a;->U(JJLjava/lang/String;)V
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_20} :catch_4

    .line 631
    .line 632
    .line 633
    move-object v11, v1

    .line 634
    :goto_f
    move-object v1, v11

    .line 635
    move/from16 v10, v18

    .line 636
    .line 637
    move-object/from16 v14, v19

    .line 638
    .line 639
    move-object/from16 v15, v21

    .line 640
    .line 641
    const/4 v11, 0x0

    .line 642
    goto/16 :goto_4

    .line 643
    .line 644
    :catch_4
    move-exception v0

    .line 645
    move-object v11, v1

    .line 646
    :goto_10
    move-object v3, v0

    .line 647
    goto :goto_12

    .line 648
    :catch_5
    move-exception v0

    .line 649
    move-object v11, v1

    .line 650
    :goto_11
    move-object v10, v2

    .line 651
    goto :goto_10

    .line 652
    :cond_15
    move-object v11, v1

    .line 653
    move-object v10, v2

    .line 654
    :try_start_21
    throw v19

    .line 655
    :catch_6
    move-exception v0

    .line 656
    goto :goto_10

    .line 657
    :catch_7
    move-exception v0

    .line 658
    move-object v11, v1

    .line 659
    goto :goto_11

    .line 660
    :catchall_2
    move-exception v0

    .line 661
    move-object v11, v1

    .line 662
    move-object v10, v2

    .line 663
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 664
    .line 665
    .line 666
    throw v0

    .line 667
    :catch_8
    move-exception v0

    .line 668
    move-object v11, v1

    .line 669
    move-object v10, v2

    .line 670
    move-object/from16 v19, v14

    .line 671
    .line 672
    move-object/from16 v21, v15

    .line 673
    .line 674
    goto :goto_10

    .line 675
    :catch_9
    move-exception v0

    .line 676
    move-object v11, v1

    .line 677
    move/from16 v18, v10

    .line 678
    .line 679
    move-object/from16 v19, v14

    .line 680
    .line 681
    move-object/from16 v21, v15

    .line 682
    .line 683
    goto :goto_11

    .line 684
    :catch_a
    move-exception v0

    .line 685
    move-object v11, v1

    .line 686
    move/from16 v18, v10

    .line 687
    .line 688
    move-object/from16 v19, v14

    .line 689
    .line 690
    move-object/from16 v21, v15

    .line 691
    .line 692
    goto :goto_11

    .line 693
    :cond_16
    move-object v11, v1

    .line 694
    move/from16 v18, v10

    .line 695
    .line 696
    move-object/from16 v19, v14

    .line 697
    .line 698
    move-object/from16 v21, v15

    .line 699
    .line 700
    move-object v10, v2

    .line 701
    throw v19
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_21} :catch_6

    .line 702
    :goto_12
    :try_start_22
    iget-object v0, v10, Lo3a;->a:Ljava/lang/String;

    .line 703
    .line 704
    invoke-virtual {v12, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 705
    .line 706
    .line 707
    move-result-object v0

    .line 708
    invoke-static {v8, v0, v3}, Lg6a;->a0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 709
    .line 710
    .line 711
    invoke-virtual/range {v21 .. v21}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 712
    .line 713
    .line 714
    new-instance v1, Lcom/google/android/gms/internal/ads/zzwb;

    .line 715
    .line 716
    iget-object v0, v10, Lo3a;->a:Ljava/lang/String;

    .line 717
    .line 718
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 719
    .line 720
    .line 721
    move-result v2

    .line 722
    invoke-virtual {v13}, Lg3a;->toString()Ljava/lang/String;

    .line 723
    .line 724
    .line 725
    move-result-object v4

    .line 726
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 727
    .line 728
    .line 729
    move-result v5

    .line 730
    new-instance v6, Ljava/lang/StringBuilder;

    .line 731
    .line 732
    add-int/lit8 v2, v2, 0x17

    .line 733
    .line 734
    add-int/2addr v2, v5

    .line 735
    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 736
    .line 737
    .line 738
    const-string v2, "Decoder init failed: "

    .line 739
    .line 740
    const-string v5, ", "

    .line 741
    .line 742
    invoke-static {v6, v2, v0, v5, v4}, Lc81;->k(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 743
    .line 744
    .line 745
    move-result-object v2

    .line 746
    iget-object v4, v13, Lg3a;->o:Ljava/lang/String;

    .line 747
    .line 748
    instance-of v0, v3, Landroid/media/MediaCodec$CodecException;

    .line 749
    .line 750
    if-eqz v0, :cond_17

    .line 751
    .line 752
    move-object v0, v3

    .line 753
    check-cast v0, Landroid/media/MediaCodec$CodecException;

    .line 754
    .line 755
    invoke-virtual {v0}, Landroid/media/MediaCodec$CodecException;->getDiagnosticInfo()Ljava/lang/String;

    .line 756
    .line 757
    .line 758
    move-result-object v0

    .line 759
    move-object v6, v0

    .line 760
    :goto_13
    move-object v5, v10

    .line 761
    goto :goto_14

    .line 762
    :cond_17
    move-object/from16 v6, v19

    .line 763
    .line 764
    goto :goto_13

    .line 765
    :goto_14
    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/zzwb;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Lo3a;Ljava/lang/String;)V

    .line 766
    .line 767
    .line 768
    invoke-virtual {v11, v1}, Lu3a;->W(Ljava/lang/Exception;)V

    .line 769
    .line 770
    .line 771
    iget-object v0, v11, Lu3a;->p0:Lcom/google/android/gms/internal/ads/zzwb;

    .line 772
    .line 773
    if-nez v0, :cond_18

    .line 774
    .line 775
    iput-object v1, v11, Lu3a;->p0:Lcom/google/android/gms/internal/ads/zzwb;

    .line 776
    .line 777
    goto :goto_15

    .line 778
    :catch_b
    move-exception v0

    .line 779
    goto :goto_16

    .line 780
    :cond_18
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzwb;->B:Lo3a;

    .line 781
    .line 782
    iget-object v6, v0, Lcom/google/android/gms/internal/ads/zzwb;->C:Ljava/lang/String;

    .line 783
    .line 784
    new-instance v1, Lcom/google/android/gms/internal/ads/zzwb;

    .line 785
    .line 786
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 787
    .line 788
    .line 789
    move-result-object v2

    .line 790
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 791
    .line 792
    .line 793
    move-result-object v3

    .line 794
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzwb;->A:Ljava/lang/String;

    .line 795
    .line 796
    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/zzwb;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Lo3a;Ljava/lang/String;)V

    .line 797
    .line 798
    .line 799
    iput-object v1, v11, Lu3a;->p0:Lcom/google/android/gms/internal/ads/zzwb;

    .line 800
    .line 801
    :goto_15
    invoke-virtual/range {v21 .. v21}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 802
    .line 803
    .line 804
    move-result v0

    .line 805
    if-nez v0, :cond_19

    .line 806
    .line 807
    goto/16 :goto_f

    .line 808
    .line 809
    :cond_19
    iget-object v0, v11, Lu3a;->p0:Lcom/google/android/gms/internal/ads/zzwb;

    .line 810
    .line 811
    throw v0

    .line 812
    :cond_1a
    move-object v11, v1

    .line 813
    move-object/from16 v19, v14

    .line 814
    .line 815
    throw v19

    .line 816
    :cond_1b
    move-object v11, v1

    .line 817
    move-object v1, v14

    .line 818
    iput-object v1, v11, Lu3a;->o0:Ljava/util/ArrayDeque;

    .line 819
    .line 820
    goto :goto_17

    .line 821
    :cond_1c
    move-object v11, v1

    .line 822
    move-object v1, v14

    .line 823
    throw v1

    .line 824
    :cond_1d
    move-object v11, v1

    .line 825
    move-object v1, v14

    .line 826
    new-instance v0, Lcom/google/android/gms/internal/ads/zzwb;

    .line 827
    .line 828
    const v2, -0xc34f

    .line 829
    .line 830
    .line 831
    invoke-direct {v0, v13, v1, v2}, Lcom/google/android/gms/internal/ads/zzwb;-><init>(Lg3a;Lcom/google/android/gms/internal/ads/zzwj;I)V

    .line 832
    .line 833
    .line 834
    throw v0

    .line 835
    :cond_1e
    move-object v11, v1

    .line 836
    move-object v1, v14

    .line 837
    throw v1
    :try_end_22
    .catch Lcom/google/android/gms/internal/ads/zzwb; {:try_start_22 .. :try_end_22} :catch_b

    .line 838
    :goto_16
    const/16 v1, 0xfa1

    .line 839
    .line 840
    const/4 v2, 0x0

    .line 841
    invoke-virtual {v11, v0, v9, v2, v1}, Lu3a;->m(Ljava/lang/Exception;Lg3a;ZI)Lcom/google/android/gms/internal/ads/zzjr;

    .line 842
    .line 843
    .line 844
    move-result-object v0

    .line 845
    throw v0

    .line 846
    :cond_1f
    :goto_17
    return-void
.end method

.method public abstract u0(ZZ)V
.end method

.method public v(Lo3a;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public v0([Lg3a;JJLt4a;)V
    .locals 12

    .line 1
    iget-wide v7, p0, Lu3a;->R:J

    .line 2
    .line 3
    iget-object p1, p0, Lu3a;->I:Lf6a;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-interface {p1}, Lf6a;->f()I

    .line 9
    .line 10
    .line 11
    move-result v9

    .line 12
    iget-object p1, p0, Lu3a;->R0:Lt3a;

    .line 13
    .line 14
    iget-wide v0, p1, Lt3a;->c:J

    .line 15
    .line 16
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    cmp-long p1, v0, v10

    .line 22
    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    new-instance v0, Lt3a;

    .line 26
    .line 27
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    move-wide v3, p2

    .line 33
    move-wide/from16 v5, p4

    .line 34
    .line 35
    invoke-direct/range {v0 .. v9}, Lt3a;-><init>(JJJJI)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v0}, Lu3a;->m0(Lt3a;)V

    .line 39
    .line 40
    .line 41
    iget-boolean p1, p0, Lu3a;->U0:Z

    .line 42
    .line 43
    if-eqz p1, :cond_2

    .line 44
    .line 45
    invoke-virtual {p0}, Lu3a;->Z()V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    iget-object p1, p0, Lu3a;->Z:Ljava/util/ArrayDeque;

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_3

    .line 56
    .line 57
    iget-wide v0, p0, Lu3a;->L0:J

    .line 58
    .line 59
    cmp-long v2, v0, v10

    .line 60
    .line 61
    if-eqz v2, :cond_1

    .line 62
    .line 63
    iget-wide v2, p0, Lu3a;->S0:J

    .line 64
    .line 65
    cmp-long v4, v2, v10

    .line 66
    .line 67
    if-eqz v4, :cond_3

    .line 68
    .line 69
    cmp-long v0, v2, v0

    .line 70
    .line 71
    if-ltz v0, :cond_3

    .line 72
    .line 73
    :cond_1
    new-instance v0, Lt3a;

    .line 74
    .line 75
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    move-wide v3, p2

    .line 81
    move-wide/from16 v5, p4

    .line 82
    .line 83
    invoke-direct/range {v0 .. v9}, Lt3a;-><init>(JJJJI)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, v0}, Lu3a;->m0(Lt3a;)V

    .line 87
    .line 88
    .line 89
    iget-object p1, p0, Lu3a;->R0:Lt3a;

    .line 90
    .line 91
    iget-wide v0, p1, Lt3a;->c:J

    .line 92
    .line 93
    cmp-long p1, v0, v10

    .line 94
    .line 95
    if-eqz p1, :cond_2

    .line 96
    .line 97
    invoke-virtual {p0}, Lu3a;->Z()V

    .line 98
    .line 99
    .line 100
    :cond_2
    return-void

    .line 101
    :cond_3
    new-instance v0, Lt3a;

    .line 102
    .line 103
    iget-wide v1, p0, Lu3a;->L0:J

    .line 104
    .line 105
    move-wide v3, p2

    .line 106
    move-wide/from16 v5, p4

    .line 107
    .line 108
    invoke-direct/range {v0 .. v9}, Lt3a;-><init>(JJJJI)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, v0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    return-void
.end method

.method public final w()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lu3a;->j0:Lm3a;

    .line 3
    .line 4
    if-eqz v1, :cond_1

    .line 5
    .line 6
    invoke-interface {v1}, Lm3a;->j()V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lu3a;->Q0:La11;

    .line 10
    .line 11
    iget v2, v1, La11;->c:I

    .line 12
    .line 13
    add-int/lit8 v2, v2, 0x1

    .line 14
    .line 15
    iput v2, v1, La11;->c:I

    .line 16
    .line 17
    iget-object v1, p0, Lu3a;->q0:Lo3a;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    iget-object v1, v1, Lo3a;->a:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p0, v1}, Lu3a;->V(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception v1

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    :cond_1
    :goto_0
    iput-object v0, p0, Lu3a;->j0:Lm3a;

    .line 31
    .line 32
    iput-object v0, p0, Lu3a;->e0:Lfw6;

    .line 33
    .line 34
    invoke-virtual {p0}, Lu3a;->A()V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :goto_1
    iput-object v0, p0, Lu3a;->j0:Lm3a;

    .line 39
    .line 40
    iput-object v0, p0, Lu3a;->e0:Lfw6;

    .line 41
    .line 42
    invoke-virtual {p0}, Lu3a;->A()V

    .line 43
    .line 44
    .line 45
    throw v1
.end method

.method public x()Z
    .locals 4

    .line 1
    iget-byte v0, p0, Lu3a;->H0:B

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eq v0, v1, :cond_2

    .line 6
    .line 7
    iget-boolean v1, p0, Lu3a;->s0:Z

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-boolean v1, p0, Lu3a;->K0:Z

    .line 12
    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    :cond_0
    const/4 v1, 0x2

    .line 16
    const/4 v3, 0x0

    .line 17
    if-ne v0, v1, :cond_1

    .line 18
    .line 19
    :try_start_0
    iget-object v0, p0, Lu3a;->f0:Lfw6;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lu3a;->e0:Lfw6;

    .line 25
    .line 26
    iput-byte v3, p0, Lu3a;->G0:B

    .line 27
    .line 28
    iput-byte v3, p0, Lu3a;->H0:B
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzjr; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catch_0
    move-exception p0

    .line 32
    const-string v0, "MediaCodecRenderer"

    .line 33
    .line 34
    const-string v1, "Failed to update the DRM session, releasing the codec instead."

    .line 35
    .line 36
    invoke-static {v0, v1, p0}, Lg6a;->a0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    return v2

    .line 40
    :cond_1
    :goto_0
    return v3

    .line 41
    :cond_2
    return v2
.end method

.method public y()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lu3a;->I0:Z

    .line 2
    .line 3
    return p0
.end method

.method public z()V
    .locals 3

    .line 1
    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lu3a;->y0:I

    .line 3
    .line 4
    iget-object v1, p0, Lu3a;->V:Lvl9;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    iput-object v2, v1, Lvl9;->d:Ljava/nio/ByteBuffer;

    .line 8
    .line 9
    iput v0, p0, Lu3a;->z0:I

    .line 10
    .line 11
    iput-object v2, p0, Lu3a;->A0:Ljava/nio/ByteBuffer;

    .line 12
    .line 13
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    iput-wide v0, p0, Lu3a;->L0:J

    .line 19
    .line 20
    iput-wide v0, p0, Lu3a;->M0:J

    .line 21
    .line 22
    invoke-virtual {p0}, Lu3a;->n0()Lt3a;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    iput-wide v0, v2, Lt3a;->h:J

    .line 27
    .line 28
    iput-wide v0, p0, Lu3a;->S0:J

    .line 29
    .line 30
    iput-wide v0, p0, Lu3a;->x0:J

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    iput-boolean v2, p0, Lu3a;->J0:Z

    .line 34
    .line 35
    iput-wide v0, p0, Lu3a;->w0:J

    .line 36
    .line 37
    iput-boolean v2, p0, Lu3a;->I0:Z

    .line 38
    .line 39
    iput-boolean v2, p0, Lu3a;->t0:Z

    .line 40
    .line 41
    iput-boolean v2, p0, Lu3a;->u0:Z

    .line 42
    .line 43
    iput-byte v2, p0, Lu3a;->G0:B

    .line 44
    .line 45
    iput-byte v2, p0, Lu3a;->H0:B

    .line 46
    .line 47
    iget-boolean v0, p0, Lu3a;->E0:Z

    .line 48
    .line 49
    iput-byte v0, p0, Lu3a;->F0:B

    .line 50
    .line 51
    iput-boolean v2, p0, Lu3a;->V0:Z

    .line 52
    .line 53
    const-wide/16 v0, 0x0

    .line 54
    .line 55
    iput-wide v0, p0, Lu3a;->W0:J

    .line 56
    .line 57
    return-void
.end method
