.class public final Lik6;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lbe6;


# static fields
.field public static final r0:[B

.field public static final s0:[B

.field public static final t0:[B

.field public static final u0:[B

.field public static final v0:Ljava/util/UUID;

.field public static final w0:Ljava/util/Map;


# instance fields
.field public A:Lak6;

.field public B:Z

.field public C:I

.field public D:J

.field public final E:Landroid/util/SparseArray;

.field public F:Z

.field public G:J

.field public H:I

.field public I:J

.field public J:J

.field public K:I

.field public L:Z

.field public M:J

.field public N:J

.field public O:J

.field public P:Z

.field public Q:J

.field public R:Z

.field public S:J

.field public T:Z

.field public U:B

.field public V:J

.field public W:J

.field public X:I

.field public Y:I

.field public Z:[I

.field public final a:Lbs5;

.field public a0:I

.field public final b:Landroid/util/SparseArray;

.field public b0:I

.field public final c:Landroid/util/LongSparseArray;

.field public c0:I

.field public final d:Z

.field public d0:I

.field public final e:Z

.field public e0:Z

.field public final f:Z

.field public f0:J

.field public final g:Ldm6;

.field public g0:I

.field public final h:Lb98;

.field public h0:I

.field public final i:Lb98;

.field public i0:I

.field public final j:Lb98;

.field public j0:Z

.field public final k:Lb98;

.field public k0:Z

.field public final l:Lb98;

.field public l0:Z

.field public final m:Lb98;

.field public m0:S

.field public final n:Lb98;

.field public n0:B

.field public final o:Lb98;

.field public o0:Z

.field public final p:Lb98;

.field public p0:Lee6;

.field public final q:Lb98;

.field public final q0:Ll21;

.field public r:Ljava/nio/ByteBuffer;

.field public s:J

.field public t:J

.field public u:J

.field public v:J

.field public w:J

.field public x:Z

.field public y:Z

.field public z:Luj6;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    new-array v1, v0, [B

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v1, Lik6;->r0:[B

    .line 9
    .line 10
    sget-object v1, Lhf8;->a:Ljava/lang/String;

    .line 11
    .line 12
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 13
    .line 14
    const-string v2, "Format: Start, End, ReadOrder, Layer, Style, Name, MarginL, MarginR, MarginV, Effect, Text"

    .line 15
    .line 16
    invoke-virtual {v2, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    sput-object v1, Lik6;->s0:[B

    .line 21
    .line 22
    new-array v0, v0, [B

    .line 23
    .line 24
    fill-array-data v0, :array_1

    .line 25
    .line 26
    .line 27
    sput-object v0, Lik6;->t0:[B

    .line 28
    .line 29
    const/16 v0, 0x26

    .line 30
    .line 31
    new-array v0, v0, [B

    .line 32
    .line 33
    fill-array-data v0, :array_2

    .line 34
    .line 35
    .line 36
    sput-object v0, Lik6;->u0:[B

    .line 37
    .line 38
    new-instance v0, Ljava/util/UUID;

    .line 39
    .line 40
    const-wide v1, 0x100000000001000L

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    const-wide v3, -0x7fffff55ffc7648fL    # -3.607411173533E-312

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    invoke-direct {v0, v1, v2, v3, v4}, Ljava/util/UUID;-><init>(JJ)V

    .line 51
    .line 52
    .line 53
    sput-object v0, Lik6;->v0:Ljava/util/UUID;

    .line 54
    .line 55
    new-instance v0, Ljava/util/HashMap;

    .line 56
    .line 57
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string v1, "htc_video_rotA-090"

    .line 61
    .line 62
    const/16 v2, 0x5a

    .line 63
    .line 64
    const/4 v3, 0x0

    .line 65
    const-string v4, "htc_video_rotA-000"

    .line 66
    .line 67
    invoke-static {v3, v0, v4, v2, v1}, Lus0;->r(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const-string v1, "htc_video_rotA-270"

    .line 71
    .line 72
    const/16 v2, 0x10e

    .line 73
    .line 74
    const/16 v3, 0xb4

    .line 75
    .line 76
    const-string v4, "htc_video_rotA-180"

    .line 77
    .line 78
    invoke-static {v3, v0, v4, v2, v1}, Lus0;->r(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    sput-object v0, Lik6;->w0:Ljava/util/Map;

    .line 86
    .line 87
    return-void

    .line 88
    nop

    .line 89
    :array_0
    .array-data 1
        0x31t
        0xat
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2ct
        0x30t
        0x30t
        0x30t
        0x20t
        0x2dt
        0x2dt
        0x3et
        0x20t
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2ct
        0x30t
        0x30t
        0x30t
        0xat
    .end array-data

    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    :array_1
    .array-data 1
        0x44t
        0x69t
        0x61t
        0x6ct
        0x6ft
        0x67t
        0x75t
        0x65t
        0x3at
        0x20t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2ct
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2ct
    .end array-data

    :array_2
    .array-data 1
        0x57t
        0x45t
        0x42t
        0x56t
        0x54t
        0x54t
        0xat
        0xat
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2et
        0x30t
        0x30t
        0x30t
        0x20t
        0x2dt
        0x2dt
        0x3et
        0x20t
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2et
        0x30t
        0x30t
        0x30t
        0xat
    .end array-data
.end method

.method public constructor <init>()V
    .locals 3

    .line 187
    new-instance v0, Ll21;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ll21;-><init>(B)V

    const/4 v1, 0x2

    sget-object v2, Ldm6;->x:Lj85;

    invoke-direct {p0, v0, v1, v2}, Lik6;-><init>(Ll21;ILdm6;)V

    return-void
.end method

.method public constructor <init>(Ll21;ILdm6;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, -0x1

    .line 5
    .line 6
    iput-wide v0, p0, Lik6;->t:J

    .line 7
    .line 8
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    iput-wide v2, p0, Lik6;->u:J

    .line 14
    .line 15
    iput-wide v2, p0, Lik6;->v:J

    .line 16
    .line 17
    iput-wide v2, p0, Lik6;->w:J

    .line 18
    .line 19
    iput-wide v2, p0, Lik6;->G:J

    .line 20
    .line 21
    const/4 v4, -0x1

    .line 22
    iput v4, p0, Lik6;->H:I

    .line 23
    .line 24
    iput-wide v0, p0, Lik6;->I:J

    .line 25
    .line 26
    iput-wide v0, p0, Lik6;->J:J

    .line 27
    .line 28
    iput v4, p0, Lik6;->K:I

    .line 29
    .line 30
    iput-wide v0, p0, Lik6;->M:J

    .line 31
    .line 32
    iput-wide v0, p0, Lik6;->N:J

    .line 33
    .line 34
    iput-wide v0, p0, Lik6;->O:J

    .line 35
    .line 36
    iput-wide v0, p0, Lik6;->Q:J

    .line 37
    .line 38
    iput-wide v2, p0, Lik6;->S:J

    .line 39
    .line 40
    iput-object p1, p0, Lik6;->q0:Ll21;

    .line 41
    .line 42
    new-instance v0, Lv68;

    .line 43
    .line 44
    invoke-direct {v0, p0}, Lv68;-><init>(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iput-object v0, p1, Ll21;->g:Ljava/lang/Object;

    .line 48
    .line 49
    iput-object p3, p0, Lik6;->g:Ldm6;

    .line 50
    .line 51
    new-instance p1, Landroid/util/SparseArray;

    .line 52
    .line 53
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object p1, p0, Lik6;->E:Landroid/util/SparseArray;

    .line 57
    .line 58
    const/4 p1, 0x1

    .line 59
    iput-boolean p1, p0, Lik6;->d:Z

    .line 60
    .line 61
    and-int/lit8 p2, p2, 0x2

    .line 62
    .line 63
    if-nez p2, :cond_0

    .line 64
    .line 65
    move p2, p1

    .line 66
    goto :goto_0

    .line 67
    :cond_0
    const/4 p2, 0x0

    .line 68
    :goto_0
    iput-boolean p2, p0, Lik6;->f:Z

    .line 69
    .line 70
    iput-boolean p1, p0, Lik6;->e:Z

    .line 71
    .line 72
    new-instance p2, Lbs5;

    .line 73
    .line 74
    invoke-direct {p2, p1}, Lbs5;-><init>(B)V

    .line 75
    .line 76
    .line 77
    iput-object p2, p0, Lik6;->a:Lbs5;

    .line 78
    .line 79
    new-instance p2, Landroid/util/LongSparseArray;

    .line 80
    .line 81
    invoke-direct {p2}, Landroid/util/LongSparseArray;-><init>()V

    .line 82
    .line 83
    .line 84
    iput-object p2, p0, Lik6;->c:Landroid/util/LongSparseArray;

    .line 85
    .line 86
    new-instance p2, Landroid/util/SparseArray;

    .line 87
    .line 88
    invoke-direct {p2}, Landroid/util/SparseArray;-><init>()V

    .line 89
    .line 90
    .line 91
    iput-object p2, p0, Lik6;->b:Landroid/util/SparseArray;

    .line 92
    .line 93
    new-instance p2, Lb98;

    .line 94
    .line 95
    const/4 p3, 0x4

    .line 96
    invoke-direct {p2, p3}, Lb98;-><init>(I)V

    .line 97
    .line 98
    .line 99
    iput-object p2, p0, Lik6;->j:Lb98;

    .line 100
    .line 101
    new-instance p2, Lb98;

    .line 102
    .line 103
    invoke-static {p3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {v0, v4}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-direct {p2, v0}, Lb98;-><init>([B)V

    .line 116
    .line 117
    .line 118
    iput-object p2, p0, Lik6;->k:Lb98;

    .line 119
    .line 120
    new-instance p2, Lb98;

    .line 121
    .line 122
    invoke-direct {p2, p3}, Lb98;-><init>(I)V

    .line 123
    .line 124
    .line 125
    iput-object p2, p0, Lik6;->l:Lb98;

    .line 126
    .line 127
    new-instance p2, Lb98;

    .line 128
    .line 129
    sget-object v0, Lct6;->J:[B

    .line 130
    .line 131
    invoke-direct {p2, v0}, Lb98;-><init>([B)V

    .line 132
    .line 133
    .line 134
    iput-object p2, p0, Lik6;->h:Lb98;

    .line 135
    .line 136
    new-instance p2, Lb98;

    .line 137
    .line 138
    invoke-direct {p2, p3}, Lb98;-><init>(I)V

    .line 139
    .line 140
    .line 141
    iput-object p2, p0, Lik6;->i:Lb98;

    .line 142
    .line 143
    new-instance p2, Lb98;

    .line 144
    .line 145
    invoke-direct {p2}, Lb98;-><init>()V

    .line 146
    .line 147
    .line 148
    iput-object p2, p0, Lik6;->m:Lb98;

    .line 149
    .line 150
    new-instance p2, Lb98;

    .line 151
    .line 152
    invoke-direct {p2}, Lb98;-><init>()V

    .line 153
    .line 154
    .line 155
    iput-object p2, p0, Lik6;->n:Lb98;

    .line 156
    .line 157
    new-instance p2, Lb98;

    .line 158
    .line 159
    const/16 p3, 0x8

    .line 160
    .line 161
    invoke-direct {p2, p3}, Lb98;-><init>(I)V

    .line 162
    .line 163
    .line 164
    iput-object p2, p0, Lik6;->o:Lb98;

    .line 165
    .line 166
    new-instance p2, Lb98;

    .line 167
    .line 168
    invoke-direct {p2}, Lb98;-><init>()V

    .line 169
    .line 170
    .line 171
    iput-object p2, p0, Lik6;->p:Lb98;

    .line 172
    .line 173
    new-instance p2, Lb98;

    .line 174
    .line 175
    invoke-direct {p2}, Lb98;-><init>()V

    .line 176
    .line 177
    .line 178
    iput-object p2, p0, Lik6;->q:Lb98;

    .line 179
    .line 180
    new-array p2, p1, [I

    .line 181
    .line 182
    iput-object p2, p0, Lik6;->Z:[I

    .line 183
    .line 184
    iput-boolean p1, p0, Lik6;->y:Z

    .line 185
    .line 186
    return-void
.end method

.method public static s(JJLjava/lang/String;)[B
    .locals 9

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    cmp-long v0, p0, v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    invoke-static {v0}, Lzc6;->V(Z)V

    .line 14
    .line 15
    .line 16
    const-wide v0, 0xd693a400L

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    div-long v2, p0, v0

    .line 22
    .line 23
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 24
    .line 25
    long-to-int v2, v2

    .line 26
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    int-to-long v5, v2

    .line 31
    mul-long/2addr v5, v0

    .line 32
    sub-long/2addr p0, v5

    .line 33
    const-wide/32 v0, 0x3938700

    .line 34
    .line 35
    .line 36
    div-long v5, p0, v0

    .line 37
    .line 38
    long-to-int v2, v5

    .line 39
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    int-to-long v6, v2

    .line 44
    mul-long/2addr v6, v0

    .line 45
    sub-long/2addr p0, v6

    .line 46
    const-wide/32 v0, 0xf4240

    .line 47
    .line 48
    .line 49
    div-long v6, p0, v0

    .line 50
    .line 51
    long-to-int v2, v6

    .line 52
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    int-to-long v7, v2

    .line 57
    mul-long/2addr v7, v0

    .line 58
    sub-long/2addr p0, v7

    .line 59
    div-long/2addr p0, p2

    .line 60
    long-to-int p0, p0

    .line 61
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    filled-new-array {v3, v5, v6, p0}, [Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-static {v4, p4, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    sget-object p1, Lhf8;->a:Ljava/lang/String;

    .line 74
    .line 75
    sget-object p1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 76
    .line 77
    invoke-virtual {p0, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    return-object p0
.end method


# virtual methods
.method public final a(J)J
    .locals 7

    .line 1
    iget-wide v2, p0, Lik6;->u:J

    .line 2
    .line 3
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    cmp-long p0, v2, v0

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    const-wide/16 v4, 0x3e8

    .line 13
    .line 14
    sget-object v6, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 15
    .line 16
    move-wide v0, p1

    .line 17
    invoke-static/range {v0 .. v6}, Lhf8;->w(JJJLjava/math/RoundingMode;)J

    .line 18
    .line 19
    .line 20
    move-result-wide p0

    .line 21
    return-wide p0

    .line 22
    :cond_0
    const-string p0, "Can\'t scale timecode prior to timecodeScale being set."

    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    invoke-static {p1, p0}, Lcom/google/android/gms/internal/xxs/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/xxs/zzat;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    throw p0
.end method

.method public final b()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lik6;->y:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    iget-wide v0, p0, Lik6;->O:J

    .line 7
    .line 8
    const-wide/16 v2, -0x1

    .line 9
    .line 10
    cmp-long v0, v0, v2

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-boolean v0, p0, Lik6;->R:Z

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    :cond_1
    move v0, v1

    .line 20
    :goto_0
    iget-object v2, p0, Lik6;->b:Landroid/util/SparseArray;

    .line 21
    .line 22
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-ge v0, v3, :cond_3

    .line 27
    .line 28
    invoke-virtual {v2, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Lak6;

    .line 33
    .line 34
    iget-boolean v2, v2, Lak6;->X:Z

    .line 35
    .line 36
    if-nez v2, :cond_2

    .line 37
    .line 38
    add-int/lit8 v0, v0, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    :goto_1
    return-void

    .line 42
    :cond_3
    iget-object v0, p0, Lik6;->p0:Lee6;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-interface {v0}, Lee6;->V()V

    .line 48
    .line 49
    .line 50
    iput-boolean v1, p0, Lik6;->y:Z

    .line 51
    .line 52
    return-void
.end method

.method public final c()V
    .locals 0

    .line 1
    return-void
.end method

.method public final e(Lak6;)V
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-boolean v2, v1, Lak6;->Y:Z

    .line 6
    .line 7
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    const-wide/16 v5, 0x0

    .line 13
    .line 14
    const/4 v7, 0x1

    .line 15
    const/4 v8, 0x0

    .line 16
    if-nez v2, :cond_a

    .line 17
    .line 18
    iget-object v2, v0, Lik6;->c:Landroid/util/LongSparseArray;

    .line 19
    .line 20
    invoke-virtual {v2}, Landroid/util/LongSparseArray;->size()I

    .line 21
    .line 22
    .line 23
    move-result v9

    .line 24
    if-nez v9, :cond_0

    .line 25
    .line 26
    goto/16 :goto_6

    .line 27
    .line 28
    :cond_0
    new-instance v9, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {v2}, Landroid/util/LongSparseArray;->size()I

    .line 31
    .line 32
    .line 33
    move-result v10

    .line 34
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 35
    .line 36
    .line 37
    move v10, v8

    .line 38
    :goto_0
    invoke-virtual {v2}, Landroid/util/LongSparseArray;->size()I

    .line 39
    .line 40
    .line 41
    move-result v11

    .line 42
    if-ge v10, v11, :cond_8

    .line 43
    .line 44
    invoke-virtual {v2, v10}, Landroid/util/LongSparseArray;->valueAt(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v11

    .line 48
    check-cast v11, Luj6;

    .line 49
    .line 50
    iget-wide v12, v11, Luj6;->e:J

    .line 51
    .line 52
    cmp-long v14, v12, v5

    .line 53
    .line 54
    if-eqz v14, :cond_1

    .line 55
    .line 56
    iget-wide v14, v1, Lak6;->e:J

    .line 57
    .line 58
    cmp-long v12, v12, v14

    .line 59
    .line 60
    if-nez v12, :cond_7

    .line 61
    .line 62
    :cond_1
    iget-wide v12, v11, Luj6;->b:J

    .line 63
    .line 64
    sget-object v14, Lhf8;->a:Ljava/lang/String;

    .line 65
    .line 66
    cmp-long v14, v12, v3

    .line 67
    .line 68
    const-wide/32 v15, 0xf4240

    .line 69
    .line 70
    .line 71
    const-wide/high16 v17, -0x8000000000000000L

    .line 72
    .line 73
    if-eqz v14, :cond_3

    .line 74
    .line 75
    cmp-long v14, v12, v17

    .line 76
    .line 77
    if-nez v14, :cond_2

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_2
    div-long/2addr v12, v15

    .line 81
    :cond_3
    :goto_1
    move-wide/from16 v20, v12

    .line 82
    .line 83
    iget-wide v12, v11, Luj6;->c:J

    .line 84
    .line 85
    cmp-long v14, v12, v3

    .line 86
    .line 87
    if-eqz v14, :cond_5

    .line 88
    .line 89
    cmp-long v14, v12, v17

    .line 90
    .line 91
    if-nez v14, :cond_4

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_4
    div-long/2addr v12, v15

    .line 95
    :cond_5
    :goto_2
    move-wide/from16 v22, v12

    .line 96
    .line 97
    iget-boolean v12, v11, Luj6;->d:Z

    .line 98
    .line 99
    iget-object v13, v11, Luj6;->f:Ljava/lang/String;

    .line 100
    .line 101
    if-eqz v13, :cond_6

    .line 102
    .line 103
    new-instance v13, Le4a;

    .line 104
    .line 105
    iget-object v14, v11, Luj6;->g:Ljava/lang/String;

    .line 106
    .line 107
    iget-object v11, v11, Luj6;->f:Ljava/lang/String;

    .line 108
    .line 109
    invoke-direct {v13, v14, v11}, Le4a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    :goto_3
    move-object/from16 v25, v13

    .line 113
    .line 114
    goto :goto_4

    .line 115
    :cond_6
    const/4 v13, 0x0

    .line 116
    goto :goto_3

    .line 117
    :goto_4
    new-instance v19, Lxh6;

    .line 118
    .line 119
    move/from16 v24, v12

    .line 120
    .line 121
    invoke-direct/range {v19 .. v25}, Lxh6;-><init>(JJZLe4a;)V

    .line 122
    .line 123
    .line 124
    move-object/from16 v11, v19

    .line 125
    .line 126
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    :cond_7
    add-int/lit8 v10, v10, 0x1

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_8
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    if-nez v2, :cond_a

    .line 137
    .line 138
    iget-object v2, v1, Lak6;->e0:Lg3a;

    .line 139
    .line 140
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    new-instance v10, Ly1a;

    .line 144
    .line 145
    invoke-direct {v10, v2}, Ly1a;-><init>(Lg3a;)V

    .line 146
    .line 147
    .line 148
    iget-object v2, v2, Lg3a;->l:Lom6;

    .line 149
    .line 150
    if-eqz v2, :cond_9

    .line 151
    .line 152
    new-array v11, v8, [Lvh6;

    .line 153
    .line 154
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v9

    .line 158
    check-cast v9, [Lzl6;

    .line 159
    .line 160
    invoke-virtual {v2, v9}, Lom6;->c([Lzl6;)Lom6;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    goto :goto_5

    .line 165
    :cond_9
    new-instance v2, Lom6;

    .line 166
    .line 167
    invoke-direct {v2, v9}, Lom6;-><init>(Ljava/util/List;)V

    .line 168
    .line 169
    .line 170
    :goto_5
    iput-object v2, v10, Ly1a;->k:Lom6;

    .line 171
    .line 172
    new-instance v2, Lg3a;

    .line 173
    .line 174
    invoke-direct {v2, v10}, Lg3a;-><init>(Ly1a;)V

    .line 175
    .line 176
    .line 177
    iput-object v2, v1, Lak6;->e0:Lg3a;

    .line 178
    .line 179
    iput-boolean v7, v1, Lak6;->Y:Z

    .line 180
    .line 181
    :cond_a
    :goto_6
    iget-wide v9, v0, Lik6;->w:J

    .line 182
    .line 183
    iget-wide v11, v0, Lik6;->t:J

    .line 184
    .line 185
    iget-wide v13, v0, Lik6;->s:J

    .line 186
    .line 187
    iget v2, v1, Lak6;->f:I

    .line 188
    .line 189
    const/4 v15, 0x2

    .line 190
    if-eq v2, v15, :cond_b

    .line 191
    .line 192
    goto/16 :goto_e

    .line 193
    .line 194
    :cond_b
    iget v2, v1, Lak6;->d:I

    .line 195
    .line 196
    iget-object v0, v0, Lik6;->E:Landroid/util/SparseArray;

    .line 197
    .line 198
    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    check-cast v0, Ljava/util/List;

    .line 203
    .line 204
    iget-boolean v2, v1, Lak6;->Z:Z

    .line 205
    .line 206
    if-nez v2, :cond_13

    .line 207
    .line 208
    if-eqz v0, :cond_13

    .line 209
    .line 210
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 211
    .line 212
    .line 213
    move-result v2

    .line 214
    if-nez v2, :cond_13

    .line 215
    .line 216
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 217
    .line 218
    .line 219
    move-result v2

    .line 220
    if-eqz v2, :cond_c

    .line 221
    .line 222
    move-wide/from16 v18, v3

    .line 223
    .line 224
    move/from16 p0, v8

    .line 225
    .line 226
    :goto_7
    move-wide/from16 v2, v18

    .line 227
    .line 228
    goto/16 :goto_c

    .line 229
    .line 230
    :cond_c
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 231
    .line 232
    .line 233
    move-result v2

    .line 234
    const/16 v15, 0x14

    .line 235
    .line 236
    invoke-static {v2, v15}, Ljava/lang/Math;->min(II)I

    .line 237
    .line 238
    .line 239
    move-result v2

    .line 240
    const/4 v15, -0x1

    .line 241
    const-wide/16 v16, 0x0

    .line 242
    .line 243
    move-wide/from16 v18, v3

    .line 244
    .line 245
    move v3, v8

    .line 246
    move v4, v15

    .line 247
    :goto_8
    if-ge v3, v2, :cond_10

    .line 248
    .line 249
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v20

    .line 253
    move-wide/from16 v21, v5

    .line 254
    .line 255
    move-object/from16 v5, v20

    .line 256
    .line 257
    check-cast v5, Lxj6;

    .line 258
    .line 259
    move v6, v8

    .line 260
    move-wide/from16 v23, v9

    .line 261
    .line 262
    iget-wide v8, v5, Lxj6;->A:J

    .line 263
    .line 264
    move/from16 p0, v6

    .line 265
    .line 266
    iget-wide v6, v5, Lxj6;->C:J

    .line 267
    .line 268
    move-wide/from16 v25, v11

    .line 269
    .line 270
    iget-wide v10, v5, Lxj6;->B:J

    .line 271
    .line 272
    const-wide/32 v27, 0x989680

    .line 273
    .line 274
    .line 275
    cmp-long v5, v8, v27

    .line 276
    .line 277
    if-lez v5, :cond_d

    .line 278
    .line 279
    goto :goto_b

    .line 280
    :cond_d
    add-int/lit8 v5, v3, 0x1

    .line 281
    .line 282
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 283
    .line 284
    .line 285
    move-result v20

    .line 286
    add-int/lit8 v12, v20, -0x1

    .line 287
    .line 288
    if-ge v3, v12, :cond_e

    .line 289
    .line 290
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v12

    .line 294
    check-cast v12, Lxj6;

    .line 295
    .line 296
    move/from16 v20, v2

    .line 297
    .line 298
    move/from16 v28, v3

    .line 299
    .line 300
    iget-wide v2, v12, Lxj6;->B:J

    .line 301
    .line 302
    move-wide/from16 v29, v2

    .line 303
    .line 304
    iget-wide v2, v12, Lxj6;->C:J

    .line 305
    .line 306
    add-long v2, v29, v2

    .line 307
    .line 308
    add-long/2addr v10, v6

    .line 309
    iget-wide v6, v12, Lxj6;->A:J

    .line 310
    .line 311
    sub-long/2addr v6, v8

    .line 312
    :goto_9
    sub-long/2addr v2, v10

    .line 313
    goto :goto_a

    .line 314
    :cond_e
    move/from16 v20, v2

    .line 315
    .line 316
    move/from16 v28, v3

    .line 317
    .line 318
    add-long v2, v25, v13

    .line 319
    .line 320
    add-long/2addr v10, v6

    .line 321
    sub-long v6, v23, v8

    .line 322
    .line 323
    goto :goto_9

    .line 324
    :goto_a
    cmp-long v8, v6, v21

    .line 325
    .line 326
    if-lez v8, :cond_f

    .line 327
    .line 328
    long-to-double v2, v2

    .line 329
    long-to-double v6, v6

    .line 330
    div-double/2addr v2, v6

    .line 331
    cmpl-double v6, v2, v16

    .line 332
    .line 333
    if-lez v6, :cond_f

    .line 334
    .line 335
    move-wide/from16 v16, v2

    .line 336
    .line 337
    move/from16 v4, v28

    .line 338
    .line 339
    :cond_f
    move/from16 v8, p0

    .line 340
    .line 341
    move v3, v5

    .line 342
    move/from16 v2, v20

    .line 343
    .line 344
    move-wide/from16 v5, v21

    .line 345
    .line 346
    move-wide/from16 v9, v23

    .line 347
    .line 348
    move-wide/from16 v11, v25

    .line 349
    .line 350
    const/4 v7, 0x1

    .line 351
    goto :goto_8

    .line 352
    :cond_10
    move/from16 p0, v8

    .line 353
    .line 354
    :goto_b
    if-ne v4, v15, :cond_11

    .line 355
    .line 356
    goto/16 :goto_7

    .line 357
    .line 358
    :cond_11
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    check-cast v0, Lxj6;

    .line 363
    .line 364
    iget-wide v2, v0, Lxj6;->A:J

    .line 365
    .line 366
    :goto_c
    cmp-long v0, v2, v18

    .line 367
    .line 368
    if-eqz v0, :cond_13

    .line 369
    .line 370
    iget-object v0, v1, Lak6;->e0:Lg3a;

    .line 371
    .line 372
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 373
    .line 374
    .line 375
    iget-object v0, v0, Lg3a;->l:Lom6;

    .line 376
    .line 377
    new-instance v4, Lbi6;

    .line 378
    .line 379
    invoke-direct {v4, v2, v3}, Lbi6;-><init>(J)V

    .line 380
    .line 381
    .line 382
    if-nez v0, :cond_12

    .line 383
    .line 384
    new-instance v0, Lom6;

    .line 385
    .line 386
    const/4 v10, 0x1

    .line 387
    new-array v2, v10, [Lzl6;

    .line 388
    .line 389
    aput-object v4, v2, p0

    .line 390
    .line 391
    invoke-direct {v0, v2}, Lom6;-><init>([Lzl6;)V

    .line 392
    .line 393
    .line 394
    goto :goto_d

    .line 395
    :cond_12
    const/4 v10, 0x1

    .line 396
    new-array v2, v10, [Lzl6;

    .line 397
    .line 398
    aput-object v4, v2, p0

    .line 399
    .line 400
    invoke-virtual {v0, v2}, Lom6;->c([Lzl6;)Lom6;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    :goto_d
    iget-object v2, v1, Lak6;->e0:Lg3a;

    .line 405
    .line 406
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 407
    .line 408
    .line 409
    new-instance v3, Ly1a;

    .line 410
    .line 411
    invoke-direct {v3, v2}, Ly1a;-><init>(Lg3a;)V

    .line 412
    .line 413
    .line 414
    iput-object v0, v3, Ly1a;->k:Lom6;

    .line 415
    .line 416
    new-instance v0, Lg3a;

    .line 417
    .line 418
    invoke-direct {v0, v3}, Lg3a;-><init>(Ly1a;)V

    .line 419
    .line 420
    .line 421
    iput-object v0, v1, Lak6;->e0:Lg3a;

    .line 422
    .line 423
    const/4 v10, 0x1

    .line 424
    iput-boolean v10, v1, Lak6;->Z:Z

    .line 425
    .line 426
    :cond_13
    :goto_e
    return-void
.end method

.method public final f(IJ)V
    .locals 10

    .line 1
    const/16 v0, 0x88

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-wide/16 v2, 0x1

    .line 5
    .line 6
    const/4 v4, 0x1

    .line 7
    if-eq p1, v0, :cond_21

    .line 8
    .line 9
    const/16 v0, 0x89

    .line 10
    .line 11
    if-eq p1, v0, :cond_20

    .line 12
    .line 13
    const/16 v0, 0x91

    .line 14
    .line 15
    if-eq p1, v0, :cond_1f

    .line 16
    .line 17
    const/16 v0, 0x92

    .line 18
    .line 19
    if-eq p1, v0, :cond_1e

    .line 20
    .line 21
    const/16 v0, 0xf0

    .line 22
    .line 23
    const-wide/16 v5, -0x1

    .line 24
    .line 25
    if-eq p1, v0, :cond_1c

    .line 26
    .line 27
    const/16 v0, 0xf1

    .line 28
    .line 29
    if-eq p1, v0, :cond_1b

    .line 30
    .line 31
    const/16 v0, 0x5031

    .line 32
    .line 33
    const/4 v5, 0x0

    .line 34
    const-string v6, " not supported"

    .line 35
    .line 36
    if-eq p1, v0, :cond_19

    .line 37
    .line 38
    const/16 v0, 0x5032

    .line 39
    .line 40
    if-eq p1, v0, :cond_17

    .line 41
    .line 42
    const/16 v0, 0x73c4

    .line 43
    .line 44
    if-eq p1, v0, :cond_16

    .line 45
    .line 46
    const/16 v0, 0x73c5

    .line 47
    .line 48
    if-eq p1, v0, :cond_15

    .line 49
    .line 50
    const/16 v0, 0x21

    .line 51
    .line 52
    const/4 v7, -0x1

    .line 53
    const/4 v8, 0x3

    .line 54
    const/4 v9, 0x2

    .line 55
    sparse-switch p1, :sswitch_data_0

    .line 56
    .line 57
    .line 58
    packed-switch p1, :pswitch_data_0

    .line 59
    .line 60
    .line 61
    goto/16 :goto_0

    .line 62
    .line 63
    :pswitch_0
    long-to-int p2, p2

    .line 64
    invoke-virtual {p0, p1}, Lik6;->l(I)V

    .line 65
    .line 66
    .line 67
    iget-object p0, p0, Lik6;->A:Lak6;

    .line 68
    .line 69
    iput p2, p0, Lak6;->E:I

    .line 70
    .line 71
    return-void

    .line 72
    :pswitch_1
    long-to-int p2, p2

    .line 73
    invoke-virtual {p0, p1}, Lik6;->l(I)V

    .line 74
    .line 75
    .line 76
    iget-object p0, p0, Lik6;->A:Lak6;

    .line 77
    .line 78
    iput p2, p0, Lak6;->D:I

    .line 79
    .line 80
    return-void

    .line 81
    :pswitch_2
    long-to-int p2, p2

    .line 82
    invoke-virtual {p0, p1}, Lik6;->l(I)V

    .line 83
    .line 84
    .line 85
    invoke-static {p2}, Lrc9;->b(I)I

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-eq p1, v7, :cond_1d

    .line 90
    .line 91
    iget-object p0, p0, Lik6;->A:Lak6;

    .line 92
    .line 93
    iput p1, p0, Lak6;->A:I

    .line 94
    .line 95
    return-void

    .line 96
    :pswitch_3
    long-to-int p2, p2

    .line 97
    invoke-virtual {p0, p1}, Lik6;->l(I)V

    .line 98
    .line 99
    .line 100
    invoke-static {p2}, Lrc9;->c(I)I

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    if-eq p1, v7, :cond_1d

    .line 105
    .line 106
    iget-object p0, p0, Lik6;->A:Lak6;

    .line 107
    .line 108
    iput p1, p0, Lak6;->B:I

    .line 109
    .line 110
    return-void

    .line 111
    :pswitch_4
    long-to-int p2, p2

    .line 112
    invoke-virtual {p0, p1}, Lik6;->l(I)V

    .line 113
    .line 114
    .line 115
    if-eq p2, v4, :cond_1

    .line 116
    .line 117
    if-eq p2, v9, :cond_0

    .line 118
    .line 119
    goto/16 :goto_0

    .line 120
    .line 121
    :cond_0
    iget-object p0, p0, Lik6;->A:Lak6;

    .line 122
    .line 123
    iput v4, p0, Lak6;->C:I

    .line 124
    .line 125
    return-void

    .line 126
    :cond_1
    iget-object p0, p0, Lik6;->A:Lak6;

    .line 127
    .line 128
    iput v9, p0, Lak6;->C:I

    .line 129
    .line 130
    return-void

    .line 131
    :sswitch_0
    iput-wide p2, p0, Lik6;->u:J

    .line 132
    .line 133
    return-void

    .line 134
    :sswitch_1
    long-to-int p2, p2

    .line 135
    invoke-virtual {p0, p1}, Lik6;->l(I)V

    .line 136
    .line 137
    .line 138
    iget-object p0, p0, Lik6;->A:Lak6;

    .line 139
    .line 140
    iput p2, p0, Lak6;->g:I

    .line 141
    .line 142
    return-void

    .line 143
    :sswitch_2
    long-to-int p2, p2

    .line 144
    invoke-virtual {p0, p1}, Lik6;->l(I)V

    .line 145
    .line 146
    .line 147
    if-eqz p2, :cond_5

    .line 148
    .line 149
    if-eq p2, v4, :cond_4

    .line 150
    .line 151
    if-eq p2, v9, :cond_3

    .line 152
    .line 153
    if-eq p2, v8, :cond_2

    .line 154
    .line 155
    goto/16 :goto_0

    .line 156
    .line 157
    :cond_2
    iget-object p0, p0, Lik6;->A:Lak6;

    .line 158
    .line 159
    iput v8, p0, Lak6;->u:I

    .line 160
    .line 161
    return-void

    .line 162
    :cond_3
    iget-object p0, p0, Lik6;->A:Lak6;

    .line 163
    .line 164
    iput v9, p0, Lak6;->u:I

    .line 165
    .line 166
    return-void

    .line 167
    :cond_4
    iget-object p0, p0, Lik6;->A:Lak6;

    .line 168
    .line 169
    iput v4, p0, Lak6;->u:I

    .line 170
    .line 171
    return-void

    .line 172
    :cond_5
    iget-object p0, p0, Lik6;->A:Lak6;

    .line 173
    .line 174
    iput v1, p0, Lak6;->u:I

    .line 175
    .line 176
    return-void

    .line 177
    :sswitch_3
    iput-wide p2, p0, Lik6;->f0:J

    .line 178
    .line 179
    return-void

    .line 180
    :sswitch_4
    long-to-int p2, p2

    .line 181
    invoke-virtual {p0, p1}, Lik6;->l(I)V

    .line 182
    .line 183
    .line 184
    iget-object p0, p0, Lik6;->A:Lak6;

    .line 185
    .line 186
    iput p2, p0, Lak6;->R:I

    .line 187
    .line 188
    return-void

    .line 189
    :sswitch_5
    invoke-virtual {p0, p1}, Lik6;->l(I)V

    .line 190
    .line 191
    .line 192
    iget-object p0, p0, Lik6;->A:Lak6;

    .line 193
    .line 194
    iput-wide p2, p0, Lak6;->V:J

    .line 195
    .line 196
    return-void

    .line 197
    :sswitch_6
    invoke-virtual {p0, p1}, Lik6;->l(I)V

    .line 198
    .line 199
    .line 200
    iget-object p0, p0, Lik6;->A:Lak6;

    .line 201
    .line 202
    iput-wide p2, p0, Lak6;->U:J

    .line 203
    .line 204
    return-void

    .line 205
    :sswitch_7
    long-to-int p2, p2

    .line 206
    invoke-virtual {p0, p1}, Lik6;->l(I)V

    .line 207
    .line 208
    .line 209
    iget-object p0, p0, Lik6;->A:Lak6;

    .line 210
    .line 211
    iput p2, p0, Lak6;->h:I

    .line 212
    .line 213
    return-void

    .line 214
    :sswitch_8
    long-to-int p2, p2

    .line 215
    invoke-virtual {p0, p1}, Lik6;->l(I)V

    .line 216
    .line 217
    .line 218
    iget-object p0, p0, Lik6;->A:Lak6;

    .line 219
    .line 220
    iput p2, p0, Lak6;->q:I

    .line 221
    .line 222
    return-void

    .line 223
    :sswitch_9
    cmp-long p2, p2, v2

    .line 224
    .line 225
    if-nez p2, :cond_6

    .line 226
    .line 227
    move v1, v4

    .line 228
    :cond_6
    invoke-virtual {p0, p1}, Lik6;->l(I)V

    .line 229
    .line 230
    .line 231
    iget-object p0, p0, Lik6;->A:Lak6;

    .line 232
    .line 233
    iput-boolean v1, p0, Lak6;->a0:Z

    .line 234
    .line 235
    return-void

    .line 236
    :sswitch_a
    long-to-int p2, p2

    .line 237
    invoke-virtual {p0, p1}, Lik6;->l(I)V

    .line 238
    .line 239
    .line 240
    iget-object p0, p0, Lik6;->A:Lak6;

    .line 241
    .line 242
    iput p2, p0, Lak6;->s:I

    .line 243
    .line 244
    return-void

    .line 245
    :sswitch_b
    long-to-int p2, p2

    .line 246
    invoke-virtual {p0, p1}, Lik6;->l(I)V

    .line 247
    .line 248
    .line 249
    iget-object p0, p0, Lik6;->A:Lak6;

    .line 250
    .line 251
    iput p2, p0, Lak6;->t:I

    .line 252
    .line 253
    return-void

    .line 254
    :sswitch_c
    long-to-int p2, p2

    .line 255
    invoke-virtual {p0, p1}, Lik6;->l(I)V

    .line 256
    .line 257
    .line 258
    iget-object p0, p0, Lik6;->A:Lak6;

    .line 259
    .line 260
    iput p2, p0, Lak6;->r:I

    .line 261
    .line 262
    return-void

    .line 263
    :sswitch_d
    long-to-int p2, p2

    .line 264
    invoke-virtual {p0, p1}, Lik6;->l(I)V

    .line 265
    .line 266
    .line 267
    if-eqz p2, :cond_a

    .line 268
    .line 269
    if-eq p2, v4, :cond_9

    .line 270
    .line 271
    if-eq p2, v8, :cond_8

    .line 272
    .line 273
    const/16 p1, 0xf

    .line 274
    .line 275
    if-eq p2, p1, :cond_7

    .line 276
    .line 277
    goto/16 :goto_0

    .line 278
    .line 279
    :cond_7
    iget-object p0, p0, Lik6;->A:Lak6;

    .line 280
    .line 281
    iput v8, p0, Lak6;->z:I

    .line 282
    .line 283
    return-void

    .line 284
    :cond_8
    iget-object p0, p0, Lik6;->A:Lak6;

    .line 285
    .line 286
    iput v4, p0, Lak6;->z:I

    .line 287
    .line 288
    return-void

    .line 289
    :cond_9
    iget-object p0, p0, Lik6;->A:Lak6;

    .line 290
    .line 291
    iput v9, p0, Lak6;->z:I

    .line 292
    .line 293
    return-void

    .line 294
    :cond_a
    iget-object p0, p0, Lik6;->A:Lak6;

    .line 295
    .line 296
    iput v1, p0, Lak6;->z:I

    .line 297
    .line 298
    return-void

    .line 299
    :sswitch_e
    iget-wide v0, p0, Lik6;->t:J

    .line 300
    .line 301
    add-long/2addr p2, v0

    .line 302
    iput-wide p2, p0, Lik6;->D:J

    .line 303
    .line 304
    return-void

    .line 305
    :sswitch_f
    cmp-long p0, p2, v2

    .line 306
    .line 307
    if-nez p0, :cond_b

    .line 308
    .line 309
    goto/16 :goto_0

    .line 310
    .line 311
    :cond_b
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object p0

    .line 315
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 316
    .line 317
    .line 318
    move-result p0

    .line 319
    new-instance p1, Ljava/lang/StringBuilder;

    .line 320
    .line 321
    add-int/lit8 p0, p0, 0x24

    .line 322
    .line 323
    invoke-direct {p1, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 324
    .line 325
    .line 326
    const-string p0, "AESSettingsCipherMode "

    .line 327
    .line 328
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object p0

    .line 341
    invoke-static {v5, p0}, Lcom/google/android/gms/internal/xxs/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/xxs/zzat;

    .line 342
    .line 343
    .line 344
    move-result-object p0

    .line 345
    throw p0

    .line 346
    :sswitch_10
    const-wide/16 p0, 0x5

    .line 347
    .line 348
    cmp-long p0, p2, p0

    .line 349
    .line 350
    if-nez p0, :cond_c

    .line 351
    .line 352
    goto/16 :goto_0

    .line 353
    .line 354
    :cond_c
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object p0

    .line 358
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 359
    .line 360
    .line 361
    move-result p0

    .line 362
    new-instance p1, Ljava/lang/StringBuilder;

    .line 363
    .line 364
    add-int/lit8 p0, p0, 0x1d

    .line 365
    .line 366
    invoke-direct {p1, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 367
    .line 368
    .line 369
    const-string p0, "ContentEncAlgo "

    .line 370
    .line 371
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 372
    .line 373
    .line 374
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 375
    .line 376
    .line 377
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object p0

    .line 384
    invoke-static {v5, p0}, Lcom/google/android/gms/internal/xxs/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/xxs/zzat;

    .line 385
    .line 386
    .line 387
    move-result-object p0

    .line 388
    throw p0

    .line 389
    :sswitch_11
    cmp-long p0, p2, v2

    .line 390
    .line 391
    if-nez p0, :cond_d

    .line 392
    .line 393
    goto/16 :goto_0

    .line 394
    .line 395
    :cond_d
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object p0

    .line 399
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 400
    .line 401
    .line 402
    move-result p0

    .line 403
    add-int/lit8 p0, p0, 0x1e

    .line 404
    .line 405
    new-instance p1, Ljava/lang/StringBuilder;

    .line 406
    .line 407
    invoke-direct {p1, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 408
    .line 409
    .line 410
    const-string p0, "EBMLReadVersion "

    .line 411
    .line 412
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 413
    .line 414
    .line 415
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 416
    .line 417
    .line 418
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 419
    .line 420
    .line 421
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object p0

    .line 425
    invoke-static {v5, p0}, Lcom/google/android/gms/internal/xxs/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/xxs/zzat;

    .line 426
    .line 427
    .line 428
    move-result-object p0

    .line 429
    throw p0

    .line 430
    :sswitch_12
    cmp-long p0, p2, v2

    .line 431
    .line 432
    if-ltz p0, :cond_e

    .line 433
    .line 434
    const-wide/16 p0, 0x2

    .line 435
    .line 436
    cmp-long p0, p2, p0

    .line 437
    .line 438
    if-gtz p0, :cond_e

    .line 439
    .line 440
    goto/16 :goto_0

    .line 441
    .line 442
    :cond_e
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object p0

    .line 446
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 447
    .line 448
    .line 449
    move-result p0

    .line 450
    new-instance p1, Ljava/lang/StringBuilder;

    .line 451
    .line 452
    add-int/2addr p0, v0

    .line 453
    invoke-direct {p1, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 454
    .line 455
    .line 456
    const-string p0, "DocTypeReadVersion "

    .line 457
    .line 458
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 459
    .line 460
    .line 461
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 462
    .line 463
    .line 464
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 465
    .line 466
    .line 467
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object p0

    .line 471
    invoke-static {v5, p0}, Lcom/google/android/gms/internal/xxs/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/xxs/zzat;

    .line 472
    .line 473
    .line 474
    move-result-object p0

    .line 475
    throw p0

    .line 476
    :sswitch_13
    const-wide/16 p0, 0x3

    .line 477
    .line 478
    cmp-long p0, p2, p0

    .line 479
    .line 480
    if-nez p0, :cond_f

    .line 481
    .line 482
    goto/16 :goto_0

    .line 483
    .line 484
    :cond_f
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object p0

    .line 488
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 489
    .line 490
    .line 491
    move-result p0

    .line 492
    add-int/lit8 p0, p0, 0x1e

    .line 493
    .line 494
    new-instance p1, Ljava/lang/StringBuilder;

    .line 495
    .line 496
    invoke-direct {p1, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 497
    .line 498
    .line 499
    const-string p0, "ContentCompAlgo "

    .line 500
    .line 501
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 502
    .line 503
    .line 504
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 505
    .line 506
    .line 507
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 508
    .line 509
    .line 510
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object p0

    .line 514
    invoke-static {v5, p0}, Lcom/google/android/gms/internal/xxs/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/xxs/zzat;

    .line 515
    .line 516
    .line 517
    move-result-object p0

    .line 518
    throw p0

    .line 519
    :sswitch_14
    long-to-int p2, p2

    .line 520
    invoke-virtual {p0, p1}, Lik6;->l(I)V

    .line 521
    .line 522
    .line 523
    iget-object p0, p0, Lik6;->A:Lak6;

    .line 524
    .line 525
    iput p2, p0, Lak6;->i:I

    .line 526
    .line 527
    return-void

    .line 528
    :sswitch_15
    iput-boolean v4, p0, Lik6;->e0:Z

    .line 529
    .line 530
    return-void

    .line 531
    :sswitch_16
    iget-boolean v0, p0, Lik6;->B:Z

    .line 532
    .line 533
    if-nez v0, :cond_1d

    .line 534
    .line 535
    long-to-int p2, p2

    .line 536
    invoke-virtual {p0, p1}, Lik6;->m(I)V

    .line 537
    .line 538
    .line 539
    iput p2, p0, Lik6;->H:I

    .line 540
    .line 541
    return-void

    .line 542
    :sswitch_17
    long-to-int p1, p2

    .line 543
    iput p1, p0, Lik6;->d0:I

    .line 544
    .line 545
    return-void

    .line 546
    :sswitch_18
    invoke-virtual {p0, p2, p3}, Lik6;->a(J)J

    .line 547
    .line 548
    .line 549
    move-result-wide p1

    .line 550
    iput-wide p1, p0, Lik6;->S:J

    .line 551
    .line 552
    return-void

    .line 553
    :sswitch_19
    long-to-int p2, p2

    .line 554
    invoke-virtual {p0, p1}, Lik6;->l(I)V

    .line 555
    .line 556
    .line 557
    iget-object p0, p0, Lik6;->A:Lak6;

    .line 558
    .line 559
    iput p2, p0, Lak6;->d:I

    .line 560
    .line 561
    return-void

    .line 562
    :sswitch_1a
    long-to-int p2, p2

    .line 563
    invoke-virtual {p0, p1}, Lik6;->l(I)V

    .line 564
    .line 565
    .line 566
    iget-object p0, p0, Lik6;->A:Lak6;

    .line 567
    .line 568
    iput p2, p0, Lak6;->p:I

    .line 569
    .line 570
    return-void

    .line 571
    :sswitch_1b
    iget-boolean v0, p0, Lik6;->B:Z

    .line 572
    .line 573
    if-nez v0, :cond_1d

    .line 574
    .line 575
    invoke-virtual {p0, p1}, Lik6;->m(I)V

    .line 576
    .line 577
    .line 578
    invoke-virtual {p0, p2, p3}, Lik6;->a(J)J

    .line 579
    .line 580
    .line 581
    move-result-wide p1

    .line 582
    iput-wide p1, p0, Lik6;->G:J

    .line 583
    .line 584
    return-void

    .line 585
    :sswitch_1c
    long-to-int p2, p2

    .line 586
    invoke-virtual {p0, p1}, Lik6;->l(I)V

    .line 587
    .line 588
    .line 589
    iget-object p0, p0, Lik6;->A:Lak6;

    .line 590
    .line 591
    iput p2, p0, Lak6;->o:I

    .line 592
    .line 593
    return-void

    .line 594
    :sswitch_1d
    long-to-int p2, p2

    .line 595
    invoke-virtual {p0, p1}, Lik6;->l(I)V

    .line 596
    .line 597
    .line 598
    iget-object p0, p0, Lik6;->A:Lak6;

    .line 599
    .line 600
    iput p2, p0, Lak6;->Q:I

    .line 601
    .line 602
    return-void

    .line 603
    :sswitch_1e
    invoke-virtual {p0, p2, p3}, Lik6;->a(J)J

    .line 604
    .line 605
    .line 606
    move-result-wide p1

    .line 607
    iput-wide p1, p0, Lik6;->W:J

    .line 608
    .line 609
    return-void

    .line 610
    :sswitch_1f
    cmp-long p2, p2, v2

    .line 611
    .line 612
    if-nez p2, :cond_10

    .line 613
    .line 614
    move v1, v4

    .line 615
    :cond_10
    invoke-virtual {p0, p1}, Lik6;->k(I)V

    .line 616
    .line 617
    .line 618
    iget-object p0, p0, Lik6;->z:Luj6;

    .line 619
    .line 620
    iput-boolean v1, p0, Luj6;->d:Z

    .line 621
    .line 622
    return-void

    .line 623
    :sswitch_20
    long-to-int p2, p2

    .line 624
    if-eq p2, v4, :cond_14

    .line 625
    .line 626
    if-eq p2, v9, :cond_13

    .line 627
    .line 628
    const/16 p3, 0x11

    .line 629
    .line 630
    if-eq p2, p3, :cond_12

    .line 631
    .line 632
    if-eq p2, v0, :cond_11

    .line 633
    .line 634
    invoke-virtual {p0, p1}, Lik6;->l(I)V

    .line 635
    .line 636
    .line 637
    iget-object p0, p0, Lik6;->A:Lak6;

    .line 638
    .line 639
    iput v7, p0, Lak6;->f:I

    .line 640
    .line 641
    return-void

    .line 642
    :cond_11
    invoke-virtual {p0, p1}, Lik6;->l(I)V

    .line 643
    .line 644
    .line 645
    iget-object p0, p0, Lik6;->A:Lak6;

    .line 646
    .line 647
    const/4 p1, 0x5

    .line 648
    iput p1, p0, Lak6;->f:I

    .line 649
    .line 650
    return-void

    .line 651
    :cond_12
    invoke-virtual {p0, p1}, Lik6;->l(I)V

    .line 652
    .line 653
    .line 654
    iget-object p0, p0, Lik6;->A:Lak6;

    .line 655
    .line 656
    iput v8, p0, Lak6;->f:I

    .line 657
    .line 658
    return-void

    .line 659
    :cond_13
    invoke-virtual {p0, p1}, Lik6;->l(I)V

    .line 660
    .line 661
    .line 662
    iget-object p0, p0, Lik6;->A:Lak6;

    .line 663
    .line 664
    iput v4, p0, Lak6;->f:I

    .line 665
    .line 666
    return-void

    .line 667
    :cond_14
    invoke-virtual {p0, p1}, Lik6;->l(I)V

    .line 668
    .line 669
    .line 670
    iget-object p0, p0, Lik6;->A:Lak6;

    .line 671
    .line 672
    iput v9, p0, Lak6;->f:I

    .line 673
    .line 674
    return-void

    .line 675
    :cond_15
    invoke-virtual {p0, p1}, Lik6;->l(I)V

    .line 676
    .line 677
    .line 678
    iget-object p0, p0, Lik6;->A:Lak6;

    .line 679
    .line 680
    iput-wide p2, p0, Lak6;->e:J

    .line 681
    .line 682
    return-void

    .line 683
    :cond_16
    invoke-virtual {p0, p1}, Lik6;->k(I)V

    .line 684
    .line 685
    .line 686
    iget-object p0, p0, Lik6;->z:Luj6;

    .line 687
    .line 688
    iput-wide p2, p0, Luj6;->a:J

    .line 689
    .line 690
    return-void

    .line 691
    :cond_17
    cmp-long p0, p2, v2

    .line 692
    .line 693
    if-nez p0, :cond_18

    .line 694
    .line 695
    goto :goto_0

    .line 696
    :cond_18
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 697
    .line 698
    .line 699
    move-result-object p0

    .line 700
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 701
    .line 702
    .line 703
    move-result p0

    .line 704
    add-int/lit8 p0, p0, 0x23

    .line 705
    .line 706
    new-instance p1, Ljava/lang/StringBuilder;

    .line 707
    .line 708
    invoke-direct {p1, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 709
    .line 710
    .line 711
    const-string p0, "ContentEncodingScope "

    .line 712
    .line 713
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 714
    .line 715
    .line 716
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 717
    .line 718
    .line 719
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720
    .line 721
    .line 722
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 723
    .line 724
    .line 725
    move-result-object p0

    .line 726
    invoke-static {v5, p0}, Lcom/google/android/gms/internal/xxs/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/xxs/zzat;

    .line 727
    .line 728
    .line 729
    move-result-object p0

    .line 730
    throw p0

    .line 731
    :cond_19
    const-wide/16 p0, 0x0

    .line 732
    .line 733
    cmp-long p0, p2, p0

    .line 734
    .line 735
    if-nez p0, :cond_1a

    .line 736
    .line 737
    goto :goto_0

    .line 738
    :cond_1a
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 739
    .line 740
    .line 741
    move-result-object p0

    .line 742
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 743
    .line 744
    .line 745
    move-result p0

    .line 746
    add-int/lit8 p0, p0, 0x23

    .line 747
    .line 748
    new-instance p1, Ljava/lang/StringBuilder;

    .line 749
    .line 750
    invoke-direct {p1, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 751
    .line 752
    .line 753
    const-string p0, "ContentEncodingOrder "

    .line 754
    .line 755
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 756
    .line 757
    .line 758
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 759
    .line 760
    .line 761
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 762
    .line 763
    .line 764
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 765
    .line 766
    .line 767
    move-result-object p0

    .line 768
    invoke-static {v5, p0}, Lcom/google/android/gms/internal/xxs/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/xxs/zzat;

    .line 769
    .line 770
    .line 771
    move-result-object p0

    .line 772
    throw p0

    .line 773
    :cond_1b
    iget-boolean v0, p0, Lik6;->B:Z

    .line 774
    .line 775
    if-nez v0, :cond_1d

    .line 776
    .line 777
    invoke-virtual {p0, p1}, Lik6;->m(I)V

    .line 778
    .line 779
    .line 780
    iget-wide v0, p0, Lik6;->I:J

    .line 781
    .line 782
    cmp-long p1, v0, v5

    .line 783
    .line 784
    if-nez p1, :cond_1d

    .line 785
    .line 786
    iput-wide p2, p0, Lik6;->I:J

    .line 787
    .line 788
    return-void

    .line 789
    :cond_1c
    iget-boolean v0, p0, Lik6;->B:Z

    .line 790
    .line 791
    if-nez v0, :cond_1d

    .line 792
    .line 793
    invoke-virtual {p0, p1}, Lik6;->m(I)V

    .line 794
    .line 795
    .line 796
    iget-wide v0, p0, Lik6;->J:J

    .line 797
    .line 798
    cmp-long p1, v0, v5

    .line 799
    .line 800
    if-nez p1, :cond_1d

    .line 801
    .line 802
    iput-wide p2, p0, Lik6;->J:J

    .line 803
    .line 804
    :cond_1d
    :goto_0
    return-void

    .line 805
    :cond_1e
    invoke-virtual {p0, p1}, Lik6;->k(I)V

    .line 806
    .line 807
    .line 808
    iget-object p0, p0, Lik6;->z:Luj6;

    .line 809
    .line 810
    iput-wide p2, p0, Luj6;->c:J

    .line 811
    .line 812
    return-void

    .line 813
    :cond_1f
    invoke-virtual {p0, p1}, Lik6;->k(I)V

    .line 814
    .line 815
    .line 816
    iget-object p0, p0, Lik6;->z:Luj6;

    .line 817
    .line 818
    iput-wide p2, p0, Luj6;->b:J

    .line 819
    .line 820
    return-void

    .line 821
    :cond_20
    invoke-virtual {p0, p1}, Lik6;->k(I)V

    .line 822
    .line 823
    .line 824
    iget-object p0, p0, Lik6;->z:Luj6;

    .line 825
    .line 826
    iput-wide p2, p0, Luj6;->e:J

    .line 827
    .line 828
    return-void

    .line 829
    :cond_21
    cmp-long p2, p2, v2

    .line 830
    .line 831
    if-nez p2, :cond_22

    .line 832
    .line 833
    move v1, v4

    .line 834
    :cond_22
    invoke-virtual {p0, p1}, Lik6;->l(I)V

    .line 835
    .line 836
    .line 837
    iget-object p0, p0, Lik6;->A:Lak6;

    .line 838
    .line 839
    iput-boolean v1, p0, Lak6;->b0:Z

    .line 840
    .line 841
    return-void

    .line 842
    nop

    .line 843
    :sswitch_data_0
    .sparse-switch
        0x83 -> :sswitch_20
        0x98 -> :sswitch_1f
        0x9b -> :sswitch_1e
        0x9f -> :sswitch_1d
        0xb0 -> :sswitch_1c
        0xb3 -> :sswitch_1b
        0xba -> :sswitch_1a
        0xd7 -> :sswitch_19
        0xe7 -> :sswitch_18
        0xee -> :sswitch_17
        0xf7 -> :sswitch_16
        0xfb -> :sswitch_15
        0x41e7 -> :sswitch_14
        0x4254 -> :sswitch_13
        0x4285 -> :sswitch_12
        0x42f7 -> :sswitch_11
        0x47e1 -> :sswitch_10
        0x47e8 -> :sswitch_f
        0x53ac -> :sswitch_e
        0x53b8 -> :sswitch_d
        0x54b0 -> :sswitch_c
        0x54b2 -> :sswitch_b
        0x54ba -> :sswitch_a
        0x55aa -> :sswitch_9
        0x55b2 -> :sswitch_8
        0x55ee -> :sswitch_7
        0x56aa -> :sswitch_6
        0x56bb -> :sswitch_5
        0x6264 -> :sswitch_4
        0x75a2 -> :sswitch_3
        0x7671 -> :sswitch_2
        0x23e383 -> :sswitch_1
        0x2ad7b1 -> :sswitch_0
    .end sparse-switch

    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    :pswitch_data_0
    .packed-switch 0x55b9
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final g(Lce6;)Z
    .locals 13

    .line 1
    new-instance p0, Lj9;

    .line 2
    .line 3
    const/16 v0, 0xd

    .line 4
    .line 5
    invoke-direct {p0, v0}, Lj9;-><init>(B)V

    .line 6
    .line 7
    .line 8
    check-cast p1, Ltd6;

    .line 9
    .line 10
    iget-wide v0, p1, Ltd6;->C:J

    .line 11
    .line 12
    const-wide/16 v2, -0x1

    .line 13
    .line 14
    cmp-long v2, v0, v2

    .line 15
    .line 16
    const-wide/16 v3, 0x400

    .line 17
    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    cmp-long v5, v0, v3

    .line 21
    .line 22
    if-lez v5, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-wide v3, v0

    .line 26
    :cond_1
    :goto_0
    iget-object v5, p0, Lj9;->C:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v5, Lb98;

    .line 29
    .line 30
    iget-object v6, v5, Lb98;->a:[B

    .line 31
    .line 32
    const/4 v7, 0x0

    .line 33
    const/4 v8, 0x4

    .line 34
    invoke-virtual {p1, v6, v7, v8, v7}, Ltd6;->R([BIIZ)Z

    .line 35
    .line 36
    .line 37
    invoke-virtual {v5}, Lb98;->N()J

    .line 38
    .line 39
    .line 40
    move-result-wide v9

    .line 41
    iput v8, p0, Lj9;->B:I

    .line 42
    .line 43
    :goto_1
    const-wide/32 v11, 0x1a45dfa3

    .line 44
    .line 45
    .line 46
    cmp-long v6, v9, v11

    .line 47
    .line 48
    const/4 v8, 0x1

    .line 49
    if-eqz v6, :cond_3

    .line 50
    .line 51
    long-to-int v6, v3

    .line 52
    iget v11, p0, Lj9;->B:I

    .line 53
    .line 54
    add-int/2addr v11, v8

    .line 55
    iput v11, p0, Lj9;->B:I

    .line 56
    .line 57
    if-ne v11, v6, :cond_2

    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_2
    iget-object v6, v5, Lb98;->a:[B

    .line 61
    .line 62
    invoke-virtual {p1, v6, v7, v8, v7}, Ltd6;->R([BIIZ)Z

    .line 63
    .line 64
    .line 65
    const/16 v6, 0x8

    .line 66
    .line 67
    shl-long v8, v9, v6

    .line 68
    .line 69
    iget-object v6, v5, Lb98;->a:[B

    .line 70
    .line 71
    aget-byte v6, v6, v7

    .line 72
    .line 73
    and-int/lit16 v6, v6, 0xff

    .line 74
    .line 75
    const-wide/16 v10, -0x100

    .line 76
    .line 77
    and-long/2addr v8, v10

    .line 78
    int-to-long v10, v6

    .line 79
    or-long v9, v8, v10

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_3
    invoke-virtual {p0, p1}, Lj9;->v(Ltd6;)J

    .line 83
    .line 84
    .line 85
    move-result-wide v3

    .line 86
    iget v5, p0, Lj9;->B:I

    .line 87
    .line 88
    int-to-long v5, v5

    .line 89
    const-wide/high16 v9, -0x8000000000000000L

    .line 90
    .line 91
    cmp-long v11, v3, v9

    .line 92
    .line 93
    if-eqz v11, :cond_8

    .line 94
    .line 95
    add-long/2addr v5, v3

    .line 96
    if-nez v2, :cond_4

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_4
    cmp-long v0, v5, v0

    .line 100
    .line 101
    if-ltz v0, :cond_5

    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_5
    :goto_2
    iget v0, p0, Lj9;->B:I

    .line 105
    .line 106
    int-to-long v0, v0

    .line 107
    cmp-long v0, v0, v5

    .line 108
    .line 109
    if-gez v0, :cond_7

    .line 110
    .line 111
    invoke-virtual {p0, p1}, Lj9;->v(Ltd6;)J

    .line 112
    .line 113
    .line 114
    move-result-wide v0

    .line 115
    cmp-long v0, v0, v9

    .line 116
    .line 117
    if-nez v0, :cond_6

    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_6
    invoke-virtual {p0, p1}, Lj9;->v(Ltd6;)J

    .line 121
    .line 122
    .line 123
    move-result-wide v0

    .line 124
    const-wide/16 v2, 0x0

    .line 125
    .line 126
    cmp-long v2, v0, v2

    .line 127
    .line 128
    if-ltz v2, :cond_8

    .line 129
    .line 130
    if-eqz v2, :cond_5

    .line 131
    .line 132
    long-to-int v0, v0

    .line 133
    invoke-virtual {p1, v0, v7}, Ltd6;->a(IZ)Z

    .line 134
    .line 135
    .line 136
    iget v1, p0, Lj9;->B:I

    .line 137
    .line 138
    add-int/2addr v1, v0

    .line 139
    iput v1, p0, Lj9;->B:I

    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_7
    if-nez v0, :cond_8

    .line 143
    .line 144
    return v8

    .line 145
    :cond_8
    :goto_3
    return v7
.end method

.method public final h(Lee6;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lik6;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lrr;

    .line 6
    .line 7
    iget-object v1, p0, Lik6;->g:Ldm6;

    .line 8
    .line 9
    invoke-direct {v0, p1, v1}, Lrr;-><init>(Lee6;Ldm6;)V

    .line 10
    .line 11
    .line 12
    move-object p1, v0

    .line 13
    :cond_0
    iput-object p1, p0, Lik6;->p0:Lee6;

    .line 14
    .line 15
    return-void
.end method

.method public final i(JJ)V
    .locals 1

    .line 1
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    iput-wide p1, p0, Lik6;->S:J

    .line 7
    .line 8
    const/4 p3, 0x0

    .line 9
    iput-byte p3, p0, Lik6;->U:B

    .line 10
    .line 11
    iget-object p4, p0, Lik6;->q0:Ll21;

    .line 12
    .line 13
    iput-byte p3, p4, Ll21;->c:B

    .line 14
    .line 15
    iget-object v0, p4, Ll21;->b:Ljava/util/ArrayDeque;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    .line 18
    .line 19
    .line 20
    iget-object p4, p4, Ll21;->f:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p4, Lbs5;

    .line 23
    .line 24
    iput-boolean p3, p4, Lbs5;->b:Z

    .line 25
    .line 26
    iput p3, p4, Lbs5;->c:I

    .line 27
    .line 28
    iget-object p4, p0, Lik6;->a:Lbs5;

    .line 29
    .line 30
    iput-boolean p3, p4, Lbs5;->b:Z

    .line 31
    .line 32
    iput p3, p4, Lbs5;->c:I

    .line 33
    .line 34
    invoke-virtual {p0}, Lik6;->q()V

    .line 35
    .line 36
    .line 37
    iput-boolean p3, p0, Lik6;->F:Z

    .line 38
    .line 39
    iput-wide p1, p0, Lik6;->G:J

    .line 40
    .line 41
    const/4 p1, -0x1

    .line 42
    iput p1, p0, Lik6;->H:I

    .line 43
    .line 44
    const-wide/16 p1, -0x1

    .line 45
    .line 46
    iput-wide p1, p0, Lik6;->I:J

    .line 47
    .line 48
    iput-wide p1, p0, Lik6;->J:J

    .line 49
    .line 50
    iget-boolean p1, p0, Lik6;->B:Z

    .line 51
    .line 52
    if-nez p1, :cond_0

    .line 53
    .line 54
    iget-object p1, p0, Lik6;->E:Landroid/util/SparseArray;

    .line 55
    .line 56
    invoke-virtual {p1}, Landroid/util/SparseArray;->clear()V

    .line 57
    .line 58
    .line 59
    :cond_0
    move p1, p3

    .line 60
    :goto_0
    iget-object p2, p0, Lik6;->b:Landroid/util/SparseArray;

    .line 61
    .line 62
    invoke-virtual {p2}, Landroid/util/SparseArray;->size()I

    .line 63
    .line 64
    .line 65
    move-result p4

    .line 66
    if-ge p1, p4, :cond_2

    .line 67
    .line 68
    invoke-virtual {p2, p1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    check-cast p2, Lak6;

    .line 73
    .line 74
    iget-object p2, p2, Lak6;->W:Lfn5;

    .line 75
    .line 76
    if-eqz p2, :cond_1

    .line 77
    .line 78
    iput-boolean p3, p2, Lfn5;->b:Z

    .line 79
    .line 80
    iput p3, p2, Lfn5;->c:I

    .line 81
    .line 82
    :cond_1
    add-int/lit8 p1, p1, 0x1

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_2
    return-void
.end method

.method public final j(Lce6;Lag;)I
    .locals 44

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    iput-boolean v3, v0, Lik6;->T:Z

    .line 9
    .line 10
    :goto_0
    iget-boolean v4, v0, Lik6;->T:Z

    .line 11
    .line 12
    if-nez v4, :cond_8c

    .line 13
    .line 14
    iget-object v4, v0, Lik6;->q0:Ll21;

    .line 15
    .line 16
    iget-object v5, v4, Ll21;->f:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v5, Lbs5;

    .line 19
    .line 20
    iget-object v6, v4, Ll21;->g:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v6, Lv68;

    .line 23
    .line 24
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    :goto_1
    iget-object v6, v4, Ll21;->b:Ljava/util/ArrayDeque;

    .line 28
    .line 29
    invoke-virtual {v6}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v7

    .line 33
    check-cast v7, Lrj6;

    .line 34
    .line 35
    const-string v15, "V_VP9"

    .line 36
    .line 37
    const-wide/16 v16, -0x1

    .line 38
    .line 39
    const/16 v18, 0x8

    .line 40
    .line 41
    const v10, 0x1549a966

    .line 42
    .line 43
    .line 44
    const/16 v3, 0x4dbb

    .line 45
    .line 46
    const/16 v12, 0xae

    .line 47
    .line 48
    const-wide/16 v21, 0x0

    .line 49
    .line 50
    const/16 v8, 0xa0

    .line 51
    .line 52
    const/16 v9, 0x80

    .line 53
    .line 54
    const-wide v24, -0x7fffffffffffffffL    # -4.9E-324

    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    const v13, 0x1654ae6b

    .line 60
    .line 61
    .line 62
    const/4 v11, 0x0

    .line 63
    if-eqz v7, :cond_30

    .line 64
    .line 65
    invoke-interface {v1}, Lce6;->o()J

    .line 66
    .line 67
    .line 68
    move-result-wide v28

    .line 69
    move-object/from16 v30, v15

    .line 70
    .line 71
    iget-wide v14, v7, Lrj6;->b:J

    .line 72
    .line 73
    cmp-long v7, v28, v14

    .line 74
    .line 75
    if-ltz v7, :cond_2f

    .line 76
    .line 77
    iget-object v4, v4, Ll21;->g:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v4, Lv68;

    .line 80
    .line 81
    invoke-virtual {v6}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    check-cast v5, Lrj6;

    .line 86
    .line 87
    iget v5, v5, Lrj6;->a:I

    .line 88
    .line 89
    iget-object v4, v4, Lv68;->A:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v4, Lik6;

    .line 92
    .line 93
    iget-object v6, v4, Lik6;->E:Landroid/util/SparseArray;

    .line 94
    .line 95
    iget-object v7, v4, Lik6;->b:Landroid/util/SparseArray;

    .line 96
    .line 97
    iget-object v14, v4, Lik6;->p0:Lee6;

    .line 98
    .line 99
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    if-eq v5, v9, :cond_2d

    .line 103
    .line 104
    const-string v9, "A_OPUS"

    .line 105
    .line 106
    if-eq v5, v8, :cond_27

    .line 107
    .line 108
    if-eq v5, v12, :cond_24

    .line 109
    .line 110
    const/16 v8, 0x45b9

    .line 111
    .line 112
    if-eq v5, v8, :cond_23

    .line 113
    .line 114
    if-eq v5, v3, :cond_20

    .line 115
    .line 116
    const/16 v3, 0x6240

    .line 117
    .line 118
    if-eq v5, v3, :cond_1e

    .line 119
    .line 120
    const/16 v3, 0x6d80

    .line 121
    .line 122
    if-eq v5, v3, :cond_1c

    .line 123
    .line 124
    if-eq v5, v10, :cond_1a

    .line 125
    .line 126
    if-eq v5, v13, :cond_b

    .line 127
    .line 128
    const v3, 0x1c53bb6b

    .line 129
    .line 130
    .line 131
    if-eq v5, v3, :cond_4

    .line 132
    .line 133
    const/16 v3, 0xb6

    .line 134
    .line 135
    if-eq v5, v3, :cond_2

    .line 136
    .line 137
    const/16 v3, 0xb7

    .line 138
    .line 139
    if-eq v5, v3, :cond_0

    .line 140
    .line 141
    goto/16 :goto_14

    .line 142
    .line 143
    :cond_0
    iget-boolean v3, v4, Lik6;->B:Z

    .line 144
    .line 145
    if-nez v3, :cond_2e

    .line 146
    .line 147
    invoke-virtual {v4, v5}, Lik6;->m(I)V

    .line 148
    .line 149
    .line 150
    iget-wide v7, v4, Lik6;->G:J

    .line 151
    .line 152
    cmp-long v3, v7, v24

    .line 153
    .line 154
    if-eqz v3, :cond_2e

    .line 155
    .line 156
    iget v3, v4, Lik6;->H:I

    .line 157
    .line 158
    const/4 v5, -0x1

    .line 159
    if-eq v3, v5, :cond_2e

    .line 160
    .line 161
    iget-wide v7, v4, Lik6;->I:J

    .line 162
    .line 163
    cmp-long v5, v7, v16

    .line 164
    .line 165
    if-eqz v5, :cond_2e

    .line 166
    .line 167
    invoke-virtual {v6, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    check-cast v3, Ljava/util/List;

    .line 172
    .line 173
    if-nez v3, :cond_1

    .line 174
    .line 175
    new-instance v3, Ljava/util/ArrayList;

    .line 176
    .line 177
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 178
    .line 179
    .line 180
    iget v5, v4, Lik6;->H:I

    .line 181
    .line 182
    invoke-virtual {v6, v5, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    :cond_1
    new-instance v5, Lxj6;

    .line 186
    .line 187
    iget-wide v6, v4, Lik6;->G:J

    .line 188
    .line 189
    iget-wide v8, v4, Lik6;->t:J

    .line 190
    .line 191
    iget-wide v10, v4, Lik6;->I:J

    .line 192
    .line 193
    add-long/2addr v8, v10

    .line 194
    iget-wide v10, v4, Lik6;->J:J

    .line 195
    .line 196
    invoke-direct/range {v5 .. v11}, Lxj6;-><init>(JJJ)V

    .line 197
    .line 198
    .line 199
    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    goto/16 :goto_14

    .line 203
    .line 204
    :cond_2
    iget-object v3, v4, Lik6;->z:Luj6;

    .line 205
    .line 206
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    iget-wide v5, v3, Luj6;->a:J

    .line 210
    .line 211
    cmp-long v7, v5, v21

    .line 212
    .line 213
    if-eqz v7, :cond_3

    .line 214
    .line 215
    iget-object v7, v4, Lik6;->c:Landroid/util/LongSparseArray;

    .line 216
    .line 217
    invoke-virtual {v7, v5, v6, v3}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    :cond_3
    iput-object v11, v4, Lik6;->z:Luj6;

    .line 221
    .line 222
    goto/16 :goto_14

    .line 223
    .line 224
    :cond_4
    iget-boolean v3, v4, Lik6;->B:Z

    .line 225
    .line 226
    if-nez v3, :cond_2e

    .line 227
    .line 228
    const/4 v3, 0x0

    .line 229
    :goto_2
    invoke-virtual {v6}, Landroid/util/SparseArray;->size()I

    .line 230
    .line 231
    .line 232
    move-result v5

    .line 233
    if-ge v3, v5, :cond_8

    .line 234
    .line 235
    invoke-virtual {v6, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v5

    .line 239
    check-cast v5, Ljava/util/List;

    .line 240
    .line 241
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 242
    .line 243
    .line 244
    move-result v5

    .line 245
    if-nez v5, :cond_7

    .line 246
    .line 247
    iget-wide v8, v4, Lik6;->w:J

    .line 248
    .line 249
    cmp-long v3, v8, v24

    .line 250
    .line 251
    if-nez v3, :cond_5

    .line 252
    .line 253
    goto :goto_5

    .line 254
    :cond_5
    const/4 v3, 0x0

    .line 255
    :goto_3
    invoke-virtual {v6}, Landroid/util/SparseArray;->size()I

    .line 256
    .line 257
    .line 258
    move-result v5

    .line 259
    if-ge v3, v5, :cond_6

    .line 260
    .line 261
    invoke-virtual {v6, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v5

    .line 265
    check-cast v5, Ljava/util/List;

    .line 266
    .line 267
    invoke-static {v5}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 268
    .line 269
    .line 270
    add-int/lit8 v3, v3, 0x1

    .line 271
    .line 272
    goto :goto_3

    .line 273
    :cond_6
    new-instance v31, Lzj6;

    .line 274
    .line 275
    iget-wide v8, v4, Lik6;->w:J

    .line 276
    .line 277
    iget v3, v4, Lik6;->K:I

    .line 278
    .line 279
    iget-wide v10, v4, Lik6;->t:J

    .line 280
    .line 281
    iget-wide v12, v4, Lik6;->s:J

    .line 282
    .line 283
    move/from16 v35, v3

    .line 284
    .line 285
    move-object/from16 v32, v6

    .line 286
    .line 287
    move-wide/from16 v33, v8

    .line 288
    .line 289
    move-wide/from16 v36, v10

    .line 290
    .line 291
    move-wide/from16 v38, v12

    .line 292
    .line 293
    invoke-direct/range {v31 .. v39}, Lzj6;-><init>(Landroid/util/SparseArray;JIJJ)V

    .line 294
    .line 295
    .line 296
    move-object/from16 v3, v31

    .line 297
    .line 298
    iget-object v5, v4, Lik6;->p0:Lee6;

    .line 299
    .line 300
    invoke-interface {v5, v3}, Lee6;->W(Lff6;)V

    .line 301
    .line 302
    .line 303
    :goto_4
    const/4 v3, 0x1

    .line 304
    goto :goto_6

    .line 305
    :cond_7
    move-object/from16 v32, v6

    .line 306
    .line 307
    add-int/lit8 v3, v3, 0x1

    .line 308
    .line 309
    goto :goto_2

    .line 310
    :cond_8
    :goto_5
    iget-object v3, v4, Lik6;->p0:Lee6;

    .line 311
    .line 312
    new-instance v5, Lie6;

    .line 313
    .line 314
    iget-wide v8, v4, Lik6;->w:J

    .line 315
    .line 316
    move-wide/from16 v10, v21

    .line 317
    .line 318
    invoke-direct {v5, v8, v9, v10, v11}, Lie6;-><init>(JJ)V

    .line 319
    .line 320
    .line 321
    invoke-interface {v3, v5}, Lee6;->W(Lff6;)V

    .line 322
    .line 323
    .line 324
    goto :goto_4

    .line 325
    :goto_6
    iput-boolean v3, v4, Lik6;->B:Z

    .line 326
    .line 327
    const/4 v3, 0x0

    .line 328
    iput-boolean v3, v4, Lik6;->F:Z

    .line 329
    .line 330
    const/4 v3, 0x0

    .line 331
    :goto_7
    invoke-virtual {v7}, Landroid/util/SparseArray;->size()I

    .line 332
    .line 333
    .line 334
    move-result v5

    .line 335
    if-ge v3, v5, :cond_a

    .line 336
    .line 337
    invoke-virtual {v7, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v5

    .line 341
    check-cast v5, Lak6;

    .line 342
    .line 343
    iget-boolean v6, v5, Lak6;->X:Z

    .line 344
    .line 345
    if-nez v6, :cond_9

    .line 346
    .line 347
    invoke-virtual {v4, v5}, Lik6;->e(Lak6;)V

    .line 348
    .line 349
    .line 350
    iget-object v6, v5, Lak6;->d0:Luf6;

    .line 351
    .line 352
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 353
    .line 354
    .line 355
    iget-object v6, v5, Lak6;->d0:Luf6;

    .line 356
    .line 357
    iget-object v5, v5, Lak6;->e0:Lg3a;

    .line 358
    .line 359
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 360
    .line 361
    .line 362
    invoke-interface {v6, v5}, Luf6;->c(Lg3a;)V

    .line 363
    .line 364
    .line 365
    :cond_9
    add-int/lit8 v3, v3, 0x1

    .line 366
    .line 367
    goto :goto_7

    .line 368
    :cond_a
    invoke-virtual {v4}, Lik6;->b()V

    .line 369
    .line 370
    .line 371
    goto/16 :goto_14

    .line 372
    .line 373
    :cond_b
    invoke-virtual {v7}, Landroid/util/SparseArray;->size()I

    .line 374
    .line 375
    .line 376
    move-result v3

    .line 377
    if-eqz v3, :cond_19

    .line 378
    .line 379
    iget-boolean v3, v4, Lik6;->d:Z

    .line 380
    .line 381
    if-eqz v3, :cond_c

    .line 382
    .line 383
    iget-wide v5, v4, Lik6;->M:J

    .line 384
    .line 385
    cmp-long v3, v5, v16

    .line 386
    .line 387
    if-eqz v3, :cond_c

    .line 388
    .line 389
    iget-boolean v3, v4, Lik6;->B:Z

    .line 390
    .line 391
    if-eqz v3, :cond_d

    .line 392
    .line 393
    :cond_c
    const/4 v3, 0x1

    .line 394
    goto :goto_8

    .line 395
    :cond_d
    const/4 v3, 0x0

    .line 396
    :goto_8
    const/4 v5, 0x0

    .line 397
    const/4 v6, -0x1

    .line 398
    const/4 v8, -0x1

    .line 399
    const/4 v9, -0x1

    .line 400
    const/4 v10, -0x1

    .line 401
    :goto_9
    invoke-virtual {v7}, Landroid/util/SparseArray;->size()I

    .line 402
    .line 403
    .line 404
    move-result v11

    .line 405
    if-ge v5, v11, :cond_13

    .line 406
    .line 407
    invoke-virtual {v7, v5}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v11

    .line 411
    check-cast v11, Lak6;

    .line 412
    .line 413
    iget v12, v11, Lak6;->f:I

    .line 414
    .line 415
    const/4 v13, 0x2

    .line 416
    if-ne v12, v13, :cond_f

    .line 417
    .line 418
    iget-boolean v12, v11, Lak6;->b0:Z

    .line 419
    .line 420
    if-eqz v12, :cond_e

    .line 421
    .line 422
    iget v6, v11, Lak6;->d:I

    .line 423
    .line 424
    :cond_e
    const/4 v13, -0x1

    .line 425
    if-ne v8, v13, :cond_11

    .line 426
    .line 427
    iget v8, v11, Lak6;->d:I

    .line 428
    .line 429
    goto :goto_a

    .line 430
    :cond_f
    const/4 v13, -0x1

    .line 431
    const/4 v14, 0x1

    .line 432
    if-ne v12, v14, :cond_11

    .line 433
    .line 434
    iget-boolean v12, v11, Lak6;->b0:Z

    .line 435
    .line 436
    if-eqz v12, :cond_10

    .line 437
    .line 438
    iget v9, v11, Lak6;->d:I

    .line 439
    .line 440
    :cond_10
    if-ne v10, v13, :cond_11

    .line 441
    .line 442
    iget v10, v11, Lak6;->d:I

    .line 443
    .line 444
    :cond_11
    :goto_a
    if-eqz v3, :cond_12

    .line 445
    .line 446
    iget-boolean v12, v11, Lak6;->X:Z

    .line 447
    .line 448
    if-nez v12, :cond_12

    .line 449
    .line 450
    invoke-virtual {v4, v11}, Lik6;->e(Lak6;)V

    .line 451
    .line 452
    .line 453
    iget-object v12, v11, Lak6;->d0:Luf6;

    .line 454
    .line 455
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 456
    .line 457
    .line 458
    iget-object v12, v11, Lak6;->d0:Luf6;

    .line 459
    .line 460
    iget-object v11, v11, Lak6;->e0:Lg3a;

    .line 461
    .line 462
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 463
    .line 464
    .line 465
    invoke-interface {v12, v11}, Luf6;->c(Lg3a;)V

    .line 466
    .line 467
    .line 468
    :cond_12
    add-int/lit8 v5, v5, 0x1

    .line 469
    .line 470
    goto :goto_9

    .line 471
    :cond_13
    const/4 v13, -0x1

    .line 472
    if-eq v6, v13, :cond_14

    .line 473
    .line 474
    iput v6, v4, Lik6;->K:I

    .line 475
    .line 476
    :goto_b
    const/4 v14, 0x1

    .line 477
    goto :goto_d

    .line 478
    :cond_14
    if-eq v8, v13, :cond_15

    .line 479
    .line 480
    iput v8, v4, Lik6;->K:I

    .line 481
    .line 482
    goto :goto_b

    .line 483
    :cond_15
    if-eq v9, v13, :cond_16

    .line 484
    .line 485
    iput v9, v4, Lik6;->K:I

    .line 486
    .line 487
    goto :goto_b

    .line 488
    :cond_16
    if-eq v10, v13, :cond_17

    .line 489
    .line 490
    iput v10, v4, Lik6;->K:I

    .line 491
    .line 492
    goto :goto_b

    .line 493
    :cond_17
    invoke-virtual {v7}, Landroid/util/SparseArray;->size()I

    .line 494
    .line 495
    .line 496
    move-result v5

    .line 497
    if-lez v5, :cond_18

    .line 498
    .line 499
    const/4 v5, 0x0

    .line 500
    invoke-virtual {v7, v5}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v6

    .line 504
    check-cast v6, Lak6;

    .line 505
    .line 506
    iget v5, v6, Lak6;->d:I

    .line 507
    .line 508
    goto :goto_c

    .line 509
    :cond_18
    const/4 v5, -0x1

    .line 510
    :goto_c
    iput v5, v4, Lik6;->K:I

    .line 511
    .line 512
    goto :goto_b

    .line 513
    :goto_d
    iput-boolean v14, v4, Lik6;->R:Z

    .line 514
    .line 515
    if-eqz v3, :cond_2e

    .line 516
    .line 517
    invoke-virtual {v4}, Lik6;->b()V

    .line 518
    .line 519
    .line 520
    goto/16 :goto_14

    .line 521
    .line 522
    :cond_19
    const-string v0, "No valid tracks were found"

    .line 523
    .line 524
    invoke-static {v11, v0}, Lcom/google/android/gms/internal/xxs/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/xxs/zzat;

    .line 525
    .line 526
    .line 527
    move-result-object v0

    .line 528
    throw v0

    .line 529
    :cond_1a
    iget-wide v5, v4, Lik6;->u:J

    .line 530
    .line 531
    cmp-long v3, v5, v24

    .line 532
    .line 533
    if-nez v3, :cond_1b

    .line 534
    .line 535
    const-wide/32 v5, 0xf4240

    .line 536
    .line 537
    .line 538
    iput-wide v5, v4, Lik6;->u:J

    .line 539
    .line 540
    :cond_1b
    iget-wide v5, v4, Lik6;->v:J

    .line 541
    .line 542
    cmp-long v3, v5, v24

    .line 543
    .line 544
    if-eqz v3, :cond_2e

    .line 545
    .line 546
    invoke-virtual {v4, v5, v6}, Lik6;->a(J)J

    .line 547
    .line 548
    .line 549
    move-result-wide v5

    .line 550
    iput-wide v5, v4, Lik6;->w:J

    .line 551
    .line 552
    goto/16 :goto_14

    .line 553
    .line 554
    :cond_1c
    invoke-virtual {v4, v5}, Lik6;->l(I)V

    .line 555
    .line 556
    .line 557
    iget-object v3, v4, Lik6;->A:Lak6;

    .line 558
    .line 559
    iget-boolean v4, v3, Lak6;->j:Z

    .line 560
    .line 561
    if-eqz v4, :cond_2e

    .line 562
    .line 563
    iget-object v3, v3, Lak6;->k:[B

    .line 564
    .line 565
    if-nez v3, :cond_1d

    .line 566
    .line 567
    goto/16 :goto_14

    .line 568
    .line 569
    :cond_1d
    const-string v0, "Combining encryption and compression is not supported"

    .line 570
    .line 571
    invoke-static {v11, v0}, Lcom/google/android/gms/internal/xxs/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/xxs/zzat;

    .line 572
    .line 573
    .line 574
    move-result-object v0

    .line 575
    throw v0

    .line 576
    :cond_1e
    invoke-virtual {v4, v5}, Lik6;->l(I)V

    .line 577
    .line 578
    .line 579
    iget-object v3, v4, Lik6;->A:Lak6;

    .line 580
    .line 581
    iget-boolean v4, v3, Lak6;->j:Z

    .line 582
    .line 583
    if-eqz v4, :cond_2e

    .line 584
    .line 585
    iget-object v4, v3, Lak6;->l:Lof6;

    .line 586
    .line 587
    if-eqz v4, :cond_1f

    .line 588
    .line 589
    new-instance v5, Ldy9;

    .line 590
    .line 591
    new-instance v6, Lex9;

    .line 592
    .line 593
    sget-object v7, Lfk8;->a:Ljava/util/UUID;

    .line 594
    .line 595
    iget-object v4, v4, Lof6;->b:[B

    .line 596
    .line 597
    const-string v8, "video/webm"

    .line 598
    .line 599
    invoke-direct {v6, v7, v8, v4}, Lex9;-><init>(Ljava/util/UUID;Ljava/lang/String;[B)V

    .line 600
    .line 601
    .line 602
    filled-new-array {v6}, [Lex9;

    .line 603
    .line 604
    .line 605
    move-result-object v4

    .line 606
    const/4 v14, 0x1

    .line 607
    invoke-direct {v5, v11, v14, v4}, Ldy9;-><init>(Ljava/lang/String;Z[Lex9;)V

    .line 608
    .line 609
    .line 610
    iput-object v5, v3, Lak6;->n:Ldy9;

    .line 611
    .line 612
    goto/16 :goto_14

    .line 613
    .line 614
    :cond_1f
    const-string v0, "Encrypted Track found but ContentEncKeyID was not found"

    .line 615
    .line 616
    invoke-static {v11, v0}, Lcom/google/android/gms/internal/xxs/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/xxs/zzat;

    .line 617
    .line 618
    .line 619
    move-result-object v0

    .line 620
    throw v0

    .line 621
    :cond_20
    iget v3, v4, Lik6;->C:I

    .line 622
    .line 623
    const/4 v5, -0x1

    .line 624
    if-eq v3, v5, :cond_22

    .line 625
    .line 626
    iget-wide v5, v4, Lik6;->D:J

    .line 627
    .line 628
    cmp-long v7, v5, v16

    .line 629
    .line 630
    if-eqz v7, :cond_22

    .line 631
    .line 632
    const v7, 0x1c53bb6b

    .line 633
    .line 634
    .line 635
    if-ne v3, v7, :cond_21

    .line 636
    .line 637
    iput-wide v5, v4, Lik6;->M:J

    .line 638
    .line 639
    goto/16 :goto_14

    .line 640
    .line 641
    :cond_21
    if-ne v3, v13, :cond_2e

    .line 642
    .line 643
    iput-wide v5, v4, Lik6;->O:J

    .line 644
    .line 645
    goto/16 :goto_14

    .line 646
    .line 647
    :cond_22
    const-string v0, "Mandatory element SeekID or SeekPosition not found"

    .line 648
    .line 649
    invoke-static {v11, v0}, Lcom/google/android/gms/internal/xxs/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/xxs/zzat;

    .line 650
    .line 651
    .line 652
    move-result-object v0

    .line 653
    throw v0

    .line 654
    :cond_23
    const/4 v3, 0x0

    .line 655
    :goto_e
    invoke-virtual {v7}, Landroid/util/SparseArray;->size()I

    .line 656
    .line 657
    .line 658
    move-result v5

    .line 659
    if-ge v3, v5, :cond_2e

    .line 660
    .line 661
    invoke-virtual {v7, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 662
    .line 663
    .line 664
    move-result-object v5

    .line 665
    check-cast v5, Lak6;

    .line 666
    .line 667
    invoke-virtual {v4, v5}, Lik6;->e(Lak6;)V

    .line 668
    .line 669
    .line 670
    add-int/lit8 v3, v3, 0x1

    .line 671
    .line 672
    goto :goto_e

    .line 673
    :cond_24
    iget-object v3, v4, Lik6;->A:Lak6;

    .line 674
    .line 675
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 676
    .line 677
    .line 678
    iget-object v5, v3, Lak6;->c:Ljava/lang/String;

    .line 679
    .line 680
    if-eqz v5, :cond_26

    .line 681
    .line 682
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 683
    .line 684
    .line 685
    move-result v6

    .line 686
    sparse-switch v6, :sswitch_data_0

    .line 687
    .line 688
    .line 689
    goto/16 :goto_10

    .line 690
    .line 691
    :sswitch_0
    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 692
    .line 693
    .line 694
    move-result v5

    .line 695
    if-eqz v5, :cond_25

    .line 696
    .line 697
    goto/16 :goto_f

    .line 698
    .line 699
    :sswitch_1
    const-string v6, "A_FLAC"

    .line 700
    .line 701
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 702
    .line 703
    .line 704
    move-result v5

    .line 705
    if-eqz v5, :cond_25

    .line 706
    .line 707
    goto/16 :goto_f

    .line 708
    .line 709
    :sswitch_2
    const-string v6, "A_EAC3"

    .line 710
    .line 711
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 712
    .line 713
    .line 714
    move-result v5

    .line 715
    if-eqz v5, :cond_25

    .line 716
    .line 717
    goto/16 :goto_f

    .line 718
    .line 719
    :sswitch_3
    const-string v6, "A_ALAC"

    .line 720
    .line 721
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 722
    .line 723
    .line 724
    move-result v5

    .line 725
    if-eqz v5, :cond_25

    .line 726
    .line 727
    goto/16 :goto_f

    .line 728
    .line 729
    :sswitch_4
    const-string v6, "V_MPEG2"

    .line 730
    .line 731
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 732
    .line 733
    .line 734
    move-result v5

    .line 735
    if-eqz v5, :cond_25

    .line 736
    .line 737
    goto/16 :goto_f

    .line 738
    .line 739
    :sswitch_5
    const-string v6, "S_TEXT/UTF8"

    .line 740
    .line 741
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 742
    .line 743
    .line 744
    move-result v5

    .line 745
    if-eqz v5, :cond_25

    .line 746
    .line 747
    goto/16 :goto_f

    .line 748
    .line 749
    :sswitch_6
    const-string v6, "S_TEXT/WEBVTT"

    .line 750
    .line 751
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 752
    .line 753
    .line 754
    move-result v5

    .line 755
    if-eqz v5, :cond_25

    .line 756
    .line 757
    goto/16 :goto_f

    .line 758
    .line 759
    :sswitch_7
    const-string v6, "V_MPEGH/ISO/HEVC"

    .line 760
    .line 761
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 762
    .line 763
    .line 764
    move-result v5

    .line 765
    if-eqz v5, :cond_25

    .line 766
    .line 767
    goto/16 :goto_f

    .line 768
    .line 769
    :sswitch_8
    const-string v6, "S_TEXT/SSA"

    .line 770
    .line 771
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 772
    .line 773
    .line 774
    move-result v5

    .line 775
    if-eqz v5, :cond_25

    .line 776
    .line 777
    goto/16 :goto_f

    .line 778
    .line 779
    :sswitch_9
    const-string v6, "S_TEXT/ASS"

    .line 780
    .line 781
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 782
    .line 783
    .line 784
    move-result v5

    .line 785
    if-eqz v5, :cond_25

    .line 786
    .line 787
    goto/16 :goto_f

    .line 788
    .line 789
    :sswitch_a
    const-string v6, "A_PCM/INT/LIT"

    .line 790
    .line 791
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 792
    .line 793
    .line 794
    move-result v5

    .line 795
    if-eqz v5, :cond_25

    .line 796
    .line 797
    goto/16 :goto_f

    .line 798
    .line 799
    :sswitch_b
    const-string v6, "A_PCM/INT/BIG"

    .line 800
    .line 801
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 802
    .line 803
    .line 804
    move-result v5

    .line 805
    if-eqz v5, :cond_25

    .line 806
    .line 807
    goto/16 :goto_f

    .line 808
    .line 809
    :sswitch_c
    const-string v6, "A_PCM/FLOAT/IEEE"

    .line 810
    .line 811
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 812
    .line 813
    .line 814
    move-result v5

    .line 815
    if-eqz v5, :cond_25

    .line 816
    .line 817
    goto/16 :goto_f

    .line 818
    .line 819
    :sswitch_d
    const-string v6, "A_DTS/EXPRESS"

    .line 820
    .line 821
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 822
    .line 823
    .line 824
    move-result v5

    .line 825
    if-eqz v5, :cond_25

    .line 826
    .line 827
    goto/16 :goto_f

    .line 828
    .line 829
    :sswitch_e
    const-string v6, "V_THEORA"

    .line 830
    .line 831
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 832
    .line 833
    .line 834
    move-result v5

    .line 835
    if-eqz v5, :cond_25

    .line 836
    .line 837
    goto/16 :goto_f

    .line 838
    .line 839
    :sswitch_f
    const-string v6, "S_HDMV/PGS"

    .line 840
    .line 841
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 842
    .line 843
    .line 844
    move-result v5

    .line 845
    if-eqz v5, :cond_25

    .line 846
    .line 847
    goto/16 :goto_f

    .line 848
    .line 849
    :sswitch_10
    move-object/from16 v14, v30

    .line 850
    .line 851
    invoke-virtual {v5, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 852
    .line 853
    .line 854
    move-result v5

    .line 855
    if-eqz v5, :cond_25

    .line 856
    .line 857
    goto/16 :goto_f

    .line 858
    .line 859
    :sswitch_11
    const-string v6, "V_VP8"

    .line 860
    .line 861
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 862
    .line 863
    .line 864
    move-result v5

    .line 865
    if-eqz v5, :cond_25

    .line 866
    .line 867
    goto/16 :goto_f

    .line 868
    .line 869
    :sswitch_12
    const-string v6, "V_AV1"

    .line 870
    .line 871
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 872
    .line 873
    .line 874
    move-result v5

    .line 875
    if-eqz v5, :cond_25

    .line 876
    .line 877
    goto/16 :goto_f

    .line 878
    .line 879
    :sswitch_13
    const-string v6, "A_DTS"

    .line 880
    .line 881
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 882
    .line 883
    .line 884
    move-result v5

    .line 885
    if-eqz v5, :cond_25

    .line 886
    .line 887
    goto/16 :goto_f

    .line 888
    .line 889
    :sswitch_14
    const-string v6, "A_AC3"

    .line 890
    .line 891
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 892
    .line 893
    .line 894
    move-result v5

    .line 895
    if-eqz v5, :cond_25

    .line 896
    .line 897
    goto/16 :goto_f

    .line 898
    .line 899
    :sswitch_15
    const-string v6, "A_AAC"

    .line 900
    .line 901
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 902
    .line 903
    .line 904
    move-result v5

    .line 905
    if-eqz v5, :cond_25

    .line 906
    .line 907
    goto/16 :goto_f

    .line 908
    .line 909
    :sswitch_16
    const-string v6, "A_DTS/LOSSLESS"

    .line 910
    .line 911
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 912
    .line 913
    .line 914
    move-result v5

    .line 915
    if-eqz v5, :cond_25

    .line 916
    .line 917
    goto/16 :goto_f

    .line 918
    .line 919
    :sswitch_17
    const-string v6, "S_VOBSUB"

    .line 920
    .line 921
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 922
    .line 923
    .line 924
    move-result v5

    .line 925
    if-eqz v5, :cond_25

    .line 926
    .line 927
    goto/16 :goto_f

    .line 928
    .line 929
    :sswitch_18
    const-string v6, "V_MPEG4/ISO/AVC"

    .line 930
    .line 931
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 932
    .line 933
    .line 934
    move-result v5

    .line 935
    if-eqz v5, :cond_25

    .line 936
    .line 937
    goto :goto_f

    .line 938
    :sswitch_19
    const-string v6, "V_MPEG4/ISO/ASP"

    .line 939
    .line 940
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 941
    .line 942
    .line 943
    move-result v5

    .line 944
    if-eqz v5, :cond_25

    .line 945
    .line 946
    goto :goto_f

    .line 947
    :sswitch_1a
    const-string v6, "S_DVBSUB"

    .line 948
    .line 949
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 950
    .line 951
    .line 952
    move-result v5

    .line 953
    if-eqz v5, :cond_25

    .line 954
    .line 955
    goto :goto_f

    .line 956
    :sswitch_1b
    const-string v6, "V_MS/VFW/FOURCC"

    .line 957
    .line 958
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 959
    .line 960
    .line 961
    move-result v5

    .line 962
    if-eqz v5, :cond_25

    .line 963
    .line 964
    goto :goto_f

    .line 965
    :sswitch_1c
    const-string v6, "A_MPEG/L3"

    .line 966
    .line 967
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 968
    .line 969
    .line 970
    move-result v5

    .line 971
    if-eqz v5, :cond_25

    .line 972
    .line 973
    goto :goto_f

    .line 974
    :sswitch_1d
    const-string v6, "A_MPEG/L2"

    .line 975
    .line 976
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 977
    .line 978
    .line 979
    move-result v5

    .line 980
    if-eqz v5, :cond_25

    .line 981
    .line 982
    goto :goto_f

    .line 983
    :sswitch_1e
    const-string v6, "A_VORBIS"

    .line 984
    .line 985
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 986
    .line 987
    .line 988
    move-result v5

    .line 989
    if-eqz v5, :cond_25

    .line 990
    .line 991
    goto :goto_f

    .line 992
    :sswitch_1f
    const-string v6, "A_TRUEHD"

    .line 993
    .line 994
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 995
    .line 996
    .line 997
    move-result v5

    .line 998
    if-eqz v5, :cond_25

    .line 999
    .line 1000
    goto :goto_f

    .line 1001
    :sswitch_20
    const-string v6, "A_MS/ACM"

    .line 1002
    .line 1003
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1004
    .line 1005
    .line 1006
    move-result v5

    .line 1007
    if-eqz v5, :cond_25

    .line 1008
    .line 1009
    goto :goto_f

    .line 1010
    :sswitch_21
    const-string v6, "V_MPEG4/ISO/SP"

    .line 1011
    .line 1012
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1013
    .line 1014
    .line 1015
    move-result v5

    .line 1016
    if-eqz v5, :cond_25

    .line 1017
    .line 1018
    goto :goto_f

    .line 1019
    :sswitch_22
    const-string v6, "V_MPEG4/ISO/AP"

    .line 1020
    .line 1021
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1022
    .line 1023
    .line 1024
    move-result v5

    .line 1025
    if-eqz v5, :cond_25

    .line 1026
    .line 1027
    :goto_f
    iget v5, v3, Lak6;->d:I

    .line 1028
    .line 1029
    invoke-virtual {v3, v5}, Lak6;->a(I)V

    .line 1030
    .line 1031
    .line 1032
    iget-object v5, v4, Lik6;->p0:Lee6;

    .line 1033
    .line 1034
    iget v6, v3, Lak6;->d:I

    .line 1035
    .line 1036
    iget v8, v3, Lak6;->f:I

    .line 1037
    .line 1038
    invoke-interface {v5, v6, v8}, Lee6;->c(II)Luf6;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v5

    .line 1042
    iput-object v5, v3, Lak6;->d0:Luf6;

    .line 1043
    .line 1044
    iget v5, v3, Lak6;->d:I

    .line 1045
    .line 1046
    invoke-virtual {v7, v5, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 1047
    .line 1048
    .line 1049
    :cond_25
    :goto_10
    iput-object v11, v4, Lik6;->A:Lak6;

    .line 1050
    .line 1051
    goto/16 :goto_14

    .line 1052
    .line 1053
    :cond_26
    const-string v0, "CodecId is missing in TrackEntry element"

    .line 1054
    .line 1055
    invoke-static {v11, v0}, Lcom/google/android/gms/internal/xxs/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/xxs/zzat;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v0

    .line 1059
    throw v0

    .line 1060
    :cond_27
    iget-byte v3, v4, Lik6;->U:B

    .line 1061
    .line 1062
    const/4 v13, 0x2

    .line 1063
    if-ne v3, v13, :cond_2e

    .line 1064
    .line 1065
    iget v3, v4, Lik6;->a0:I

    .line 1066
    .line 1067
    invoke-virtual {v7, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v3

    .line 1071
    check-cast v3, Lak6;

    .line 1072
    .line 1073
    iget-object v5, v3, Lak6;->d0:Luf6;

    .line 1074
    .line 1075
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1076
    .line 1077
    .line 1078
    iget-wide v5, v4, Lik6;->f0:J

    .line 1079
    .line 1080
    const-wide/16 v21, 0x0

    .line 1081
    .line 1082
    cmp-long v5, v5, v21

    .line 1083
    .line 1084
    if-lez v5, :cond_28

    .line 1085
    .line 1086
    iget-object v5, v3, Lak6;->c:Ljava/lang/String;

    .line 1087
    .line 1088
    invoke-virtual {v9, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1089
    .line 1090
    .line 1091
    move-result v5

    .line 1092
    if-eqz v5, :cond_28

    .line 1093
    .line 1094
    iget-object v5, v4, Lik6;->q:Lb98;

    .line 1095
    .line 1096
    invoke-static/range {v18 .. v18}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v6

    .line 1100
    sget-object v7, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 1101
    .line 1102
    invoke-virtual {v6, v7}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v6

    .line 1106
    iget-wide v7, v4, Lik6;->f0:J

    .line 1107
    .line 1108
    invoke-virtual {v6, v7, v8}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v6

    .line 1112
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->array()[B

    .line 1113
    .line 1114
    .line 1115
    move-result-object v6

    .line 1116
    array-length v7, v6

    .line 1117
    invoke-virtual {v5, v7, v6}, Lb98;->z(I[B)V

    .line 1118
    .line 1119
    .line 1120
    :cond_28
    const/4 v5, 0x0

    .line 1121
    const/4 v6, 0x0

    .line 1122
    :goto_11
    iget v7, v4, Lik6;->Y:I

    .line 1123
    .line 1124
    if-ge v5, v7, :cond_29

    .line 1125
    .line 1126
    iget-object v7, v4, Lik6;->Z:[I

    .line 1127
    .line 1128
    aget v7, v7, v5

    .line 1129
    .line 1130
    add-int/2addr v6, v7

    .line 1131
    add-int/lit8 v5, v5, 0x1

    .line 1132
    .line 1133
    goto :goto_11

    .line 1134
    :cond_29
    const/4 v5, 0x0

    .line 1135
    :goto_12
    iget v7, v4, Lik6;->Y:I

    .line 1136
    .line 1137
    if-ge v5, v7, :cond_2c

    .line 1138
    .line 1139
    iget-wide v7, v4, Lik6;->V:J

    .line 1140
    .line 1141
    iget v9, v3, Lak6;->g:I

    .line 1142
    .line 1143
    mul-int/2addr v9, v5

    .line 1144
    const/16 v10, 0x3e8

    .line 1145
    .line 1146
    div-int/2addr v9, v10

    .line 1147
    int-to-long v9, v9

    .line 1148
    add-long v33, v7, v9

    .line 1149
    .line 1150
    iget v7, v4, Lik6;->c0:I

    .line 1151
    .line 1152
    if-nez v5, :cond_2b

    .line 1153
    .line 1154
    iget-boolean v5, v4, Lik6;->e0:Z

    .line 1155
    .line 1156
    if-nez v5, :cond_2a

    .line 1157
    .line 1158
    or-int/lit8 v7, v7, 0x1

    .line 1159
    .line 1160
    :cond_2a
    move/from16 v35, v7

    .line 1161
    .line 1162
    const/4 v5, 0x0

    .line 1163
    goto :goto_13

    .line 1164
    :cond_2b
    move/from16 v35, v7

    .line 1165
    .line 1166
    :goto_13
    iget-object v7, v4, Lik6;->Z:[I

    .line 1167
    .line 1168
    aget v36, v7, v5

    .line 1169
    .line 1170
    sub-int v37, v6, v36

    .line 1171
    .line 1172
    move-object/from16 v32, v3

    .line 1173
    .line 1174
    move-object/from16 v31, v4

    .line 1175
    .line 1176
    invoke-virtual/range {v31 .. v37}, Lik6;->n(Lak6;JIII)V

    .line 1177
    .line 1178
    .line 1179
    const/16 v20, 0x1

    .line 1180
    .line 1181
    add-int/lit8 v5, v5, 0x1

    .line 1182
    .line 1183
    move/from16 v6, v37

    .line 1184
    .line 1185
    goto :goto_12

    .line 1186
    :cond_2c
    const/4 v3, 0x0

    .line 1187
    iput-byte v3, v4, Lik6;->U:B

    .line 1188
    .line 1189
    goto :goto_14

    .line 1190
    :cond_2d
    iget-object v3, v4, Lik6;->z:Luj6;

    .line 1191
    .line 1192
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1193
    .line 1194
    .line 1195
    iget-object v4, v3, Luj6;->f:Ljava/lang/String;

    .line 1196
    .line 1197
    if-nez v4, :cond_2e

    .line 1198
    .line 1199
    iget-object v4, v3, Luj6;->h:Ljava/lang/String;

    .line 1200
    .line 1201
    if-eqz v4, :cond_2e

    .line 1202
    .line 1203
    iput-object v4, v3, Luj6;->f:Ljava/lang/String;

    .line 1204
    .line 1205
    iget-object v4, v3, Luj6;->i:Ljava/lang/String;

    .line 1206
    .line 1207
    if-eqz v4, :cond_2e

    .line 1208
    .line 1209
    iput-object v4, v3, Luj6;->g:Ljava/lang/String;

    .line 1210
    .line 1211
    :cond_2e
    :goto_14
    const/4 v3, 0x1

    .line 1212
    :goto_15
    const/4 v8, 0x0

    .line 1213
    goto/16 :goto_48

    .line 1214
    .line 1215
    :cond_2f
    move-object/from16 v14, v30

    .line 1216
    .line 1217
    goto :goto_16

    .line 1218
    :cond_30
    move-object v14, v15

    .line 1219
    :goto_16
    iget-byte v7, v4, Ll21;->c:B

    .line 1220
    .line 1221
    const v15, 0x1f43b675

    .line 1222
    .line 1223
    .line 1224
    const/4 v3, 0x4

    .line 1225
    if-nez v7, :cond_38

    .line 1226
    .line 1227
    const/4 v8, 0x0

    .line 1228
    const/4 v12, 0x1

    .line 1229
    invoke-virtual {v5, v1, v12, v8, v3}, Lbs5;->c(Lce6;ZZI)J

    .line 1230
    .line 1231
    .line 1232
    move-result-wide v31

    .line 1233
    const-wide/16 v33, -0x2

    .line 1234
    .line 1235
    cmp-long v7, v31, v33

    .line 1236
    .line 1237
    if-nez v7, :cond_36

    .line 1238
    .line 1239
    invoke-interface {v1}, Lce6;->j()V

    .line 1240
    .line 1241
    .line 1242
    :goto_17
    iget-object v7, v4, Ll21;->a:[B

    .line 1243
    .line 1244
    invoke-interface {v1, v7, v8, v3}, Lce6;->C([BII)V

    .line 1245
    .line 1246
    .line 1247
    aget-byte v12, v7, v8

    .line 1248
    .line 1249
    move/from16 v9, v18

    .line 1250
    .line 1251
    const/4 v8, 0x0

    .line 1252
    :goto_18
    if-ge v8, v9, :cond_32

    .line 1253
    .line 1254
    add-int/lit8 v9, v8, 0x1

    .line 1255
    .line 1256
    sget-object v31, Lbs5;->e:[J

    .line 1257
    .line 1258
    aget-wide v34, v31, v8

    .line 1259
    .line 1260
    move-object/from16 v36, v14

    .line 1261
    .line 1262
    int-to-long v13, v12

    .line 1263
    and-long v13, v34, v13

    .line 1264
    .line 1265
    const-wide/16 v21, 0x0

    .line 1266
    .line 1267
    cmp-long v13, v13, v21

    .line 1268
    .line 1269
    if-eqz v13, :cond_31

    .line 1270
    .line 1271
    :goto_19
    const/4 v13, -0x1

    .line 1272
    goto :goto_1a

    .line 1273
    :cond_31
    move v8, v9

    .line 1274
    move-object/from16 v14, v36

    .line 1275
    .line 1276
    const/16 v9, 0x8

    .line 1277
    .line 1278
    const v13, 0x1654ae6b

    .line 1279
    .line 1280
    .line 1281
    goto :goto_18

    .line 1282
    :cond_32
    move-object/from16 v36, v14

    .line 1283
    .line 1284
    const/4 v9, -0x1

    .line 1285
    goto :goto_19

    .line 1286
    :goto_1a
    if-eq v9, v13, :cond_35

    .line 1287
    .line 1288
    if-gt v9, v3, :cond_35

    .line 1289
    .line 1290
    const/4 v12, 0x0

    .line 1291
    invoke-static {v9, v12, v7}, Lbs5;->d(IZ[B)J

    .line 1292
    .line 1293
    .line 1294
    move-result-wide v13

    .line 1295
    long-to-int v7, v13

    .line 1296
    iget-object v12, v4, Ll21;->g:Ljava/lang/Object;

    .line 1297
    .line 1298
    check-cast v12, Lv68;

    .line 1299
    .line 1300
    iget-object v12, v12, Lv68;->A:Ljava/lang/Object;

    .line 1301
    .line 1302
    if-eq v7, v10, :cond_34

    .line 1303
    .line 1304
    const v12, 0x1043a770

    .line 1305
    .line 1306
    .line 1307
    if-eq v7, v12, :cond_34

    .line 1308
    .line 1309
    if-eq v7, v15, :cond_34

    .line 1310
    .line 1311
    const v12, 0x1c53bb6b

    .line 1312
    .line 1313
    .line 1314
    if-eq v7, v12, :cond_34

    .line 1315
    .line 1316
    const v8, 0x1654ae6b

    .line 1317
    .line 1318
    .line 1319
    if-ne v7, v8, :cond_33

    .line 1320
    .line 1321
    move v13, v8

    .line 1322
    goto :goto_1c

    .line 1323
    :cond_33
    :goto_1b
    const/4 v14, 0x1

    .line 1324
    goto :goto_1e

    .line 1325
    :cond_34
    move v13, v7

    .line 1326
    :goto_1c
    invoke-interface {v1, v9}, Lce6;->v(I)V

    .line 1327
    .line 1328
    .line 1329
    int-to-long v7, v13

    .line 1330
    :goto_1d
    const/4 v14, 0x1

    .line 1331
    goto :goto_1f

    .line 1332
    :cond_35
    const v8, 0x1654ae6b

    .line 1333
    .line 1334
    .line 1335
    goto :goto_1b

    .line 1336
    :goto_1e
    invoke-interface {v1, v14}, Lce6;->v(I)V

    .line 1337
    .line 1338
    .line 1339
    move v13, v8

    .line 1340
    move-object/from16 v14, v36

    .line 1341
    .line 1342
    const/4 v8, 0x0

    .line 1343
    const/16 v9, 0x80

    .line 1344
    .line 1345
    const/16 v18, 0x8

    .line 1346
    .line 1347
    goto :goto_17

    .line 1348
    :cond_36
    move-object/from16 v36, v14

    .line 1349
    .line 1350
    move-wide/from16 v7, v31

    .line 1351
    .line 1352
    goto :goto_1d

    .line 1353
    :goto_1f
    cmp-long v9, v7, v16

    .line 1354
    .line 1355
    if-nez v9, :cond_37

    .line 1356
    .line 1357
    const/4 v3, 0x0

    .line 1358
    goto/16 :goto_15

    .line 1359
    .line 1360
    :cond_37
    long-to-int v7, v7

    .line 1361
    iput v7, v4, Ll21;->d:I

    .line 1362
    .line 1363
    iput-byte v14, v4, Ll21;->c:B

    .line 1364
    .line 1365
    :goto_20
    const/4 v8, 0x0

    .line 1366
    const/16 v9, 0x8

    .line 1367
    .line 1368
    goto :goto_21

    .line 1369
    :cond_38
    move-object/from16 v36, v14

    .line 1370
    .line 1371
    const/4 v14, 0x1

    .line 1372
    if-ne v7, v14, :cond_39

    .line 1373
    .line 1374
    goto :goto_20

    .line 1375
    :goto_21
    invoke-virtual {v5, v1, v8, v14, v9}, Lbs5;->c(Lce6;ZZI)J

    .line 1376
    .line 1377
    .line 1378
    move-result-wide v12

    .line 1379
    iput-wide v12, v4, Ll21;->e:J

    .line 1380
    .line 1381
    const/4 v13, 0x2

    .line 1382
    iput-byte v13, v4, Ll21;->c:B

    .line 1383
    .line 1384
    :cond_39
    iget-object v7, v4, Ll21;->g:Ljava/lang/Object;

    .line 1385
    .line 1386
    check-cast v7, Lv68;

    .line 1387
    .line 1388
    iget v8, v4, Ll21;->d:I

    .line 1389
    .line 1390
    iget-object v7, v7, Lv68;->A:Ljava/lang/Object;

    .line 1391
    .line 1392
    check-cast v7, Lik6;

    .line 1393
    .line 1394
    const-wide/16 v12, 0x8

    .line 1395
    .line 1396
    sparse-switch v8, :sswitch_data_1

    .line 1397
    .line 1398
    .line 1399
    iget-wide v6, v4, Ll21;->e:J

    .line 1400
    .line 1401
    long-to-int v3, v6

    .line 1402
    invoke-interface {v1, v3}, Lce6;->v(I)V

    .line 1403
    .line 1404
    .line 1405
    const/4 v3, 0x0

    .line 1406
    iput-byte v3, v4, Ll21;->c:B

    .line 1407
    .line 1408
    goto/16 :goto_1

    .line 1409
    .line 1410
    :sswitch_23
    iget-wide v5, v4, Ll21;->e:J

    .line 1411
    .line 1412
    const-wide/16 v9, 0x4

    .line 1413
    .line 1414
    cmp-long v9, v5, v9

    .line 1415
    .line 1416
    if-eqz v9, :cond_3b

    .line 1417
    .line 1418
    cmp-long v9, v5, v12

    .line 1419
    .line 1420
    if-nez v9, :cond_3a

    .line 1421
    .line 1422
    goto :goto_22

    .line 1423
    :cond_3a
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 1424
    .line 1425
    .line 1426
    move-result-object v0

    .line 1427
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1428
    .line 1429
    .line 1430
    move-result v0

    .line 1431
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1432
    .line 1433
    add-int/lit8 v0, v0, 0x14

    .line 1434
    .line 1435
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 1436
    .line 1437
    .line 1438
    const-string v0, "Invalid float size: "

    .line 1439
    .line 1440
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1441
    .line 1442
    .line 1443
    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1444
    .line 1445
    .line 1446
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1447
    .line 1448
    .line 1449
    move-result-object v0

    .line 1450
    invoke-static {v11, v0}, Lcom/google/android/gms/internal/xxs/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/xxs/zzat;

    .line 1451
    .line 1452
    .line 1453
    move-result-object v0

    .line 1454
    throw v0

    .line 1455
    :cond_3b
    :goto_22
    long-to-int v5, v5

    .line 1456
    invoke-virtual {v4, v1, v5}, Ll21;->c(Lce6;I)J

    .line 1457
    .line 1458
    .line 1459
    move-result-wide v9

    .line 1460
    if-ne v5, v3, :cond_3c

    .line 1461
    .line 1462
    long-to-int v3, v9

    .line 1463
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1464
    .line 1465
    .line 1466
    move-result v3

    .line 1467
    float-to-double v5, v3

    .line 1468
    goto :goto_23

    .line 1469
    :cond_3c
    invoke-static {v9, v10}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 1470
    .line 1471
    .line 1472
    move-result-wide v5

    .line 1473
    :goto_23
    const/16 v3, 0xb5

    .line 1474
    .line 1475
    if-eq v8, v3, :cond_3e

    .line 1476
    .line 1477
    const/16 v3, 0x4489

    .line 1478
    .line 1479
    if-eq v8, v3, :cond_3d

    .line 1480
    .line 1481
    packed-switch v8, :pswitch_data_0

    .line 1482
    .line 1483
    .line 1484
    packed-switch v8, :pswitch_data_1

    .line 1485
    .line 1486
    .line 1487
    :goto_24
    const/4 v3, 0x0

    .line 1488
    goto/16 :goto_25

    .line 1489
    .line 1490
    :pswitch_0
    double-to-float v3, v5

    .line 1491
    invoke-virtual {v7, v8}, Lik6;->l(I)V

    .line 1492
    .line 1493
    .line 1494
    iget-object v5, v7, Lik6;->A:Lak6;

    .line 1495
    .line 1496
    iput v3, v5, Lak6;->x:F

    .line 1497
    .line 1498
    goto :goto_24

    .line 1499
    :pswitch_1
    double-to-float v3, v5

    .line 1500
    invoke-virtual {v7, v8}, Lik6;->l(I)V

    .line 1501
    .line 1502
    .line 1503
    iget-object v5, v7, Lik6;->A:Lak6;

    .line 1504
    .line 1505
    iput v3, v5, Lak6;->w:F

    .line 1506
    .line 1507
    goto :goto_24

    .line 1508
    :pswitch_2
    double-to-float v3, v5

    .line 1509
    invoke-virtual {v7, v8}, Lik6;->l(I)V

    .line 1510
    .line 1511
    .line 1512
    iget-object v5, v7, Lik6;->A:Lak6;

    .line 1513
    .line 1514
    iput v3, v5, Lak6;->v:F

    .line 1515
    .line 1516
    goto :goto_24

    .line 1517
    :pswitch_3
    double-to-float v3, v5

    .line 1518
    invoke-virtual {v7, v8}, Lik6;->l(I)V

    .line 1519
    .line 1520
    .line 1521
    iget-object v5, v7, Lik6;->A:Lak6;

    .line 1522
    .line 1523
    iput v3, v5, Lak6;->O:F

    .line 1524
    .line 1525
    goto :goto_24

    .line 1526
    :pswitch_4
    double-to-float v3, v5

    .line 1527
    invoke-virtual {v7, v8}, Lik6;->l(I)V

    .line 1528
    .line 1529
    .line 1530
    iget-object v5, v7, Lik6;->A:Lak6;

    .line 1531
    .line 1532
    iput v3, v5, Lak6;->N:F

    .line 1533
    .line 1534
    goto :goto_24

    .line 1535
    :pswitch_5
    double-to-float v3, v5

    .line 1536
    invoke-virtual {v7, v8}, Lik6;->l(I)V

    .line 1537
    .line 1538
    .line 1539
    iget-object v5, v7, Lik6;->A:Lak6;

    .line 1540
    .line 1541
    iput v3, v5, Lak6;->M:F

    .line 1542
    .line 1543
    goto :goto_24

    .line 1544
    :pswitch_6
    double-to-float v3, v5

    .line 1545
    invoke-virtual {v7, v8}, Lik6;->l(I)V

    .line 1546
    .line 1547
    .line 1548
    iget-object v5, v7, Lik6;->A:Lak6;

    .line 1549
    .line 1550
    iput v3, v5, Lak6;->L:F

    .line 1551
    .line 1552
    goto :goto_24

    .line 1553
    :pswitch_7
    double-to-float v3, v5

    .line 1554
    invoke-virtual {v7, v8}, Lik6;->l(I)V

    .line 1555
    .line 1556
    .line 1557
    iget-object v5, v7, Lik6;->A:Lak6;

    .line 1558
    .line 1559
    iput v3, v5, Lak6;->K:F

    .line 1560
    .line 1561
    goto :goto_24

    .line 1562
    :pswitch_8
    double-to-float v3, v5

    .line 1563
    invoke-virtual {v7, v8}, Lik6;->l(I)V

    .line 1564
    .line 1565
    .line 1566
    iget-object v5, v7, Lik6;->A:Lak6;

    .line 1567
    .line 1568
    iput v3, v5, Lak6;->J:F

    .line 1569
    .line 1570
    goto :goto_24

    .line 1571
    :pswitch_9
    double-to-float v3, v5

    .line 1572
    invoke-virtual {v7, v8}, Lik6;->l(I)V

    .line 1573
    .line 1574
    .line 1575
    iget-object v5, v7, Lik6;->A:Lak6;

    .line 1576
    .line 1577
    iput v3, v5, Lak6;->I:F

    .line 1578
    .line 1579
    goto :goto_24

    .line 1580
    :pswitch_a
    double-to-float v3, v5

    .line 1581
    invoke-virtual {v7, v8}, Lik6;->l(I)V

    .line 1582
    .line 1583
    .line 1584
    iget-object v5, v7, Lik6;->A:Lak6;

    .line 1585
    .line 1586
    iput v3, v5, Lak6;->H:F

    .line 1587
    .line 1588
    goto :goto_24

    .line 1589
    :pswitch_b
    double-to-float v3, v5

    .line 1590
    invoke-virtual {v7, v8}, Lik6;->l(I)V

    .line 1591
    .line 1592
    .line 1593
    iget-object v5, v7, Lik6;->A:Lak6;

    .line 1594
    .line 1595
    iput v3, v5, Lak6;->G:F

    .line 1596
    .line 1597
    goto :goto_24

    .line 1598
    :pswitch_c
    double-to-float v3, v5

    .line 1599
    invoke-virtual {v7, v8}, Lik6;->l(I)V

    .line 1600
    .line 1601
    .line 1602
    iget-object v5, v7, Lik6;->A:Lak6;

    .line 1603
    .line 1604
    iput v3, v5, Lak6;->F:F

    .line 1605
    .line 1606
    goto :goto_24

    .line 1607
    :cond_3d
    double-to-long v5, v5

    .line 1608
    iput-wide v5, v7, Lik6;->v:J

    .line 1609
    .line 1610
    goto :goto_24

    .line 1611
    :cond_3e
    invoke-virtual {v7, v8}, Lik6;->l(I)V

    .line 1612
    .line 1613
    .line 1614
    iget-object v3, v7, Lik6;->A:Lak6;

    .line 1615
    .line 1616
    double-to-int v5, v5

    .line 1617
    iput v5, v3, Lak6;->T:I

    .line 1618
    .line 1619
    goto/16 :goto_24

    .line 1620
    .line 1621
    :goto_25
    iput-byte v3, v4, Ll21;->c:B

    .line 1622
    .line 1623
    :goto_26
    move v8, v3

    .line 1624
    :goto_27
    const/4 v3, 0x1

    .line 1625
    goto/16 :goto_48

    .line 1626
    .line 1627
    :sswitch_24
    iget-wide v5, v4, Ll21;->e:J

    .line 1628
    .line 1629
    long-to-int v5, v5

    .line 1630
    iget-object v6, v7, Lik6;->j:Lb98;

    .line 1631
    .line 1632
    iget-object v12, v7, Lik6;->b:Landroid/util/SparseArray;

    .line 1633
    .line 1634
    const/16 v13, 0xa1

    .line 1635
    .line 1636
    const/16 v14, 0xa3

    .line 1637
    .line 1638
    if-eq v8, v13, :cond_4d

    .line 1639
    .line 1640
    if-eq v8, v14, :cond_4d

    .line 1641
    .line 1642
    const/16 v6, 0xa5

    .line 1643
    .line 1644
    if-eq v8, v6, :cond_47

    .line 1645
    .line 1646
    const/16 v3, 0x41ed

    .line 1647
    .line 1648
    if-eq v8, v3, :cond_44

    .line 1649
    .line 1650
    const/16 v3, 0x4255

    .line 1651
    .line 1652
    if-eq v8, v3, :cond_43

    .line 1653
    .line 1654
    const/16 v3, 0x47e2

    .line 1655
    .line 1656
    if-eq v8, v3, :cond_42

    .line 1657
    .line 1658
    const/16 v3, 0x53ab

    .line 1659
    .line 1660
    if-eq v8, v3, :cond_41

    .line 1661
    .line 1662
    const/16 v3, 0x63a2

    .line 1663
    .line 1664
    if-eq v8, v3, :cond_40

    .line 1665
    .line 1666
    const/16 v3, 0x7672

    .line 1667
    .line 1668
    if-ne v8, v3, :cond_3f

    .line 1669
    .line 1670
    invoke-virtual {v7, v8}, Lik6;->l(I)V

    .line 1671
    .line 1672
    .line 1673
    iget-object v3, v7, Lik6;->A:Lak6;

    .line 1674
    .line 1675
    new-array v6, v5, [B

    .line 1676
    .line 1677
    iput-object v6, v3, Lak6;->y:[B

    .line 1678
    .line 1679
    const/4 v3, 0x0

    .line 1680
    invoke-interface {v1, v6, v3, v5}, Lce6;->t([BII)V

    .line 1681
    .line 1682
    .line 1683
    goto/16 :goto_3e

    .line 1684
    .line 1685
    :cond_3f
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1686
    .line 1687
    .line 1688
    move-result-object v0

    .line 1689
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1690
    .line 1691
    .line 1692
    move-result v0

    .line 1693
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1694
    .line 1695
    add-int/lit8 v0, v0, 0xf

    .line 1696
    .line 1697
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 1698
    .line 1699
    .line 1700
    const-string v0, "Unexpected id: "

    .line 1701
    .line 1702
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1703
    .line 1704
    .line 1705
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1706
    .line 1707
    .line 1708
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1709
    .line 1710
    .line 1711
    move-result-object v0

    .line 1712
    invoke-static {v11, v0}, Lcom/google/android/gms/internal/xxs/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/xxs/zzat;

    .line 1713
    .line 1714
    .line 1715
    move-result-object v0

    .line 1716
    throw v0

    .line 1717
    :cond_40
    invoke-virtual {v7, v8}, Lik6;->l(I)V

    .line 1718
    .line 1719
    .line 1720
    iget-object v3, v7, Lik6;->A:Lak6;

    .line 1721
    .line 1722
    new-array v6, v5, [B

    .line 1723
    .line 1724
    iput-object v6, v3, Lak6;->m:[B

    .line 1725
    .line 1726
    const/4 v3, 0x0

    .line 1727
    invoke-interface {v1, v6, v3, v5}, Lce6;->t([BII)V

    .line 1728
    .line 1729
    .line 1730
    goto/16 :goto_3e

    .line 1731
    .line 1732
    :cond_41
    const/4 v3, 0x0

    .line 1733
    iget-object v6, v7, Lik6;->l:Lb98;

    .line 1734
    .line 1735
    iget-object v8, v6, Lb98;->a:[B

    .line 1736
    .line 1737
    invoke-static {v8, v3}, Ljava/util/Arrays;->fill([BB)V

    .line 1738
    .line 1739
    .line 1740
    rsub-int/lit8 v8, v5, 0x4

    .line 1741
    .line 1742
    iget-object v9, v6, Lb98;->a:[B

    .line 1743
    .line 1744
    invoke-interface {v1, v9, v8, v5}, Lce6;->t([BII)V

    .line 1745
    .line 1746
    .line 1747
    invoke-virtual {v6, v3}, Lb98;->D(I)V

    .line 1748
    .line 1749
    .line 1750
    invoke-virtual {v6}, Lb98;->N()J

    .line 1751
    .line 1752
    .line 1753
    move-result-wide v5

    .line 1754
    long-to-int v5, v5

    .line 1755
    iput v5, v7, Lik6;->C:I

    .line 1756
    .line 1757
    goto/16 :goto_3e

    .line 1758
    .line 1759
    :cond_42
    const/4 v3, 0x0

    .line 1760
    new-array v6, v5, [B

    .line 1761
    .line 1762
    invoke-interface {v1, v6, v3, v5}, Lce6;->t([BII)V

    .line 1763
    .line 1764
    .line 1765
    invoke-virtual {v7, v8}, Lik6;->l(I)V

    .line 1766
    .line 1767
    .line 1768
    iget-object v5, v7, Lik6;->A:Lak6;

    .line 1769
    .line 1770
    new-instance v7, Lof6;

    .line 1771
    .line 1772
    const/4 v14, 0x1

    .line 1773
    invoke-direct {v7, v14, v3, v3, v6}, Lof6;-><init>(III[B)V

    .line 1774
    .line 1775
    .line 1776
    iput-object v7, v5, Lak6;->l:Lof6;

    .line 1777
    .line 1778
    goto/16 :goto_3e

    .line 1779
    .line 1780
    :cond_43
    const/4 v3, 0x0

    .line 1781
    invoke-virtual {v7, v8}, Lik6;->l(I)V

    .line 1782
    .line 1783
    .line 1784
    iget-object v6, v7, Lik6;->A:Lak6;

    .line 1785
    .line 1786
    new-array v7, v5, [B

    .line 1787
    .line 1788
    iput-object v7, v6, Lak6;->k:[B

    .line 1789
    .line 1790
    invoke-interface {v1, v7, v3, v5}, Lce6;->t([BII)V

    .line 1791
    .line 1792
    .line 1793
    goto/16 :goto_3e

    .line 1794
    .line 1795
    :cond_44
    invoke-virtual {v7, v8}, Lik6;->l(I)V

    .line 1796
    .line 1797
    .line 1798
    iget-object v3, v7, Lik6;->A:Lak6;

    .line 1799
    .line 1800
    iget v6, v3, Lak6;->i:I

    .line 1801
    .line 1802
    const v7, 0x64767643

    .line 1803
    .line 1804
    .line 1805
    if-eq v6, v7, :cond_46

    .line 1806
    .line 1807
    const v7, 0x64766343

    .line 1808
    .line 1809
    .line 1810
    if-ne v6, v7, :cond_45

    .line 1811
    .line 1812
    goto :goto_29

    .line 1813
    :cond_45
    invoke-interface {v1, v5}, Lce6;->v(I)V

    .line 1814
    .line 1815
    .line 1816
    :goto_28
    const/4 v3, 0x0

    .line 1817
    goto/16 :goto_3e

    .line 1818
    .line 1819
    :cond_46
    :goto_29
    new-array v6, v5, [B

    .line 1820
    .line 1821
    iput-object v6, v3, Lak6;->P:[B

    .line 1822
    .line 1823
    const/4 v3, 0x0

    .line 1824
    invoke-interface {v1, v6, v3, v5}, Lce6;->t([BII)V

    .line 1825
    .line 1826
    .line 1827
    goto/16 :goto_3e

    .line 1828
    .line 1829
    :cond_47
    iget-byte v6, v7, Lik6;->U:B

    .line 1830
    .line 1831
    const/4 v13, 0x2

    .line 1832
    if-eq v6, v13, :cond_49

    .line 1833
    .line 1834
    :cond_48
    :goto_2a
    move-object/from16 v34, v4

    .line 1835
    .line 1836
    goto/16 :goto_3d

    .line 1837
    .line 1838
    :cond_49
    iget v6, v7, Lik6;->a0:I

    .line 1839
    .line 1840
    invoke-virtual {v12, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 1841
    .line 1842
    .line 1843
    move-result-object v6

    .line 1844
    check-cast v6, Lak6;

    .line 1845
    .line 1846
    iget v8, v7, Lik6;->d0:I

    .line 1847
    .line 1848
    if-ne v8, v3, :cond_4c

    .line 1849
    .line 1850
    iget-object v3, v6, Lak6;->c:Ljava/lang/String;

    .line 1851
    .line 1852
    move-object/from16 v14, v36

    .line 1853
    .line 1854
    invoke-virtual {v14, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1855
    .line 1856
    .line 1857
    move-result v3

    .line 1858
    if-eqz v3, :cond_4c

    .line 1859
    .line 1860
    iget-object v3, v7, Lik6;->q:Lb98;

    .line 1861
    .line 1862
    invoke-virtual {v3, v5}, Lb98;->y(I)V

    .line 1863
    .line 1864
    .line 1865
    iget-object v6, v3, Lb98;->a:[B

    .line 1866
    .line 1867
    const/4 v8, 0x0

    .line 1868
    invoke-interface {v1, v6, v8, v5}, Lce6;->t([BII)V

    .line 1869
    .line 1870
    .line 1871
    iget-boolean v6, v7, Lik6;->e:Z

    .line 1872
    .line 1873
    if-nez v6, :cond_48

    .line 1874
    .line 1875
    iget-object v6, v3, Lb98;->a:[B

    .line 1876
    .line 1877
    sget-object v7, Lhv7;->e:[B

    .line 1878
    .line 1879
    array-length v8, v7

    .line 1880
    const/4 v8, 0x5

    .line 1881
    if-lt v5, v8, :cond_48

    .line 1882
    .line 1883
    const/4 v5, 0x0

    .line 1884
    :goto_2b
    if-ge v5, v8, :cond_4b

    .line 1885
    .line 1886
    aget-byte v9, v6, v5

    .line 1887
    .line 1888
    aget-byte v10, v7, v5

    .line 1889
    .line 1890
    if-eq v9, v10, :cond_4a

    .line 1891
    .line 1892
    goto :goto_2a

    .line 1893
    :cond_4a
    add-int/lit8 v5, v5, 0x1

    .line 1894
    .line 1895
    goto :goto_2b

    .line 1896
    :cond_4b
    const/4 v5, 0x0

    .line 1897
    invoke-virtual {v3, v5}, Lb98;->y(I)V

    .line 1898
    .line 1899
    .line 1900
    move v3, v5

    .line 1901
    goto/16 :goto_3e

    .line 1902
    .line 1903
    :cond_4c
    invoke-interface {v1, v5}, Lce6;->v(I)V

    .line 1904
    .line 1905
    .line 1906
    goto :goto_28

    .line 1907
    :cond_4d
    iget-byte v13, v7, Lik6;->U:B

    .line 1908
    .line 1909
    if-nez v13, :cond_4e

    .line 1910
    .line 1911
    iget-object v13, v7, Lik6;->a:Lbs5;

    .line 1912
    .line 1913
    move-object/from16 v34, v4

    .line 1914
    .line 1915
    const/4 v9, 0x1

    .line 1916
    const/4 v10, 0x0

    .line 1917
    const/16 v15, 0x8

    .line 1918
    .line 1919
    const-wide/32 v31, 0x7fffffff

    .line 1920
    .line 1921
    .line 1922
    invoke-virtual {v13, v1, v10, v9, v15}, Lbs5;->c(Lce6;ZZI)J

    .line 1923
    .line 1924
    .line 1925
    move-result-wide v3

    .line 1926
    long-to-int v3, v3

    .line 1927
    iput v3, v7, Lik6;->a0:I

    .line 1928
    .line 1929
    iget v3, v13, Lbs5;->c:I

    .line 1930
    .line 1931
    iput v3, v7, Lik6;->b0:I

    .line 1932
    .line 1933
    move-wide/from16 v3, v24

    .line 1934
    .line 1935
    iput-wide v3, v7, Lik6;->W:J

    .line 1936
    .line 1937
    iput-byte v9, v7, Lik6;->U:B

    .line 1938
    .line 1939
    invoke-virtual {v6, v10}, Lb98;->y(I)V

    .line 1940
    .line 1941
    .line 1942
    goto :goto_2c

    .line 1943
    :cond_4e
    move-object/from16 v34, v4

    .line 1944
    .line 1945
    const/4 v10, 0x0

    .line 1946
    const-wide/32 v31, 0x7fffffff

    .line 1947
    .line 1948
    .line 1949
    :goto_2c
    iget v3, v7, Lik6;->a0:I

    .line 1950
    .line 1951
    invoke-virtual {v12, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 1952
    .line 1953
    .line 1954
    move-result-object v3

    .line 1955
    check-cast v3, Lak6;

    .line 1956
    .line 1957
    if-nez v3, :cond_4f

    .line 1958
    .line 1959
    iget v3, v7, Lik6;->b0:I

    .line 1960
    .line 1961
    sub-int/2addr v5, v3

    .line 1962
    invoke-interface {v1, v5}, Lce6;->v(I)V

    .line 1963
    .line 1964
    .line 1965
    iput-byte v10, v7, Lik6;->U:B

    .line 1966
    .line 1967
    move v3, v10

    .line 1968
    :goto_2d
    move-object/from16 v4, v34

    .line 1969
    .line 1970
    goto/16 :goto_3e

    .line 1971
    .line 1972
    :cond_4f
    iget-object v4, v3, Lak6;->d0:Luf6;

    .line 1973
    .line 1974
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1975
    .line 1976
    .line 1977
    iget-byte v4, v7, Lik6;->U:B

    .line 1978
    .line 1979
    const/4 v9, 0x1

    .line 1980
    if-ne v4, v9, :cond_65

    .line 1981
    .line 1982
    const/4 v4, 0x3

    .line 1983
    invoke-virtual {v7, v1, v4}, Lik6;->o(Lce6;I)V

    .line 1984
    .line 1985
    .line 1986
    iget-object v10, v6, Lb98;->a:[B

    .line 1987
    .line 1988
    const/16 v27, 0x2

    .line 1989
    .line 1990
    aget-byte v10, v10, v27

    .line 1991
    .line 1992
    and-int/lit8 v10, v10, 0x6

    .line 1993
    .line 1994
    shr-int/2addr v10, v9

    .line 1995
    const/16 v12, 0xff

    .line 1996
    .line 1997
    if-nez v10, :cond_52

    .line 1998
    .line 1999
    iput v9, v7, Lik6;->Y:I

    .line 2000
    .line 2001
    iget-object v4, v7, Lik6;->Z:[I

    .line 2002
    .line 2003
    if-nez v4, :cond_50

    .line 2004
    .line 2005
    new-array v4, v9, [I

    .line 2006
    .line 2007
    goto :goto_2e

    .line 2008
    :cond_50
    array-length v10, v4

    .line 2009
    if-lt v10, v9, :cond_51

    .line 2010
    .line 2011
    goto :goto_2e

    .line 2012
    :cond_51
    add-int/2addr v10, v10

    .line 2013
    invoke-static {v10, v9}, Ljava/lang/Math;->max(II)I

    .line 2014
    .line 2015
    .line 2016
    move-result v4

    .line 2017
    new-array v4, v4, [I

    .line 2018
    .line 2019
    :goto_2e
    iput-object v4, v7, Lik6;->Z:[I

    .line 2020
    .line 2021
    iget v9, v7, Lik6;->b0:I

    .line 2022
    .line 2023
    sub-int/2addr v5, v9

    .line 2024
    add-int/lit8 v5, v5, -0x3

    .line 2025
    .line 2026
    const/16 v19, 0x0

    .line 2027
    .line 2028
    aput v5, v4, v19

    .line 2029
    .line 2030
    goto/16 :goto_37

    .line 2031
    .line 2032
    :cond_52
    const/4 v9, 0x4

    .line 2033
    invoke-virtual {v7, v1, v9}, Lik6;->o(Lce6;I)V

    .line 2034
    .line 2035
    .line 2036
    iget-object v13, v6, Lb98;->a:[B

    .line 2037
    .line 2038
    aget-byte v13, v13, v4

    .line 2039
    .line 2040
    and-int/2addr v13, v12

    .line 2041
    const/16 v20, 0x1

    .line 2042
    .line 2043
    add-int/lit8 v13, v13, 0x1

    .line 2044
    .line 2045
    iput v13, v7, Lik6;->Y:I

    .line 2046
    .line 2047
    iget-object v15, v7, Lik6;->Z:[I

    .line 2048
    .line 2049
    if-nez v15, :cond_53

    .line 2050
    .line 2051
    new-array v15, v13, [I

    .line 2052
    .line 2053
    goto :goto_2f

    .line 2054
    :cond_53
    array-length v9, v15

    .line 2055
    if-lt v9, v13, :cond_54

    .line 2056
    .line 2057
    goto :goto_2f

    .line 2058
    :cond_54
    add-int/2addr v9, v9

    .line 2059
    invoke-static {v9, v13}, Ljava/lang/Math;->max(II)I

    .line 2060
    .line 2061
    .line 2062
    move-result v9

    .line 2063
    new-array v15, v9, [I

    .line 2064
    .line 2065
    :goto_2f
    iput-object v15, v7, Lik6;->Z:[I

    .line 2066
    .line 2067
    const/4 v13, 0x2

    .line 2068
    if-ne v10, v13, :cond_55

    .line 2069
    .line 2070
    iget v4, v7, Lik6;->b0:I

    .line 2071
    .line 2072
    sub-int/2addr v5, v4

    .line 2073
    add-int/lit8 v5, v5, -0x4

    .line 2074
    .line 2075
    iget v4, v7, Lik6;->Y:I

    .line 2076
    .line 2077
    div-int/2addr v5, v4

    .line 2078
    const/4 v9, 0x0

    .line 2079
    invoke-static {v15, v9, v4, v5}, Ljava/util/Arrays;->fill([IIII)V

    .line 2080
    .line 2081
    .line 2082
    goto/16 :goto_37

    .line 2083
    .line 2084
    :cond_55
    const/4 v9, 0x0

    .line 2085
    const/4 v13, 0x1

    .line 2086
    if-ne v10, v13, :cond_58

    .line 2087
    .line 2088
    move v4, v9

    .line 2089
    move v10, v4

    .line 2090
    const/16 v35, 0x4

    .line 2091
    .line 2092
    :goto_30
    iget v11, v7, Lik6;->Y:I

    .line 2093
    .line 2094
    const/16 v26, -0x1

    .line 2095
    .line 2096
    add-int/lit8 v11, v11, -0x1

    .line 2097
    .line 2098
    iget-object v13, v7, Lik6;->Z:[I

    .line 2099
    .line 2100
    if-ge v4, v11, :cond_57

    .line 2101
    .line 2102
    aput v9, v13, v4

    .line 2103
    .line 2104
    :goto_31
    add-int/lit8 v9, v35, 0x1

    .line 2105
    .line 2106
    invoke-virtual {v7, v1, v9}, Lik6;->o(Lce6;I)V

    .line 2107
    .line 2108
    .line 2109
    iget-object v11, v6, Lb98;->a:[B

    .line 2110
    .line 2111
    aget-byte v11, v11, v35

    .line 2112
    .line 2113
    and-int/2addr v11, v12

    .line 2114
    iget-object v13, v7, Lik6;->Z:[I

    .line 2115
    .line 2116
    aget v15, v13, v4

    .line 2117
    .line 2118
    add-int/2addr v15, v11

    .line 2119
    aput v15, v13, v4

    .line 2120
    .line 2121
    if-eq v11, v12, :cond_56

    .line 2122
    .line 2123
    add-int/2addr v10, v15

    .line 2124
    add-int/lit8 v4, v4, 0x1

    .line 2125
    .line 2126
    move/from16 v35, v9

    .line 2127
    .line 2128
    const/4 v9, 0x0

    .line 2129
    goto :goto_30

    .line 2130
    :cond_56
    move/from16 v35, v9

    .line 2131
    .line 2132
    goto :goto_31

    .line 2133
    :cond_57
    iget v4, v7, Lik6;->b0:I

    .line 2134
    .line 2135
    sub-int/2addr v5, v4

    .line 2136
    sub-int v5, v5, v35

    .line 2137
    .line 2138
    sub-int/2addr v5, v10

    .line 2139
    aput v5, v13, v11

    .line 2140
    .line 2141
    goto/16 :goto_37

    .line 2142
    .line 2143
    :cond_58
    if-ne v10, v4, :cond_64

    .line 2144
    .line 2145
    const/4 v4, 0x0

    .line 2146
    const/4 v9, 0x0

    .line 2147
    const/16 v35, 0x4

    .line 2148
    .line 2149
    :goto_32
    iget v10, v7, Lik6;->Y:I

    .line 2150
    .line 2151
    const/16 v26, -0x1

    .line 2152
    .line 2153
    add-int/lit8 v10, v10, -0x1

    .line 2154
    .line 2155
    iget-object v13, v7, Lik6;->Z:[I

    .line 2156
    .line 2157
    if-ge v4, v10, :cond_60

    .line 2158
    .line 2159
    const/16 v19, 0x0

    .line 2160
    .line 2161
    aput v19, v13, v4

    .line 2162
    .line 2163
    add-int/lit8 v10, v35, 0x1

    .line 2164
    .line 2165
    invoke-virtual {v7, v1, v10}, Lik6;->o(Lce6;I)V

    .line 2166
    .line 2167
    .line 2168
    iget-object v13, v6, Lb98;->a:[B

    .line 2169
    .line 2170
    aget-byte v13, v13, v35

    .line 2171
    .line 2172
    if-eqz v13, :cond_5f

    .line 2173
    .line 2174
    const/4 v13, 0x0

    .line 2175
    :goto_33
    const/16 v15, 0x8

    .line 2176
    .line 2177
    if-ge v13, v15, :cond_5c

    .line 2178
    .line 2179
    rsub-int/lit8 v15, v13, 0x7

    .line 2180
    .line 2181
    const/16 v20, 0x1

    .line 2182
    .line 2183
    shl-int v15, v20, v15

    .line 2184
    .line 2185
    iget-object v14, v6, Lb98;->a:[B

    .line 2186
    .line 2187
    aget-byte v14, v14, v35

    .line 2188
    .line 2189
    and-int/2addr v14, v15

    .line 2190
    if-eqz v14, :cond_5b

    .line 2191
    .line 2192
    add-int v14, v10, v13

    .line 2193
    .line 2194
    invoke-virtual {v7, v1, v14}, Lik6;->o(Lce6;I)V

    .line 2195
    .line 2196
    .line 2197
    iget-object v11, v6, Lb98;->a:[B

    .line 2198
    .line 2199
    aget-byte v11, v11, v35

    .line 2200
    .line 2201
    and-int/2addr v11, v12

    .line 2202
    not-int v15, v15

    .line 2203
    and-int/2addr v11, v15

    .line 2204
    move/from16 v23, v13

    .line 2205
    .line 2206
    int-to-long v12, v11

    .line 2207
    :goto_34
    if-ge v10, v14, :cond_59

    .line 2208
    .line 2209
    const/16 v18, 0x8

    .line 2210
    .line 2211
    shl-long v11, v12, v18

    .line 2212
    .line 2213
    iget-object v13, v6, Lb98;->a:[B

    .line 2214
    .line 2215
    add-int/lit8 v24, v10, 0x1

    .line 2216
    .line 2217
    aget-byte v10, v13, v10

    .line 2218
    .line 2219
    const/16 v15, 0xff

    .line 2220
    .line 2221
    and-int/2addr v10, v15

    .line 2222
    move/from16 v28, v4

    .line 2223
    .line 2224
    move/from16 v25, v5

    .line 2225
    .line 2226
    int-to-long v4, v10

    .line 2227
    or-long v12, v11, v4

    .line 2228
    .line 2229
    move/from16 v10, v24

    .line 2230
    .line 2231
    move/from16 v5, v25

    .line 2232
    .line 2233
    move/from16 v4, v28

    .line 2234
    .line 2235
    goto :goto_34

    .line 2236
    :cond_59
    move/from16 v28, v4

    .line 2237
    .line 2238
    move/from16 v25, v5

    .line 2239
    .line 2240
    if-lez v28, :cond_5a

    .line 2241
    .line 2242
    mul-int/lit8 v4, v23, 0x7

    .line 2243
    .line 2244
    add-int/lit8 v4, v4, 0x6

    .line 2245
    .line 2246
    const-wide/16 v10, 0x1

    .line 2247
    .line 2248
    shl-long v4, v10, v4

    .line 2249
    .line 2250
    add-long v4, v4, v16

    .line 2251
    .line 2252
    sub-long v4, v12, v4

    .line 2253
    .line 2254
    :goto_35
    move/from16 v35, v14

    .line 2255
    .line 2256
    goto :goto_36

    .line 2257
    :cond_5a
    move-wide v4, v12

    .line 2258
    goto :goto_35

    .line 2259
    :cond_5b
    move/from16 v28, v4

    .line 2260
    .line 2261
    move/from16 v25, v5

    .line 2262
    .line 2263
    move/from16 v23, v13

    .line 2264
    .line 2265
    add-int/lit8 v13, v23, 0x1

    .line 2266
    .line 2267
    const/4 v11, 0x0

    .line 2268
    const/16 v12, 0xff

    .line 2269
    .line 2270
    const/16 v14, 0xa3

    .line 2271
    .line 2272
    goto :goto_33

    .line 2273
    :cond_5c
    move/from16 v28, v4

    .line 2274
    .line 2275
    move/from16 v25, v5

    .line 2276
    .line 2277
    move/from16 v35, v10

    .line 2278
    .line 2279
    const-wide/16 v4, 0x0

    .line 2280
    .line 2281
    :goto_36
    const-wide/32 v10, -0x80000000

    .line 2282
    .line 2283
    .line 2284
    cmp-long v10, v4, v10

    .line 2285
    .line 2286
    if-ltz v10, :cond_5e

    .line 2287
    .line 2288
    cmp-long v10, v4, v31

    .line 2289
    .line 2290
    if-gtz v10, :cond_5e

    .line 2291
    .line 2292
    iget-object v10, v7, Lik6;->Z:[I

    .line 2293
    .line 2294
    long-to-int v4, v4

    .line 2295
    if-eqz v28, :cond_5d

    .line 2296
    .line 2297
    add-int/lit8 v5, v28, -0x1

    .line 2298
    .line 2299
    aget v5, v10, v5

    .line 2300
    .line 2301
    add-int/2addr v4, v5

    .line 2302
    :cond_5d
    aput v4, v10, v28

    .line 2303
    .line 2304
    add-int/2addr v9, v4

    .line 2305
    add-int/lit8 v4, v28, 0x1

    .line 2306
    .line 2307
    move/from16 v5, v25

    .line 2308
    .line 2309
    const/4 v11, 0x0

    .line 2310
    const/16 v12, 0xff

    .line 2311
    .line 2312
    const/16 v14, 0xa3

    .line 2313
    .line 2314
    goto/16 :goto_32

    .line 2315
    .line 2316
    :cond_5e
    const-string v0, "EBML lacing sample size out of range."

    .line 2317
    .line 2318
    const/4 v1, 0x0

    .line 2319
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/xxs/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/xxs/zzat;

    .line 2320
    .line 2321
    .line 2322
    move-result-object v0

    .line 2323
    throw v0

    .line 2324
    :cond_5f
    move-object v1, v11

    .line 2325
    const-string v0, "No valid varint length mask found"

    .line 2326
    .line 2327
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/xxs/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/xxs/zzat;

    .line 2328
    .line 2329
    .line 2330
    move-result-object v0

    .line 2331
    throw v0

    .line 2332
    :cond_60
    move/from16 v25, v5

    .line 2333
    .line 2334
    iget v4, v7, Lik6;->b0:I

    .line 2335
    .line 2336
    sub-int v5, v25, v4

    .line 2337
    .line 2338
    sub-int v5, v5, v35

    .line 2339
    .line 2340
    sub-int/2addr v5, v9

    .line 2341
    aput v5, v13, v10

    .line 2342
    .line 2343
    :goto_37
    iget-object v4, v6, Lb98;->a:[B

    .line 2344
    .line 2345
    const/16 v19, 0x0

    .line 2346
    .line 2347
    aget-byte v5, v4, v19

    .line 2348
    .line 2349
    const/16 v18, 0x8

    .line 2350
    .line 2351
    shl-int/lit8 v5, v5, 0x8

    .line 2352
    .line 2353
    const/4 v14, 0x1

    .line 2354
    aget-byte v4, v4, v14

    .line 2355
    .line 2356
    const/16 v15, 0xff

    .line 2357
    .line 2358
    and-int/2addr v4, v15

    .line 2359
    iget-wide v9, v7, Lik6;->S:J

    .line 2360
    .line 2361
    or-int/2addr v4, v5

    .line 2362
    int-to-long v4, v4

    .line 2363
    invoke-virtual {v7, v4, v5}, Lik6;->a(J)J

    .line 2364
    .line 2365
    .line 2366
    move-result-wide v4

    .line 2367
    add-long/2addr v4, v9

    .line 2368
    iput-wide v4, v7, Lik6;->V:J

    .line 2369
    .line 2370
    iget v4, v3, Lak6;->f:I

    .line 2371
    .line 2372
    if-eq v4, v14, :cond_63

    .line 2373
    .line 2374
    const/16 v4, 0xa3

    .line 2375
    .line 2376
    if-ne v8, v4, :cond_62

    .line 2377
    .line 2378
    iget-object v4, v6, Lb98;->a:[B

    .line 2379
    .line 2380
    const/4 v13, 0x2

    .line 2381
    aget-byte v4, v4, v13

    .line 2382
    .line 2383
    const/16 v5, 0x80

    .line 2384
    .line 2385
    and-int/2addr v4, v5

    .line 2386
    if-ne v4, v5, :cond_61

    .line 2387
    .line 2388
    const/4 v4, 0x1

    .line 2389
    :goto_38
    const/16 v8, 0xa3

    .line 2390
    .line 2391
    goto :goto_39

    .line 2392
    :cond_61
    const/4 v4, 0x0

    .line 2393
    goto :goto_38

    .line 2394
    :cond_62
    const/4 v13, 0x2

    .line 2395
    const/4 v4, 0x0

    .line 2396
    goto :goto_39

    .line 2397
    :cond_63
    const/4 v13, 0x2

    .line 2398
    const/4 v4, 0x1

    .line 2399
    :goto_39
    iput v4, v7, Lik6;->c0:I

    .line 2400
    .line 2401
    iput-byte v13, v7, Lik6;->U:B

    .line 2402
    .line 2403
    const/4 v5, 0x0

    .line 2404
    iput v5, v7, Lik6;->X:I

    .line 2405
    .line 2406
    const/16 v4, 0xa3

    .line 2407
    .line 2408
    goto :goto_3a

    .line 2409
    :cond_64
    const-string v0, "Unexpected lacing value: 2"

    .line 2410
    .line 2411
    const/4 v1, 0x0

    .line 2412
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/xxs/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/xxs/zzat;

    .line 2413
    .line 2414
    .line 2415
    move-result-object v0

    .line 2416
    throw v0

    .line 2417
    :cond_65
    move v4, v14

    .line 2418
    :goto_3a
    if-ne v8, v4, :cond_67

    .line 2419
    .line 2420
    :goto_3b
    iget v4, v7, Lik6;->X:I

    .line 2421
    .line 2422
    iget v5, v7, Lik6;->Y:I

    .line 2423
    .line 2424
    if-ge v4, v5, :cond_66

    .line 2425
    .line 2426
    iget-object v5, v7, Lik6;->Z:[I

    .line 2427
    .line 2428
    aget v4, v5, v4

    .line 2429
    .line 2430
    const/4 v5, 0x0

    .line 2431
    invoke-virtual {v7, v1, v3, v4, v5}, Lik6;->p(Lce6;Lak6;IZ)I

    .line 2432
    .line 2433
    .line 2434
    move-result v42

    .line 2435
    iget-wide v4, v7, Lik6;->V:J

    .line 2436
    .line 2437
    iget v6, v7, Lik6;->X:I

    .line 2438
    .line 2439
    iget v8, v3, Lak6;->g:I

    .line 2440
    .line 2441
    mul-int/2addr v6, v8

    .line 2442
    const/16 v10, 0x3e8

    .line 2443
    .line 2444
    div-int/2addr v6, v10

    .line 2445
    int-to-long v8, v6

    .line 2446
    add-long v39, v4, v8

    .line 2447
    .line 2448
    iget v4, v7, Lik6;->c0:I

    .line 2449
    .line 2450
    const/16 v43, 0x0

    .line 2451
    .line 2452
    move-object/from16 v38, v3

    .line 2453
    .line 2454
    move/from16 v41, v4

    .line 2455
    .line 2456
    move-object/from16 v37, v7

    .line 2457
    .line 2458
    invoke-virtual/range {v37 .. v43}, Lik6;->n(Lak6;JIII)V

    .line 2459
    .line 2460
    .line 2461
    iget v4, v7, Lik6;->X:I

    .line 2462
    .line 2463
    const/4 v14, 0x1

    .line 2464
    add-int/2addr v4, v14

    .line 2465
    iput v4, v7, Lik6;->X:I

    .line 2466
    .line 2467
    goto :goto_3b

    .line 2468
    :cond_66
    const/4 v5, 0x0

    .line 2469
    const/4 v14, 0x1

    .line 2470
    iput-byte v5, v7, Lik6;->U:B

    .line 2471
    .line 2472
    move v3, v5

    .line 2473
    goto/16 :goto_2d

    .line 2474
    .line 2475
    :cond_67
    :goto_3c
    const/4 v14, 0x1

    .line 2476
    iget v4, v7, Lik6;->X:I

    .line 2477
    .line 2478
    iget v5, v7, Lik6;->Y:I

    .line 2479
    .line 2480
    if-ge v4, v5, :cond_68

    .line 2481
    .line 2482
    iget-object v5, v7, Lik6;->Z:[I

    .line 2483
    .line 2484
    aget v6, v5, v4

    .line 2485
    .line 2486
    invoke-virtual {v7, v1, v3, v6, v14}, Lik6;->p(Lce6;Lak6;IZ)I

    .line 2487
    .line 2488
    .line 2489
    move-result v6

    .line 2490
    aput v6, v5, v4

    .line 2491
    .line 2492
    iget v4, v7, Lik6;->X:I

    .line 2493
    .line 2494
    add-int/2addr v4, v14

    .line 2495
    iput v4, v7, Lik6;->X:I

    .line 2496
    .line 2497
    goto :goto_3c

    .line 2498
    :cond_68
    :goto_3d
    move-object/from16 v4, v34

    .line 2499
    .line 2500
    goto/16 :goto_28

    .line 2501
    .line 2502
    :goto_3e
    iput-byte v3, v4, Ll21;->c:B

    .line 2503
    .line 2504
    goto/16 :goto_26

    .line 2505
    .line 2506
    :sswitch_25
    const/4 v3, 0x0

    .line 2507
    const-wide/32 v31, 0x7fffffff

    .line 2508
    .line 2509
    .line 2510
    iget-wide v5, v4, Ll21;->e:J

    .line 2511
    .line 2512
    cmp-long v9, v5, v31

    .line 2513
    .line 2514
    if-gtz v9, :cond_73

    .line 2515
    .line 2516
    long-to-int v5, v5

    .line 2517
    if-nez v5, :cond_69

    .line 2518
    .line 2519
    const-string v5, ""

    .line 2520
    .line 2521
    goto :goto_40

    .line 2522
    :cond_69
    new-array v6, v5, [B

    .line 2523
    .line 2524
    invoke-interface {v1, v6, v3, v5}, Lce6;->t([BII)V

    .line 2525
    .line 2526
    .line 2527
    :goto_3f
    if-lez v5, :cond_6a

    .line 2528
    .line 2529
    add-int/lit8 v9, v5, -0x1

    .line 2530
    .line 2531
    aget-byte v10, v6, v9

    .line 2532
    .line 2533
    if-nez v10, :cond_6a

    .line 2534
    .line 2535
    move v5, v9

    .line 2536
    goto :goto_3f

    .line 2537
    :cond_6a
    new-instance v9, Ljava/lang/String;

    .line 2538
    .line 2539
    invoke-direct {v9, v6, v3, v5}, Ljava/lang/String;-><init>([BII)V

    .line 2540
    .line 2541
    .line 2542
    move-object v5, v9

    .line 2543
    :goto_40
    const/16 v3, 0x85

    .line 2544
    .line 2545
    if-eq v8, v3, :cond_72

    .line 2546
    .line 2547
    const/16 v3, 0x86

    .line 2548
    .line 2549
    if-eq v8, v3, :cond_71

    .line 2550
    .line 2551
    const/16 v3, 0x4282

    .line 2552
    .line 2553
    if-eq v8, v3, :cond_6e

    .line 2554
    .line 2555
    const/16 v3, 0x437c

    .line 2556
    .line 2557
    if-eq v8, v3, :cond_6d

    .line 2558
    .line 2559
    const/16 v3, 0x536e

    .line 2560
    .line 2561
    if-eq v8, v3, :cond_6c

    .line 2562
    .line 2563
    const v3, 0x22b59c

    .line 2564
    .line 2565
    .line 2566
    if-eq v8, v3, :cond_6b

    .line 2567
    .line 2568
    :goto_41
    const/4 v3, 0x0

    .line 2569
    goto :goto_43

    .line 2570
    :cond_6b
    invoke-virtual {v7, v8}, Lik6;->l(I)V

    .line 2571
    .line 2572
    .line 2573
    iget-object v3, v7, Lik6;->A:Lak6;

    .line 2574
    .line 2575
    iput-object v5, v3, Lak6;->c0:Ljava/lang/String;

    .line 2576
    .line 2577
    goto :goto_41

    .line 2578
    :cond_6c
    invoke-virtual {v7, v8}, Lik6;->l(I)V

    .line 2579
    .line 2580
    .line 2581
    iget-object v3, v7, Lik6;->A:Lak6;

    .line 2582
    .line 2583
    iput-object v5, v3, Lak6;->b:Ljava/lang/String;

    .line 2584
    .line 2585
    goto :goto_41

    .line 2586
    :cond_6d
    invoke-virtual {v7, v8}, Lik6;->k(I)V

    .line 2587
    .line 2588
    .line 2589
    iget-object v3, v7, Lik6;->z:Luj6;

    .line 2590
    .line 2591
    iput-object v5, v3, Luj6;->i:Ljava/lang/String;

    .line 2592
    .line 2593
    goto :goto_41

    .line 2594
    :cond_6e
    const-string v3, "webm"

    .line 2595
    .line 2596
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2597
    .line 2598
    .line 2599
    move-result v6

    .line 2600
    if-nez v6, :cond_70

    .line 2601
    .line 2602
    const-string v6, "matroska"

    .line 2603
    .line 2604
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2605
    .line 2606
    .line 2607
    move-result v6

    .line 2608
    if-eqz v6, :cond_6f

    .line 2609
    .line 2610
    goto :goto_42

    .line 2611
    :cond_6f
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 2612
    .line 2613
    .line 2614
    move-result v0

    .line 2615
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2616
    .line 2617
    add-int/lit8 v0, v0, 0x16

    .line 2618
    .line 2619
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 2620
    .line 2621
    .line 2622
    const-string v0, "DocType "

    .line 2623
    .line 2624
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2625
    .line 2626
    .line 2627
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2628
    .line 2629
    .line 2630
    const-string v0, " not supported"

    .line 2631
    .line 2632
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2633
    .line 2634
    .line 2635
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2636
    .line 2637
    .line 2638
    move-result-object v0

    .line 2639
    const/4 v1, 0x0

    .line 2640
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/xxs/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/xxs/zzat;

    .line 2641
    .line 2642
    .line 2643
    move-result-object v0

    .line 2644
    throw v0

    .line 2645
    :cond_70
    :goto_42
    invoke-virtual {v5, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2646
    .line 2647
    .line 2648
    move-result v3

    .line 2649
    iput-boolean v3, v7, Lik6;->x:Z

    .line 2650
    .line 2651
    goto :goto_41

    .line 2652
    :cond_71
    invoke-virtual {v7, v8}, Lik6;->l(I)V

    .line 2653
    .line 2654
    .line 2655
    iget-object v3, v7, Lik6;->A:Lak6;

    .line 2656
    .line 2657
    iput-object v5, v3, Lak6;->c:Ljava/lang/String;

    .line 2658
    .line 2659
    goto :goto_41

    .line 2660
    :cond_72
    invoke-virtual {v7, v8}, Lik6;->k(I)V

    .line 2661
    .line 2662
    .line 2663
    iget-object v3, v7, Lik6;->z:Luj6;

    .line 2664
    .line 2665
    iput-object v5, v3, Luj6;->h:Ljava/lang/String;

    .line 2666
    .line 2667
    goto :goto_41

    .line 2668
    :goto_43
    iput-byte v3, v4, Ll21;->c:B

    .line 2669
    .line 2670
    goto/16 :goto_26

    .line 2671
    .line 2672
    :cond_73
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 2673
    .line 2674
    .line 2675
    move-result-object v0

    .line 2676
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 2677
    .line 2678
    .line 2679
    move-result v0

    .line 2680
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2681
    .line 2682
    add-int/lit8 v0, v0, 0x15

    .line 2683
    .line 2684
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 2685
    .line 2686
    .line 2687
    const-string v0, "String element size: "

    .line 2688
    .line 2689
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2690
    .line 2691
    .line 2692
    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2693
    .line 2694
    .line 2695
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2696
    .line 2697
    .line 2698
    move-result-object v0

    .line 2699
    const/4 v1, 0x0

    .line 2700
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/xxs/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/xxs/zzat;

    .line 2701
    .line 2702
    .line 2703
    move-result-object v0

    .line 2704
    throw v0

    .line 2705
    :sswitch_26
    iget-wide v5, v4, Ll21;->e:J

    .line 2706
    .line 2707
    cmp-long v3, v5, v12

    .line 2708
    .line 2709
    if-gtz v3, :cond_74

    .line 2710
    .line 2711
    long-to-int v3, v5

    .line 2712
    invoke-virtual {v4, v1, v3}, Ll21;->c(Lce6;I)J

    .line 2713
    .line 2714
    .line 2715
    move-result-wide v5

    .line 2716
    invoke-virtual {v7, v8, v5, v6}, Lik6;->f(IJ)V

    .line 2717
    .line 2718
    .line 2719
    const/4 v3, 0x0

    .line 2720
    iput-byte v3, v4, Ll21;->c:B

    .line 2721
    .line 2722
    goto/16 :goto_26

    .line 2723
    .line 2724
    :cond_74
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 2725
    .line 2726
    .line 2727
    move-result-object v0

    .line 2728
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 2729
    .line 2730
    .line 2731
    move-result v0

    .line 2732
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2733
    .line 2734
    add-int/lit8 v0, v0, 0x16

    .line 2735
    .line 2736
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 2737
    .line 2738
    .line 2739
    const-string v0, "Invalid integer size: "

    .line 2740
    .line 2741
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2742
    .line 2743
    .line 2744
    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2745
    .line 2746
    .line 2747
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2748
    .line 2749
    .line 2750
    move-result-object v0

    .line 2751
    const/4 v1, 0x0

    .line 2752
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/xxs/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/xxs/zzat;

    .line 2753
    .line 2754
    .line 2755
    move-result-object v0

    .line 2756
    throw v0

    .line 2757
    :sswitch_27
    invoke-interface {v1}, Lce6;->o()J

    .line 2758
    .line 2759
    .line 2760
    move-result-wide v9

    .line 2761
    iget-wide v11, v4, Ll21;->e:J

    .line 2762
    .line 2763
    add-long/2addr v11, v9

    .line 2764
    new-instance v3, Lrj6;

    .line 2765
    .line 2766
    invoke-direct {v3, v8, v11, v12}, Lrj6;-><init>(IJ)V

    .line 2767
    .line 2768
    .line 2769
    invoke-virtual {v6, v3}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 2770
    .line 2771
    .line 2772
    iget-object v3, v4, Ll21;->g:Ljava/lang/Object;

    .line 2773
    .line 2774
    check-cast v3, Lv68;

    .line 2775
    .line 2776
    iget v5, v4, Ll21;->d:I

    .line 2777
    .line 2778
    iget-wide v6, v4, Ll21;->e:J

    .line 2779
    .line 2780
    iget-object v3, v3, Lv68;->A:Ljava/lang/Object;

    .line 2781
    .line 2782
    check-cast v3, Lik6;

    .line 2783
    .line 2784
    iget-object v8, v3, Lik6;->p0:Lee6;

    .line 2785
    .line 2786
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2787
    .line 2788
    .line 2789
    const/16 v11, 0x80

    .line 2790
    .line 2791
    if-eq v5, v11, :cond_84

    .line 2792
    .line 2793
    const/16 v11, 0xa0

    .line 2794
    .line 2795
    if-eq v5, v11, :cond_83

    .line 2796
    .line 2797
    const/16 v11, 0xae

    .line 2798
    .line 2799
    if-eq v5, v11, :cond_82

    .line 2800
    .line 2801
    const/16 v11, 0xbb

    .line 2802
    .line 2803
    if-eq v5, v11, :cond_81

    .line 2804
    .line 2805
    const/16 v11, 0x4dbb

    .line 2806
    .line 2807
    if-eq v5, v11, :cond_80

    .line 2808
    .line 2809
    const/16 v11, 0x5035

    .line 2810
    .line 2811
    if-eq v5, v11, :cond_7f

    .line 2812
    .line 2813
    const v11, 0x18538067

    .line 2814
    .line 2815
    .line 2816
    if-eq v5, v11, :cond_7c

    .line 2817
    .line 2818
    const v12, 0x1c53bb6b

    .line 2819
    .line 2820
    .line 2821
    if-eq v5, v12, :cond_7b

    .line 2822
    .line 2823
    if-eq v5, v15, :cond_78

    .line 2824
    .line 2825
    const/16 v6, 0xb6

    .line 2826
    .line 2827
    if-eq v5, v6, :cond_77

    .line 2828
    .line 2829
    const/16 v6, 0xb7

    .line 2830
    .line 2831
    if-eq v5, v6, :cond_75

    .line 2832
    .line 2833
    goto :goto_44

    .line 2834
    :cond_75
    iget-boolean v6, v3, Lik6;->B:Z

    .line 2835
    .line 2836
    if-nez v6, :cond_76

    .line 2837
    .line 2838
    invoke-virtual {v3, v5}, Lik6;->m(I)V

    .line 2839
    .line 2840
    .line 2841
    const/4 v13, -0x1

    .line 2842
    iput v13, v3, Lik6;->H:I

    .line 2843
    .line 2844
    move-wide/from16 v5, v16

    .line 2845
    .line 2846
    iput-wide v5, v3, Lik6;->I:J

    .line 2847
    .line 2848
    iput-wide v5, v3, Lik6;->J:J

    .line 2849
    .line 2850
    :cond_76
    :goto_44
    const/4 v8, 0x0

    .line 2851
    goto/16 :goto_47

    .line 2852
    .line 2853
    :cond_77
    move-wide/from16 v5, v16

    .line 2854
    .line 2855
    new-instance v7, Luj6;

    .line 2856
    .line 2857
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 2858
    .line 2859
    .line 2860
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 2861
    .line 2862
    .line 2863
    .line 2864
    .line 2865
    iput-wide v8, v7, Luj6;->b:J

    .line 2866
    .line 2867
    iput-wide v8, v7, Luj6;->c:J

    .line 2868
    .line 2869
    iput-object v7, v3, Lik6;->z:Luj6;

    .line 2870
    .line 2871
    goto :goto_44

    .line 2872
    :cond_78
    move-wide/from16 v5, v16

    .line 2873
    .line 2874
    iget-wide v9, v3, Lik6;->O:J

    .line 2875
    .line 2876
    cmp-long v7, v9, v5

    .line 2877
    .line 2878
    if-eqz v7, :cond_79

    .line 2879
    .line 2880
    iget-boolean v5, v3, Lik6;->R:Z

    .line 2881
    .line 2882
    if-nez v5, :cond_79

    .line 2883
    .line 2884
    const/4 v14, 0x1

    .line 2885
    iput-boolean v14, v3, Lik6;->P:Z

    .line 2886
    .line 2887
    goto :goto_45

    .line 2888
    :cond_79
    const/4 v14, 0x1

    .line 2889
    :goto_45
    iget-boolean v5, v3, Lik6;->B:Z

    .line 2890
    .line 2891
    if-nez v5, :cond_76

    .line 2892
    .line 2893
    iget-boolean v5, v3, Lik6;->d:Z

    .line 2894
    .line 2895
    if-eqz v5, :cond_7a

    .line 2896
    .line 2897
    iget-wide v5, v3, Lik6;->M:J

    .line 2898
    .line 2899
    const-wide/16 v16, -0x1

    .line 2900
    .line 2901
    cmp-long v5, v5, v16

    .line 2902
    .line 2903
    if-eqz v5, :cond_7a

    .line 2904
    .line 2905
    iput-boolean v14, v3, Lik6;->L:Z

    .line 2906
    .line 2907
    goto :goto_44

    .line 2908
    :cond_7a
    new-instance v5, Lie6;

    .line 2909
    .line 2910
    iget-wide v6, v3, Lik6;->w:J

    .line 2911
    .line 2912
    const-wide/16 v10, 0x0

    .line 2913
    .line 2914
    invoke-direct {v5, v6, v7, v10, v11}, Lie6;-><init>(JJ)V

    .line 2915
    .line 2916
    .line 2917
    invoke-interface {v8, v5}, Lee6;->W(Lff6;)V

    .line 2918
    .line 2919
    .line 2920
    iput-boolean v14, v3, Lik6;->B:Z

    .line 2921
    .line 2922
    goto :goto_44

    .line 2923
    :cond_7b
    const/4 v14, 0x1

    .line 2924
    iget-boolean v5, v3, Lik6;->B:Z

    .line 2925
    .line 2926
    if-nez v5, :cond_76

    .line 2927
    .line 2928
    iput-boolean v14, v3, Lik6;->F:Z

    .line 2929
    .line 2930
    goto :goto_44

    .line 2931
    :cond_7c
    iget-wide v11, v3, Lik6;->t:J

    .line 2932
    .line 2933
    const-wide/16 v16, -0x1

    .line 2934
    .line 2935
    cmp-long v5, v11, v16

    .line 2936
    .line 2937
    if-eqz v5, :cond_7e

    .line 2938
    .line 2939
    cmp-long v5, v11, v9

    .line 2940
    .line 2941
    if-nez v5, :cond_7d

    .line 2942
    .line 2943
    goto :goto_46

    .line 2944
    :cond_7d
    const-string v0, "Multiple Segment elements not supported"

    .line 2945
    .line 2946
    const/4 v1, 0x0

    .line 2947
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/xxs/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/xxs/zzat;

    .line 2948
    .line 2949
    .line 2950
    move-result-object v0

    .line 2951
    throw v0

    .line 2952
    :cond_7e
    :goto_46
    iput-wide v9, v3, Lik6;->t:J

    .line 2953
    .line 2954
    iput-wide v6, v3, Lik6;->s:J

    .line 2955
    .line 2956
    goto :goto_44

    .line 2957
    :cond_7f
    invoke-virtual {v3, v5}, Lik6;->l(I)V

    .line 2958
    .line 2959
    .line 2960
    iget-object v3, v3, Lik6;->A:Lak6;

    .line 2961
    .line 2962
    const/4 v14, 0x1

    .line 2963
    iput-boolean v14, v3, Lak6;->j:Z

    .line 2964
    .line 2965
    goto :goto_44

    .line 2966
    :cond_80
    const/4 v13, -0x1

    .line 2967
    iput v13, v3, Lik6;->C:I

    .line 2968
    .line 2969
    const-wide/16 v5, -0x1

    .line 2970
    .line 2971
    iput-wide v5, v3, Lik6;->D:J

    .line 2972
    .line 2973
    goto :goto_44

    .line 2974
    :cond_81
    iget-boolean v6, v3, Lik6;->B:Z

    .line 2975
    .line 2976
    if-nez v6, :cond_76

    .line 2977
    .line 2978
    invoke-virtual {v3, v5}, Lik6;->m(I)V

    .line 2979
    .line 2980
    .line 2981
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 2982
    .line 2983
    .line 2984
    .line 2985
    .line 2986
    iput-wide v8, v3, Lik6;->G:J

    .line 2987
    .line 2988
    goto/16 :goto_44

    .line 2989
    .line 2990
    :cond_82
    new-instance v5, Lak6;

    .line 2991
    .line 2992
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 2993
    .line 2994
    .line 2995
    const/4 v13, -0x1

    .line 2996
    iput v13, v5, Lak6;->o:I

    .line 2997
    .line 2998
    iput v13, v5, Lak6;->p:I

    .line 2999
    .line 3000
    iput v13, v5, Lak6;->q:I

    .line 3001
    .line 3002
    iput v13, v5, Lak6;->r:I

    .line 3003
    .line 3004
    iput v13, v5, Lak6;->s:I

    .line 3005
    .line 3006
    const/4 v8, 0x0

    .line 3007
    iput v8, v5, Lak6;->t:I

    .line 3008
    .line 3009
    iput v13, v5, Lak6;->u:I

    .line 3010
    .line 3011
    const/4 v6, 0x0

    .line 3012
    iput v6, v5, Lak6;->v:F

    .line 3013
    .line 3014
    iput v6, v5, Lak6;->w:F

    .line 3015
    .line 3016
    iput v6, v5, Lak6;->x:F

    .line 3017
    .line 3018
    const/4 v6, 0x0

    .line 3019
    iput-object v6, v5, Lak6;->y:[B

    .line 3020
    .line 3021
    iput v13, v5, Lak6;->z:I

    .line 3022
    .line 3023
    iput v13, v5, Lak6;->A:I

    .line 3024
    .line 3025
    iput v13, v5, Lak6;->B:I

    .line 3026
    .line 3027
    iput v13, v5, Lak6;->C:I

    .line 3028
    .line 3029
    const/16 v10, 0x3e8

    .line 3030
    .line 3031
    iput v10, v5, Lak6;->D:I

    .line 3032
    .line 3033
    const/16 v6, 0xc8

    .line 3034
    .line 3035
    iput v6, v5, Lak6;->E:I

    .line 3036
    .line 3037
    const/high16 v6, -0x40800000    # -1.0f

    .line 3038
    .line 3039
    iput v6, v5, Lak6;->F:F

    .line 3040
    .line 3041
    iput v6, v5, Lak6;->G:F

    .line 3042
    .line 3043
    iput v6, v5, Lak6;->H:F

    .line 3044
    .line 3045
    iput v6, v5, Lak6;->I:F

    .line 3046
    .line 3047
    iput v6, v5, Lak6;->J:F

    .line 3048
    .line 3049
    iput v6, v5, Lak6;->K:F

    .line 3050
    .line 3051
    iput v6, v5, Lak6;->L:F

    .line 3052
    .line 3053
    iput v6, v5, Lak6;->M:F

    .line 3054
    .line 3055
    iput v6, v5, Lak6;->N:F

    .line 3056
    .line 3057
    iput v6, v5, Lak6;->O:F

    .line 3058
    .line 3059
    const/4 v14, 0x1

    .line 3060
    iput v14, v5, Lak6;->Q:I

    .line 3061
    .line 3062
    const/4 v13, -0x1

    .line 3063
    iput v13, v5, Lak6;->R:I

    .line 3064
    .line 3065
    iput v13, v5, Lak6;->S:I

    .line 3066
    .line 3067
    const/16 v6, 0x1f40

    .line 3068
    .line 3069
    iput v6, v5, Lak6;->T:I

    .line 3070
    .line 3071
    const-wide/16 v10, 0x0

    .line 3072
    .line 3073
    iput-wide v10, v5, Lak6;->U:J

    .line 3074
    .line 3075
    iput-wide v10, v5, Lak6;->V:J

    .line 3076
    .line 3077
    const/4 v8, 0x0

    .line 3078
    iput-boolean v8, v5, Lak6;->X:Z

    .line 3079
    .line 3080
    iput-boolean v14, v5, Lak6;->b0:Z

    .line 3081
    .line 3082
    const-string v6, "eng"

    .line 3083
    .line 3084
    iput-object v6, v5, Lak6;->c0:Ljava/lang/String;

    .line 3085
    .line 3086
    iput-object v5, v3, Lik6;->A:Lak6;

    .line 3087
    .line 3088
    iget-boolean v3, v3, Lik6;->x:Z

    .line 3089
    .line 3090
    iput-boolean v3, v5, Lak6;->a:Z

    .line 3091
    .line 3092
    goto :goto_47

    .line 3093
    :cond_83
    const/4 v8, 0x0

    .line 3094
    const-wide/16 v10, 0x0

    .line 3095
    .line 3096
    iput-boolean v8, v3, Lik6;->e0:Z

    .line 3097
    .line 3098
    iput-wide v10, v3, Lik6;->f0:J

    .line 3099
    .line 3100
    goto :goto_47

    .line 3101
    :cond_84
    const/4 v8, 0x0

    .line 3102
    invoke-virtual {v3, v5}, Lik6;->k(I)V

    .line 3103
    .line 3104
    .line 3105
    iget-object v6, v3, Lik6;->z:Luj6;

    .line 3106
    .line 3107
    const/4 v7, 0x0

    .line 3108
    iput-object v7, v6, Luj6;->h:Ljava/lang/String;

    .line 3109
    .line 3110
    invoke-virtual {v3, v5}, Lik6;->k(I)V

    .line 3111
    .line 3112
    .line 3113
    iget-object v3, v3, Lik6;->z:Luj6;

    .line 3114
    .line 3115
    iput-object v7, v3, Luj6;->i:Ljava/lang/String;

    .line 3116
    .line 3117
    :goto_47
    iput-byte v8, v4, Ll21;->c:B

    .line 3118
    .line 3119
    goto/16 :goto_27

    .line 3120
    .line 3121
    :goto_48
    if-eqz v3, :cond_88

    .line 3122
    .line 3123
    invoke-interface {v1}, Lce6;->o()J

    .line 3124
    .line 3125
    .line 3126
    move-result-wide v4

    .line 3127
    iget-boolean v6, v0, Lik6;->P:Z

    .line 3128
    .line 3129
    if-eqz v6, :cond_85

    .line 3130
    .line 3131
    iput-wide v4, v0, Lik6;->Q:J

    .line 3132
    .line 3133
    iget-wide v3, v0, Lik6;->O:J

    .line 3134
    .line 3135
    iput-wide v3, v2, Lag;->A:J

    .line 3136
    .line 3137
    iput-boolean v8, v0, Lik6;->P:Z

    .line 3138
    .line 3139
    const/16 v20, 0x1

    .line 3140
    .line 3141
    return v20

    .line 3142
    :cond_85
    const/16 v20, 0x1

    .line 3143
    .line 3144
    iget-boolean v4, v0, Lik6;->R:Z

    .line 3145
    .line 3146
    if-eqz v4, :cond_86

    .line 3147
    .line 3148
    iget-wide v4, v0, Lik6;->Q:J

    .line 3149
    .line 3150
    const-wide/16 v6, -0x1

    .line 3151
    .line 3152
    cmp-long v8, v4, v6

    .line 3153
    .line 3154
    if-eqz v8, :cond_86

    .line 3155
    .line 3156
    iput-wide v4, v2, Lag;->A:J

    .line 3157
    .line 3158
    iput-wide v6, v0, Lik6;->Q:J

    .line 3159
    .line 3160
    return v20

    .line 3161
    :cond_86
    invoke-interface {v1}, Lce6;->o()J

    .line 3162
    .line 3163
    .line 3164
    move-result-wide v4

    .line 3165
    iget-boolean v6, v0, Lik6;->L:Z

    .line 3166
    .line 3167
    if-eqz v6, :cond_87

    .line 3168
    .line 3169
    iput-wide v4, v0, Lik6;->N:J

    .line 3170
    .line 3171
    iget-wide v3, v0, Lik6;->M:J

    .line 3172
    .line 3173
    iput-wide v3, v2, Lag;->A:J

    .line 3174
    .line 3175
    const/4 v3, 0x0

    .line 3176
    iput-boolean v3, v0, Lik6;->L:Z

    .line 3177
    .line 3178
    return v20

    .line 3179
    :cond_87
    iget-boolean v4, v0, Lik6;->B:Z

    .line 3180
    .line 3181
    if-eqz v4, :cond_88

    .line 3182
    .line 3183
    iget-wide v4, v0, Lik6;->N:J

    .line 3184
    .line 3185
    const-wide/16 v6, -0x1

    .line 3186
    .line 3187
    cmp-long v8, v4, v6

    .line 3188
    .line 3189
    if-eqz v8, :cond_88

    .line 3190
    .line 3191
    iput-wide v4, v2, Lag;->A:J

    .line 3192
    .line 3193
    iput-wide v6, v0, Lik6;->N:J

    .line 3194
    .line 3195
    return v20

    .line 3196
    :cond_88
    if-nez v3, :cond_8b

    .line 3197
    .line 3198
    const/4 v3, 0x0

    .line 3199
    :goto_49
    iget-object v1, v0, Lik6;->b:Landroid/util/SparseArray;

    .line 3200
    .line 3201
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 3202
    .line 3203
    .line 3204
    move-result v2

    .line 3205
    if-ge v3, v2, :cond_8a

    .line 3206
    .line 3207
    invoke-virtual {v1, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 3208
    .line 3209
    .line 3210
    move-result-object v1

    .line 3211
    check-cast v1, Lak6;

    .line 3212
    .line 3213
    iget-object v2, v1, Lak6;->d0:Luf6;

    .line 3214
    .line 3215
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3216
    .line 3217
    .line 3218
    iget-object v2, v1, Lak6;->W:Lfn5;

    .line 3219
    .line 3220
    if-eqz v2, :cond_89

    .line 3221
    .line 3222
    iget-object v4, v1, Lak6;->d0:Luf6;

    .line 3223
    .line 3224
    iget-object v1, v1, Lak6;->l:Lof6;

    .line 3225
    .line 3226
    invoke-virtual {v2, v4, v1}, Lfn5;->f(Luf6;Lof6;)V

    .line 3227
    .line 3228
    .line 3229
    :cond_89
    add-int/lit8 v3, v3, 0x1

    .line 3230
    .line 3231
    goto :goto_49

    .line 3232
    :cond_8a
    const/16 v26, -0x1

    .line 3233
    .line 3234
    return v26

    .line 3235
    :cond_8b
    const/4 v3, 0x0

    .line 3236
    goto/16 :goto_0

    .line 3237
    .line 3238
    :cond_8c
    move/from16 v19, v3

    .line 3239
    .line 3240
    return v19

    :sswitch_data_0
    .sparse-switch
        -0x7ce7f5de -> :sswitch_22
        -0x7ce7f3b0 -> :sswitch_21
        -0x76567dc0 -> :sswitch_20
        -0x6a615338 -> :sswitch_1f
        -0x672350af -> :sswitch_1e
        -0x585f4fce -> :sswitch_1d
        -0x585f4fcd -> :sswitch_1c
        -0x51dc40b2 -> :sswitch_1b
        -0x37a9c464 -> :sswitch_1a
        -0x2016c535 -> :sswitch_19
        -0x2016c4e5 -> :sswitch_18
        -0x19552dbd -> :sswitch_17
        -0x1538b2ba -> :sswitch_16
        0x3c02325 -> :sswitch_15
        0x3c02353 -> :sswitch_14
        0x3c030c5 -> :sswitch_13
        0x4e81333 -> :sswitch_12
        0x4e86155 -> :sswitch_11
        0x4e86156 -> :sswitch_10
        0x5e8da3e -> :sswitch_f
        0x1a8350d6 -> :sswitch_e
        0x2056f406 -> :sswitch_d
        0x25e26ee2 -> :sswitch_c
        0x2b45174d -> :sswitch_b
        0x2b453ce4 -> :sswitch_a
        0x2c0618eb -> :sswitch_9
        0x2c065c6b -> :sswitch_8
        0x32fdf009 -> :sswitch_7
        0x3e4ca2d8 -> :sswitch_6
        0x54c61e47 -> :sswitch_5
        0x6bd6c624 -> :sswitch_4
        0x74446acb -> :sswitch_3
        0x7446132a -> :sswitch_2
        0x7446b0a6 -> :sswitch_1
        0x744ad97d -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x80 -> :sswitch_27
        0x83 -> :sswitch_26
        0x85 -> :sswitch_25
        0x86 -> :sswitch_25
        0x88 -> :sswitch_26
        0x89 -> :sswitch_26
        0x8f -> :sswitch_27
        0x91 -> :sswitch_26
        0x92 -> :sswitch_26
        0x98 -> :sswitch_26
        0x9b -> :sswitch_26
        0x9f -> :sswitch_26
        0xa0 -> :sswitch_27
        0xa1 -> :sswitch_24
        0xa3 -> :sswitch_24
        0xa5 -> :sswitch_24
        0xa6 -> :sswitch_27
        0xae -> :sswitch_27
        0xb0 -> :sswitch_26
        0xb3 -> :sswitch_26
        0xb5 -> :sswitch_23
        0xb6 -> :sswitch_27
        0xb7 -> :sswitch_27
        0xba -> :sswitch_26
        0xbb -> :sswitch_27
        0xd7 -> :sswitch_26
        0xe0 -> :sswitch_27
        0xe1 -> :sswitch_27
        0xe7 -> :sswitch_26
        0xee -> :sswitch_26
        0xf0 -> :sswitch_26
        0xf1 -> :sswitch_26
        0xf7 -> :sswitch_26
        0xfb -> :sswitch_26
        0x41e4 -> :sswitch_27
        0x41e7 -> :sswitch_26
        0x41ed -> :sswitch_24
        0x4254 -> :sswitch_26
        0x4255 -> :sswitch_24
        0x4282 -> :sswitch_25
        0x4285 -> :sswitch_26
        0x42f7 -> :sswitch_26
        0x437c -> :sswitch_25
        0x4489 -> :sswitch_23
        0x45b9 -> :sswitch_27
        0x47e1 -> :sswitch_26
        0x47e2 -> :sswitch_24
        0x47e7 -> :sswitch_27
        0x47e8 -> :sswitch_26
        0x4dbb -> :sswitch_27
        0x5031 -> :sswitch_26
        0x5032 -> :sswitch_26
        0x5034 -> :sswitch_27
        0x5035 -> :sswitch_27
        0x536e -> :sswitch_25
        0x53ab -> :sswitch_24
        0x53ac -> :sswitch_26
        0x53b8 -> :sswitch_26
        0x54b0 -> :sswitch_26
        0x54b2 -> :sswitch_26
        0x54ba -> :sswitch_26
        0x55aa -> :sswitch_26
        0x55b0 -> :sswitch_27
        0x55b2 -> :sswitch_26
        0x55b9 -> :sswitch_26
        0x55ba -> :sswitch_26
        0x55bb -> :sswitch_26
        0x55bc -> :sswitch_26
        0x55bd -> :sswitch_26
        0x55d0 -> :sswitch_27
        0x55d1 -> :sswitch_23
        0x55d2 -> :sswitch_23
        0x55d3 -> :sswitch_23
        0x55d4 -> :sswitch_23
        0x55d5 -> :sswitch_23
        0x55d6 -> :sswitch_23
        0x55d7 -> :sswitch_23
        0x55d8 -> :sswitch_23
        0x55d9 -> :sswitch_23
        0x55da -> :sswitch_23
        0x55ee -> :sswitch_26
        0x56aa -> :sswitch_26
        0x56bb -> :sswitch_26
        0x6240 -> :sswitch_27
        0x6264 -> :sswitch_26
        0x63a2 -> :sswitch_24
        0x6d80 -> :sswitch_27
        0x73c4 -> :sswitch_26
        0x73c5 -> :sswitch_26
        0x75a1 -> :sswitch_27
        0x75a2 -> :sswitch_26
        0x7670 -> :sswitch_27
        0x7671 -> :sswitch_26
        0x7672 -> :sswitch_24
        0x7673 -> :sswitch_23
        0x7674 -> :sswitch_23
        0x7675 -> :sswitch_23
        0x22b59c -> :sswitch_25
        0x23e383 -> :sswitch_26
        0x2ad7b1 -> :sswitch_26
        0x1043a770 -> :sswitch_27
        0x114d9b74 -> :sswitch_27
        0x1549a966 -> :sswitch_27
        0x1654ae6b -> :sswitch_27
        0x18538067 -> :sswitch_27
        0x1a45dfa3 -> :sswitch_27
        0x1c53bb6b -> :sswitch_27
        0x1f43b675 -> :sswitch_27
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x55d1
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x7673
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final k(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lik6;->z:Luj6;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    add-int/lit8 p0, p0, 0x23

    .line 17
    .line 18
    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 19
    .line 20
    .line 21
    const-string p0, "Element "

    .line 22
    .line 23
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string p0, " must be in an EditionEntry"

    .line 30
    .line 31
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    const/4 p1, 0x0

    .line 39
    invoke-static {p1, p0}, Lcom/google/android/gms/internal/xxs/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/xxs/zzat;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    throw p0
.end method

.method public final l(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lik6;->A:Lak6;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    add-int/lit8 p0, p0, 0x20

    .line 17
    .line 18
    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 19
    .line 20
    .line 21
    const-string p0, "Element "

    .line 22
    .line 23
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string p0, " must be in a TrackEntry"

    .line 30
    .line 31
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    const/4 p1, 0x0

    .line 39
    invoke-static {p1, p0}, Lcom/google/android/gms/internal/xxs/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/xxs/zzat;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    throw p0
.end method

.method public final m(I)V
    .locals 1

    .line 1
    iget-boolean p0, p0, Lik6;->F:Z

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    add-int/lit8 p0, p0, 0x1a

    .line 17
    .line 18
    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 19
    .line 20
    .line 21
    const-string p0, "Element "

    .line 22
    .line 23
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string p0, " must be in a Cues"

    .line 30
    .line 31
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    const/4 p1, 0x0

    .line 39
    invoke-static {p1, p0}, Lcom/google/android/gms/internal/xxs/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/xxs/zzat;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    throw p0
.end method

.method public final n(Lak6;JIII)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v1, Lak6;->W:Lfn5;

    .line 6
    .line 7
    const/4 v9, 0x1

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    move-object v3, v2

    .line 11
    iget-object v2, v1, Lak6;->d0:Luf6;

    .line 12
    .line 13
    iget-object v8, v1, Lak6;->l:Lof6;

    .line 14
    .line 15
    move/from16 v5, p4

    .line 16
    .line 17
    move/from16 v6, p5

    .line 18
    .line 19
    move/from16 v7, p6

    .line 20
    .line 21
    move-object v1, v3

    .line 22
    move-wide/from16 v3, p2

    .line 23
    .line 24
    invoke-virtual/range {v1 .. v8}, Lfn5;->e(Luf6;JIIILof6;)V

    .line 25
    .line 26
    .line 27
    goto/16 :goto_7

    .line 28
    .line 29
    :cond_0
    iget-object v2, v1, Lak6;->c:Ljava/lang/String;

    .line 30
    .line 31
    const-string v3, "S_TEXT/UTF8"

    .line 32
    .line 33
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    const/4 v5, 0x0

    .line 38
    const-string v6, "S_TEXT/WEBVTT"

    .line 39
    .line 40
    const-string v7, "S_TEXT/SSA"

    .line 41
    .line 42
    const-string v8, "S_TEXT/ASS"

    .line 43
    .line 44
    if-nez v4, :cond_1

    .line 45
    .line 46
    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-nez v4, :cond_1

    .line 51
    .line 52
    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-nez v4, :cond_1

    .line 57
    .line 58
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_3

    .line 63
    .line 64
    :cond_1
    iget v4, v0, Lik6;->Y:I

    .line 65
    .line 66
    const-string v10, "MatroskaExtractor"

    .line 67
    .line 68
    if-le v4, v9, :cond_2

    .line 69
    .line 70
    const-string v2, "Skipping subtitle sample in laced block."

    .line 71
    .line 72
    invoke-static {v10, v2}, Lg6a;->X(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    iget-wide v11, v0, Lik6;->W:J

    .line 77
    .line 78
    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    cmp-long v4, v11, v13

    .line 84
    .line 85
    if-nez v4, :cond_4

    .line 86
    .line 87
    const-string v2, "Skipping subtitle sample with no duration."

    .line 88
    .line 89
    invoke-static {v10, v2}, Lg6a;->X(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :cond_3
    :goto_0
    move/from16 v2, p5

    .line 93
    .line 94
    goto :goto_5

    .line 95
    :cond_4
    iget-object v4, v0, Lik6;->n:Lb98;

    .line 96
    .line 97
    iget-object v10, v4, Lb98;->a:[B

    .line 98
    .line 99
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 100
    .line 101
    .line 102
    move-result v13

    .line 103
    const-wide/16 v14, 0x3e8

    .line 104
    .line 105
    sparse-switch v13, :sswitch_data_0

    .line 106
    .line 107
    .line 108
    goto/16 :goto_8

    .line 109
    .line 110
    :sswitch_0
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    if-eqz v2, :cond_9

    .line 115
    .line 116
    const-string v2, "%02d:%02d:%02d,%03d"

    .line 117
    .line 118
    invoke-static {v11, v12, v14, v15, v2}, Lik6;->s(JJLjava/lang/String;)[B

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    const/16 v3, 0x13

    .line 123
    .line 124
    goto :goto_2

    .line 125
    :sswitch_1
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    if-eqz v2, :cond_9

    .line 130
    .line 131
    const-string v2, "%02d:%02d:%02d.%03d"

    .line 132
    .line 133
    invoke-static {v11, v12, v14, v15, v2}, Lik6;->s(JJLjava/lang/String;)[B

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    const/16 v3, 0x19

    .line 138
    .line 139
    goto :goto_2

    .line 140
    :sswitch_2
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    if-eqz v2, :cond_9

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :sswitch_3
    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    if-eqz v2, :cond_9

    .line 152
    .line 153
    :goto_1
    const-string v2, "%01d:%02d:%02d:%02d"

    .line 154
    .line 155
    const-wide/16 v6, 0x2710

    .line 156
    .line 157
    invoke-static {v11, v12, v6, v7, v2}, Lik6;->s(JJLjava/lang/String;)[B

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    const/16 v3, 0x15

    .line 162
    .line 163
    :goto_2
    array-length v6, v2

    .line 164
    invoke-static {v2, v5, v10, v3, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 165
    .line 166
    .line 167
    iget v2, v4, Lb98;->b:I

    .line 168
    .line 169
    :goto_3
    iget v3, v4, Lb98;->c:I

    .line 170
    .line 171
    if-ge v2, v3, :cond_6

    .line 172
    .line 173
    iget-object v3, v4, Lb98;->a:[B

    .line 174
    .line 175
    aget-byte v3, v3, v2

    .line 176
    .line 177
    if-nez v3, :cond_5

    .line 178
    .line 179
    invoke-virtual {v4, v2}, Lb98;->C(I)V

    .line 180
    .line 181
    .line 182
    goto :goto_4

    .line 183
    :cond_5
    add-int/lit8 v2, v2, 0x1

    .line 184
    .line 185
    goto :goto_3

    .line 186
    :cond_6
    :goto_4
    iget-object v2, v1, Lak6;->d0:Luf6;

    .line 187
    .line 188
    iget v3, v4, Lb98;->c:I

    .line 189
    .line 190
    invoke-interface {v2, v3, v4}, Luf6;->a(ILb98;)V

    .line 191
    .line 192
    .line 193
    iget v2, v4, Lb98;->c:I

    .line 194
    .line 195
    add-int v2, p5, v2

    .line 196
    .line 197
    :goto_5
    const/high16 v3, 0x10000000

    .line 198
    .line 199
    and-int v3, p4, v3

    .line 200
    .line 201
    if-eqz v3, :cond_8

    .line 202
    .line 203
    iget v3, v0, Lik6;->Y:I

    .line 204
    .line 205
    iget-object v4, v0, Lik6;->q:Lb98;

    .line 206
    .line 207
    if-le v3, v9, :cond_7

    .line 208
    .line 209
    invoke-virtual {v4, v5}, Lb98;->y(I)V

    .line 210
    .line 211
    .line 212
    goto :goto_6

    .line 213
    :cond_7
    iget v3, v4, Lb98;->c:I

    .line 214
    .line 215
    iget-object v5, v1, Lak6;->d0:Luf6;

    .line 216
    .line 217
    const/4 v6, 0x2

    .line 218
    invoke-interface {v5, v4, v3, v6}, Luf6;->f(Lb98;II)V

    .line 219
    .line 220
    .line 221
    add-int/2addr v2, v3

    .line 222
    :cond_8
    :goto_6
    move v14, v2

    .line 223
    iget-object v10, v1, Lak6;->d0:Luf6;

    .line 224
    .line 225
    iget-object v1, v1, Lak6;->l:Lof6;

    .line 226
    .line 227
    move-wide/from16 v11, p2

    .line 228
    .line 229
    move/from16 v13, p4

    .line 230
    .line 231
    move/from16 v15, p6

    .line 232
    .line 233
    move-object/from16 v16, v1

    .line 234
    .line 235
    invoke-interface/range {v10 .. v16}, Luf6;->b(JIIILof6;)V

    .line 236
    .line 237
    .line 238
    :goto_7
    iput-boolean v9, v0, Lik6;->T:Z

    .line 239
    .line 240
    return-void

    .line 241
    :cond_9
    :goto_8
    invoke-static {}, Lbc4;->b()V

    .line 242
    .line 243
    .line 244
    return-void

    .line 245
    :sswitch_data_0
    .sparse-switch
        0x2c0618eb -> :sswitch_3
        0x2c065c6b -> :sswitch_2
        0x3e4ca2d8 -> :sswitch_1
        0x54c61e47 -> :sswitch_0
    .end sparse-switch
.end method

.method public final o(Lce6;I)V
    .locals 3

    .line 1
    iget-object p0, p0, Lik6;->j:Lb98;

    .line 2
    .line 3
    iget v0, p0, Lb98;->c:I

    .line 4
    .line 5
    if-lt v0, p2, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lb98;->a:[B

    .line 9
    .line 10
    array-length v1, v0

    .line 11
    if-ge v1, p2, :cond_1

    .line 12
    .line 13
    array-length v0, v0

    .line 14
    add-int/2addr v0, v0

    .line 15
    invoke-static {v0, p2}, Ljava/lang/Math;->max(II)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-virtual {p0, v0}, Lb98;->A(I)V

    .line 20
    .line 21
    .line 22
    :cond_1
    iget-object v0, p0, Lb98;->a:[B

    .line 23
    .line 24
    iget v1, p0, Lb98;->c:I

    .line 25
    .line 26
    sub-int v2, p2, v1

    .line 27
    .line 28
    invoke-interface {p1, v0, v1, v2}, Lce6;->t([BII)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p2}, Lb98;->C(I)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final p(Lce6;Lak6;IZ)I
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    iget-object v4, v2, Lak6;->c:Ljava/lang/String;

    .line 10
    .line 11
    const-string v5, "S_TEXT/UTF8"

    .line 12
    .line 13
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    if-eqz v5, :cond_0

    .line 18
    .line 19
    sget-object v2, Lik6;->r0:[B

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2, v3}, Lik6;->r(Lce6;[BI)V

    .line 22
    .line 23
    .line 24
    iget v1, v0, Lik6;->h0:I

    .line 25
    .line 26
    invoke-virtual {v0}, Lik6;->q()V

    .line 27
    .line 28
    .line 29
    return v1

    .line 30
    :cond_0
    const-string v5, "S_TEXT/ASS"

    .line 31
    .line 32
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-nez v5, :cond_1e

    .line 37
    .line 38
    const-string v5, "S_TEXT/SSA"

    .line 39
    .line 40
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-eqz v5, :cond_1

    .line 45
    .line 46
    goto/16 :goto_d

    .line 47
    .line 48
    :cond_1
    const-string v5, "S_TEXT/WEBVTT"

    .line 49
    .line 50
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-eqz v4, :cond_2

    .line 55
    .line 56
    sget-object v2, Lik6;->u0:[B

    .line 57
    .line 58
    invoke-virtual {v0, v1, v2, v3}, Lik6;->r(Lce6;[BI)V

    .line 59
    .line 60
    .line 61
    iget v1, v0, Lik6;->h0:I

    .line 62
    .line 63
    invoke-virtual {v0}, Lik6;->q()V

    .line 64
    .line 65
    .line 66
    return v1

    .line 67
    :cond_2
    iget-boolean v4, v2, Lak6;->X:Z

    .line 68
    .line 69
    const/4 v5, 0x0

    .line 70
    if-eqz v4, :cond_3

    .line 71
    .line 72
    iget-object v4, v2, Lak6;->e0:Lg3a;

    .line 73
    .line 74
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    invoke-static {v1, v3, v4}, Lmu9;->N(Lce6;ILg3a;)Lg3a;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    iput-object v4, v2, Lak6;->e0:Lg3a;

    .line 82
    .line 83
    iget-object v6, v2, Lak6;->d0:Luf6;

    .line 84
    .line 85
    invoke-interface {v6, v4}, Luf6;->c(Lg3a;)V

    .line 86
    .line 87
    .line 88
    iput-boolean v5, v2, Lak6;->X:Z

    .line 89
    .line 90
    invoke-virtual {v0}, Lik6;->b()V

    .line 91
    .line 92
    .line 93
    :cond_3
    iget-object v4, v2, Lak6;->d0:Luf6;

    .line 94
    .line 95
    iget-boolean v6, v0, Lik6;->j0:Z

    .line 96
    .line 97
    iget-object v7, v0, Lik6;->m:Lb98;

    .line 98
    .line 99
    const/4 v8, 0x2

    .line 100
    const/4 v9, 0x4

    .line 101
    const/4 v10, 0x1

    .line 102
    if-nez v6, :cond_13

    .line 103
    .line 104
    iget-boolean v6, v2, Lak6;->j:Z

    .line 105
    .line 106
    iget-object v11, v0, Lik6;->j:Lb98;

    .line 107
    .line 108
    if-eqz v6, :cond_f

    .line 109
    .line 110
    iget v6, v0, Lik6;->c0:I

    .line 111
    .line 112
    const v12, -0x40000001    # -1.9999999f

    .line 113
    .line 114
    .line 115
    and-int/2addr v6, v12

    .line 116
    iput v6, v0, Lik6;->c0:I

    .line 117
    .line 118
    iget-boolean v6, v0, Lik6;->k0:Z

    .line 119
    .line 120
    const/16 v12, 0x80

    .line 121
    .line 122
    if-nez v6, :cond_5

    .line 123
    .line 124
    iget-object v6, v11, Lb98;->a:[B

    .line 125
    .line 126
    invoke-interface {v1, v6, v5, v10}, Lce6;->t([BII)V

    .line 127
    .line 128
    .line 129
    iget v6, v0, Lik6;->g0:I

    .line 130
    .line 131
    add-int/2addr v6, v10

    .line 132
    iput v6, v0, Lik6;->g0:I

    .line 133
    .line 134
    iget-object v6, v11, Lb98;->a:[B

    .line 135
    .line 136
    aget-byte v6, v6, v5

    .line 137
    .line 138
    and-int/lit16 v13, v6, 0x80

    .line 139
    .line 140
    if-eq v13, v12, :cond_4

    .line 141
    .line 142
    iput-byte v6, v0, Lik6;->n0:B

    .line 143
    .line 144
    iput-boolean v10, v0, Lik6;->k0:Z

    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_4
    const-string v0, "Extension bit is set in signal byte"

    .line 148
    .line 149
    const/4 v1, 0x0

    .line 150
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/xxs/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/xxs/zzat;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    throw v0

    .line 155
    :cond_5
    :goto_0
    iget-byte v6, v0, Lik6;->n0:B

    .line 156
    .line 157
    and-int/lit8 v13, v6, 0x1

    .line 158
    .line 159
    if-ne v13, v10, :cond_e

    .line 160
    .line 161
    and-int/2addr v6, v8

    .line 162
    iget v13, v0, Lik6;->c0:I

    .line 163
    .line 164
    const/high16 v14, 0x40000000    # 2.0f

    .line 165
    .line 166
    or-int/2addr v13, v14

    .line 167
    iput v13, v0, Lik6;->c0:I

    .line 168
    .line 169
    iget-boolean v13, v0, Lik6;->o0:Z

    .line 170
    .line 171
    if-nez v13, :cond_7

    .line 172
    .line 173
    iget-object v13, v0, Lik6;->o:Lb98;

    .line 174
    .line 175
    iget-object v14, v13, Lb98;->a:[B

    .line 176
    .line 177
    const/16 v15, 0x8

    .line 178
    .line 179
    invoke-interface {v1, v14, v5, v15}, Lce6;->t([BII)V

    .line 180
    .line 181
    .line 182
    iget v14, v0, Lik6;->g0:I

    .line 183
    .line 184
    add-int/2addr v14, v15

    .line 185
    iput v14, v0, Lik6;->g0:I

    .line 186
    .line 187
    iput-boolean v10, v0, Lik6;->o0:Z

    .line 188
    .line 189
    if-ne v6, v8, :cond_6

    .line 190
    .line 191
    goto :goto_1

    .line 192
    :cond_6
    move v12, v5

    .line 193
    :goto_1
    or-int/2addr v12, v15

    .line 194
    iget-object v14, v11, Lb98;->a:[B

    .line 195
    .line 196
    int-to-byte v12, v12

    .line 197
    aput-byte v12, v14, v5

    .line 198
    .line 199
    invoke-virtual {v11, v5}, Lb98;->D(I)V

    .line 200
    .line 201
    .line 202
    invoke-interface {v4, v11, v10, v10}, Luf6;->f(Lb98;II)V

    .line 203
    .line 204
    .line 205
    iget v12, v0, Lik6;->h0:I

    .line 206
    .line 207
    add-int/2addr v12, v10

    .line 208
    iput v12, v0, Lik6;->h0:I

    .line 209
    .line 210
    invoke-virtual {v13, v5}, Lb98;->D(I)V

    .line 211
    .line 212
    .line 213
    invoke-interface {v4, v13, v15, v10}, Luf6;->f(Lb98;II)V

    .line 214
    .line 215
    .line 216
    iget v12, v0, Lik6;->h0:I

    .line 217
    .line 218
    add-int/2addr v12, v15

    .line 219
    iput v12, v0, Lik6;->h0:I

    .line 220
    .line 221
    :cond_7
    if-ne v6, v8, :cond_e

    .line 222
    .line 223
    iget-boolean v6, v0, Lik6;->l0:Z

    .line 224
    .line 225
    if-nez v6, :cond_8

    .line 226
    .line 227
    iget-object v6, v11, Lb98;->a:[B

    .line 228
    .line 229
    invoke-interface {v1, v6, v5, v10}, Lce6;->t([BII)V

    .line 230
    .line 231
    .line 232
    iget v6, v0, Lik6;->g0:I

    .line 233
    .line 234
    add-int/2addr v6, v10

    .line 235
    iput v6, v0, Lik6;->g0:I

    .line 236
    .line 237
    invoke-virtual {v11, v5}, Lb98;->D(I)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v11}, Lb98;->I()I

    .line 241
    .line 242
    .line 243
    move-result v6

    .line 244
    iput-short v6, v0, Lik6;->m0:S

    .line 245
    .line 246
    iput-boolean v10, v0, Lik6;->l0:Z

    .line 247
    .line 248
    :cond_8
    iget-short v6, v0, Lik6;->m0:S

    .line 249
    .line 250
    mul-int/2addr v6, v9

    .line 251
    invoke-virtual {v11, v6}, Lb98;->y(I)V

    .line 252
    .line 253
    .line 254
    iget-object v12, v11, Lb98;->a:[B

    .line 255
    .line 256
    invoke-interface {v1, v12, v5, v6}, Lce6;->t([BII)V

    .line 257
    .line 258
    .line 259
    iget v12, v0, Lik6;->g0:I

    .line 260
    .line 261
    add-int/2addr v12, v6

    .line 262
    iput v12, v0, Lik6;->g0:I

    .line 263
    .line 264
    iget-short v6, v0, Lik6;->m0:S

    .line 265
    .line 266
    shr-int/2addr v6, v10

    .line 267
    add-int/2addr v6, v10

    .line 268
    mul-int/lit8 v12, v6, 0x6

    .line 269
    .line 270
    add-int/2addr v12, v8

    .line 271
    iget-object v13, v0, Lik6;->r:Ljava/nio/ByteBuffer;

    .line 272
    .line 273
    if-eqz v13, :cond_9

    .line 274
    .line 275
    invoke-virtual {v13}, Ljava/nio/Buffer;->capacity()I

    .line 276
    .line 277
    .line 278
    move-result v13

    .line 279
    if-ge v13, v12, :cond_a

    .line 280
    .line 281
    :cond_9
    invoke-static {v12}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 282
    .line 283
    .line 284
    move-result-object v13

    .line 285
    iput-object v13, v0, Lik6;->r:Ljava/nio/ByteBuffer;

    .line 286
    .line 287
    :cond_a
    int-to-short v6, v6

    .line 288
    iget-object v13, v0, Lik6;->r:Ljava/nio/ByteBuffer;

    .line 289
    .line 290
    invoke-virtual {v13, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 291
    .line 292
    .line 293
    iget-object v13, v0, Lik6;->r:Ljava/nio/ByteBuffer;

    .line 294
    .line 295
    invoke-virtual {v13, v6}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 296
    .line 297
    .line 298
    move v6, v5

    .line 299
    move v13, v6

    .line 300
    :goto_2
    iget-short v14, v0, Lik6;->m0:S

    .line 301
    .line 302
    if-ge v6, v14, :cond_c

    .line 303
    .line 304
    invoke-virtual {v11}, Lb98;->h()I

    .line 305
    .line 306
    .line 307
    move-result v14

    .line 308
    sub-int v13, v14, v13

    .line 309
    .line 310
    rem-int/lit8 v15, v6, 0x2

    .line 311
    .line 312
    move/from16 v16, v8

    .line 313
    .line 314
    iget-object v8, v0, Lik6;->r:Ljava/nio/ByteBuffer;

    .line 315
    .line 316
    if-nez v15, :cond_b

    .line 317
    .line 318
    int-to-short v13, v13

    .line 319
    invoke-virtual {v8, v13}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 320
    .line 321
    .line 322
    goto :goto_3

    .line 323
    :cond_b
    invoke-virtual {v8, v13}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 324
    .line 325
    .line 326
    :goto_3
    add-int/lit8 v6, v6, 0x1

    .line 327
    .line 328
    move v13, v14

    .line 329
    move/from16 v8, v16

    .line 330
    .line 331
    goto :goto_2

    .line 332
    :cond_c
    move/from16 v16, v8

    .line 333
    .line 334
    iget v6, v0, Lik6;->g0:I

    .line 335
    .line 336
    sub-int v6, v3, v6

    .line 337
    .line 338
    sub-int/2addr v6, v13

    .line 339
    and-int/lit8 v8, v14, 0x1

    .line 340
    .line 341
    iget-object v13, v0, Lik6;->r:Ljava/nio/ByteBuffer;

    .line 342
    .line 343
    if-ne v8, v10, :cond_d

    .line 344
    .line 345
    invoke-virtual {v13, v6}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 346
    .line 347
    .line 348
    goto :goto_4

    .line 349
    :cond_d
    int-to-short v6, v6

    .line 350
    invoke-virtual {v13, v6}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 351
    .line 352
    .line 353
    iget-object v6, v0, Lik6;->r:Ljava/nio/ByteBuffer;

    .line 354
    .line 355
    invoke-virtual {v6, v5}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 356
    .line 357
    .line 358
    :goto_4
    iget-object v6, v0, Lik6;->r:Ljava/nio/ByteBuffer;

    .line 359
    .line 360
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->array()[B

    .line 361
    .line 362
    .line 363
    move-result-object v6

    .line 364
    iget-object v8, v0, Lik6;->p:Lb98;

    .line 365
    .line 366
    invoke-virtual {v8, v12, v6}, Lb98;->z(I[B)V

    .line 367
    .line 368
    .line 369
    invoke-interface {v4, v8, v12, v10}, Luf6;->f(Lb98;II)V

    .line 370
    .line 371
    .line 372
    iget v6, v0, Lik6;->h0:I

    .line 373
    .line 374
    add-int/2addr v6, v12

    .line 375
    iput v6, v0, Lik6;->h0:I

    .line 376
    .line 377
    goto :goto_5

    .line 378
    :cond_e
    move/from16 v16, v8

    .line 379
    .line 380
    goto :goto_5

    .line 381
    :cond_f
    move/from16 v16, v8

    .line 382
    .line 383
    iget-object v6, v2, Lak6;->k:[B

    .line 384
    .line 385
    if-eqz v6, :cond_10

    .line 386
    .line 387
    array-length v8, v6

    .line 388
    invoke-virtual {v7, v8, v6}, Lb98;->z(I[B)V

    .line 389
    .line 390
    .line 391
    :cond_10
    :goto_5
    iget-object v6, v2, Lak6;->c:Ljava/lang/String;

    .line 392
    .line 393
    const-string v8, "A_OPUS"

    .line 394
    .line 395
    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 396
    .line 397
    .line 398
    move-result v6

    .line 399
    if-eqz v6, :cond_11

    .line 400
    .line 401
    if-eqz p4, :cond_12

    .line 402
    .line 403
    goto :goto_6

    .line 404
    :cond_11
    iget v6, v2, Lak6;->h:I

    .line 405
    .line 406
    if-lez v6, :cond_12

    .line 407
    .line 408
    :goto_6
    iget v6, v0, Lik6;->c0:I

    .line 409
    .line 410
    const/high16 v8, 0x10000000

    .line 411
    .line 412
    or-int/2addr v6, v8

    .line 413
    iput v6, v0, Lik6;->c0:I

    .line 414
    .line 415
    iget-object v6, v0, Lik6;->q:Lb98;

    .line 416
    .line 417
    invoke-virtual {v6, v5}, Lb98;->y(I)V

    .line 418
    .line 419
    .line 420
    iget v6, v7, Lb98;->c:I

    .line 421
    .line 422
    add-int/2addr v6, v3

    .line 423
    iget v8, v0, Lik6;->g0:I

    .line 424
    .line 425
    sub-int/2addr v6, v8

    .line 426
    invoke-virtual {v11, v9}, Lb98;->y(I)V

    .line 427
    .line 428
    .line 429
    shr-int/lit8 v8, v6, 0x18

    .line 430
    .line 431
    iget-object v12, v11, Lb98;->a:[B

    .line 432
    .line 433
    and-int/lit16 v8, v8, 0xff

    .line 434
    .line 435
    int-to-byte v8, v8

    .line 436
    aput-byte v8, v12, v5

    .line 437
    .line 438
    shr-int/lit8 v8, v6, 0x10

    .line 439
    .line 440
    and-int/lit16 v8, v8, 0xff

    .line 441
    .line 442
    int-to-byte v8, v8

    .line 443
    aput-byte v8, v12, v10

    .line 444
    .line 445
    shr-int/lit8 v8, v6, 0x8

    .line 446
    .line 447
    and-int/lit16 v8, v8, 0xff

    .line 448
    .line 449
    int-to-byte v8, v8

    .line 450
    aput-byte v8, v12, v16

    .line 451
    .line 452
    and-int/lit16 v6, v6, 0xff

    .line 453
    .line 454
    int-to-byte v6, v6

    .line 455
    const/4 v8, 0x3

    .line 456
    aput-byte v6, v12, v8

    .line 457
    .line 458
    move/from16 v6, v16

    .line 459
    .line 460
    invoke-interface {v4, v11, v9, v6}, Luf6;->f(Lb98;II)V

    .line 461
    .line 462
    .line 463
    iget v6, v0, Lik6;->h0:I

    .line 464
    .line 465
    add-int/2addr v6, v9

    .line 466
    iput v6, v0, Lik6;->h0:I

    .line 467
    .line 468
    :cond_12
    iput-boolean v10, v0, Lik6;->j0:Z

    .line 469
    .line 470
    :cond_13
    iget v6, v7, Lb98;->c:I

    .line 471
    .line 472
    add-int/2addr v3, v6

    .line 473
    iget-object v6, v2, Lak6;->c:Ljava/lang/String;

    .line 474
    .line 475
    const-string v8, "V_MPEG4/ISO/AVC"

    .line 476
    .line 477
    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 478
    .line 479
    .line 480
    move-result v8

    .line 481
    if-nez v8, :cond_18

    .line 482
    .line 483
    const-string v8, "V_MPEGH/ISO/HEVC"

    .line 484
    .line 485
    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 486
    .line 487
    .line 488
    move-result v6

    .line 489
    if-eqz v6, :cond_14

    .line 490
    .line 491
    goto :goto_a

    .line 492
    :cond_14
    iget-object v6, v2, Lak6;->W:Lfn5;

    .line 493
    .line 494
    if-nez v6, :cond_15

    .line 495
    .line 496
    goto :goto_8

    .line 497
    :cond_15
    iget v6, v7, Lb98;->c:I

    .line 498
    .line 499
    if-nez v6, :cond_16

    .line 500
    .line 501
    goto :goto_7

    .line 502
    :cond_16
    move v10, v5

    .line 503
    :goto_7
    invoke-static {v10}, Lzc6;->h0(Z)V

    .line 504
    .line 505
    .line 506
    iget-object v6, v2, Lak6;->W:Lfn5;

    .line 507
    .line 508
    invoke-virtual {v6, v1}, Lfn5;->d(Lce6;)V

    .line 509
    .line 510
    .line 511
    :goto_8
    iget v6, v0, Lik6;->g0:I

    .line 512
    .line 513
    if-ge v6, v3, :cond_1c

    .line 514
    .line 515
    sub-int v6, v3, v6

    .line 516
    .line 517
    invoke-virtual {v7}, Lb98;->B()I

    .line 518
    .line 519
    .line 520
    move-result v8

    .line 521
    if-lez v8, :cond_17

    .line 522
    .line 523
    invoke-static {v6, v8}, Ljava/lang/Math;->min(II)I

    .line 524
    .line 525
    .line 526
    move-result v6

    .line 527
    invoke-interface {v4, v6, v7}, Luf6;->a(ILb98;)V

    .line 528
    .line 529
    .line 530
    goto :goto_9

    .line 531
    :cond_17
    invoke-interface {v4, v1, v6, v5}, Luf6;->d(Lql9;IZ)I

    .line 532
    .line 533
    .line 534
    move-result v6

    .line 535
    :goto_9
    iget v8, v0, Lik6;->g0:I

    .line 536
    .line 537
    add-int/2addr v8, v6

    .line 538
    iput v8, v0, Lik6;->g0:I

    .line 539
    .line 540
    iget v8, v0, Lik6;->h0:I

    .line 541
    .line 542
    add-int/2addr v8, v6

    .line 543
    iput v8, v0, Lik6;->h0:I

    .line 544
    .line 545
    goto :goto_8

    .line 546
    :cond_18
    :goto_a
    iget-object v6, v0, Lik6;->i:Lb98;

    .line 547
    .line 548
    iget-object v8, v6, Lb98;->a:[B

    .line 549
    .line 550
    aput-byte v5, v8, v5

    .line 551
    .line 552
    aput-byte v5, v8, v10

    .line 553
    .line 554
    const/16 v16, 0x2

    .line 555
    .line 556
    aput-byte v5, v8, v16

    .line 557
    .line 558
    iget v10, v2, Lak6;->f0:I

    .line 559
    .line 560
    rsub-int/lit8 v11, v10, 0x4

    .line 561
    .line 562
    :goto_b
    iget v12, v0, Lik6;->g0:I

    .line 563
    .line 564
    if-ge v12, v3, :cond_1c

    .line 565
    .line 566
    iget v12, v0, Lik6;->i0:I

    .line 567
    .line 568
    if-nez v12, :cond_1a

    .line 569
    .line 570
    invoke-virtual {v7}, Lb98;->B()I

    .line 571
    .line 572
    .line 573
    move-result v12

    .line 574
    invoke-static {v10, v12}, Ljava/lang/Math;->min(II)I

    .line 575
    .line 576
    .line 577
    move-result v12

    .line 578
    add-int v13, v11, v12

    .line 579
    .line 580
    sub-int v14, v10, v12

    .line 581
    .line 582
    invoke-interface {v1, v8, v13, v14}, Lce6;->t([BII)V

    .line 583
    .line 584
    .line 585
    if-lez v12, :cond_19

    .line 586
    .line 587
    invoke-virtual {v7, v8, v11, v12}, Lb98;->F([BII)V

    .line 588
    .line 589
    .line 590
    :cond_19
    iget v12, v0, Lik6;->g0:I

    .line 591
    .line 592
    add-int/2addr v12, v10

    .line 593
    iput v12, v0, Lik6;->g0:I

    .line 594
    .line 595
    invoke-virtual {v6, v5}, Lb98;->D(I)V

    .line 596
    .line 597
    .line 598
    invoke-virtual {v6}, Lb98;->h()I

    .line 599
    .line 600
    .line 601
    move-result v12

    .line 602
    iput v12, v0, Lik6;->i0:I

    .line 603
    .line 604
    iget-object v12, v0, Lik6;->h:Lb98;

    .line 605
    .line 606
    invoke-virtual {v12, v5}, Lb98;->D(I)V

    .line 607
    .line 608
    .line 609
    invoke-interface {v4, v9, v12}, Luf6;->a(ILb98;)V

    .line 610
    .line 611
    .line 612
    iget v12, v0, Lik6;->h0:I

    .line 613
    .line 614
    add-int/2addr v12, v9

    .line 615
    iput v12, v0, Lik6;->h0:I

    .line 616
    .line 617
    goto :goto_b

    .line 618
    :cond_1a
    invoke-virtual {v7}, Lb98;->B()I

    .line 619
    .line 620
    .line 621
    move-result v13

    .line 622
    if-lez v13, :cond_1b

    .line 623
    .line 624
    invoke-static {v12, v13}, Ljava/lang/Math;->min(II)I

    .line 625
    .line 626
    .line 627
    move-result v12

    .line 628
    invoke-interface {v4, v12, v7}, Luf6;->a(ILb98;)V

    .line 629
    .line 630
    .line 631
    goto :goto_c

    .line 632
    :cond_1b
    invoke-interface {v4, v1, v12, v5}, Luf6;->d(Lql9;IZ)I

    .line 633
    .line 634
    .line 635
    move-result v12

    .line 636
    :goto_c
    iget v13, v0, Lik6;->g0:I

    .line 637
    .line 638
    add-int/2addr v13, v12

    .line 639
    iput v13, v0, Lik6;->g0:I

    .line 640
    .line 641
    iget v13, v0, Lik6;->h0:I

    .line 642
    .line 643
    add-int/2addr v13, v12

    .line 644
    iput v13, v0, Lik6;->h0:I

    .line 645
    .line 646
    iget v13, v0, Lik6;->i0:I

    .line 647
    .line 648
    sub-int/2addr v13, v12

    .line 649
    iput v13, v0, Lik6;->i0:I

    .line 650
    .line 651
    goto :goto_b

    .line 652
    :cond_1c
    iget-object v1, v2, Lak6;->c:Ljava/lang/String;

    .line 653
    .line 654
    const-string v2, "A_VORBIS"

    .line 655
    .line 656
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 657
    .line 658
    .line 659
    move-result v1

    .line 660
    if-eqz v1, :cond_1d

    .line 661
    .line 662
    iget-object v1, v0, Lik6;->k:Lb98;

    .line 663
    .line 664
    invoke-virtual {v1, v5}, Lb98;->D(I)V

    .line 665
    .line 666
    .line 667
    invoke-interface {v4, v9, v1}, Luf6;->a(ILb98;)V

    .line 668
    .line 669
    .line 670
    iget v1, v0, Lik6;->h0:I

    .line 671
    .line 672
    add-int/2addr v1, v9

    .line 673
    iput v1, v0, Lik6;->h0:I

    .line 674
    .line 675
    :cond_1d
    iget v1, v0, Lik6;->h0:I

    .line 676
    .line 677
    invoke-virtual {v0}, Lik6;->q()V

    .line 678
    .line 679
    .line 680
    return v1

    .line 681
    :cond_1e
    :goto_d
    sget-object v2, Lik6;->t0:[B

    .line 682
    .line 683
    invoke-virtual {v0, v1, v2, v3}, Lik6;->r(Lce6;[BI)V

    .line 684
    .line 685
    .line 686
    iget v1, v0, Lik6;->h0:I

    .line 687
    .line 688
    invoke-virtual {v0}, Lik6;->q()V

    .line 689
    .line 690
    .line 691
    return v1
.end method

.method public final q()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lik6;->g0:I

    .line 3
    .line 4
    iput v0, p0, Lik6;->h0:I

    .line 5
    .line 6
    iput v0, p0, Lik6;->i0:I

    .line 7
    .line 8
    iput-boolean v0, p0, Lik6;->j0:Z

    .line 9
    .line 10
    iput-boolean v0, p0, Lik6;->k0:Z

    .line 11
    .line 12
    iput-boolean v0, p0, Lik6;->l0:Z

    .line 13
    .line 14
    iput-short v0, p0, Lik6;->m0:S

    .line 15
    .line 16
    iput-byte v0, p0, Lik6;->n0:B

    .line 17
    .line 18
    iput-boolean v0, p0, Lik6;->o0:Z

    .line 19
    .line 20
    iget-object p0, p0, Lik6;->m:Lb98;

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lb98;->y(I)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final r(Lce6;[BI)V
    .locals 5

    .line 1
    array-length v0, p2

    .line 2
    add-int v1, v0, p3

    .line 3
    .line 4
    iget-object p0, p0, Lik6;->n:Lb98;

    .line 5
    .line 6
    iget-object v2, p0, Lb98;->a:[B

    .line 7
    .line 8
    array-length v3, v2

    .line 9
    const/4 v4, 0x0

    .line 10
    if-ge v3, v1, :cond_0

    .line 11
    .line 12
    add-int v2, v1, p3

    .line 13
    .line 14
    invoke-static {p2, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    array-length v2, p2

    .line 19
    invoke-virtual {p0, v2, p2}, Lb98;->z(I[B)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-static {p2, v4, v2, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 24
    .line 25
    .line 26
    :goto_0
    iget-object p2, p0, Lb98;->a:[B

    .line 27
    .line 28
    invoke-interface {p1, p2, v0, p3}, Lce6;->t([BII)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v4}, Lb98;->D(I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v1}, Lb98;->C(I)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
