.class public final Lcl6;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lbe6;


# static fields
.field public static final N:[B

.field public static final O:Lg3a;


# instance fields
.field public A:Lbl6;

.field public B:I

.field public C:I

.field public D:I

.field public E:Z

.field public F:Z

.field public G:Lee6;

.field public H:[Luf6;

.field public I:[Luf6;

.field public J:Z

.field public K:Z

.field public L:J

.field public M:J

.field public final a:Ldm6;

.field public final b:S

.field public final c:Ljava/util/List;

.field public final d:Landroid/util/SparseArray;

.field public final e:Lb98;

.field public final f:Lb98;

.field public final g:Lb98;

.field public final h:[B

.field public final i:Lb98;

.field public final j:Lbc7;

.field public final k:Lb98;

.field public final l:Ljava/util/ArrayDeque;

.field public final m:Ljava/util/ArrayDeque;

.field public final n:Lul;

.field public final o:Lqm8;

.field public p:Ldx8;

.field public q:B

.field public r:I

.field public s:J

.field public t:I

.field public u:Lb98;

.field public v:J

.field public w:I

.field public x:J

.field public y:J

.field public z:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcl6;->N:[B

    .line 9
    .line 10
    new-instance v0, Ly1a;

    .line 11
    .line 12
    invoke-direct {v0}, Ly1a;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string v1, "application/x-emsg"

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ly1a;->d(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    new-instance v1, Lg3a;

    .line 21
    .line 22
    invoke-direct {v1, v0}, Lg3a;-><init>(Ly1a;)V

    .line 23
    .line 24
    .line 25
    sput-object v1, Lcl6;->O:Lg3a;

    .line 26
    .line 27
    return-void

    .line 28
    nop

    .line 29
    :array_0
    .array-data 1
        -0x5et
        0x39t
        0x4ft
        0x52t
        0x5at
        -0x65t
        0x4ft
        0x14t
        -0x5et
        0x44t
        0x6ct
        0x42t
        0x7ct
        0x64t
        -0x73t
        -0xct
    .end array-data
.end method

.method public constructor <init>(Ldm6;ILdx8;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcl6;->a:Ldm6;

    .line 5
    .line 6
    iput-short p2, p0, Lcl6;->b:S

    .line 7
    .line 8
    invoke-static {p3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lcl6;->c:Ljava/util/List;

    .line 13
    .line 14
    new-instance p1, Lbc7;

    .line 15
    .line 16
    const/16 p2, 0x15

    .line 17
    .line 18
    invoke-direct {p1, p2}, Lbc7;-><init>(B)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lcl6;->j:Lbc7;

    .line 22
    .line 23
    new-instance p1, Lb98;

    .line 24
    .line 25
    const/16 p3, 0x10

    .line 26
    .line 27
    invoke-direct {p1, p3}, Lb98;-><init>(I)V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lcl6;->k:Lb98;

    .line 31
    .line 32
    new-instance p1, Lb98;

    .line 33
    .line 34
    sget-object v0, Lct6;->J:[B

    .line 35
    .line 36
    invoke-direct {p1, v0}, Lb98;-><init>([B)V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lcl6;->e:Lb98;

    .line 40
    .line 41
    new-instance p1, Lb98;

    .line 42
    .line 43
    const/4 v0, 0x6

    .line 44
    invoke-direct {p1, v0}, Lb98;-><init>(I)V

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Lcl6;->f:Lb98;

    .line 48
    .line 49
    new-instance p1, Lb98;

    .line 50
    .line 51
    invoke-direct {p1}, Lb98;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object p1, p0, Lcl6;->g:Lb98;

    .line 55
    .line 56
    new-array p1, p3, [B

    .line 57
    .line 58
    iput-object p1, p0, Lcl6;->h:[B

    .line 59
    .line 60
    new-instance p3, Lb98;

    .line 61
    .line 62
    invoke-direct {p3, p1}, Lb98;-><init>([B)V

    .line 63
    .line 64
    .line 65
    iput-object p3, p0, Lcl6;->i:Lb98;

    .line 66
    .line 67
    new-instance p1, Ljava/util/ArrayDeque;

    .line 68
    .line 69
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object p1, p0, Lcl6;->l:Ljava/util/ArrayDeque;

    .line 73
    .line 74
    new-instance p1, Ljava/util/ArrayDeque;

    .line 75
    .line 76
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 77
    .line 78
    .line 79
    iput-object p1, p0, Lcl6;->m:Ljava/util/ArrayDeque;

    .line 80
    .line 81
    new-instance p1, Landroid/util/SparseArray;

    .line 82
    .line 83
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 84
    .line 85
    .line 86
    iput-object p1, p0, Lcl6;->d:Landroid/util/SparseArray;

    .line 87
    .line 88
    sget-object p1, Lyv8;->B:Lsv8;

    .line 89
    .line 90
    sget-object p1, Ldx8;->E:Ldx8;

    .line 91
    .line 92
    iput-object p1, p0, Lcl6;->p:Ldx8;

    .line 93
    .line 94
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    iput-wide v0, p0, Lcl6;->y:J

    .line 100
    .line 101
    iput-wide v0, p0, Lcl6;->x:J

    .line 102
    .line 103
    iput-wide v0, p0, Lcl6;->z:J

    .line 104
    .line 105
    sget-object p1, Lee6;->o:Lj85;

    .line 106
    .line 107
    iput-object p1, p0, Lcl6;->G:Lee6;

    .line 108
    .line 109
    const/4 p1, 0x0

    .line 110
    new-array p3, p1, [Luf6;

    .line 111
    .line 112
    iput-object p3, p0, Lcl6;->H:[Luf6;

    .line 113
    .line 114
    new-array p1, p1, [Luf6;

    .line 115
    .line 116
    iput-object p1, p0, Lcl6;->I:[Luf6;

    .line 117
    .line 118
    new-instance p1, Lul;

    .line 119
    .line 120
    new-instance p3, Lji4;

    .line 121
    .line 122
    const/16 v0, 0x1a

    .line 123
    .line 124
    invoke-direct {p3, p0, v0}, Lji4;-><init>(Ljava/lang/Object;B)V

    .line 125
    .line 126
    .line 127
    invoke-direct {p1, p3}, Lul;-><init>(Ld09;)V

    .line 128
    .line 129
    .line 130
    iput-object p1, p0, Lcl6;->n:Lul;

    .line 131
    .line 132
    new-instance p1, Lqm8;

    .line 133
    .line 134
    invoke-direct {p1, p2}, Lqm8;-><init>(B)V

    .line 135
    .line 136
    .line 137
    iput-object p1, p0, Lcl6;->o:Lqm8;

    .line 138
    .line 139
    const-wide/16 p1, -0x1

    .line 140
    .line 141
    iput-wide p1, p0, Lcl6;->L:J

    .line 142
    .line 143
    iput-wide p1, p0, Lcl6;->M:J

    .line 144
    .line 145
    return-void
.end method

.method public static e(I)V
    .locals 2

    .line 1
    if-ltz p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    add-int/lit8 v0, v0, 0x1b

    .line 15
    .line 16
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 17
    .line 18
    .line 19
    const-string v0, "Unexpected negative value: "

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    const/4 v0, 0x0

    .line 32
    invoke-static {v0, p0}, Lcom/google/android/gms/internal/xxs/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/xxs/zzat;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    throw p0
.end method

.method public static f(Lb98;ILti5;)V
    .locals 5

    .line 1
    add-int/lit8 p1, p1, 0x8

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lb98;->D(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lb98;->b()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    sget-object v0, Lxk6;->a:[B

    .line 11
    .line 12
    and-int/lit8 v0, p1, 0x1

    .line 13
    .line 14
    if-nez v0, :cond_3

    .line 15
    .line 16
    and-int/lit8 p1, p1, 0x2

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    const/4 v1, 0x1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    move p1, v1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move p1, v0

    .line 25
    :goto_0
    invoke-virtual {p0}, Lb98;->h()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-nez v2, :cond_1

    .line 30
    .line 31
    iget-object p0, p2, Lti5;->k:[Z

    .line 32
    .line 33
    iget p1, p2, Lti5;->d:I

    .line 34
    .line 35
    invoke-static {p0, v0, p1, v0}, Ljava/util/Arrays;->fill([ZIIZ)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    iget v3, p2, Lti5;->d:I

    .line 40
    .line 41
    iget-object v4, p2, Lti5;->q:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v4, Lb98;

    .line 44
    .line 45
    if-ne v2, v3, :cond_2

    .line 46
    .line 47
    iget-object v3, p2, Lti5;->k:[Z

    .line 48
    .line 49
    invoke-static {v3, v0, v2, p1}, Ljava/util/Arrays;->fill([ZIIZ)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lb98;->B()I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    invoke-virtual {v4, p1}, Lb98;->y(I)V

    .line 57
    .line 58
    .line 59
    iput-boolean v1, p2, Lti5;->j:Z

    .line 60
    .line 61
    iput-boolean v1, p2, Lti5;->l:Z

    .line 62
    .line 63
    iget-object p1, v4, Lb98;->a:[B

    .line 64
    .line 65
    iget v1, v4, Lb98;->c:I

    .line 66
    .line 67
    invoke-virtual {p0, p1, v0, v1}, Lb98;->F([BII)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4, v0}, Lb98;->D(I)V

    .line 71
    .line 72
    .line 73
    iput-boolean v0, p2, Lti5;->l:Z

    .line 74
    .line 75
    return-void

    .line 76
    :cond_2
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    add-int/lit8 p0, p0, 0x3a

    .line 89
    .line 90
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    new-instance p2, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    add-int/2addr p0, p1

    .line 97
    invoke-direct {p2, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 98
    .line 99
    .line 100
    const-string p0, "Senc sample count "

    .line 101
    .line 102
    const-string p1, " is different from fragment sample count"

    .line 103
    .line 104
    invoke-static {v2, v3, p0, p1, p2}, Lbl3;->i(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    const/4 p1, 0x0

    .line 109
    invoke-static {p1, p0}, Lcom/google/android/gms/internal/xxs/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/xxs/zzat;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    throw p0

    .line 114
    :cond_3
    const-string p0, "Overriding TrackEncryptionBox parameters is unsupported."

    .line 115
    .line 116
    invoke-static {p0}, Lcom/google/android/gms/internal/xxs/zzat;->b(Ljava/lang/String;)Lcom/google/android/gms/internal/xxs/zzat;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    throw p0
.end method

.method public static k(JLb98;)Landroid/util/Pair;
    .locals 22

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lb98;->D(I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lb98;->b()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    sget-object v2, Lxk6;->a:[B

    .line 13
    .line 14
    shr-int/lit8 v1, v1, 0x18

    .line 15
    .line 16
    const/4 v2, 0x4

    .line 17
    invoke-virtual {v0, v2}, Lb98;->E(I)V

    .line 18
    .line 19
    .line 20
    and-int/lit16 v1, v1, 0xff

    .line 21
    .line 22
    invoke-virtual {v0}, Lb98;->N()J

    .line 23
    .line 24
    .line 25
    move-result-wide v7

    .line 26
    if-nez v1, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0}, Lb98;->N()J

    .line 29
    .line 30
    .line 31
    move-result-wide v3

    .line 32
    invoke-virtual {v0}, Lb98;->N()J

    .line 33
    .line 34
    .line 35
    move-result-wide v5

    .line 36
    :goto_0
    add-long v5, v5, p0

    .line 37
    .line 38
    move-wide v10, v5

    .line 39
    goto :goto_1

    .line 40
    :cond_0
    invoke-virtual {v0}, Lb98;->j()J

    .line 41
    .line 42
    .line 43
    move-result-wide v3

    .line 44
    invoke-virtual {v0}, Lb98;->j()J

    .line 45
    .line 46
    .line 47
    move-result-wide v5

    .line 48
    goto :goto_0

    .line 49
    :goto_1
    const-wide/32 v5, 0xf4240

    .line 50
    .line 51
    .line 52
    sget-object v9, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 53
    .line 54
    invoke-static/range {v3 .. v9}, Lhf8;->w(JJJLjava/math/RoundingMode;)J

    .line 55
    .line 56
    .line 57
    move-result-wide v12

    .line 58
    const/4 v1, 0x2

    .line 59
    invoke-virtual {v0, v1}, Lb98;->E(I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Lb98;->J()I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    new-array v14, v1, [I

    .line 67
    .line 68
    new-array v15, v1, [J

    .line 69
    .line 70
    new-array v5, v1, [J

    .line 71
    .line 72
    new-array v6, v1, [J

    .line 73
    .line 74
    const/4 v9, 0x0

    .line 75
    move-wide/from16 v16, v10

    .line 76
    .line 77
    move-wide/from16 v18, v12

    .line 78
    .line 79
    move v10, v9

    .line 80
    :goto_2
    if-ge v10, v1, :cond_2

    .line 81
    .line 82
    invoke-virtual {v0}, Lb98;->b()I

    .line 83
    .line 84
    .line 85
    move-result v9

    .line 86
    const/high16 v11, -0x80000000

    .line 87
    .line 88
    and-int/2addr v11, v9

    .line 89
    if-nez v11, :cond_1

    .line 90
    .line 91
    invoke-virtual {v0}, Lb98;->N()J

    .line 92
    .line 93
    .line 94
    move-result-wide v20

    .line 95
    const v11, 0x7fffffff

    .line 96
    .line 97
    .line 98
    and-int/2addr v9, v11

    .line 99
    aput v9, v14, v10

    .line 100
    .line 101
    aput-wide v16, v15, v10

    .line 102
    .line 103
    aput-wide v18, v6, v10

    .line 104
    .line 105
    add-long v3, v3, v20

    .line 106
    .line 107
    move-object v9, v5

    .line 108
    move-object v11, v6

    .line 109
    const-wide/32 v5, 0xf4240

    .line 110
    .line 111
    .line 112
    move-object/from16 v18, v9

    .line 113
    .line 114
    sget-object v9, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 115
    .line 116
    move-object v2, v11

    .line 117
    move-object/from16 v11, v18

    .line 118
    .line 119
    invoke-static/range {v3 .. v9}, Lhf8;->w(JJJLjava/math/RoundingMode;)J

    .line 120
    .line 121
    .line 122
    move-result-wide v5

    .line 123
    aget-wide v19, v2, v10

    .line 124
    .line 125
    sub-long v19, v5, v19

    .line 126
    .line 127
    aput-wide v19, v11, v10

    .line 128
    .line 129
    const/4 v9, 0x4

    .line 130
    invoke-virtual {v0, v9}, Lb98;->E(I)V

    .line 131
    .line 132
    .line 133
    aget v9, v14, v10

    .line 134
    .line 135
    move/from16 p0, v1

    .line 136
    .line 137
    int-to-long v0, v9

    .line 138
    add-long v16, v16, v0

    .line 139
    .line 140
    add-int/lit8 v10, v10, 0x1

    .line 141
    .line 142
    move/from16 v1, p0

    .line 143
    .line 144
    move-object/from16 v0, p2

    .line 145
    .line 146
    move-wide/from16 v18, v5

    .line 147
    .line 148
    move-object v5, v11

    .line 149
    move-object v6, v2

    .line 150
    const/4 v2, 0x4

    .line 151
    goto :goto_2

    .line 152
    :cond_1
    const-string v0, "Unhandled indirect reference"

    .line 153
    .line 154
    const/4 v1, 0x0

    .line 155
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/xxs/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/xxs/zzat;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    throw v0

    .line 160
    :cond_2
    move-object v11, v5

    .line 161
    move-object v2, v6

    .line 162
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    new-instance v1, Lod6;

    .line 167
    .line 168
    invoke-direct {v1, v14, v15, v11, v2}, Lod6;-><init>([I[J[J[J)V

    .line 169
    .line 170
    .line 171
    invoke-static {v0, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    return-object v0
.end method

.method public static l(Ljava/util/ArrayList;)Ldy9;
    .locals 18

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/util/ArrayList;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    move v3, v1

    .line 7
    const/4 v4, 0x0

    .line 8
    :goto_0
    if-ge v3, v0, :cond_a

    .line 9
    .line 10
    move-object/from16 v5, p0

    .line 11
    .line 12
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v6

    .line 16
    check-cast v6, Lxl8;

    .line 17
    .line 18
    iget v7, v6, Lo70;->B:I

    .line 19
    .line 20
    const v8, 0x70737368    # 3.013775E29f

    .line 21
    .line 22
    .line 23
    if-ne v7, v8, :cond_9

    .line 24
    .line 25
    if-nez v4, :cond_0

    .line 26
    .line 27
    new-instance v4, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object v6, v6, Lxl8;->C:Lb98;

    .line 33
    .line 34
    iget-object v6, v6, Lb98;->a:[B

    .line 35
    .line 36
    new-instance v7, Lb98;

    .line 37
    .line 38
    invoke-direct {v7, v6}, Lb98;-><init>([B)V

    .line 39
    .line 40
    .line 41
    iget v9, v7, Lb98;->c:I

    .line 42
    .line 43
    const/16 v10, 0x20

    .line 44
    .line 45
    if-ge v9, v10, :cond_1

    .line 46
    .line 47
    :goto_1
    move/from16 v17, v3

    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    const/16 v16, 0x0

    .line 51
    .line 52
    goto/16 :goto_3

    .line 53
    .line 54
    :cond_1
    invoke-virtual {v7, v1}, Lb98;->D(I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v7}, Lb98;->B()I

    .line 58
    .line 59
    .line 60
    move-result v9

    .line 61
    invoke-virtual {v7}, Lb98;->b()I

    .line 62
    .line 63
    .line 64
    move-result v10

    .line 65
    const-string v11, "PsshAtomUtil"

    .line 66
    .line 67
    if-eq v10, v9, :cond_2

    .line 68
    .line 69
    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    add-int/lit8 v7, v7, 0x34

    .line 82
    .line 83
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 84
    .line 85
    .line 86
    move-result v8

    .line 87
    new-instance v12, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    add-int/2addr v7, v8

    .line 90
    invoke-direct {v12, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 91
    .line 92
    .line 93
    const-string v7, "Advertised atom size ("

    .line 94
    .line 95
    const-string v8, ") does not match buffer size: "

    .line 96
    .line 97
    invoke-static {v10, v9, v7, v8, v12}, Lbl3;->i(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    invoke-static {v11, v7}, Lg6a;->X(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_2
    invoke-virtual {v7}, Lb98;->b()I

    .line 106
    .line 107
    .line 108
    move-result v9

    .line 109
    if-eq v9, v8, :cond_3

    .line 110
    .line 111
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 116
    .line 117
    .line 118
    move-result v7

    .line 119
    new-instance v8, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    add-int/lit8 v7, v7, 0x17

    .line 122
    .line 123
    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 124
    .line 125
    .line 126
    const-string v7, "Atom type is not pssh: "

    .line 127
    .line 128
    invoke-static {v8, v7, v9, v11}, Lxe6;->v(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;)V

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_3
    invoke-virtual {v7}, Lb98;->b()I

    .line 133
    .line 134
    .line 135
    move-result v8

    .line 136
    sget-object v9, Lxk6;->a:[B

    .line 137
    .line 138
    shr-int/lit8 v8, v8, 0x18

    .line 139
    .line 140
    and-int/lit16 v8, v8, 0xff

    .line 141
    .line 142
    const/4 v9, 0x1

    .line 143
    if-le v8, v9, :cond_4

    .line 144
    .line 145
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v7

    .line 149
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 150
    .line 151
    .line 152
    move-result v7

    .line 153
    new-instance v9, Ljava/lang/StringBuilder;

    .line 154
    .line 155
    add-int/lit8 v7, v7, 0x1a

    .line 156
    .line 157
    invoke-direct {v9, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 158
    .line 159
    .line 160
    const-string v7, "Unsupported pssh version: "

    .line 161
    .line 162
    invoke-static {v9, v7, v8, v11}, Lxe6;->v(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;)V

    .line 163
    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_4
    new-instance v10, Ljava/util/UUID;

    .line 167
    .line 168
    invoke-virtual {v7}, Lb98;->d()J

    .line 169
    .line 170
    .line 171
    move-result-wide v12

    .line 172
    invoke-virtual {v7}, Lb98;->d()J

    .line 173
    .line 174
    .line 175
    move-result-wide v14

    .line 176
    invoke-direct {v10, v12, v13, v14, v15}, Ljava/util/UUID;-><init>(JJ)V

    .line 177
    .line 178
    .line 179
    if-ne v8, v9, :cond_5

    .line 180
    .line 181
    invoke-virtual {v7}, Lb98;->h()I

    .line 182
    .line 183
    .line 184
    move-result v8

    .line 185
    new-array v9, v8, [Ljava/util/UUID;

    .line 186
    .line 187
    move v12, v1

    .line 188
    :goto_2
    if-ge v12, v8, :cond_5

    .line 189
    .line 190
    new-instance v13, Ljava/util/UUID;

    .line 191
    .line 192
    invoke-virtual {v7}, Lb98;->d()J

    .line 193
    .line 194
    .line 195
    move-result-wide v14

    .line 196
    move/from16 v17, v3

    .line 197
    .line 198
    const/16 v16, 0x0

    .line 199
    .line 200
    invoke-virtual {v7}, Lb98;->d()J

    .line 201
    .line 202
    .line 203
    move-result-wide v2

    .line 204
    invoke-direct {v13, v14, v15, v2, v3}, Ljava/util/UUID;-><init>(JJ)V

    .line 205
    .line 206
    .line 207
    aput-object v13, v9, v12

    .line 208
    .line 209
    add-int/lit8 v12, v12, 0x1

    .line 210
    .line 211
    move/from16 v3, v17

    .line 212
    .line 213
    goto :goto_2

    .line 214
    :cond_5
    move/from16 v17, v3

    .line 215
    .line 216
    const/16 v16, 0x0

    .line 217
    .line 218
    invoke-virtual {v7}, Lb98;->h()I

    .line 219
    .line 220
    .line 221
    move-result v2

    .line 222
    invoke-virtual {v7}, Lb98;->B()I

    .line 223
    .line 224
    .line 225
    move-result v3

    .line 226
    if-eq v2, v3, :cond_6

    .line 227
    .line 228
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v7

    .line 232
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 233
    .line 234
    .line 235
    move-result v7

    .line 236
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v8

    .line 240
    add-int/lit8 v7, v7, 0x31

    .line 241
    .line 242
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 243
    .line 244
    .line 245
    move-result v8

    .line 246
    new-instance v9, Ljava/lang/StringBuilder;

    .line 247
    .line 248
    add-int/2addr v7, v8

    .line 249
    invoke-direct {v9, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 250
    .line 251
    .line 252
    const-string v7, "Atom data size ("

    .line 253
    .line 254
    const-string v8, ") does not match the bytes left: "

    .line 255
    .line 256
    invoke-static {v2, v3, v7, v8, v9}, Lbl3;->i(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    invoke-static {v11, v2}, Lg6a;->X(Ljava/lang/String;Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    move-object/from16 v2, v16

    .line 264
    .line 265
    goto :goto_3

    .line 266
    :cond_6
    new-array v3, v2, [B

    .line 267
    .line 268
    invoke-virtual {v7, v3, v1, v2}, Lb98;->F([BII)V

    .line 269
    .line 270
    .line 271
    new-instance v2, Lc94;

    .line 272
    .line 273
    invoke-direct {v2, v10}, Lc94;-><init>(Ljava/util/UUID;)V

    .line 274
    .line 275
    .line 276
    :goto_3
    if-nez v2, :cond_7

    .line 277
    .line 278
    move-object/from16 v2, v16

    .line 279
    .line 280
    goto :goto_4

    .line 281
    :cond_7
    iget-object v2, v2, Lc94;->a:Ljava/util/UUID;

    .line 282
    .line 283
    :goto_4
    if-nez v2, :cond_8

    .line 284
    .line 285
    const-string v2, "FragmentedMp4Extractor"

    .line 286
    .line 287
    const-string v3, "Skipped pssh atom (failed to extract uuid)"

    .line 288
    .line 289
    invoke-static {v2, v3}, Lg6a;->X(Ljava/lang/String;Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    goto :goto_5

    .line 293
    :cond_8
    new-instance v3, Lex9;

    .line 294
    .line 295
    const-string v7, "video/mp4"

    .line 296
    .line 297
    invoke-direct {v3, v2, v7, v6}, Lex9;-><init>(Ljava/util/UUID;Ljava/lang/String;[B)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    goto :goto_5

    .line 304
    :cond_9
    move/from16 v17, v3

    .line 305
    .line 306
    const/16 v16, 0x0

    .line 307
    .line 308
    :goto_5
    add-int/lit8 v3, v17, 0x1

    .line 309
    .line 310
    goto/16 :goto_0

    .line 311
    .line 312
    :cond_a
    const/16 v16, 0x0

    .line 313
    .line 314
    if-nez v4, :cond_b

    .line 315
    .line 316
    return-object v16

    .line 317
    :cond_b
    new-instance v0, Ldy9;

    .line 318
    .line 319
    new-array v2, v1, [Lex9;

    .line 320
    .line 321
    invoke-interface {v4, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v2

    .line 325
    check-cast v2, [Lex9;

    .line 326
    .line 327
    move-object/from16 v3, v16

    .line 328
    .line 329
    invoke-direct {v0, v3, v1, v2}, Ldy9;-><init>(Ljava/lang/String;Z[Lex9;)V

    .line 330
    .line 331
    .line 332
    return-object v0
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lcl6;->q:B

    .line 3
    .line 4
    iput v0, p0, Lcl6;->t:I

    .line 5
    .line 6
    return-void
.end method

.method public final b(J)V
    .locals 55

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    :cond_0
    :goto_0
    iget-object v1, v0, Lcl6;->l:Ljava/util/ArrayDeque;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_5c

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Lnl8;

    .line 16
    .line 17
    iget-wide v2, v2, Lnl8;->C:J

    .line 18
    .line 19
    cmp-long v2, v2, p1

    .line 20
    .line 21
    if-nez v2, :cond_5c

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    move-object v3, v2

    .line 28
    check-cast v3, Lnl8;

    .line 29
    .line 30
    iget v2, v3, Lo70;->B:I

    .line 31
    .line 32
    iget-object v4, v3, Lnl8;->D:Ljava/util/ArrayList;

    .line 33
    .line 34
    const v5, 0x6d6f6f76

    .line 35
    .line 36
    .line 37
    iget-object v11, v0, Lcl6;->d:Landroid/util/SparseArray;

    .line 38
    .line 39
    const/16 v7, 0xc

    .line 40
    .line 41
    if-ne v2, v5, :cond_13

    .line 42
    .line 43
    invoke-static {v4}, Lcl6;->l(Ljava/util/ArrayList;)Ldy9;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const v2, 0x6d766578

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, v2}, Lnl8;->f(I)Lnl8;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    new-instance v4, Landroid/util/SparseArray;

    .line 58
    .line 59
    invoke-direct {v4}, Landroid/util/SparseArray;-><init>()V

    .line 60
    .line 61
    .line 62
    iget-object v2, v2, Lnl8;->D:Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    const/4 v10, 0x0

    .line 74
    :goto_1
    if-ge v10, v5, :cond_4

    .line 75
    .line 76
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v17

    .line 80
    const/16 v18, 0x0

    .line 81
    .line 82
    move-object/from16 v15, v17

    .line 83
    .line 84
    check-cast v15, Lxl8;

    .line 85
    .line 86
    const/16 v17, -0x1

    .line 87
    .line 88
    iget v12, v15, Lo70;->B:I

    .line 89
    .line 90
    iget-object v15, v15, Lxl8;->C:Lb98;

    .line 91
    .line 92
    const v6, 0x74726578

    .line 93
    .line 94
    .line 95
    if-ne v12, v6, :cond_1

    .line 96
    .line 97
    invoke-virtual {v15, v7}, Lb98;->D(I)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v15}, Lb98;->b()I

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    invoke-virtual {v15}, Lb98;->b()I

    .line 105
    .line 106
    .line 107
    move-result v12

    .line 108
    add-int/lit8 v12, v12, -0x1

    .line 109
    .line 110
    invoke-virtual {v15}, Lb98;->b()I

    .line 111
    .line 112
    .line 113
    move-result v7

    .line 114
    invoke-virtual {v15}, Lb98;->b()I

    .line 115
    .line 116
    .line 117
    move-result v14

    .line 118
    invoke-virtual {v15}, Lb98;->b()I

    .line 119
    .line 120
    .line 121
    move-result v15

    .line 122
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    new-instance v13, Lyk6;

    .line 127
    .line 128
    invoke-direct {v13, v12, v7, v14, v15}, Lyk6;-><init>(IIII)V

    .line 129
    .line 130
    .line 131
    invoke-static {v6, v13}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    iget-object v7, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v7, Ljava/lang/Integer;

    .line 138
    .line 139
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 140
    .line 141
    .line 142
    move-result v7

    .line 143
    iget-object v6, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v6, Lyk6;

    .line 146
    .line 147
    invoke-virtual {v4, v7, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_1
    const v6, 0x6d656864

    .line 152
    .line 153
    .line 154
    if-ne v12, v6, :cond_3

    .line 155
    .line 156
    const/16 v6, 0x8

    .line 157
    .line 158
    invoke-virtual {v15, v6}, Lb98;->D(I)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v15}, Lb98;->b()I

    .line 162
    .line 163
    .line 164
    move-result v6

    .line 165
    sget-object v7, Lxk6;->a:[B

    .line 166
    .line 167
    shr-int/lit8 v6, v6, 0x18

    .line 168
    .line 169
    and-int/lit16 v6, v6, 0xff

    .line 170
    .line 171
    if-nez v6, :cond_2

    .line 172
    .line 173
    invoke-virtual {v15}, Lb98;->N()J

    .line 174
    .line 175
    .line 176
    move-result-wide v6

    .line 177
    goto :goto_2

    .line 178
    :cond_2
    invoke-virtual {v15}, Lb98;->j()J

    .line 179
    .line 180
    .line 181
    move-result-wide v6

    .line 182
    :goto_2
    move-wide v8, v6

    .line 183
    :cond_3
    :goto_3
    add-int/lit8 v10, v10, 0x1

    .line 184
    .line 185
    const/16 v7, 0xc

    .line 186
    .line 187
    goto :goto_1

    .line 188
    :cond_4
    const/16 v17, -0x1

    .line 189
    .line 190
    const/16 v18, 0x0

    .line 191
    .line 192
    const v2, 0x6d657461

    .line 193
    .line 194
    .line 195
    invoke-virtual {v3, v2}, Lnl8;->f(I)Lnl8;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    if-eqz v2, :cond_5

    .line 200
    .line 201
    invoke-static {v2}, Lxk6;->d(Lnl8;)Lom6;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    :goto_4
    move-object v5, v4

    .line 206
    goto :goto_5

    .line 207
    :cond_5
    const/4 v2, 0x0

    .line 208
    goto :goto_4

    .line 209
    :goto_5
    new-instance v4, Lve6;

    .line 210
    .line 211
    invoke-direct {v4}, Lve6;-><init>()V

    .line 212
    .line 213
    .line 214
    const v6, 0x75647461

    .line 215
    .line 216
    .line 217
    invoke-virtual {v3, v6}, Lnl8;->e(I)Lxl8;

    .line 218
    .line 219
    .line 220
    move-result-object v6

    .line 221
    if-eqz v6, :cond_6

    .line 222
    .line 223
    invoke-static {v6}, Lxk6;->b(Lxl8;)Lom6;

    .line 224
    .line 225
    .line 226
    move-result-object v10

    .line 227
    invoke-virtual {v4, v10}, Lve6;->a(Lom6;)V

    .line 228
    .line 229
    .line 230
    move-object v12, v10

    .line 231
    goto :goto_6

    .line 232
    :cond_6
    const/4 v12, 0x0

    .line 233
    :goto_6
    new-instance v13, Lom6;

    .line 234
    .line 235
    const v6, 0x6d766864

    .line 236
    .line 237
    .line 238
    invoke-virtual {v3, v6}, Lnl8;->e(I)Lxl8;

    .line 239
    .line 240
    .line 241
    move-result-object v6

    .line 242
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    iget-object v6, v6, Lxl8;->C:Lb98;

    .line 246
    .line 247
    invoke-static {v6}, Lxk6;->c(Lb98;)Lgn8;

    .line 248
    .line 249
    .line 250
    move-result-object v6

    .line 251
    const/4 v7, 0x1

    .line 252
    new-array v10, v7, [Lzl6;

    .line 253
    .line 254
    aput-object v6, v10, v18

    .line 255
    .line 256
    invoke-direct {v13, v10}, Lom6;-><init>([Lzl6;)V

    .line 257
    .line 258
    .line 259
    new-instance v10, Ldk6;

    .line 260
    .line 261
    const/4 v6, 0x2

    .line 262
    invoke-direct {v10, v6}, Ldk6;-><init>(B)V

    .line 263
    .line 264
    .line 265
    move-object v7, v5

    .line 266
    move-wide v5, v8

    .line 267
    const/4 v8, 0x0

    .line 268
    const/4 v9, 0x0

    .line 269
    move-object/from16 v54, v7

    .line 270
    .line 271
    move-object v7, v1

    .line 272
    move-object/from16 v1, v54

    .line 273
    .line 274
    invoke-static/range {v3 .. v10}, Lxk6;->a(Lnl8;Lve6;JLdy9;ZZLyt8;)Ljava/util/ArrayList;

    .line 275
    .line 276
    .line 277
    move-result-object v3

    .line 278
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 279
    .line 280
    .line 281
    move-result v5

    .line 282
    invoke-virtual {v11}, Landroid/util/SparseArray;->size()I

    .line 283
    .line 284
    .line 285
    move-result v6

    .line 286
    if-nez v6, :cond_c

    .line 287
    .line 288
    invoke-static {v3}, Ll63;->J(Ljava/util/ArrayList;)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v6

    .line 292
    move/from16 v7, v18

    .line 293
    .line 294
    :goto_7
    if-ge v7, v5, :cond_b

    .line 295
    .line 296
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v8

    .line 300
    check-cast v8, Lrl6;

    .line 301
    .line 302
    iget-object v9, v8, Lrl6;->a:Lpl6;

    .line 303
    .line 304
    iget-boolean v10, v9, Lpl6;->m:Z

    .line 305
    .line 306
    if-eqz v10, :cond_a

    .line 307
    .line 308
    iget-object v10, v0, Lcl6;->G:Lee6;

    .line 309
    .line 310
    iget v14, v9, Lpl6;->b:I

    .line 311
    .line 312
    invoke-interface {v10, v7, v14}, Lee6;->c(II)Luf6;

    .line 313
    .line 314
    .line 315
    move-result-object v10

    .line 316
    move v15, v7

    .line 317
    move-object/from16 v16, v8

    .line 318
    .line 319
    iget-wide v7, v9, Lpl6;->e:J

    .line 320
    .line 321
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 322
    .line 323
    .line 324
    move/from16 v19, v15

    .line 325
    .line 326
    iget-object v15, v9, Lpl6;->g:Lg3a;

    .line 327
    .line 328
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 329
    .line 330
    .line 331
    move-object/from16 v20, v3

    .line 332
    .line 333
    new-instance v3, Ly1a;

    .line 334
    .line 335
    invoke-direct {v3, v15}, Ly1a;-><init>(Lg3a;)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v3, v6}, Ly1a;->c(Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    move-object/from16 v22, v6

    .line 342
    .line 343
    const/4 v6, 0x1

    .line 344
    if-ne v14, v6, :cond_7

    .line 345
    .line 346
    iget v6, v4, Lve6;->a:I

    .line 347
    .line 348
    move/from16 v23, v5

    .line 349
    .line 350
    move/from16 v5, v17

    .line 351
    .line 352
    move-wide/from16 v24, v7

    .line 353
    .line 354
    if-eq v6, v5, :cond_8

    .line 355
    .line 356
    iget v7, v4, Lve6;->b:I

    .line 357
    .line 358
    if-eq v7, v5, :cond_8

    .line 359
    .line 360
    iput v6, v3, Ly1a;->K:I

    .line 361
    .line 362
    iput v7, v3, Ly1a;->L:I

    .line 363
    .line 364
    goto :goto_8

    .line 365
    :cond_7
    move/from16 v23, v5

    .line 366
    .line 367
    move-wide/from16 v24, v7

    .line 368
    .line 369
    :cond_8
    :goto_8
    filled-new-array {v12, v13}, [Lom6;

    .line 370
    .line 371
    .line 372
    move-result-object v5

    .line 373
    iget-object v6, v15, Lg3a;->l:Lom6;

    .line 374
    .line 375
    invoke-static {v14, v2, v3, v6, v5}, Le23;->P(ILom6;Ly1a;Lom6;[Lom6;)V

    .line 376
    .line 377
    .line 378
    iget v5, v9, Lpl6;->a:I

    .line 379
    .line 380
    new-instance v6, Lbl6;

    .line 381
    .line 382
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 383
    .line 384
    .line 385
    move-result v7

    .line 386
    const/4 v8, 0x1

    .line 387
    if-ne v7, v8, :cond_9

    .line 388
    .line 389
    move/from16 v7, v18

    .line 390
    .line 391
    invoke-virtual {v1, v7}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v8

    .line 395
    check-cast v8, Lyk6;

    .line 396
    .line 397
    goto :goto_9

    .line 398
    :cond_9
    invoke-virtual {v1, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v7

    .line 402
    move-object v8, v7

    .line 403
    check-cast v8, Lyk6;

    .line 404
    .line 405
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 406
    .line 407
    .line 408
    :goto_9
    new-instance v7, Lg3a;

    .line 409
    .line 410
    invoke-direct {v7, v3}, Lg3a;-><init>(Ly1a;)V

    .line 411
    .line 412
    .line 413
    move-object/from16 v3, v16

    .line 414
    .line 415
    invoke-direct {v6, v10, v3, v8, v7}, Lbl6;-><init>(Luf6;Lrl6;Lyk6;Lg3a;)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v11, v5, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 419
    .line 420
    .line 421
    iget-wide v5, v0, Lcl6;->y:J

    .line 422
    .line 423
    move-wide/from16 v7, v24

    .line 424
    .line 425
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 426
    .line 427
    .line 428
    move-result-wide v5

    .line 429
    iput-wide v5, v0, Lcl6;->y:J

    .line 430
    .line 431
    goto :goto_a

    .line 432
    :cond_a
    move-object/from16 v20, v3

    .line 433
    .line 434
    move/from16 v23, v5

    .line 435
    .line 436
    move-object/from16 v22, v6

    .line 437
    .line 438
    move/from16 v19, v7

    .line 439
    .line 440
    :goto_a
    add-int/lit8 v7, v19, 0x1

    .line 441
    .line 442
    move-object/from16 v3, v20

    .line 443
    .line 444
    move-object/from16 v6, v22

    .line 445
    .line 446
    move/from16 v5, v23

    .line 447
    .line 448
    const/16 v17, -0x1

    .line 449
    .line 450
    const/16 v18, 0x0

    .line 451
    .line 452
    goto/16 :goto_7

    .line 453
    .line 454
    :cond_b
    iget-object v1, v0, Lcl6;->G:Lee6;

    .line 455
    .line 456
    invoke-interface {v1}, Lee6;->V()V

    .line 457
    .line 458
    .line 459
    goto/16 :goto_0

    .line 460
    .line 461
    :cond_c
    move-object/from16 v20, v3

    .line 462
    .line 463
    move v4, v5

    .line 464
    const/4 v2, 0x0

    .line 465
    const/4 v3, 0x0

    .line 466
    :goto_b
    if-ge v2, v4, :cond_e

    .line 467
    .line 468
    move-object/from16 v5, v20

    .line 469
    .line 470
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v6

    .line 474
    check-cast v6, Lrl6;

    .line 475
    .line 476
    iget-object v6, v6, Lrl6;->a:Lpl6;

    .line 477
    .line 478
    iget-boolean v6, v6, Lpl6;->m:Z

    .line 479
    .line 480
    if-eqz v6, :cond_d

    .line 481
    .line 482
    add-int/lit8 v3, v3, 0x1

    .line 483
    .line 484
    :cond_d
    add-int/lit8 v2, v2, 0x1

    .line 485
    .line 486
    move-object/from16 v20, v5

    .line 487
    .line 488
    goto :goto_b

    .line 489
    :cond_e
    move-object/from16 v5, v20

    .line 490
    .line 491
    invoke-virtual {v11}, Landroid/util/SparseArray;->size()I

    .line 492
    .line 493
    .line 494
    move-result v2

    .line 495
    if-ne v2, v3, :cond_f

    .line 496
    .line 497
    const/4 v2, 0x1

    .line 498
    goto :goto_c

    .line 499
    :cond_f
    const/4 v2, 0x0

    .line 500
    :goto_c
    invoke-static {v2}, Lzc6;->h0(Z)V

    .line 501
    .line 502
    .line 503
    const/4 v2, 0x0

    .line 504
    :goto_d
    if-ge v2, v4, :cond_0

    .line 505
    .line 506
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v3

    .line 510
    check-cast v3, Lrl6;

    .line 511
    .line 512
    iget-object v6, v3, Lrl6;->a:Lpl6;

    .line 513
    .line 514
    iget-boolean v7, v6, Lpl6;->m:Z

    .line 515
    .line 516
    if-eqz v7, :cond_12

    .line 517
    .line 518
    iget v6, v6, Lpl6;->a:I

    .line 519
    .line 520
    invoke-virtual {v11, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v7

    .line 524
    check-cast v7, Lbl6;

    .line 525
    .line 526
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 527
    .line 528
    .line 529
    move-result v8

    .line 530
    const/4 v9, 0x1

    .line 531
    if-ne v8, v9, :cond_10

    .line 532
    .line 533
    const/4 v8, 0x0

    .line 534
    invoke-virtual {v1, v8}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    move-result-object v6

    .line 538
    check-cast v6, Lyk6;

    .line 539
    .line 540
    goto :goto_e

    .line 541
    :cond_10
    invoke-virtual {v1, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object v6

    .line 545
    check-cast v6, Lyk6;

    .line 546
    .line 547
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 548
    .line 549
    .line 550
    :goto_e
    iput-object v3, v7, Lbl6;->d:Lrl6;

    .line 551
    .line 552
    iput-object v6, v7, Lbl6;->e:Lyk6;

    .line 553
    .line 554
    iget-object v3, v7, Lbl6;->l:Lg3a;

    .line 555
    .line 556
    if-nez v3, :cond_11

    .line 557
    .line 558
    iget-object v3, v7, Lbl6;->a:Luf6;

    .line 559
    .line 560
    iget-object v6, v7, Lbl6;->m:Lg3a;

    .line 561
    .line 562
    invoke-interface {v3, v6}, Luf6;->c(Lg3a;)V

    .line 563
    .line 564
    .line 565
    :cond_11
    invoke-virtual {v7}, Lbl6;->a()V

    .line 566
    .line 567
    .line 568
    :cond_12
    add-int/lit8 v2, v2, 0x1

    .line 569
    .line 570
    goto :goto_d

    .line 571
    :cond_13
    const v5, 0x6d6f6f66

    .line 572
    .line 573
    .line 574
    if-ne v2, v5, :cond_5b

    .line 575
    .line 576
    iget-object v1, v3, Lnl8;->E:Ljava/util/ArrayList;

    .line 577
    .line 578
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 579
    .line 580
    .line 581
    move-result v2

    .line 582
    const/4 v7, 0x0

    .line 583
    :goto_f
    if-ge v7, v2, :cond_53

    .line 584
    .line 585
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    move-result-object v3

    .line 589
    check-cast v3, Lnl8;

    .line 590
    .line 591
    iget v5, v3, Lo70;->B:I

    .line 592
    .line 593
    const v6, 0x74726166

    .line 594
    .line 595
    .line 596
    if-ne v5, v6, :cond_52

    .line 597
    .line 598
    const v5, 0x74666864

    .line 599
    .line 600
    .line 601
    invoke-virtual {v3, v5}, Lnl8;->e(I)Lxl8;

    .line 602
    .line 603
    .line 604
    move-result-object v5

    .line 605
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 606
    .line 607
    .line 608
    iget-object v5, v5, Lxl8;->C:Lb98;

    .line 609
    .line 610
    const/16 v6, 0x8

    .line 611
    .line 612
    invoke-virtual {v5, v6}, Lb98;->D(I)V

    .line 613
    .line 614
    .line 615
    invoke-virtual {v5}, Lb98;->b()I

    .line 616
    .line 617
    .line 618
    move-result v6

    .line 619
    sget-object v10, Lxk6;->a:[B

    .line 620
    .line 621
    invoke-virtual {v5}, Lb98;->b()I

    .line 622
    .line 623
    .line 624
    move-result v10

    .line 625
    invoke-virtual {v11, v10}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    move-result-object v10

    .line 629
    check-cast v10, Lbl6;

    .line 630
    .line 631
    if-nez v10, :cond_14

    .line 632
    .line 633
    const/4 v10, 0x0

    .line 634
    const/16 v17, -0x1

    .line 635
    .line 636
    const-wide v23, -0x7fffffffffffffffL    # -4.9E-324

    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    goto :goto_14

    .line 642
    :cond_14
    iget-object v12, v10, Lbl6;->b:Lti5;

    .line 643
    .line 644
    and-int/lit8 v13, v6, 0x1

    .line 645
    .line 646
    if-eqz v13, :cond_15

    .line 647
    .line 648
    invoke-virtual {v5}, Lb98;->j()J

    .line 649
    .line 650
    .line 651
    move-result-wide v13

    .line 652
    iput-wide v13, v12, Lti5;->a:J

    .line 653
    .line 654
    iput-wide v13, v12, Lti5;->b:J

    .line 655
    .line 656
    :cond_15
    iget-object v13, v10, Lbl6;->e:Lyk6;

    .line 657
    .line 658
    and-int/lit8 v14, v6, 0x2

    .line 659
    .line 660
    if-eqz v14, :cond_16

    .line 661
    .line 662
    invoke-virtual {v5}, Lb98;->b()I

    .line 663
    .line 664
    .line 665
    move-result v14

    .line 666
    const/16 v17, -0x1

    .line 667
    .line 668
    add-int/lit8 v14, v14, -0x1

    .line 669
    .line 670
    goto :goto_10

    .line 671
    :cond_16
    const/16 v17, -0x1

    .line 672
    .line 673
    iget v14, v13, Lyk6;->a:I

    .line 674
    .line 675
    :goto_10
    and-int/lit8 v15, v6, 0x8

    .line 676
    .line 677
    if-eqz v15, :cond_17

    .line 678
    .line 679
    invoke-virtual {v5}, Lb98;->b()I

    .line 680
    .line 681
    .line 682
    move-result v15

    .line 683
    goto :goto_11

    .line 684
    :cond_17
    iget v15, v13, Lyk6;->b:I

    .line 685
    .line 686
    :goto_11
    and-int/lit8 v23, v6, 0x10

    .line 687
    .line 688
    if-eqz v23, :cond_18

    .line 689
    .line 690
    invoke-virtual {v5}, Lb98;->b()I

    .line 691
    .line 692
    .line 693
    move-result v23

    .line 694
    move/from16 v8, v23

    .line 695
    .line 696
    const-wide v23, -0x7fffffffffffffffL    # -4.9E-324

    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    goto :goto_12

    .line 702
    :cond_18
    const-wide v23, -0x7fffffffffffffffL    # -4.9E-324

    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    iget v8, v13, Lyk6;->c:I

    .line 708
    .line 709
    :goto_12
    and-int/lit8 v6, v6, 0x20

    .line 710
    .line 711
    if-eqz v6, :cond_19

    .line 712
    .line 713
    invoke-virtual {v5}, Lb98;->b()I

    .line 714
    .line 715
    .line 716
    move-result v5

    .line 717
    goto :goto_13

    .line 718
    :cond_19
    iget v5, v13, Lyk6;->d:I

    .line 719
    .line 720
    :goto_13
    new-instance v6, Lyk6;

    .line 721
    .line 722
    invoke-direct {v6, v14, v15, v8, v5}, Lyk6;-><init>(IIII)V

    .line 723
    .line 724
    .line 725
    iput-object v6, v12, Lti5;->o:Ljava/lang/Object;

    .line 726
    .line 727
    :goto_14
    if-nez v10, :cond_1a

    .line 728
    .line 729
    move-object/from16 v25, v1

    .line 730
    .line 731
    move/from16 v30, v2

    .line 732
    .line 733
    move-object/from16 v31, v4

    .line 734
    .line 735
    move/from16 v32, v7

    .line 736
    .line 737
    const/4 v2, 0x0

    .line 738
    const/4 v5, 0x2

    .line 739
    const/4 v8, 0x1

    .line 740
    const/16 v9, 0x8

    .line 741
    .line 742
    const/4 v12, 0x0

    .line 743
    const/16 v14, 0xc

    .line 744
    .line 745
    goto/16 :goto_38

    .line 746
    .line 747
    :cond_1a
    iget-object v5, v10, Lbl6;->b:Lti5;

    .line 748
    .line 749
    iget-wide v8, v5, Lti5;->m:J

    .line 750
    .line 751
    iget-boolean v6, v5, Lti5;->n:Z

    .line 752
    .line 753
    invoke-virtual {v10}, Lbl6;->a()V

    .line 754
    .line 755
    .line 756
    const/4 v12, 0x1

    .line 757
    iput-boolean v12, v10, Lbl6;->n:Z

    .line 758
    .line 759
    const v13, 0x74666474

    .line 760
    .line 761
    .line 762
    invoke-virtual {v3, v13}, Lnl8;->e(I)Lxl8;

    .line 763
    .line 764
    .line 765
    move-result-object v13

    .line 766
    if-eqz v13, :cond_1c

    .line 767
    .line 768
    iget-object v6, v13, Lxl8;->C:Lb98;

    .line 769
    .line 770
    const/16 v8, 0x8

    .line 771
    .line 772
    invoke-virtual {v6, v8}, Lb98;->D(I)V

    .line 773
    .line 774
    .line 775
    invoke-virtual {v6}, Lb98;->b()I

    .line 776
    .line 777
    .line 778
    move-result v8

    .line 779
    shr-int/lit8 v8, v8, 0x18

    .line 780
    .line 781
    and-int/lit16 v8, v8, 0xff

    .line 782
    .line 783
    if-ne v8, v12, :cond_1b

    .line 784
    .line 785
    invoke-virtual {v6}, Lb98;->j()J

    .line 786
    .line 787
    .line 788
    move-result-wide v8

    .line 789
    goto :goto_15

    .line 790
    :cond_1b
    invoke-virtual {v6}, Lb98;->N()J

    .line 791
    .line 792
    .line 793
    move-result-wide v8

    .line 794
    :goto_15
    iput-wide v8, v5, Lti5;->m:J

    .line 795
    .line 796
    iput-boolean v12, v5, Lti5;->n:Z

    .line 797
    .line 798
    goto :goto_16

    .line 799
    :cond_1c
    iput-wide v8, v5, Lti5;->m:J

    .line 800
    .line 801
    iput-boolean v6, v5, Lti5;->n:Z

    .line 802
    .line 803
    :goto_16
    iget-object v6, v3, Lnl8;->D:Ljava/util/ArrayList;

    .line 804
    .line 805
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 806
    .line 807
    .line 808
    move-result v8

    .line 809
    const/4 v9, 0x0

    .line 810
    const/4 v12, 0x0

    .line 811
    const/4 v13, 0x0

    .line 812
    :goto_17
    const v14, 0x7472756e

    .line 813
    .line 814
    .line 815
    if-ge v9, v8, :cond_1e

    .line 816
    .line 817
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 818
    .line 819
    .line 820
    move-result-object v15

    .line 821
    check-cast v15, Lxl8;

    .line 822
    .line 823
    move-object/from16 v25, v1

    .line 824
    .line 825
    iget v1, v15, Lo70;->B:I

    .line 826
    .line 827
    if-ne v1, v14, :cond_1d

    .line 828
    .line 829
    iget-object v1, v15, Lxl8;->C:Lb98;

    .line 830
    .line 831
    const/16 v14, 0xc

    .line 832
    .line 833
    invoke-virtual {v1, v14}, Lb98;->D(I)V

    .line 834
    .line 835
    .line 836
    invoke-virtual {v1}, Lb98;->h()I

    .line 837
    .line 838
    .line 839
    move-result v1

    .line 840
    if-lez v1, :cond_1d

    .line 841
    .line 842
    add-int/2addr v13, v1

    .line 843
    add-int/lit8 v12, v12, 0x1

    .line 844
    .line 845
    :cond_1d
    add-int/lit8 v9, v9, 0x1

    .line 846
    .line 847
    move-object/from16 v1, v25

    .line 848
    .line 849
    goto :goto_17

    .line 850
    :cond_1e
    move-object/from16 v25, v1

    .line 851
    .line 852
    const/4 v1, 0x0

    .line 853
    iput v1, v10, Lbl6;->h:I

    .line 854
    .line 855
    iput v1, v10, Lbl6;->g:I

    .line 856
    .line 857
    iput v1, v10, Lbl6;->f:I

    .line 858
    .line 859
    iput v12, v5, Lti5;->c:I

    .line 860
    .line 861
    iput v13, v5, Lti5;->d:I

    .line 862
    .line 863
    iget-object v1, v5, Lti5;->f:[I

    .line 864
    .line 865
    array-length v1, v1

    .line 866
    if-ge v1, v12, :cond_1f

    .line 867
    .line 868
    new-array v1, v12, [J

    .line 869
    .line 870
    iput-object v1, v5, Lti5;->e:[J

    .line 871
    .line 872
    new-array v1, v12, [I

    .line 873
    .line 874
    iput-object v1, v5, Lti5;->f:[I

    .line 875
    .line 876
    :cond_1f
    iget-object v1, v5, Lti5;->g:[I

    .line 877
    .line 878
    array-length v1, v1

    .line 879
    if-ge v1, v13, :cond_20

    .line 880
    .line 881
    mul-int/lit8 v13, v13, 0x7d

    .line 882
    .line 883
    div-int/lit8 v13, v13, 0x64

    .line 884
    .line 885
    new-array v1, v13, [I

    .line 886
    .line 887
    iput-object v1, v5, Lti5;->g:[I

    .line 888
    .line 889
    new-array v1, v13, [J

    .line 890
    .line 891
    iput-object v1, v5, Lti5;->h:[J

    .line 892
    .line 893
    new-array v1, v13, [Z

    .line 894
    .line 895
    iput-object v1, v5, Lti5;->i:[Z

    .line 896
    .line 897
    new-array v1, v13, [Z

    .line 898
    .line 899
    iput-object v1, v5, Lti5;->k:[Z

    .line 900
    .line 901
    :cond_20
    const/4 v1, 0x0

    .line 902
    const/4 v9, 0x0

    .line 903
    const/4 v12, 0x0

    .line 904
    :goto_18
    const-wide/16 v26, 0x0

    .line 905
    .line 906
    if-ge v1, v8, :cond_33

    .line 907
    .line 908
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 909
    .line 910
    .line 911
    move-result-object v15

    .line 912
    check-cast v15, Lxl8;

    .line 913
    .line 914
    const/16 v28, 0x10

    .line 915
    .line 916
    iget v13, v15, Lo70;->B:I

    .line 917
    .line 918
    if-ne v13, v14, :cond_32

    .line 919
    .line 920
    add-int/lit8 v13, v9, 0x1

    .line 921
    .line 922
    iget-object v15, v15, Lxl8;->C:Lb98;

    .line 923
    .line 924
    const/16 v14, 0x8

    .line 925
    .line 926
    invoke-virtual {v15, v14}, Lb98;->D(I)V

    .line 927
    .line 928
    .line 929
    invoke-virtual {v15}, Lb98;->b()I

    .line 930
    .line 931
    .line 932
    move-result v14

    .line 933
    move/from16 v29, v1

    .line 934
    .line 935
    iget-object v1, v10, Lbl6;->d:Lrl6;

    .line 936
    .line 937
    iget-object v1, v1, Lrl6;->a:Lpl6;

    .line 938
    .line 939
    move/from16 v30, v2

    .line 940
    .line 941
    iget-object v2, v5, Lti5;->o:Ljava/lang/Object;

    .line 942
    .line 943
    check-cast v2, Lyk6;

    .line 944
    .line 945
    sget-object v31, Lhf8;->a:Ljava/lang/String;

    .line 946
    .line 947
    move-object/from16 v31, v4

    .line 948
    .line 949
    iget-object v4, v5, Lti5;->f:[I

    .line 950
    .line 951
    invoke-virtual {v15}, Lb98;->h()I

    .line 952
    .line 953
    .line 954
    move-result v32

    .line 955
    aput v32, v4, v9

    .line 956
    .line 957
    iget-object v4, v5, Lti5;->e:[J

    .line 958
    .line 959
    move/from16 v32, v7

    .line 960
    .line 961
    move/from16 v33, v8

    .line 962
    .line 963
    iget-wide v7, v5, Lti5;->a:J

    .line 964
    .line 965
    aput-wide v7, v4, v9

    .line 966
    .line 967
    and-int/lit8 v34, v14, 0x1

    .line 968
    .line 969
    if-eqz v34, :cond_21

    .line 970
    .line 971
    move-object/from16 v34, v4

    .line 972
    .line 973
    invoke-virtual {v15}, Lb98;->b()I

    .line 974
    .line 975
    .line 976
    move-result v4

    .line 977
    move-wide/from16 v35, v7

    .line 978
    .line 979
    int-to-long v7, v4

    .line 980
    add-long v7, v35, v7

    .line 981
    .line 982
    aput-wide v7, v34, v9

    .line 983
    .line 984
    :cond_21
    and-int/lit8 v4, v14, 0x4

    .line 985
    .line 986
    if-eqz v4, :cond_22

    .line 987
    .line 988
    const/4 v4, 0x1

    .line 989
    goto :goto_19

    .line 990
    :cond_22
    const/4 v4, 0x0

    .line 991
    :goto_19
    iget v7, v2, Lyk6;->d:I

    .line 992
    .line 993
    if-eqz v4, :cond_23

    .line 994
    .line 995
    invoke-virtual {v15}, Lb98;->b()I

    .line 996
    .line 997
    .line 998
    move-result v8

    .line 999
    goto :goto_1a

    .line 1000
    :cond_23
    move v8, v7

    .line 1001
    :goto_1a
    move/from16 v34, v4

    .line 1002
    .line 1003
    and-int/lit16 v4, v14, 0x100

    .line 1004
    .line 1005
    move/from16 v35, v4

    .line 1006
    .line 1007
    and-int/lit16 v4, v14, 0x200

    .line 1008
    .line 1009
    move/from16 v36, v4

    .line 1010
    .line 1011
    and-int/lit16 v4, v14, 0x400

    .line 1012
    .line 1013
    and-int/lit16 v14, v14, 0x800

    .line 1014
    .line 1015
    move/from16 v37, v4

    .line 1016
    .line 1017
    iget-object v4, v1, Lpl6;->i:Lfy8;

    .line 1018
    .line 1019
    if-eqz v4, :cond_28

    .line 1020
    .line 1021
    move/from16 v38, v7

    .line 1022
    .line 1023
    iget v7, v4, Lfy8;->B:I

    .line 1024
    .line 1025
    move/from16 v39, v8

    .line 1026
    .line 1027
    const/4 v8, 0x1

    .line 1028
    if-ne v7, v8, :cond_27

    .line 1029
    .line 1030
    iget-object v7, v1, Lpl6;->j:Lfy8;

    .line 1031
    .line 1032
    if-nez v7, :cond_24

    .line 1033
    .line 1034
    move-object v4, v5

    .line 1035
    move/from16 v40, v9

    .line 1036
    .line 1037
    goto :goto_1e

    .line 1038
    :cond_24
    const/4 v8, 0x0

    .line 1039
    invoke-virtual {v4, v8}, Lfy8;->a(I)J

    .line 1040
    .line 1041
    .line 1042
    move-result-wide v40

    .line 1043
    cmp-long v18, v40, v26

    .line 1044
    .line 1045
    if-nez v18, :cond_25

    .line 1046
    .line 1047
    move-object/from16 v41, v5

    .line 1048
    .line 1049
    move/from16 v40, v9

    .line 1050
    .line 1051
    goto :goto_1c

    .line 1052
    :cond_25
    invoke-virtual {v4, v8}, Lfy8;->a(I)J

    .line 1053
    .line 1054
    .line 1055
    move-result-wide v40

    .line 1056
    move v4, v9

    .line 1057
    iget-wide v8, v1, Lpl6;->d:J

    .line 1058
    .line 1059
    sget-object v46, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 1060
    .line 1061
    const-wide/32 v42, 0xf4240

    .line 1062
    .line 1063
    .line 1064
    move-wide/from16 v44, v8

    .line 1065
    .line 1066
    invoke-static/range {v40 .. v46}, Lhf8;->w(JJJLjava/math/RoundingMode;)J

    .line 1067
    .line 1068
    .line 1069
    move-result-wide v8

    .line 1070
    move/from16 v40, v4

    .line 1071
    .line 1072
    const/4 v4, 0x0

    .line 1073
    invoke-virtual {v7, v4}, Lfy8;->a(I)J

    .line 1074
    .line 1075
    .line 1076
    move-result-wide v42

    .line 1077
    const-wide/32 v44, 0xf4240

    .line 1078
    .line 1079
    .line 1080
    move-object/from16 v41, v5

    .line 1081
    .line 1082
    iget-wide v4, v1, Lpl6;->c:J

    .line 1083
    .line 1084
    move-object/from16 v48, v46

    .line 1085
    .line 1086
    move-wide/from16 v46, v4

    .line 1087
    .line 1088
    invoke-static/range {v42 .. v48}, Lhf8;->w(JJJLjava/math/RoundingMode;)J

    .line 1089
    .line 1090
    .line 1091
    move-result-wide v4

    .line 1092
    add-long/2addr v8, v4

    .line 1093
    iget-wide v4, v1, Lpl6;->e:J

    .line 1094
    .line 1095
    cmp-long v4, v8, v4

    .line 1096
    .line 1097
    if-gez v4, :cond_26

    .line 1098
    .line 1099
    :goto_1b
    move-object/from16 v4, v41

    .line 1100
    .line 1101
    goto :goto_1e

    .line 1102
    :cond_26
    const/4 v8, 0x0

    .line 1103
    :goto_1c
    invoke-virtual {v7, v8}, Lfy8;->a(I)J

    .line 1104
    .line 1105
    .line 1106
    move-result-wide v26

    .line 1107
    goto :goto_1b

    .line 1108
    :cond_27
    :goto_1d
    move/from16 v40, v9

    .line 1109
    .line 1110
    move-object v4, v5

    .line 1111
    goto :goto_1e

    .line 1112
    :cond_28
    move/from16 v38, v7

    .line 1113
    .line 1114
    move/from16 v39, v8

    .line 1115
    .line 1116
    goto :goto_1d

    .line 1117
    :goto_1e
    iget-object v5, v4, Lti5;->g:[I

    .line 1118
    .line 1119
    iget-object v7, v4, Lti5;->h:[J

    .line 1120
    .line 1121
    iget-object v8, v4, Lti5;->i:[Z

    .line 1122
    .line 1123
    iget-object v9, v4, Lti5;->f:[I

    .line 1124
    .line 1125
    aget v9, v9, v40

    .line 1126
    .line 1127
    add-int/2addr v9, v12

    .line 1128
    move-object/from16 v47, v7

    .line 1129
    .line 1130
    move-object/from16 v48, v8

    .line 1131
    .line 1132
    iget-wide v7, v1, Lpl6;->c:J

    .line 1133
    .line 1134
    move-wide/from16 v44, v7

    .line 1135
    .line 1136
    iget-wide v7, v4, Lti5;->m:J

    .line 1137
    .line 1138
    :goto_1f
    if-ge v12, v9, :cond_31

    .line 1139
    .line 1140
    if-eqz v35, :cond_29

    .line 1141
    .line 1142
    invoke-virtual {v15}, Lb98;->b()I

    .line 1143
    .line 1144
    .line 1145
    move-result v1

    .line 1146
    goto :goto_20

    .line 1147
    :cond_29
    iget v1, v2, Lyk6;->b:I

    .line 1148
    .line 1149
    :goto_20
    invoke-static {v1}, Lcl6;->e(I)V

    .line 1150
    .line 1151
    .line 1152
    if-eqz v36, :cond_2a

    .line 1153
    .line 1154
    invoke-virtual {v15}, Lb98;->b()I

    .line 1155
    .line 1156
    .line 1157
    move-result v40

    .line 1158
    move-object/from16 v49, v5

    .line 1159
    .line 1160
    move/from16 v5, v40

    .line 1161
    .line 1162
    goto :goto_21

    .line 1163
    :cond_2a
    move-object/from16 v49, v5

    .line 1164
    .line 1165
    iget v5, v2, Lyk6;->c:I

    .line 1166
    .line 1167
    :goto_21
    invoke-static {v5}, Lcl6;->e(I)V

    .line 1168
    .line 1169
    .line 1170
    if-eqz v37, :cond_2b

    .line 1171
    .line 1172
    invoke-virtual {v15}, Lb98;->b()I

    .line 1173
    .line 1174
    .line 1175
    move-result v40

    .line 1176
    move/from16 v50, v40

    .line 1177
    .line 1178
    goto :goto_22

    .line 1179
    :cond_2b
    if-nez v12, :cond_2d

    .line 1180
    .line 1181
    if-eqz v34, :cond_2c

    .line 1182
    .line 1183
    move/from16 v50, v39

    .line 1184
    .line 1185
    const/4 v12, 0x0

    .line 1186
    goto :goto_22

    .line 1187
    :cond_2c
    const/4 v12, 0x0

    .line 1188
    :cond_2d
    move/from16 v50, v38

    .line 1189
    .line 1190
    :goto_22
    if-eqz v14, :cond_2e

    .line 1191
    .line 1192
    invoke-virtual {v15}, Lb98;->b()I

    .line 1193
    .line 1194
    .line 1195
    move-result v40

    .line 1196
    move-object/from16 v51, v2

    .line 1197
    .line 1198
    move/from16 v2, v40

    .line 1199
    .line 1200
    :goto_23
    move/from16 v53, v12

    .line 1201
    .line 1202
    move/from16 v52, v13

    .line 1203
    .line 1204
    goto :goto_24

    .line 1205
    :cond_2e
    move-object/from16 v51, v2

    .line 1206
    .line 1207
    const/4 v2, 0x0

    .line 1208
    goto :goto_23

    .line 1209
    :goto_24
    int-to-long v12, v2

    .line 1210
    add-long/2addr v12, v7

    .line 1211
    sub-long v40, v12, v26

    .line 1212
    .line 1213
    const-wide/32 v42, 0xf4240

    .line 1214
    .line 1215
    .line 1216
    sget-object v46, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 1217
    .line 1218
    invoke-static/range {v40 .. v46}, Lhf8;->w(JJJLjava/math/RoundingMode;)J

    .line 1219
    .line 1220
    .line 1221
    move-result-wide v12

    .line 1222
    aput-wide v12, v47, v53

    .line 1223
    .line 1224
    iget-boolean v2, v4, Lti5;->n:Z

    .line 1225
    .line 1226
    if-nez v2, :cond_2f

    .line 1227
    .line 1228
    iget-object v2, v10, Lbl6;->d:Lrl6;

    .line 1229
    .line 1230
    move-wide/from16 v40, v12

    .line 1231
    .line 1232
    iget-wide v12, v2, Lrl6;->i:J

    .line 1233
    .line 1234
    add-long v12, v40, v12

    .line 1235
    .line 1236
    aput-wide v12, v47, v53

    .line 1237
    .line 1238
    :cond_2f
    aput v5, v49, v53

    .line 1239
    .line 1240
    shr-int/lit8 v2, v50, 0x10

    .line 1241
    .line 1242
    const/16 v21, 0x1

    .line 1243
    .line 1244
    and-int/lit8 v2, v2, 0x1

    .line 1245
    .line 1246
    if-nez v2, :cond_30

    .line 1247
    .line 1248
    const/4 v2, 0x1

    .line 1249
    goto :goto_25

    .line 1250
    :cond_30
    const/4 v2, 0x0

    .line 1251
    :goto_25
    aput-boolean v2, v48, v53

    .line 1252
    .line 1253
    int-to-long v1, v1

    .line 1254
    add-long/2addr v7, v1

    .line 1255
    add-int/lit8 v12, v53, 0x1

    .line 1256
    .line 1257
    move-object/from16 v5, v49

    .line 1258
    .line 1259
    move-object/from16 v2, v51

    .line 1260
    .line 1261
    move/from16 v13, v52

    .line 1262
    .line 1263
    goto :goto_1f

    .line 1264
    :cond_31
    move/from16 v52, v13

    .line 1265
    .line 1266
    iput-wide v7, v4, Lti5;->m:J

    .line 1267
    .line 1268
    move v12, v9

    .line 1269
    move/from16 v9, v52

    .line 1270
    .line 1271
    goto :goto_26

    .line 1272
    :cond_32
    move/from16 v29, v1

    .line 1273
    .line 1274
    move/from16 v30, v2

    .line 1275
    .line 1276
    move-object/from16 v31, v4

    .line 1277
    .line 1278
    move-object v4, v5

    .line 1279
    move/from16 v32, v7

    .line 1280
    .line 1281
    move/from16 v33, v8

    .line 1282
    .line 1283
    move/from16 v40, v9

    .line 1284
    .line 1285
    :goto_26
    add-int/lit8 v1, v29, 0x1

    .line 1286
    .line 1287
    move-object v5, v4

    .line 1288
    move/from16 v2, v30

    .line 1289
    .line 1290
    move-object/from16 v4, v31

    .line 1291
    .line 1292
    move/from16 v7, v32

    .line 1293
    .line 1294
    move/from16 v8, v33

    .line 1295
    .line 1296
    const v14, 0x7472756e

    .line 1297
    .line 1298
    .line 1299
    goto/16 :goto_18

    .line 1300
    .line 1301
    :cond_33
    move/from16 v30, v2

    .line 1302
    .line 1303
    move-object/from16 v31, v4

    .line 1304
    .line 1305
    move-object v4, v5

    .line 1306
    move/from16 v32, v7

    .line 1307
    .line 1308
    const/16 v28, 0x10

    .line 1309
    .line 1310
    iget-object v1, v10, Lbl6;->d:Lrl6;

    .line 1311
    .line 1312
    iget-object v1, v1, Lrl6;->a:Lpl6;

    .line 1313
    .line 1314
    iget-object v2, v4, Lti5;->o:Ljava/lang/Object;

    .line 1315
    .line 1316
    check-cast v2, Lyk6;

    .line 1317
    .line 1318
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1319
    .line 1320
    .line 1321
    iget v2, v2, Lyk6;->a:I

    .line 1322
    .line 1323
    iget-object v1, v1, Lpl6;->n:[Lql6;

    .line 1324
    .line 1325
    if-nez v1, :cond_34

    .line 1326
    .line 1327
    const/4 v1, 0x0

    .line 1328
    goto :goto_27

    .line 1329
    :cond_34
    aget-object v1, v1, v2

    .line 1330
    .line 1331
    :goto_27
    const v2, 0x7361697a

    .line 1332
    .line 1333
    .line 1334
    invoke-virtual {v3, v2}, Lnl8;->e(I)Lxl8;

    .line 1335
    .line 1336
    .line 1337
    move-result-object v2

    .line 1338
    if-eqz v2, :cond_3b

    .line 1339
    .line 1340
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1341
    .line 1342
    .line 1343
    iget-short v5, v1, Lql6;->d:S

    .line 1344
    .line 1345
    iget-object v2, v2, Lxl8;->C:Lb98;

    .line 1346
    .line 1347
    const/16 v14, 0x8

    .line 1348
    .line 1349
    invoke-virtual {v2, v14}, Lb98;->D(I)V

    .line 1350
    .line 1351
    .line 1352
    invoke-virtual {v2}, Lb98;->b()I

    .line 1353
    .line 1354
    .line 1355
    move-result v7

    .line 1356
    const/4 v8, 0x1

    .line 1357
    and-int/2addr v7, v8

    .line 1358
    if-ne v7, v8, :cond_35

    .line 1359
    .line 1360
    invoke-virtual {v2, v14}, Lb98;->E(I)V

    .line 1361
    .line 1362
    .line 1363
    :cond_35
    invoke-virtual {v2}, Lb98;->I()I

    .line 1364
    .line 1365
    .line 1366
    move-result v7

    .line 1367
    invoke-virtual {v2}, Lb98;->h()I

    .line 1368
    .line 1369
    .line 1370
    move-result v8

    .line 1371
    iget v9, v4, Lti5;->d:I

    .line 1372
    .line 1373
    if-gt v8, v9, :cond_3a

    .line 1374
    .line 1375
    if-nez v7, :cond_38

    .line 1376
    .line 1377
    iget-object v7, v4, Lti5;->k:[Z

    .line 1378
    .line 1379
    const/4 v9, 0x0

    .line 1380
    const/4 v10, 0x0

    .line 1381
    :goto_28
    if-ge v9, v8, :cond_37

    .line 1382
    .line 1383
    invoke-virtual {v2}, Lb98;->I()I

    .line 1384
    .line 1385
    .line 1386
    move-result v12

    .line 1387
    add-int/2addr v10, v12

    .line 1388
    if-le v12, v5, :cond_36

    .line 1389
    .line 1390
    const/4 v12, 0x1

    .line 1391
    goto :goto_29

    .line 1392
    :cond_36
    const/4 v12, 0x0

    .line 1393
    :goto_29
    aput-boolean v12, v7, v9

    .line 1394
    .line 1395
    add-int/lit8 v9, v9, 0x1

    .line 1396
    .line 1397
    goto :goto_28

    .line 1398
    :cond_37
    const/4 v7, 0x0

    .line 1399
    goto :goto_2b

    .line 1400
    :cond_38
    if-le v7, v5, :cond_39

    .line 1401
    .line 1402
    const/4 v2, 0x1

    .line 1403
    goto :goto_2a

    .line 1404
    :cond_39
    const/4 v2, 0x0

    .line 1405
    :goto_2a
    mul-int v10, v7, v8

    .line 1406
    .line 1407
    iget-object v5, v4, Lti5;->k:[Z

    .line 1408
    .line 1409
    const/4 v7, 0x0

    .line 1410
    invoke-static {v5, v7, v8, v2}, Ljava/util/Arrays;->fill([ZIIZ)V

    .line 1411
    .line 1412
    .line 1413
    :goto_2b
    iget-object v2, v4, Lti5;->k:[Z

    .line 1414
    .line 1415
    iget v5, v4, Lti5;->d:I

    .line 1416
    .line 1417
    invoke-static {v2, v8, v5, v7}, Ljava/util/Arrays;->fill([ZIIZ)V

    .line 1418
    .line 1419
    .line 1420
    if-lez v10, :cond_3b

    .line 1421
    .line 1422
    iget-object v2, v4, Lti5;->q:Ljava/lang/Object;

    .line 1423
    .line 1424
    check-cast v2, Lb98;

    .line 1425
    .line 1426
    invoke-virtual {v2, v10}, Lb98;->y(I)V

    .line 1427
    .line 1428
    .line 1429
    const/4 v8, 0x1

    .line 1430
    iput-boolean v8, v4, Lti5;->j:Z

    .line 1431
    .line 1432
    iput-boolean v8, v4, Lti5;->l:Z

    .line 1433
    .line 1434
    goto :goto_2c

    .line 1435
    :cond_3a
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1436
    .line 1437
    .line 1438
    move-result-object v0

    .line 1439
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1440
    .line 1441
    .line 1442
    move-result v0

    .line 1443
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1444
    .line 1445
    .line 1446
    move-result-object v1

    .line 1447
    add-int/lit8 v0, v0, 0x38

    .line 1448
    .line 1449
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 1450
    .line 1451
    .line 1452
    move-result v1

    .line 1453
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1454
    .line 1455
    add-int/2addr v0, v1

    .line 1456
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 1457
    .line 1458
    .line 1459
    const-string v0, "Saiz sample count "

    .line 1460
    .line 1461
    const-string v1, " is greater than fragment sample count"

    .line 1462
    .line 1463
    invoke-static {v8, v9, v0, v1, v2}, Lbl3;->i(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 1464
    .line 1465
    .line 1466
    move-result-object v0

    .line 1467
    const/4 v1, 0x0

    .line 1468
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/xxs/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/xxs/zzat;

    .line 1469
    .line 1470
    .line 1471
    move-result-object v0

    .line 1472
    throw v0

    .line 1473
    :cond_3b
    :goto_2c
    const v2, 0x7361696f

    .line 1474
    .line 1475
    .line 1476
    invoke-virtual {v3, v2}, Lnl8;->e(I)Lxl8;

    .line 1477
    .line 1478
    .line 1479
    move-result-object v2

    .line 1480
    if-eqz v2, :cond_3e

    .line 1481
    .line 1482
    iget-object v2, v2, Lxl8;->C:Lb98;

    .line 1483
    .line 1484
    const/16 v14, 0x8

    .line 1485
    .line 1486
    invoke-virtual {v2, v14}, Lb98;->D(I)V

    .line 1487
    .line 1488
    .line 1489
    invoke-virtual {v2}, Lb98;->b()I

    .line 1490
    .line 1491
    .line 1492
    move-result v5

    .line 1493
    and-int/lit8 v7, v5, 0x1

    .line 1494
    .line 1495
    const/4 v8, 0x1

    .line 1496
    if-ne v7, v8, :cond_3c

    .line 1497
    .line 1498
    invoke-virtual {v2, v14}, Lb98;->E(I)V

    .line 1499
    .line 1500
    .line 1501
    :cond_3c
    invoke-virtual {v2}, Lb98;->h()I

    .line 1502
    .line 1503
    .line 1504
    move-result v7

    .line 1505
    if-ne v7, v8, :cond_3f

    .line 1506
    .line 1507
    shr-int/lit8 v5, v5, 0x18

    .line 1508
    .line 1509
    iget-wide v7, v4, Lti5;->b:J

    .line 1510
    .line 1511
    and-int/lit16 v5, v5, 0xff

    .line 1512
    .line 1513
    if-nez v5, :cond_3d

    .line 1514
    .line 1515
    invoke-virtual {v2}, Lb98;->N()J

    .line 1516
    .line 1517
    .line 1518
    move-result-wide v9

    .line 1519
    goto :goto_2d

    .line 1520
    :cond_3d
    invoke-virtual {v2}, Lb98;->j()J

    .line 1521
    .line 1522
    .line 1523
    move-result-wide v9

    .line 1524
    :goto_2d
    add-long/2addr v7, v9

    .line 1525
    iput-wide v7, v4, Lti5;->b:J

    .line 1526
    .line 1527
    :cond_3e
    const/4 v2, 0x0

    .line 1528
    goto :goto_2e

    .line 1529
    :cond_3f
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1530
    .line 1531
    .line 1532
    move-result-object v0

    .line 1533
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1534
    .line 1535
    .line 1536
    move-result v0

    .line 1537
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1538
    .line 1539
    add-int/lit8 v0, v0, 0x1d

    .line 1540
    .line 1541
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 1542
    .line 1543
    .line 1544
    const-string v0, "Unexpected saio entry count: "

    .line 1545
    .line 1546
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1547
    .line 1548
    .line 1549
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1550
    .line 1551
    .line 1552
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1553
    .line 1554
    .line 1555
    move-result-object v0

    .line 1556
    const/4 v2, 0x0

    .line 1557
    invoke-static {v2, v0}, Lcom/google/android/gms/internal/xxs/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/xxs/zzat;

    .line 1558
    .line 1559
    .line 1560
    move-result-object v0

    .line 1561
    throw v0

    .line 1562
    :goto_2e
    const v5, 0x73656e63

    .line 1563
    .line 1564
    .line 1565
    invoke-virtual {v3, v5}, Lnl8;->e(I)Lxl8;

    .line 1566
    .line 1567
    .line 1568
    move-result-object v3

    .line 1569
    if-eqz v3, :cond_40

    .line 1570
    .line 1571
    iget-object v3, v3, Lxl8;->C:Lb98;

    .line 1572
    .line 1573
    const/4 v8, 0x0

    .line 1574
    invoke-static {v3, v8, v4}, Lcl6;->f(Lb98;ILti5;)V

    .line 1575
    .line 1576
    .line 1577
    :cond_40
    if-eqz v1, :cond_41

    .line 1578
    .line 1579
    iget-object v1, v1, Lql6;->b:Ljava/lang/String;

    .line 1580
    .line 1581
    move-object/from16 v35, v1

    .line 1582
    .line 1583
    goto :goto_2f

    .line 1584
    :cond_41
    move-object/from16 v35, v2

    .line 1585
    .line 1586
    :goto_2f
    move-object v1, v2

    .line 1587
    move-object v3, v1

    .line 1588
    const/4 v5, 0x0

    .line 1589
    :goto_30
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 1590
    .line 1591
    .line 1592
    move-result v7

    .line 1593
    if-ge v5, v7, :cond_44

    .line 1594
    .line 1595
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1596
    .line 1597
    .line 1598
    move-result-object v7

    .line 1599
    check-cast v7, Lxl8;

    .line 1600
    .line 1601
    iget-object v8, v7, Lxl8;->C:Lb98;

    .line 1602
    .line 1603
    iget v7, v7, Lo70;->B:I

    .line 1604
    .line 1605
    const v9, 0x73626770

    .line 1606
    .line 1607
    .line 1608
    const v10, 0x73656967

    .line 1609
    .line 1610
    .line 1611
    if-ne v7, v9, :cond_42

    .line 1612
    .line 1613
    const/16 v14, 0xc

    .line 1614
    .line 1615
    invoke-virtual {v8, v14}, Lb98;->D(I)V

    .line 1616
    .line 1617
    .line 1618
    invoke-virtual {v8}, Lb98;->b()I

    .line 1619
    .line 1620
    .line 1621
    move-result v7

    .line 1622
    if-ne v7, v10, :cond_43

    .line 1623
    .line 1624
    move-object v1, v8

    .line 1625
    goto :goto_31

    .line 1626
    :cond_42
    const/16 v14, 0xc

    .line 1627
    .line 1628
    const v9, 0x73677064

    .line 1629
    .line 1630
    .line 1631
    if-ne v7, v9, :cond_43

    .line 1632
    .line 1633
    invoke-virtual {v8, v14}, Lb98;->D(I)V

    .line 1634
    .line 1635
    .line 1636
    invoke-virtual {v8}, Lb98;->b()I

    .line 1637
    .line 1638
    .line 1639
    move-result v7

    .line 1640
    if-ne v7, v10, :cond_43

    .line 1641
    .line 1642
    move-object v3, v8

    .line 1643
    :cond_43
    :goto_31
    add-int/lit8 v5, v5, 0x1

    .line 1644
    .line 1645
    goto :goto_30

    .line 1646
    :cond_44
    const/16 v14, 0xc

    .line 1647
    .line 1648
    if-eqz v1, :cond_45

    .line 1649
    .line 1650
    if-nez v3, :cond_46

    .line 1651
    .line 1652
    :cond_45
    const/4 v5, 0x2

    .line 1653
    const/4 v8, 0x1

    .line 1654
    goto/16 :goto_35

    .line 1655
    .line 1656
    :cond_46
    const/16 v8, 0x8

    .line 1657
    .line 1658
    invoke-virtual {v1, v8}, Lb98;->D(I)V

    .line 1659
    .line 1660
    .line 1661
    invoke-virtual {v1}, Lb98;->b()I

    .line 1662
    .line 1663
    .line 1664
    move-result v5

    .line 1665
    shr-int/lit8 v5, v5, 0x18

    .line 1666
    .line 1667
    const/4 v7, 0x4

    .line 1668
    invoke-virtual {v1, v7}, Lb98;->E(I)V

    .line 1669
    .line 1670
    .line 1671
    and-int/lit16 v5, v5, 0xff

    .line 1672
    .line 1673
    const/4 v8, 0x1

    .line 1674
    if-ne v5, v8, :cond_47

    .line 1675
    .line 1676
    invoke-virtual {v1, v7}, Lb98;->E(I)V

    .line 1677
    .line 1678
    .line 1679
    :cond_47
    invoke-virtual {v1}, Lb98;->b()I

    .line 1680
    .line 1681
    .line 1682
    move-result v1

    .line 1683
    if-ne v1, v8, :cond_4d

    .line 1684
    .line 1685
    const/16 v8, 0x8

    .line 1686
    .line 1687
    invoke-virtual {v3, v8}, Lb98;->D(I)V

    .line 1688
    .line 1689
    .line 1690
    invoke-virtual {v3}, Lb98;->b()I

    .line 1691
    .line 1692
    .line 1693
    move-result v1

    .line 1694
    shr-int/lit8 v1, v1, 0x18

    .line 1695
    .line 1696
    invoke-virtual {v3, v7}, Lb98;->E(I)V

    .line 1697
    .line 1698
    .line 1699
    and-int/lit16 v1, v1, 0xff

    .line 1700
    .line 1701
    if-lez v1, :cond_48

    .line 1702
    .line 1703
    invoke-virtual {v3}, Lb98;->N()J

    .line 1704
    .line 1705
    .line 1706
    move-result-wide v8

    .line 1707
    :goto_32
    const/4 v5, 0x2

    .line 1708
    goto :goto_33

    .line 1709
    :cond_48
    move-wide/from16 v8, v26

    .line 1710
    .line 1711
    goto :goto_32

    .line 1712
    :goto_33
    if-lt v1, v5, :cond_49

    .line 1713
    .line 1714
    invoke-virtual {v3, v7}, Lb98;->E(I)V

    .line 1715
    .line 1716
    .line 1717
    :cond_49
    invoke-virtual {v3}, Lb98;->N()J

    .line 1718
    .line 1719
    .line 1720
    move-result-wide v12

    .line 1721
    const-wide/16 v15, 0x1

    .line 1722
    .line 1723
    cmp-long v10, v12, v15

    .line 1724
    .line 1725
    if-nez v10, :cond_4c

    .line 1726
    .line 1727
    if-lez v1, :cond_4a

    .line 1728
    .line 1729
    cmp-long v1, v8, v26

    .line 1730
    .line 1731
    if-nez v1, :cond_4a

    .line 1732
    .line 1733
    invoke-virtual {v3, v7}, Lb98;->E(I)V

    .line 1734
    .line 1735
    .line 1736
    :cond_4a
    const/4 v8, 0x1

    .line 1737
    invoke-virtual {v3, v8}, Lb98;->E(I)V

    .line 1738
    .line 1739
    .line 1740
    invoke-virtual {v3}, Lb98;->I()I

    .line 1741
    .line 1742
    .line 1743
    move-result v1

    .line 1744
    and-int/lit16 v9, v1, 0xf0

    .line 1745
    .line 1746
    shr-int/lit8 v38, v9, 0x4

    .line 1747
    .line 1748
    and-int/lit8 v39, v1, 0xf

    .line 1749
    .line 1750
    invoke-virtual {v3}, Lb98;->I()I

    .line 1751
    .line 1752
    .line 1753
    move-result v1

    .line 1754
    if-ne v1, v8, :cond_4e

    .line 1755
    .line 1756
    invoke-virtual {v3}, Lb98;->I()I

    .line 1757
    .line 1758
    .line 1759
    move-result v36

    .line 1760
    move/from16 v1, v28

    .line 1761
    .line 1762
    new-array v7, v1, [B

    .line 1763
    .line 1764
    const/4 v9, 0x0

    .line 1765
    invoke-virtual {v3, v7, v9, v1}, Lb98;->F([BII)V

    .line 1766
    .line 1767
    .line 1768
    if-nez v36, :cond_4b

    .line 1769
    .line 1770
    invoke-virtual {v3}, Lb98;->I()I

    .line 1771
    .line 1772
    .line 1773
    move-result v1

    .line 1774
    new-array v10, v1, [B

    .line 1775
    .line 1776
    invoke-virtual {v3, v10, v9, v1}, Lb98;->F([BII)V

    .line 1777
    .line 1778
    .line 1779
    move-object/from16 v40, v10

    .line 1780
    .line 1781
    goto :goto_34

    .line 1782
    :cond_4b
    move-object/from16 v40, v2

    .line 1783
    .line 1784
    :goto_34
    iput-boolean v8, v4, Lti5;->j:Z

    .line 1785
    .line 1786
    new-instance v33, Lql6;

    .line 1787
    .line 1788
    const/16 v34, 0x1

    .line 1789
    .line 1790
    move-object/from16 v37, v7

    .line 1791
    .line 1792
    invoke-direct/range {v33 .. v40}, Lql6;-><init>(ZLjava/lang/String;I[BII[B)V

    .line 1793
    .line 1794
    .line 1795
    move-object/from16 v1, v33

    .line 1796
    .line 1797
    iput-object v1, v4, Lti5;->p:Ljava/lang/Object;

    .line 1798
    .line 1799
    goto :goto_35

    .line 1800
    :cond_4c
    const-string v0, "Entry count in sgpd != 1 (unsupported)."

    .line 1801
    .line 1802
    invoke-static {v0}, Lcom/google/android/gms/internal/xxs/zzat;->b(Ljava/lang/String;)Lcom/google/android/gms/internal/xxs/zzat;

    .line 1803
    .line 1804
    .line 1805
    move-result-object v0

    .line 1806
    throw v0

    .line 1807
    :cond_4d
    const-string v0, "Entry count in sbgp != 1 (unsupported)."

    .line 1808
    .line 1809
    invoke-static {v0}, Lcom/google/android/gms/internal/xxs/zzat;->b(Ljava/lang/String;)Lcom/google/android/gms/internal/xxs/zzat;

    .line 1810
    .line 1811
    .line 1812
    move-result-object v0

    .line 1813
    throw v0

    .line 1814
    :cond_4e
    :goto_35
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 1815
    .line 1816
    .line 1817
    move-result v1

    .line 1818
    const/4 v7, 0x0

    .line 1819
    :goto_36
    if-ge v7, v1, :cond_51

    .line 1820
    .line 1821
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1822
    .line 1823
    .line 1824
    move-result-object v3

    .line 1825
    check-cast v3, Lxl8;

    .line 1826
    .line 1827
    iget v9, v3, Lo70;->B:I

    .line 1828
    .line 1829
    const v10, 0x75756964

    .line 1830
    .line 1831
    .line 1832
    if-ne v9, v10, :cond_4f

    .line 1833
    .line 1834
    iget-object v3, v3, Lxl8;->C:Lb98;

    .line 1835
    .line 1836
    const/16 v9, 0x8

    .line 1837
    .line 1838
    invoke-virtual {v3, v9}, Lb98;->D(I)V

    .line 1839
    .line 1840
    .line 1841
    iget-object v10, v0, Lcl6;->h:[B

    .line 1842
    .line 1843
    const/4 v12, 0x0

    .line 1844
    const/16 v13, 0x10

    .line 1845
    .line 1846
    invoke-virtual {v3, v10, v12, v13}, Lb98;->F([BII)V

    .line 1847
    .line 1848
    .line 1849
    sget-object v15, Lcl6;->N:[B

    .line 1850
    .line 1851
    invoke-static {v10, v15}, Ljava/util/Arrays;->equals([B[B)Z

    .line 1852
    .line 1853
    .line 1854
    move-result v10

    .line 1855
    if-eqz v10, :cond_50

    .line 1856
    .line 1857
    invoke-static {v3, v13, v4}, Lcl6;->f(Lb98;ILti5;)V

    .line 1858
    .line 1859
    .line 1860
    goto :goto_37

    .line 1861
    :cond_4f
    const/16 v9, 0x8

    .line 1862
    .line 1863
    const/4 v12, 0x0

    .line 1864
    const/16 v13, 0x10

    .line 1865
    .line 1866
    :cond_50
    :goto_37
    add-int/lit8 v7, v7, 0x1

    .line 1867
    .line 1868
    goto :goto_36

    .line 1869
    :cond_51
    const/16 v9, 0x8

    .line 1870
    .line 1871
    const/4 v12, 0x0

    .line 1872
    goto :goto_38

    .line 1873
    :cond_52
    move-object/from16 v25, v1

    .line 1874
    .line 1875
    move/from16 v30, v2

    .line 1876
    .line 1877
    move-object/from16 v31, v4

    .line 1878
    .line 1879
    move/from16 v32, v7

    .line 1880
    .line 1881
    const/4 v2, 0x0

    .line 1882
    const/4 v5, 0x2

    .line 1883
    const/4 v8, 0x1

    .line 1884
    const/16 v9, 0x8

    .line 1885
    .line 1886
    const/4 v12, 0x0

    .line 1887
    const/16 v14, 0xc

    .line 1888
    .line 1889
    const/16 v17, -0x1

    .line 1890
    .line 1891
    const-wide v23, -0x7fffffffffffffffL    # -4.9E-324

    .line 1892
    .line 1893
    .line 1894
    .line 1895
    .line 1896
    :goto_38
    add-int/lit8 v7, v32, 0x1

    .line 1897
    .line 1898
    move-object/from16 v1, v25

    .line 1899
    .line 1900
    move/from16 v2, v30

    .line 1901
    .line 1902
    move-object/from16 v4, v31

    .line 1903
    .line 1904
    goto/16 :goto_f

    .line 1905
    .line 1906
    :cond_53
    move-object/from16 v31, v4

    .line 1907
    .line 1908
    const/4 v2, 0x0

    .line 1909
    const/4 v12, 0x0

    .line 1910
    const-wide v23, -0x7fffffffffffffffL    # -4.9E-324

    .line 1911
    .line 1912
    .line 1913
    .line 1914
    .line 1915
    invoke-static/range {v31 .. v31}, Lcl6;->l(Ljava/util/ArrayList;)Ldy9;

    .line 1916
    .line 1917
    .line 1918
    move-result-object v1

    .line 1919
    if-eqz v1, :cond_57

    .line 1920
    .line 1921
    invoke-virtual {v11}, Landroid/util/SparseArray;->size()I

    .line 1922
    .line 1923
    .line 1924
    move-result v3

    .line 1925
    move v7, v12

    .line 1926
    :goto_39
    if-ge v7, v3, :cond_57

    .line 1927
    .line 1928
    invoke-virtual {v11, v7}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 1929
    .line 1930
    .line 1931
    move-result-object v4

    .line 1932
    check-cast v4, Lbl6;

    .line 1933
    .line 1934
    iget-object v5, v4, Lbl6;->d:Lrl6;

    .line 1935
    .line 1936
    iget-object v5, v5, Lrl6;->a:Lpl6;

    .line 1937
    .line 1938
    iget-object v6, v4, Lbl6;->b:Lti5;

    .line 1939
    .line 1940
    iget-object v6, v6, Lti5;->o:Ljava/lang/Object;

    .line 1941
    .line 1942
    check-cast v6, Lyk6;

    .line 1943
    .line 1944
    sget-object v8, Lhf8;->a:Ljava/lang/String;

    .line 1945
    .line 1946
    iget v6, v6, Lyk6;->a:I

    .line 1947
    .line 1948
    iget-object v5, v5, Lpl6;->n:[Lql6;

    .line 1949
    .line 1950
    if-nez v5, :cond_54

    .line 1951
    .line 1952
    move-object v5, v2

    .line 1953
    goto :goto_3a

    .line 1954
    :cond_54
    aget-object v5, v5, v6

    .line 1955
    .line 1956
    :goto_3a
    if-eqz v5, :cond_55

    .line 1957
    .line 1958
    iget-object v5, v5, Lql6;->b:Ljava/lang/String;

    .line 1959
    .line 1960
    goto :goto_3b

    .line 1961
    :cond_55
    move-object v5, v2

    .line 1962
    :goto_3b
    invoke-virtual {v1, v5}, Ldy9;->a(Ljava/lang/String;)Ldy9;

    .line 1963
    .line 1964
    .line 1965
    move-result-object v5

    .line 1966
    iget-object v6, v4, Lbl6;->m:Lg3a;

    .line 1967
    .line 1968
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1969
    .line 1970
    .line 1971
    new-instance v8, Ly1a;

    .line 1972
    .line 1973
    invoke-direct {v8, v6}, Ly1a;-><init>(Lg3a;)V

    .line 1974
    .line 1975
    .line 1976
    iput-object v5, v8, Ly1a;->r:Ldy9;

    .line 1977
    .line 1978
    new-instance v5, Lg3a;

    .line 1979
    .line 1980
    invoke-direct {v5, v8}, Lg3a;-><init>(Ly1a;)V

    .line 1981
    .line 1982
    .line 1983
    iget-object v6, v4, Lbl6;->l:Lg3a;

    .line 1984
    .line 1985
    if-eqz v6, :cond_56

    .line 1986
    .line 1987
    iput-object v5, v4, Lbl6;->l:Lg3a;

    .line 1988
    .line 1989
    goto :goto_3c

    .line 1990
    :cond_56
    iget-object v4, v4, Lbl6;->a:Luf6;

    .line 1991
    .line 1992
    invoke-interface {v4, v5}, Luf6;->c(Lg3a;)V

    .line 1993
    .line 1994
    .line 1995
    :goto_3c
    add-int/lit8 v7, v7, 0x1

    .line 1996
    .line 1997
    goto :goto_39

    .line 1998
    :cond_57
    iget-wide v1, v0, Lcl6;->x:J

    .line 1999
    .line 2000
    cmp-long v1, v1, v23

    .line 2001
    .line 2002
    if-eqz v1, :cond_0

    .line 2003
    .line 2004
    invoke-virtual {v11}, Landroid/util/SparseArray;->size()I

    .line 2005
    .line 2006
    .line 2007
    move-result v1

    .line 2008
    move v15, v12

    .line 2009
    :goto_3d
    if-ge v15, v1, :cond_5a

    .line 2010
    .line 2011
    invoke-virtual {v11, v15}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 2012
    .line 2013
    .line 2014
    move-result-object v2

    .line 2015
    check-cast v2, Lbl6;

    .line 2016
    .line 2017
    iget-wide v3, v0, Lcl6;->x:J

    .line 2018
    .line 2019
    iget v5, v2, Lbl6;->f:I

    .line 2020
    .line 2021
    :goto_3e
    iget-object v6, v2, Lbl6;->b:Lti5;

    .line 2022
    .line 2023
    iget v7, v6, Lti5;->d:I

    .line 2024
    .line 2025
    if-ge v5, v7, :cond_59

    .line 2026
    .line 2027
    iget-object v7, v6, Lti5;->h:[J

    .line 2028
    .line 2029
    aget-wide v8, v7, v5

    .line 2030
    .line 2031
    cmp-long v7, v8, v3

    .line 2032
    .line 2033
    if-gtz v7, :cond_59

    .line 2034
    .line 2035
    iget-object v6, v6, Lti5;->i:[Z

    .line 2036
    .line 2037
    aget-boolean v6, v6, v5

    .line 2038
    .line 2039
    if-eqz v6, :cond_58

    .line 2040
    .line 2041
    iput v5, v2, Lbl6;->i:I

    .line 2042
    .line 2043
    :cond_58
    add-int/lit8 v5, v5, 0x1

    .line 2044
    .line 2045
    goto :goto_3e

    .line 2046
    :cond_59
    add-int/lit8 v15, v15, 0x1

    .line 2047
    .line 2048
    goto :goto_3d

    .line 2049
    :cond_5a
    move-wide/from16 v2, v23

    .line 2050
    .line 2051
    iput-wide v2, v0, Lcl6;->x:J

    .line 2052
    .line 2053
    goto/16 :goto_0

    .line 2054
    .line 2055
    :cond_5b
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 2056
    .line 2057
    .line 2058
    move-result v2

    .line 2059
    if-nez v2, :cond_0

    .line 2060
    .line 2061
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 2062
    .line 2063
    .line 2064
    move-result-object v1

    .line 2065
    check-cast v1, Lnl8;

    .line 2066
    .line 2067
    iget-object v1, v1, Lnl8;->E:Ljava/util/ArrayList;

    .line 2068
    .line 2069
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2070
    .line 2071
    .line 2072
    goto/16 :goto_0

    .line 2073
    .line 2074
    :cond_5c
    invoke-virtual {v0}, Lcl6;->a()V

    .line 2075
    .line 2076
    .line 2077
    return-void
.end method

.method public final c()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic d()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcl6;->p:Ldx8;

    .line 2
    .line 3
    return-object p0
.end method

.method public final g(Lce6;)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p1, v0}, Lps;->K(Lce6;Z)Lkf6;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Lyv8;->l(Ljava/lang/Object;)Ldx8;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    sget-object v1, Lyv8;->B:Lsv8;

    .line 14
    .line 15
    sget-object v1, Ldx8;->E:Ldx8;

    .line 16
    .line 17
    :goto_0
    iput-object v1, p0, Lcl6;->p:Ldx8;

    .line 18
    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    return v0

    .line 22
    :cond_1
    const/4 p0, 0x0

    .line 23
    return p0
.end method

.method public final h(Lee6;)V
    .locals 5

    .line 1
    iget-short v0, p0, Lcl6;->b:S

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x20

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lrr;

    .line 8
    .line 9
    iget-object v1, p0, Lcl6;->a:Ldm6;

    .line 10
    .line 11
    invoke-direct {v0, p1, v1}, Lrr;-><init>(Lee6;Ldm6;)V

    .line 12
    .line 13
    .line 14
    move-object p1, v0

    .line 15
    :cond_0
    iput-object p1, p0, Lcl6;->G:Lee6;

    .line 16
    .line 17
    invoke-virtual {p0}, Lcl6;->a()V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x2

    .line 21
    new-array p1, p1, [Luf6;

    .line 22
    .line 23
    iput-object p1, p0, Lcl6;->H:[Luf6;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-static {p1, v0}, Lhf8;->o([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, [Luf6;

    .line 31
    .line 32
    iput-object p1, p0, Lcl6;->H:[Luf6;

    .line 33
    .line 34
    array-length v1, p1

    .line 35
    move v2, v0

    .line 36
    :goto_0
    if-ge v2, v1, :cond_1

    .line 37
    .line 38
    aget-object v3, p1, v2

    .line 39
    .line 40
    sget-object v4, Lcl6;->O:Lg3a;

    .line 41
    .line 42
    invoke-interface {v3, v4}, Luf6;->c(Lg3a;)V

    .line 43
    .line 44
    .line 45
    add-int/lit8 v2, v2, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    iget-object p1, p0, Lcl6;->c:Ljava/util/List;

    .line 49
    .line 50
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    new-array v1, v1, [Luf6;

    .line 55
    .line 56
    iput-object v1, p0, Lcl6;->I:[Luf6;

    .line 57
    .line 58
    const/16 v1, 0x64

    .line 59
    .line 60
    :goto_1
    iget-object v2, p0, Lcl6;->I:[Luf6;

    .line 61
    .line 62
    array-length v2, v2

    .line 63
    if-ge v0, v2, :cond_2

    .line 64
    .line 65
    iget-object v2, p0, Lcl6;->G:Lee6;

    .line 66
    .line 67
    add-int/lit8 v3, v1, 0x1

    .line 68
    .line 69
    const/4 v4, 0x3

    .line 70
    invoke-interface {v2, v1, v4}, Lee6;->c(II)Luf6;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    check-cast v2, Lg3a;

    .line 79
    .line 80
    invoke-interface {v1, v2}, Luf6;->c(Lg3a;)V

    .line 81
    .line 82
    .line 83
    iget-object v2, p0, Lcl6;->I:[Luf6;

    .line 84
    .line 85
    aput-object v1, v2, v0

    .line 86
    .line 87
    add-int/lit8 v0, v0, 0x1

    .line 88
    .line 89
    move v1, v3

    .line 90
    goto :goto_1

    .line 91
    :cond_2
    return-void
.end method

.method public final i(JJ)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcl6;->d:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    const/4 v0, 0x0

    .line 8
    move v1, v0

    .line 9
    :goto_0
    if-ge v1, p2, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Lbl6;

    .line 16
    .line 17
    invoke-virtual {v2}, Lbl6;->a()V

    .line 18
    .line 19
    .line 20
    add-int/lit8 v1, v1, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object p1, p0, Lcl6;->m:Ljava/util/ArrayDeque;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->clear()V

    .line 26
    .line 27
    .line 28
    iput v0, p0, Lcl6;->w:I

    .line 29
    .line 30
    iget-object p1, p0, Lcl6;->n:Lul;

    .line 31
    .line 32
    iget-object p1, p1, Lul;->e:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p1, Ljava/util/PriorityQueue;

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/util/PriorityQueue;->clear()V

    .line 37
    .line 38
    .line 39
    iput-wide p3, p0, Lcl6;->x:J

    .line 40
    .line 41
    iget-object p1, p0, Lcl6;->l:Ljava/util/ArrayDeque;

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->clear()V

    .line 44
    .line 45
    .line 46
    const-wide/16 p1, -0x1

    .line 47
    .line 48
    iput-wide p1, p0, Lcl6;->M:J

    .line 49
    .line 50
    invoke-virtual {p0}, Lcl6;->a()V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final j(Lce6;Lag;)I
    .locals 42

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    :goto_0
    move-object/from16 v2, p2

    .line 6
    .line 7
    :cond_0
    :goto_1
    iget-byte v3, v0, Lcl6;->q:B

    .line 8
    .line 9
    iget-object v7, v0, Lcl6;->o:Lqm8;

    .line 10
    .line 11
    iget-object v9, v0, Lcl6;->l:Ljava/util/ArrayDeque;

    .line 12
    .line 13
    iget-object v12, v0, Lcl6;->n:Lul;

    .line 14
    .line 15
    iget-short v13, v0, Lcl6;->b:S

    .line 16
    .line 17
    const/4 v14, 0x5

    .line 18
    const-wide/16 v17, 0x1

    .line 19
    .line 20
    iget-object v5, v0, Lcl6;->i:Lb98;

    .line 21
    .line 22
    iget-object v6, v0, Lcl6;->d:Landroid/util/SparseArray;

    .line 23
    .line 24
    const-wide/32 v19, 0x7fffffff

    .line 25
    .line 26
    .line 27
    const/4 v10, 0x2

    .line 28
    const-wide/16 v21, 0x0

    .line 29
    .line 30
    const/4 v8, 0x1

    .line 31
    if-eqz v3, :cond_64

    .line 32
    .line 33
    const/16 v25, 0x0

    .line 34
    .line 35
    iget-object v11, v0, Lcl6;->m:Ljava/util/ArrayDeque;

    .line 36
    .line 37
    const-string v4, "FragmentedMp4Extractor"

    .line 38
    .line 39
    if-eq v3, v8, :cond_58

    .line 40
    .line 41
    const-wide v26, 0x7fffffffffffffffL

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    if-eq v3, v10, :cond_53

    .line 47
    .line 48
    const/4 v9, 0x6

    .line 49
    move/from16 v28, v10

    .line 50
    .line 51
    if-eq v3, v14, :cond_4d

    .line 52
    .line 53
    if-eq v3, v9, :cond_32

    .line 54
    .line 55
    iget-object v3, v0, Lcl6;->A:Lbl6;

    .line 56
    .line 57
    if-nez v3, :cond_a

    .line 58
    .line 59
    invoke-virtual {v6}, Landroid/util/SparseArray;->size()I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    move/from16 v23, v9

    .line 64
    .line 65
    move/from16 v29, v14

    .line 66
    .line 67
    move/from16 v9, v25

    .line 68
    .line 69
    const/4 v14, 0x0

    .line 70
    :goto_2
    if-ge v9, v3, :cond_5

    .line 71
    .line 72
    invoke-virtual {v6, v9}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v16

    .line 76
    move-object/from16 v10, v16

    .line 77
    .line 78
    check-cast v10, Lbl6;

    .line 79
    .line 80
    move/from16 v31, v8

    .line 81
    .line 82
    iget-boolean v8, v10, Lbl6;->n:Z

    .line 83
    .line 84
    iget-object v7, v10, Lbl6;->b:Lti5;

    .line 85
    .line 86
    if-nez v8, :cond_1

    .line 87
    .line 88
    iget v15, v10, Lbl6;->f:I

    .line 89
    .line 90
    move/from16 v16, v3

    .line 91
    .line 92
    iget-object v3, v10, Lbl6;->d:Lrl6;

    .line 93
    .line 94
    iget v3, v3, Lrl6;->b:I

    .line 95
    .line 96
    if-eq v15, v3, :cond_4

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_1
    move/from16 v16, v3

    .line 100
    .line 101
    :goto_3
    if-eqz v8, :cond_2

    .line 102
    .line 103
    iget v3, v10, Lbl6;->h:I

    .line 104
    .line 105
    iget v15, v7, Lti5;->c:I

    .line 106
    .line 107
    if-ne v3, v15, :cond_2

    .line 108
    .line 109
    goto :goto_5

    .line 110
    :cond_2
    if-nez v8, :cond_3

    .line 111
    .line 112
    iget-object v3, v10, Lbl6;->d:Lrl6;

    .line 113
    .line 114
    iget-object v3, v3, Lrl6;->c:[J

    .line 115
    .line 116
    iget v7, v10, Lbl6;->f:I

    .line 117
    .line 118
    aget-wide v7, v3, v7

    .line 119
    .line 120
    goto :goto_4

    .line 121
    :cond_3
    iget-object v3, v7, Lti5;->e:[J

    .line 122
    .line 123
    iget v7, v10, Lbl6;->h:I

    .line 124
    .line 125
    aget-wide v7, v3, v7

    .line 126
    .line 127
    :goto_4
    cmp-long v3, v7, v26

    .line 128
    .line 129
    if-gez v3, :cond_4

    .line 130
    .line 131
    move-wide/from16 v26, v7

    .line 132
    .line 133
    move-object v14, v10

    .line 134
    :cond_4
    :goto_5
    add-int/lit8 v9, v9, 0x1

    .line 135
    .line 136
    move/from16 v3, v16

    .line 137
    .line 138
    move/from16 v8, v31

    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_5
    move/from16 v31, v8

    .line 142
    .line 143
    if-nez v14, :cond_7

    .line 144
    .line 145
    iget-wide v3, v0, Lcl6;->v:J

    .line 146
    .line 147
    invoke-interface {v1}, Lce6;->o()J

    .line 148
    .line 149
    .line 150
    move-result-wide v5

    .line 151
    sub-long/2addr v3, v5

    .line 152
    long-to-int v3, v3

    .line 153
    if-ltz v3, :cond_6

    .line 154
    .line 155
    invoke-interface {v1, v3}, Lce6;->v(I)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0}, Lcl6;->a()V

    .line 159
    .line 160
    .line 161
    goto/16 :goto_1

    .line 162
    .line 163
    :cond_6
    const-string v0, "Offset to end of mdat was negative."

    .line 164
    .line 165
    const/4 v1, 0x0

    .line 166
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/xxs/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/xxs/zzat;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    throw v0

    .line 171
    :cond_7
    iget-boolean v2, v14, Lbl6;->n:Z

    .line 172
    .line 173
    if-nez v2, :cond_8

    .line 174
    .line 175
    iget-object v2, v14, Lbl6;->d:Lrl6;

    .line 176
    .line 177
    iget-object v2, v2, Lrl6;->c:[J

    .line 178
    .line 179
    iget v3, v14, Lbl6;->f:I

    .line 180
    .line 181
    aget-wide v6, v2, v3

    .line 182
    .line 183
    goto :goto_6

    .line 184
    :cond_8
    iget-object v2, v14, Lbl6;->b:Lti5;

    .line 185
    .line 186
    iget-object v2, v2, Lti5;->e:[J

    .line 187
    .line 188
    iget v3, v14, Lbl6;->h:I

    .line 189
    .line 190
    aget-wide v6, v2, v3

    .line 191
    .line 192
    :goto_6
    invoke-interface {v1}, Lce6;->o()J

    .line 193
    .line 194
    .line 195
    move-result-wide v2

    .line 196
    sub-long/2addr v6, v2

    .line 197
    long-to-int v2, v6

    .line 198
    if-gez v2, :cond_9

    .line 199
    .line 200
    const-string v2, "Ignoring negative offset to sample data."

    .line 201
    .line 202
    invoke-static {v4, v2}, Lg6a;->X(Ljava/lang/String;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    move/from16 v2, v25

    .line 206
    .line 207
    :cond_9
    invoke-interface {v1, v2}, Lce6;->v(I)V

    .line 208
    .line 209
    .line 210
    iput-object v14, v0, Lcl6;->A:Lbl6;

    .line 211
    .line 212
    move-object v3, v14

    .line 213
    goto :goto_7

    .line 214
    :cond_a
    move/from16 v31, v8

    .line 215
    .line 216
    move/from16 v23, v9

    .line 217
    .line 218
    move/from16 v29, v14

    .line 219
    .line 220
    :goto_7
    iget-object v14, v3, Lbl6;->a:Luf6;

    .line 221
    .line 222
    iget-object v2, v3, Lbl6;->b:Lti5;

    .line 223
    .line 224
    iget-byte v4, v0, Lcl6;->q:B

    .line 225
    .line 226
    const-string v6, "video/hevc"

    .line 227
    .line 228
    const-string v7, "video/avc"

    .line 229
    .line 230
    const/4 v8, 0x3

    .line 231
    if-ne v4, v8, :cond_15

    .line 232
    .line 233
    iget-boolean v4, v3, Lbl6;->n:Z

    .line 234
    .line 235
    if-nez v4, :cond_b

    .line 236
    .line 237
    iget-object v4, v3, Lbl6;->d:Lrl6;

    .line 238
    .line 239
    iget-object v4, v4, Lrl6;->d:[I

    .line 240
    .line 241
    iget v8, v3, Lbl6;->f:I

    .line 242
    .line 243
    aget v4, v4, v8

    .line 244
    .line 245
    goto :goto_8

    .line 246
    :cond_b
    iget-object v4, v2, Lti5;->g:[I

    .line 247
    .line 248
    iget v8, v3, Lbl6;->f:I

    .line 249
    .line 250
    aget v4, v4, v8

    .line 251
    .line 252
    :goto_8
    iput v4, v0, Lcl6;->B:I

    .line 253
    .line 254
    iget-object v4, v3, Lbl6;->d:Lrl6;

    .line 255
    .line 256
    iget-object v4, v4, Lrl6;->a:Lpl6;

    .line 257
    .line 258
    iget-object v4, v4, Lpl6;->g:Lg3a;

    .line 259
    .line 260
    iget-object v4, v4, Lg3a;->o:Ljava/lang/String;

    .line 261
    .line 262
    invoke-static {v4, v7}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v8

    .line 266
    if-eqz v8, :cond_d

    .line 267
    .line 268
    and-int/lit8 v4, v13, 0x40

    .line 269
    .line 270
    if-eqz v4, :cond_c

    .line 271
    .line 272
    :goto_9
    move/from16 v4, v31

    .line 273
    .line 274
    goto :goto_a

    .line 275
    :cond_c
    move/from16 v4, v25

    .line 276
    .line 277
    goto :goto_a

    .line 278
    :cond_d
    invoke-static {v4, v6}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    move-result v4

    .line 282
    if-eqz v4, :cond_c

    .line 283
    .line 284
    and-int/lit16 v4, v13, 0x80

    .line 285
    .line 286
    if-eqz v4, :cond_c

    .line 287
    .line 288
    goto :goto_9

    .line 289
    :goto_a
    xor-int/lit8 v4, v4, 0x1

    .line 290
    .line 291
    iput-boolean v4, v0, Lcl6;->E:Z

    .line 292
    .line 293
    iget v4, v3, Lbl6;->f:I

    .line 294
    .line 295
    iget v8, v3, Lbl6;->i:I

    .line 296
    .line 297
    if-ge v4, v8, :cond_12

    .line 298
    .line 299
    iget v4, v0, Lcl6;->B:I

    .line 300
    .line 301
    invoke-interface {v1, v4}, Lce6;->v(I)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v3}, Lbl6;->e()Lql6;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    if-nez v1, :cond_e

    .line 309
    .line 310
    goto :goto_b

    .line 311
    :cond_e
    iget-object v4, v2, Lti5;->q:Ljava/lang/Object;

    .line 312
    .line 313
    check-cast v4, Lb98;

    .line 314
    .line 315
    iget-short v1, v1, Lql6;->d:S

    .line 316
    .line 317
    if-eqz v1, :cond_f

    .line 318
    .line 319
    invoke-virtual {v4, v1}, Lb98;->E(I)V

    .line 320
    .line 321
    .line 322
    :cond_f
    iget v1, v3, Lbl6;->f:I

    .line 323
    .line 324
    iget-boolean v5, v2, Lti5;->j:Z

    .line 325
    .line 326
    if-eqz v5, :cond_10

    .line 327
    .line 328
    iget-object v2, v2, Lti5;->k:[Z

    .line 329
    .line 330
    aget-boolean v1, v2, v1

    .line 331
    .line 332
    if-eqz v1, :cond_10

    .line 333
    .line 334
    invoke-virtual {v4}, Lb98;->J()I

    .line 335
    .line 336
    .line 337
    move-result v1

    .line 338
    mul-int/lit8 v1, v1, 0x6

    .line 339
    .line 340
    invoke-virtual {v4, v1}, Lb98;->E(I)V

    .line 341
    .line 342
    .line 343
    :cond_10
    :goto_b
    invoke-virtual {v3}, Lbl6;->c()Z

    .line 344
    .line 345
    .line 346
    move-result v1

    .line 347
    if-nez v1, :cond_11

    .line 348
    .line 349
    const/4 v1, 0x0

    .line 350
    iput-object v1, v0, Lcl6;->A:Lbl6;

    .line 351
    .line 352
    :cond_11
    const/4 v8, 0x3

    .line 353
    iput-byte v8, v0, Lcl6;->q:B

    .line 354
    .line 355
    return v25

    .line 356
    :cond_12
    iget-object v4, v3, Lbl6;->d:Lrl6;

    .line 357
    .line 358
    iget-object v4, v4, Lrl6;->a:Lpl6;

    .line 359
    .line 360
    iget-boolean v4, v4, Lpl6;->h:Z

    .line 361
    .line 362
    move/from16 v8, v31

    .line 363
    .line 364
    if-ne v4, v8, :cond_13

    .line 365
    .line 366
    iget v4, v0, Lcl6;->B:I

    .line 367
    .line 368
    add-int/lit8 v4, v4, -0x8

    .line 369
    .line 370
    iput v4, v0, Lcl6;->B:I

    .line 371
    .line 372
    const/16 v4, 0x8

    .line 373
    .line 374
    invoke-interface {v1, v4}, Lce6;->v(I)V

    .line 375
    .line 376
    .line 377
    :cond_13
    iget-object v4, v3, Lbl6;->d:Lrl6;

    .line 378
    .line 379
    iget-object v4, v4, Lrl6;->a:Lpl6;

    .line 380
    .line 381
    iget-object v4, v4, Lpl6;->g:Lg3a;

    .line 382
    .line 383
    const-string v8, "audio/ac4"

    .line 384
    .line 385
    iget-object v4, v4, Lg3a;->o:Ljava/lang/String;

    .line 386
    .line 387
    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 388
    .line 389
    .line 390
    move-result v4

    .line 391
    iget v8, v0, Lcl6;->B:I

    .line 392
    .line 393
    if-eqz v4, :cond_14

    .line 394
    .line 395
    const/4 v4, 0x7

    .line 396
    invoke-virtual {v3, v8, v4}, Lbl6;->d(II)I

    .line 397
    .line 398
    .line 399
    move-result v8

    .line 400
    iput v8, v0, Lcl6;->C:I

    .line 401
    .line 402
    iget v8, v0, Lcl6;->B:I

    .line 403
    .line 404
    invoke-static {v8, v5}, Ljr5;->Y(ILb98;)V

    .line 405
    .line 406
    .line 407
    invoke-interface {v14, v4, v5}, Luf6;->a(ILb98;)V

    .line 408
    .line 409
    .line 410
    iget v5, v0, Lcl6;->C:I

    .line 411
    .line 412
    add-int/2addr v5, v4

    .line 413
    iput v5, v0, Lcl6;->C:I

    .line 414
    .line 415
    move/from16 v4, v25

    .line 416
    .line 417
    goto :goto_c

    .line 418
    :cond_14
    move/from16 v4, v25

    .line 419
    .line 420
    invoke-virtual {v3, v8, v4}, Lbl6;->d(II)I

    .line 421
    .line 422
    .line 423
    move-result v5

    .line 424
    iput v5, v0, Lcl6;->C:I

    .line 425
    .line 426
    :goto_c
    iget v8, v0, Lcl6;->B:I

    .line 427
    .line 428
    add-int/2addr v8, v5

    .line 429
    iput v8, v0, Lcl6;->B:I

    .line 430
    .line 431
    const/4 v5, 0x4

    .line 432
    iput-byte v5, v0, Lcl6;->q:B

    .line 433
    .line 434
    iput v4, v0, Lcl6;->D:I

    .line 435
    .line 436
    :cond_15
    iget-object v4, v3, Lbl6;->d:Lrl6;

    .line 437
    .line 438
    iget-object v5, v4, Lrl6;->a:Lpl6;

    .line 439
    .line 440
    iget-boolean v8, v3, Lbl6;->n:Z

    .line 441
    .line 442
    if-nez v8, :cond_16

    .line 443
    .line 444
    iget-object v2, v4, Lrl6;->f:[J

    .line 445
    .line 446
    iget v4, v3, Lbl6;->f:I

    .line 447
    .line 448
    aget-wide v8, v2, v4

    .line 449
    .line 450
    goto :goto_d

    .line 451
    :cond_16
    iget v4, v3, Lbl6;->f:I

    .line 452
    .line 453
    iget-object v2, v2, Lti5;->h:[J

    .line 454
    .line 455
    aget-wide v8, v2, v4

    .line 456
    .line 457
    :goto_d
    iget v2, v5, Lpl6;->k:I

    .line 458
    .line 459
    iget-object v4, v5, Lpl6;->g:Lg3a;

    .line 460
    .line 461
    if-eqz v2, :cond_28

    .line 462
    .line 463
    iget-object v5, v0, Lcl6;->f:Lb98;

    .line 464
    .line 465
    iget-object v10, v5, Lb98;->a:[B

    .line 466
    .line 467
    const/16 v25, 0x0

    .line 468
    .line 469
    aput-byte v25, v10, v25

    .line 470
    .line 471
    const/16 v31, 0x1

    .line 472
    .line 473
    aput-byte v25, v10, v31

    .line 474
    .line 475
    aput-byte v25, v10, v28

    .line 476
    .line 477
    rsub-int/lit8 v13, v2, 0x4

    .line 478
    .line 479
    :goto_e
    iget v15, v0, Lcl6;->C:I

    .line 480
    .line 481
    move/from16 v16, v2

    .line 482
    .line 483
    iget v2, v0, Lcl6;->B:I

    .line 484
    .line 485
    if-ge v15, v2, :cond_27

    .line 486
    .line 487
    iget v2, v0, Lcl6;->D:I

    .line 488
    .line 489
    if-nez v2, :cond_22

    .line 490
    .line 491
    iget-object v2, v0, Lcl6;->I:[Luf6;

    .line 492
    .line 493
    array-length v2, v2

    .line 494
    if-gtz v2, :cond_18

    .line 495
    .line 496
    iget-boolean v2, v0, Lcl6;->E:Z

    .line 497
    .line 498
    if-nez v2, :cond_17

    .line 499
    .line 500
    goto :goto_10

    .line 501
    :cond_17
    :goto_f
    const/4 v2, 0x0

    .line 502
    goto :goto_11

    .line 503
    :cond_18
    :goto_10
    invoke-static {v4}, Lct6;->h0(Lg3a;)I

    .line 504
    .line 505
    .line 506
    move-result v2

    .line 507
    add-int v15, v16, v2

    .line 508
    .line 509
    move/from16 p2, v2

    .line 510
    .line 511
    iget v2, v0, Lcl6;->B:I

    .line 512
    .line 513
    move/from16 v17, v2

    .line 514
    .line 515
    iget v2, v0, Lcl6;->C:I

    .line 516
    .line 517
    sub-int v2, v17, v2

    .line 518
    .line 519
    if-le v15, v2, :cond_19

    .line 520
    .line 521
    goto :goto_f

    .line 522
    :cond_19
    move/from16 v2, p2

    .line 523
    .line 524
    :goto_11
    add-int v15, v16, v2

    .line 525
    .line 526
    invoke-interface {v1, v10, v13, v15}, Lce6;->t([BII)V

    .line 527
    .line 528
    .line 529
    const/4 v15, 0x0

    .line 530
    invoke-virtual {v5, v15}, Lb98;->D(I)V

    .line 531
    .line 532
    .line 533
    invoke-virtual {v5}, Lb98;->b()I

    .line 534
    .line 535
    .line 536
    move-result v17

    .line 537
    if-ltz v17, :cond_21

    .line 538
    .line 539
    sub-int v15, v17, v2

    .line 540
    .line 541
    iput v15, v0, Lcl6;->D:I

    .line 542
    .line 543
    iget-object v15, v0, Lcl6;->e:Lb98;

    .line 544
    .line 545
    move/from16 p2, v13

    .line 546
    .line 547
    const/4 v13, 0x0

    .line 548
    invoke-virtual {v15, v13}, Lb98;->D(I)V

    .line 549
    .line 550
    .line 551
    const/4 v13, 0x4

    .line 552
    invoke-interface {v14, v13, v15}, Luf6;->a(ILb98;)V

    .line 553
    .line 554
    .line 555
    iget v15, v0, Lcl6;->C:I

    .line 556
    .line 557
    add-int/2addr v15, v13

    .line 558
    iput v15, v0, Lcl6;->C:I

    .line 559
    .line 560
    iget v13, v0, Lcl6;->B:I

    .line 561
    .line 562
    add-int v13, v13, p2

    .line 563
    .line 564
    iput v13, v0, Lcl6;->B:I

    .line 565
    .line 566
    iget-object v13, v0, Lcl6;->I:[Luf6;

    .line 567
    .line 568
    array-length v13, v13

    .line 569
    if-lez v13, :cond_1f

    .line 570
    .line 571
    if-lez v2, :cond_1f

    .line 572
    .line 573
    invoke-static {v4}, Lct6;->y0(Lg3a;)Ljava/lang/String;

    .line 574
    .line 575
    .line 576
    move-result-object v13

    .line 577
    if-nez v13, :cond_1a

    .line 578
    .line 579
    goto :goto_14

    .line 580
    :cond_1a
    invoke-virtual {v13}, Ljava/lang/String;->hashCode()I

    .line 581
    .line 582
    .line 583
    move-result v15

    .line 584
    move-object/from16 v34, v11

    .line 585
    .line 586
    const v11, -0x63185e82

    .line 587
    .line 588
    .line 589
    if-eq v15, v11, :cond_1d

    .line 590
    .line 591
    const v11, 0x4f62373a

    .line 592
    .line 593
    .line 594
    if-eq v15, v11, :cond_1c

    .line 595
    .line 596
    const v11, 0x4f62860f    # 3.8004365E9f

    .line 597
    .line 598
    .line 599
    if-eq v15, v11, :cond_1b

    .line 600
    .line 601
    goto :goto_13

    .line 602
    :cond_1b
    const-string v11, "video/vvc"

    .line 603
    .line 604
    invoke-virtual {v13, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 605
    .line 606
    .line 607
    move-result v11

    .line 608
    if-eqz v11, :cond_1e

    .line 609
    .line 610
    aget-byte v11, v10, v29

    .line 611
    .line 612
    and-int/lit16 v11, v11, 0xf8

    .line 613
    .line 614
    const/16 v32, 0x3

    .line 615
    .line 616
    shr-int/lit8 v11, v11, 0x3

    .line 617
    .line 618
    const/16 v13, 0x17

    .line 619
    .line 620
    if-ne v11, v13, :cond_1e

    .line 621
    .line 622
    goto :goto_12

    .line 623
    :cond_1c
    invoke-virtual {v13, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 624
    .line 625
    .line 626
    move-result v11

    .line 627
    const/16 v30, 0x4

    .line 628
    .line 629
    if-eqz v11, :cond_1e

    .line 630
    .line 631
    aget-byte v11, v10, v30

    .line 632
    .line 633
    and-int/lit8 v11, v11, 0x1f

    .line 634
    .line 635
    move/from16 v13, v23

    .line 636
    .line 637
    if-ne v11, v13, :cond_1e

    .line 638
    .line 639
    goto :goto_12

    .line 640
    :cond_1d
    const/16 v30, 0x4

    .line 641
    .line 642
    invoke-virtual {v13, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 643
    .line 644
    .line 645
    move-result v11

    .line 646
    if-eqz v11, :cond_1e

    .line 647
    .line 648
    aget-byte v11, v10, v30

    .line 649
    .line 650
    and-int/lit8 v11, v11, 0x7e

    .line 651
    .line 652
    const/16 v31, 0x1

    .line 653
    .line 654
    shr-int/lit8 v11, v11, 0x1

    .line 655
    .line 656
    const/16 v13, 0x27

    .line 657
    .line 658
    if-ne v11, v13, :cond_1e

    .line 659
    .line 660
    :goto_12
    const/4 v11, 0x1

    .line 661
    goto :goto_15

    .line 662
    :cond_1e
    :goto_13
    const/4 v11, 0x0

    .line 663
    goto :goto_15

    .line 664
    :cond_1f
    :goto_14
    move-object/from16 v34, v11

    .line 665
    .line 666
    goto :goto_13

    .line 667
    :goto_15
    iput-boolean v11, v0, Lcl6;->F:Z

    .line 668
    .line 669
    invoke-interface {v14, v2, v5}, Luf6;->a(ILb98;)V

    .line 670
    .line 671
    .line 672
    iget v11, v0, Lcl6;->C:I

    .line 673
    .line 674
    add-int/2addr v11, v2

    .line 675
    iput v11, v0, Lcl6;->C:I

    .line 676
    .line 677
    if-lez v2, :cond_20

    .line 678
    .line 679
    iget-boolean v11, v0, Lcl6;->E:Z

    .line 680
    .line 681
    if-nez v11, :cond_20

    .line 682
    .line 683
    invoke-static {v10, v2, v4}, Lct6;->m0([BILg3a;)Z

    .line 684
    .line 685
    .line 686
    move-result v2

    .line 687
    if-eqz v2, :cond_20

    .line 688
    .line 689
    const/4 v2, 0x1

    .line 690
    iput-boolean v2, v0, Lcl6;->E:Z

    .line 691
    .line 692
    :cond_20
    :goto_16
    move/from16 v13, p2

    .line 693
    .line 694
    move/from16 v2, v16

    .line 695
    .line 696
    move-object/from16 v11, v34

    .line 697
    .line 698
    const/16 v23, 0x6

    .line 699
    .line 700
    goto/16 :goto_e

    .line 701
    .line 702
    :cond_21
    const-string v0, "Invalid NAL length"

    .line 703
    .line 704
    const/4 v1, 0x0

    .line 705
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/xxs/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/xxs/zzat;

    .line 706
    .line 707
    .line 708
    move-result-object v0

    .line 709
    throw v0

    .line 710
    :cond_22
    move-object/from16 v34, v11

    .line 711
    .line 712
    move/from16 p2, v13

    .line 713
    .line 714
    iget-boolean v11, v0, Lcl6;->F:Z

    .line 715
    .line 716
    if-eqz v11, :cond_26

    .line 717
    .line 718
    iget-object v11, v0, Lcl6;->g:Lb98;

    .line 719
    .line 720
    invoke-virtual {v11, v2}, Lb98;->y(I)V

    .line 721
    .line 722
    .line 723
    iget-object v2, v11, Lb98;->a:[B

    .line 724
    .line 725
    iget v13, v0, Lcl6;->D:I

    .line 726
    .line 727
    const/4 v15, 0x0

    .line 728
    invoke-interface {v1, v2, v15, v13}, Lce6;->t([BII)V

    .line 729
    .line 730
    .line 731
    iget v2, v0, Lcl6;->D:I

    .line 732
    .line 733
    invoke-interface {v14, v2, v11}, Luf6;->a(ILb98;)V

    .line 734
    .line 735
    .line 736
    iget v2, v0, Lcl6;->D:I

    .line 737
    .line 738
    iget-object v13, v11, Lb98;->a:[B

    .line 739
    .line 740
    move/from16 v17, v2

    .line 741
    .line 742
    iget v2, v11, Lb98;->c:I

    .line 743
    .line 744
    invoke-static {v2, v13}, Lct6;->b0(I[B)I

    .line 745
    .line 746
    .line 747
    move-result v2

    .line 748
    invoke-virtual {v11, v15}, Lb98;->D(I)V

    .line 749
    .line 750
    .line 751
    invoke-virtual {v11, v2}, Lb98;->C(I)V

    .line 752
    .line 753
    .line 754
    iget v2, v4, Lg3a;->q:I

    .line 755
    .line 756
    const/4 v13, -0x1

    .line 757
    if-ne v2, v13, :cond_23

    .line 758
    .line 759
    iget v2, v12, Lul;->a:I

    .line 760
    .line 761
    if-eqz v2, :cond_24

    .line 762
    .line 763
    invoke-virtual {v12, v15}, Lul;->p(I)V

    .line 764
    .line 765
    .line 766
    goto :goto_17

    .line 767
    :cond_23
    iget v13, v12, Lul;->a:I

    .line 768
    .line 769
    if-eq v13, v2, :cond_24

    .line 770
    .line 771
    invoke-virtual {v12, v2}, Lul;->p(I)V

    .line 772
    .line 773
    .line 774
    :cond_24
    :goto_17
    invoke-virtual {v12, v8, v9, v11}, Lul;->q(JLb98;)V

    .line 775
    .line 776
    .line 777
    invoke-virtual {v3}, Lbl6;->b()I

    .line 778
    .line 779
    .line 780
    move-result v2

    .line 781
    const/16 v30, 0x4

    .line 782
    .line 783
    and-int/lit8 v2, v2, 0x4

    .line 784
    .line 785
    const/4 v15, 0x0

    .line 786
    if-eqz v2, :cond_25

    .line 787
    .line 788
    invoke-virtual {v12, v15}, Lul;->r(I)V

    .line 789
    .line 790
    .line 791
    :cond_25
    move/from16 v2, v17

    .line 792
    .line 793
    goto :goto_18

    .line 794
    :cond_26
    const/4 v15, 0x0

    .line 795
    invoke-interface {v14, v1, v2, v15}, Luf6;->d(Lql9;IZ)I

    .line 796
    .line 797
    .line 798
    move-result v2

    .line 799
    :goto_18
    iget v11, v0, Lcl6;->C:I

    .line 800
    .line 801
    add-int/2addr v11, v2

    .line 802
    iput v11, v0, Lcl6;->C:I

    .line 803
    .line 804
    iget v11, v0, Lcl6;->D:I

    .line 805
    .line 806
    sub-int/2addr v11, v2

    .line 807
    iput v11, v0, Lcl6;->D:I

    .line 808
    .line 809
    goto :goto_16

    .line 810
    :cond_27
    move-object/from16 v34, v11

    .line 811
    .line 812
    goto :goto_1a

    .line 813
    :cond_28
    move-object/from16 v34, v11

    .line 814
    .line 815
    iget-object v2, v3, Lbl6;->l:Lg3a;

    .line 816
    .line 817
    if-nez v2, :cond_29

    .line 818
    .line 819
    goto :goto_19

    .line 820
    :cond_29
    iget-object v4, v4, Lg3a;->o:Ljava/lang/String;

    .line 821
    .line 822
    invoke-static {v4}, Lmu9;->D(Ljava/lang/String;)Z

    .line 823
    .line 824
    .line 825
    move-result v4

    .line 826
    if-eqz v4, :cond_2a

    .line 827
    .line 828
    iget v4, v0, Lcl6;->B:I

    .line 829
    .line 830
    iget-object v5, v3, Lbl6;->m:Lg3a;

    .line 831
    .line 832
    invoke-static {v1, v4, v5}, Lmu9;->N(Lce6;ILg3a;)Lg3a;

    .line 833
    .line 834
    .line 835
    move-result-object v4

    .line 836
    iput-object v4, v3, Lbl6;->m:Lg3a;

    .line 837
    .line 838
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 839
    .line 840
    .line 841
    new-instance v5, Ly1a;

    .line 842
    .line 843
    invoke-direct {v5, v4}, Ly1a;-><init>(Lg3a;)V

    .line 844
    .line 845
    .line 846
    iget-object v2, v2, Lg3a;->s:Ldy9;

    .line 847
    .line 848
    iput-object v2, v5, Ly1a;->r:Ldy9;

    .line 849
    .line 850
    new-instance v2, Lg3a;

    .line 851
    .line 852
    invoke-direct {v2, v5}, Lg3a;-><init>(Ly1a;)V

    .line 853
    .line 854
    .line 855
    invoke-interface {v14, v2}, Luf6;->c(Lg3a;)V

    .line 856
    .line 857
    .line 858
    const/4 v2, 0x0

    .line 859
    iput-object v2, v3, Lbl6;->l:Lg3a;

    .line 860
    .line 861
    :cond_2a
    :goto_19
    iget v2, v0, Lcl6;->C:I

    .line 862
    .line 863
    iget v4, v0, Lcl6;->B:I

    .line 864
    .line 865
    if-ge v2, v4, :cond_2b

    .line 866
    .line 867
    sub-int/2addr v4, v2

    .line 868
    const/4 v15, 0x0

    .line 869
    invoke-interface {v14, v1, v4, v15}, Luf6;->d(Lql9;IZ)I

    .line 870
    .line 871
    .line 872
    move-result v2

    .line 873
    iget v4, v0, Lcl6;->C:I

    .line 874
    .line 875
    add-int/2addr v4, v2

    .line 876
    iput v4, v0, Lcl6;->C:I

    .line 877
    .line 878
    goto :goto_19

    .line 879
    :cond_2b
    :goto_1a
    invoke-virtual {v3}, Lbl6;->b()I

    .line 880
    .line 881
    .line 882
    move-result v1

    .line 883
    iget-boolean v2, v0, Lcl6;->E:Z

    .line 884
    .line 885
    if-nez v2, :cond_2c

    .line 886
    .line 887
    const/high16 v2, 0x4000000

    .line 888
    .line 889
    or-int/2addr v1, v2

    .line 890
    :cond_2c
    move/from16 v17, v1

    .line 891
    .line 892
    invoke-virtual {v3}, Lbl6;->e()Lql6;

    .line 893
    .line 894
    .line 895
    move-result-object v1

    .line 896
    if-eqz v1, :cond_2d

    .line 897
    .line 898
    iget-object v1, v1, Lql6;->c:Lof6;

    .line 899
    .line 900
    move-object/from16 v20, v1

    .line 901
    .line 902
    goto :goto_1b

    .line 903
    :cond_2d
    const/16 v20, 0x0

    .line 904
    .line 905
    :goto_1b
    iget v1, v0, Lcl6;->B:I

    .line 906
    .line 907
    const/16 v19, 0x0

    .line 908
    .line 909
    move/from16 v18, v1

    .line 910
    .line 911
    move-wide v15, v8

    .line 912
    invoke-interface/range {v14 .. v20}, Luf6;->b(JIIILof6;)V

    .line 913
    .line 914
    .line 915
    :cond_2e
    invoke-virtual/range {v34 .. v34}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 916
    .line 917
    .line 918
    move-result v1

    .line 919
    if-nez v1, :cond_30

    .line 920
    .line 921
    invoke-virtual/range {v34 .. v34}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 922
    .line 923
    .line 924
    move-result-object v1

    .line 925
    check-cast v1, Lzk6;

    .line 926
    .line 927
    iget v2, v0, Lcl6;->w:I

    .line 928
    .line 929
    iget v8, v1, Lzk6;->c:I

    .line 930
    .line 931
    sub-int/2addr v2, v8

    .line 932
    iput v2, v0, Lcl6;->w:I

    .line 933
    .line 934
    iget-wide v4, v1, Lzk6;->a:J

    .line 935
    .line 936
    iget-boolean v1, v1, Lzk6;->b:Z

    .line 937
    .line 938
    if-eqz v1, :cond_2f

    .line 939
    .line 940
    add-long/2addr v4, v15

    .line 941
    :cond_2f
    move-wide v5, v4

    .line 942
    iget-object v1, v0, Lcl6;->H:[Luf6;

    .line 943
    .line 944
    array-length v2, v1

    .line 945
    const/4 v11, 0x0

    .line 946
    :goto_1c
    if-ge v11, v2, :cond_2e

    .line 947
    .line 948
    aget-object v4, v1, v11

    .line 949
    .line 950
    iget v9, v0, Lcl6;->w:I

    .line 951
    .line 952
    const/4 v10, 0x0

    .line 953
    const/4 v7, 0x1

    .line 954
    invoke-interface/range {v4 .. v10}, Luf6;->b(JIIILof6;)V

    .line 955
    .line 956
    .line 957
    add-int/lit8 v11, v11, 0x1

    .line 958
    .line 959
    goto :goto_1c

    .line 960
    :cond_30
    invoke-virtual {v3}, Lbl6;->c()Z

    .line 961
    .line 962
    .line 963
    move-result v1

    .line 964
    if-nez v1, :cond_31

    .line 965
    .line 966
    const/4 v1, 0x0

    .line 967
    iput-object v1, v0, Lcl6;->A:Lbl6;

    .line 968
    .line 969
    :cond_31
    const/4 v8, 0x3

    .line 970
    iput-byte v8, v0, Lcl6;->q:B

    .line 971
    .line 972
    const/4 v15, 0x0

    .line 973
    return v15

    .line 974
    :cond_32
    move/from16 v15, v25

    .line 975
    .line 976
    invoke-interface {v1}, Lce6;->q()J

    .line 977
    .line 978
    .line 979
    move-result-wide v3

    .line 980
    invoke-interface {v1}, Lce6;->o()J

    .line 981
    .line 982
    .line 983
    move-result-wide v7

    .line 984
    sub-long/2addr v3, v7

    .line 985
    const/16 v7, 0x8

    .line 986
    .line 987
    invoke-virtual {v5, v7}, Lb98;->y(I)V

    .line 988
    .line 989
    .line 990
    iget-object v8, v5, Lb98;->a:[B

    .line 991
    .line 992
    const/4 v9, 0x1

    .line 993
    invoke-interface {v1, v8, v15, v7, v9}, Lce6;->R([BIIZ)Z

    .line 994
    .line 995
    .line 996
    move-result v8

    .line 997
    if-nez v8, :cond_33

    .line 998
    .line 999
    new-instance v3, Lie6;

    .line 1000
    .line 1001
    iget-wide v4, v0, Lcl6;->y:J

    .line 1002
    .line 1003
    iget-wide v6, v0, Lcl6;->M:J

    .line 1004
    .line 1005
    invoke-direct {v3, v4, v5, v6, v7}, Lie6;-><init>(JJ)V

    .line 1006
    .line 1007
    .line 1008
    invoke-virtual {v0, v3, v2}, Lcl6;->m(Lff6;Lag;)V

    .line 1009
    .line 1010
    .line 1011
    goto/16 :goto_2e

    .line 1012
    .line 1013
    :cond_33
    invoke-virtual {v5, v15}, Lb98;->D(I)V

    .line 1014
    .line 1015
    .line 1016
    invoke-virtual {v5}, Lb98;->b()I

    .line 1017
    .line 1018
    .line 1019
    move-result v7

    .line 1020
    invoke-virtual {v5}, Lb98;->b()I

    .line 1021
    .line 1022
    .line 1023
    move-result v5

    .line 1024
    const v8, 0x6d667261

    .line 1025
    .line 1026
    .line 1027
    if-eq v5, v8, :cond_34

    .line 1028
    .line 1029
    new-instance v3, Lie6;

    .line 1030
    .line 1031
    iget-wide v4, v0, Lcl6;->y:J

    .line 1032
    .line 1033
    iget-wide v6, v0, Lcl6;->M:J

    .line 1034
    .line 1035
    invoke-direct {v3, v4, v5, v6, v7}, Lie6;-><init>(JJ)V

    .line 1036
    .line 1037
    .line 1038
    invoke-virtual {v0, v3, v2}, Lcl6;->m(Lff6;Lag;)V

    .line 1039
    .line 1040
    .line 1041
    goto/16 :goto_2e

    .line 1042
    .line 1043
    :cond_34
    long-to-int v3, v3

    .line 1044
    new-instance v4, Lb98;

    .line 1045
    .line 1046
    invoke-direct {v4, v3}, Lb98;-><init>(I)V

    .line 1047
    .line 1048
    .line 1049
    iget-object v5, v4, Lb98;->a:[B

    .line 1050
    .line 1051
    const/4 v15, 0x0

    .line 1052
    invoke-interface {v1, v5, v15, v3}, Lce6;->t([BII)V

    .line 1053
    .line 1054
    .line 1055
    const/4 v8, 0x1

    .line 1056
    if-ne v7, v8, :cond_35

    .line 1057
    .line 1058
    const/16 v3, 0x10

    .line 1059
    .line 1060
    goto :goto_1d

    .line 1061
    :cond_35
    const/16 v3, 0x8

    .line 1062
    .line 1063
    :goto_1d
    invoke-virtual {v4, v3}, Lb98;->D(I)V

    .line 1064
    .line 1065
    .line 1066
    new-instance v8, Landroid/util/SparseArray;

    .line 1067
    .line 1068
    invoke-direct {v8}, Landroid/util/SparseArray;-><init>()V

    .line 1069
    .line 1070
    .line 1071
    new-instance v9, Landroid/util/SparseArray;

    .line 1072
    .line 1073
    invoke-direct {v9}, Landroid/util/SparseArray;-><init>()V

    .line 1074
    .line 1075
    .line 1076
    :goto_1e
    invoke-virtual {v4}, Lb98;->B()I

    .line 1077
    .line 1078
    .line 1079
    move-result v3

    .line 1080
    const/16 v7, 0x8

    .line 1081
    .line 1082
    if-lt v3, v7, :cond_42

    .line 1083
    .line 1084
    iget v3, v4, Lb98;->b:I

    .line 1085
    .line 1086
    invoke-virtual {v4}, Lb98;->N()J

    .line 1087
    .line 1088
    .line 1089
    move-result-wide v10

    .line 1090
    invoke-virtual {v4}, Lb98;->b()I

    .line 1091
    .line 1092
    .line 1093
    move-result v5

    .line 1094
    cmp-long v12, v10, v17

    .line 1095
    .line 1096
    if-nez v12, :cond_37

    .line 1097
    .line 1098
    invoke-virtual {v4}, Lb98;->B()I

    .line 1099
    .line 1100
    .line 1101
    move-result v10

    .line 1102
    if-ge v10, v7, :cond_36

    .line 1103
    .line 1104
    goto/16 :goto_27

    .line 1105
    .line 1106
    :cond_36
    invoke-virtual {v4}, Lb98;->d()J

    .line 1107
    .line 1108
    .line 1109
    move-result-wide v10

    .line 1110
    goto :goto_1f

    .line 1111
    :cond_37
    cmp-long v7, v10, v21

    .line 1112
    .line 1113
    if-nez v7, :cond_38

    .line 1114
    .line 1115
    int-to-long v10, v3

    .line 1116
    iget v7, v4, Lb98;->c:I

    .line 1117
    .line 1118
    int-to-long v13, v7

    .line 1119
    sub-long v10, v13, v10

    .line 1120
    .line 1121
    :cond_38
    :goto_1f
    if-nez v12, :cond_39

    .line 1122
    .line 1123
    const/16 v7, 0x10

    .line 1124
    .line 1125
    goto :goto_20

    .line 1126
    :cond_39
    const/16 v7, 0x8

    .line 1127
    .line 1128
    :goto_20
    int-to-long v12, v7

    .line 1129
    cmp-long v12, v10, v12

    .line 1130
    .line 1131
    if-ltz v12, :cond_42

    .line 1132
    .line 1133
    int-to-long v12, v3

    .line 1134
    iget v3, v4, Lb98;->c:I

    .line 1135
    .line 1136
    int-to-long v14, v3

    .line 1137
    sub-long/2addr v14, v12

    .line 1138
    cmp-long v3, v10, v14

    .line 1139
    .line 1140
    if-gtz v3, :cond_42

    .line 1141
    .line 1142
    const v3, 0x74667261

    .line 1143
    .line 1144
    .line 1145
    if-ne v5, v3, :cond_41

    .line 1146
    .line 1147
    add-int/lit8 v7, v7, 0x10

    .line 1148
    .line 1149
    int-to-long v14, v7

    .line 1150
    cmp-long v3, v10, v14

    .line 1151
    .line 1152
    if-gez v3, :cond_3a

    .line 1153
    .line 1154
    add-long/2addr v12, v10

    .line 1155
    long-to-int v3, v12

    .line 1156
    invoke-virtual {v4, v3}, Lb98;->D(I)V

    .line 1157
    .line 1158
    .line 1159
    goto :goto_1e

    .line 1160
    :cond_3a
    invoke-virtual {v4}, Lb98;->b()I

    .line 1161
    .line 1162
    .line 1163
    move-result v3

    .line 1164
    sget-object v5, Lxk6;->a:[B

    .line 1165
    .line 1166
    shr-int/lit8 v3, v3, 0x18

    .line 1167
    .line 1168
    invoke-virtual {v4}, Lb98;->b()I

    .line 1169
    .line 1170
    .line 1171
    move-result v5

    .line 1172
    invoke-virtual {v6, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v7

    .line 1176
    check-cast v7, Lbl6;

    .line 1177
    .line 1178
    if-nez v7, :cond_3b

    .line 1179
    .line 1180
    add-long/2addr v12, v10

    .line 1181
    long-to-int v3, v12

    .line 1182
    invoke-virtual {v4, v3}, Lb98;->D(I)V

    .line 1183
    .line 1184
    .line 1185
    goto :goto_1e

    .line 1186
    :cond_3b
    and-int/lit16 v3, v3, 0xff

    .line 1187
    .line 1188
    iget-object v7, v7, Lbl6;->d:Lrl6;

    .line 1189
    .line 1190
    iget-object v7, v7, Lrl6;->a:Lpl6;

    .line 1191
    .line 1192
    iget-wide v14, v7, Lpl6;->c:J

    .line 1193
    .line 1194
    invoke-virtual {v4}, Lb98;->b()I

    .line 1195
    .line 1196
    .line 1197
    move-result v7

    .line 1198
    shr-int/lit8 v19, v7, 0x4

    .line 1199
    .line 1200
    shr-int/lit8 v20, v7, 0x2

    .line 1201
    .line 1202
    const/16 v32, 0x3

    .line 1203
    .line 1204
    and-int/lit8 v7, v7, 0x3

    .line 1205
    .line 1206
    move-wide/from16 v26, v10

    .line 1207
    .line 1208
    invoke-virtual {v4}, Lb98;->N()J

    .line 1209
    .line 1210
    .line 1211
    move-result-wide v10

    .line 1212
    move/from16 v23, v7

    .line 1213
    .line 1214
    const/4 v7, 0x1

    .line 1215
    if-ne v3, v7, :cond_3c

    .line 1216
    .line 1217
    const-wide/16 v29, 0x10

    .line 1218
    .line 1219
    goto :goto_21

    .line 1220
    :cond_3c
    const-wide/16 v29, 0x8

    .line 1221
    .line 1222
    :goto_21
    and-int/lit8 v20, v20, 0x3

    .line 1223
    .line 1224
    and-int/lit8 v19, v19, 0x3

    .line 1225
    .line 1226
    move/from16 v31, v7

    .line 1227
    .line 1228
    add-int/lit8 v7, v19, 0x1

    .line 1229
    .line 1230
    move-wide/from16 v40, v12

    .line 1231
    .line 1232
    add-int/lit8 v12, v20, 0x1

    .line 1233
    .line 1234
    add-int/lit8 v13, v23, 0x1

    .line 1235
    .line 1236
    move-wide/from16 v37, v14

    .line 1237
    .line 1238
    int-to-long v14, v7

    .line 1239
    add-long v29, v29, v14

    .line 1240
    .line 1241
    int-to-long v14, v12

    .line 1242
    add-long v29, v29, v14

    .line 1243
    .line 1244
    int-to-long v14, v13

    .line 1245
    add-long v29, v29, v14

    .line 1246
    .line 1247
    mul-long v29, v29, v10

    .line 1248
    .line 1249
    invoke-virtual {v4}, Lb98;->B()I

    .line 1250
    .line 1251
    .line 1252
    move-result v14

    .line 1253
    int-to-long v14, v14

    .line 1254
    cmp-long v14, v29, v14

    .line 1255
    .line 1256
    if-lez v14, :cond_3d

    .line 1257
    .line 1258
    add-long v12, v40, v26

    .line 1259
    .line 1260
    long-to-int v3, v12

    .line 1261
    invoke-virtual {v4, v3}, Lb98;->D(I)V

    .line 1262
    .line 1263
    .line 1264
    goto/16 :goto_1e

    .line 1265
    .line 1266
    :cond_3d
    long-to-int v10, v10

    .line 1267
    new-array v11, v10, [J

    .line 1268
    .line 1269
    new-array v14, v10, [J

    .line 1270
    .line 1271
    const/4 v15, 0x0

    .line 1272
    :goto_22
    if-ge v15, v10, :cond_40

    .line 1273
    .line 1274
    move/from16 v19, v7

    .line 1275
    .line 1276
    const/4 v7, 0x1

    .line 1277
    if-ne v3, v7, :cond_3e

    .line 1278
    .line 1279
    invoke-virtual {v4}, Lb98;->j()J

    .line 1280
    .line 1281
    .line 1282
    move-result-wide v29

    .line 1283
    move/from16 v20, v3

    .line 1284
    .line 1285
    move v3, v7

    .line 1286
    :goto_23
    move-wide/from16 v33, v29

    .line 1287
    .line 1288
    goto :goto_24

    .line 1289
    :cond_3e
    invoke-virtual {v4}, Lb98;->N()J

    .line 1290
    .line 1291
    .line 1292
    move-result-wide v29

    .line 1293
    move/from16 v20, v3

    .line 1294
    .line 1295
    goto :goto_23

    .line 1296
    :goto_24
    if-ne v3, v7, :cond_3f

    .line 1297
    .line 1298
    invoke-virtual {v4}, Lb98;->j()J

    .line 1299
    .line 1300
    .line 1301
    move-result-wide v29

    .line 1302
    goto :goto_25

    .line 1303
    :cond_3f
    invoke-virtual {v4}, Lb98;->N()J

    .line 1304
    .line 1305
    .line 1306
    move-result-wide v29

    .line 1307
    :goto_25
    add-int v7, v19, v12

    .line 1308
    .line 1309
    add-int/2addr v7, v13

    .line 1310
    invoke-virtual {v4, v7}, Lb98;->E(I)V

    .line 1311
    .line 1312
    .line 1313
    const-wide/32 v35, 0xf4240

    .line 1314
    .line 1315
    .line 1316
    sget-object v39, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 1317
    .line 1318
    invoke-static/range {v33 .. v39}, Lhf8;->w(JJJLjava/math/RoundingMode;)J

    .line 1319
    .line 1320
    .line 1321
    move-result-wide v33

    .line 1322
    aput-wide v33, v11, v15

    .line 1323
    .line 1324
    aput-wide v29, v14, v15

    .line 1325
    .line 1326
    add-int/lit8 v15, v15, 0x1

    .line 1327
    .line 1328
    move/from16 v7, v19

    .line 1329
    .line 1330
    move/from16 v3, v20

    .line 1331
    .line 1332
    goto :goto_22

    .line 1333
    :cond_40
    invoke-virtual {v8, v5, v11}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 1334
    .line 1335
    .line 1336
    invoke-virtual {v9, v5, v14}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 1337
    .line 1338
    .line 1339
    goto :goto_26

    .line 1340
    :cond_41
    move-wide/from16 v26, v10

    .line 1341
    .line 1342
    move-wide/from16 v40, v12

    .line 1343
    .line 1344
    :goto_26
    add-long v12, v40, v26

    .line 1345
    .line 1346
    long-to-int v3, v12

    .line 1347
    invoke-virtual {v4, v3}, Lb98;->D(I)V

    .line 1348
    .line 1349
    .line 1350
    goto/16 :goto_1e

    .line 1351
    .line 1352
    :cond_42
    :goto_27
    invoke-virtual {v8}, Landroid/util/SparseArray;->size()I

    .line 1353
    .line 1354
    .line 1355
    move-result v3

    .line 1356
    if-nez v3, :cond_43

    .line 1357
    .line 1358
    new-instance v3, Lie6;

    .line 1359
    .line 1360
    iget-wide v4, v0, Lcl6;->y:J

    .line 1361
    .line 1362
    iget-wide v6, v0, Lcl6;->M:J

    .line 1363
    .line 1364
    invoke-direct {v3, v4, v5, v6, v7}, Lie6;-><init>(JJ)V

    .line 1365
    .line 1366
    .line 1367
    invoke-virtual {v0, v3, v2}, Lcl6;->m(Lff6;Lag;)V

    .line 1368
    .line 1369
    .line 1370
    goto :goto_2e

    .line 1371
    :cond_43
    const/4 v3, -0x1

    .line 1372
    const/4 v4, -0x1

    .line 1373
    const/4 v5, 0x0

    .line 1374
    :goto_28
    invoke-virtual {v8}, Landroid/util/SparseArray;->size()I

    .line 1375
    .line 1376
    .line 1377
    move-result v7

    .line 1378
    if-ge v5, v7, :cond_49

    .line 1379
    .line 1380
    invoke-virtual {v8, v5}, Landroid/util/SparseArray;->keyAt(I)I

    .line 1381
    .line 1382
    .line 1383
    move-result v7

    .line 1384
    invoke-virtual {v6, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 1385
    .line 1386
    .line 1387
    move-result-object v10

    .line 1388
    check-cast v10, Lbl6;

    .line 1389
    .line 1390
    if-eqz v10, :cond_48

    .line 1391
    .line 1392
    iget-object v10, v10, Lbl6;->d:Lrl6;

    .line 1393
    .line 1394
    iget-object v10, v10, Lrl6;->a:Lpl6;

    .line 1395
    .line 1396
    iget v10, v10, Lpl6;->b:I

    .line 1397
    .line 1398
    const/4 v13, -0x1

    .line 1399
    if-ne v3, v13, :cond_45

    .line 1400
    .line 1401
    move/from16 v11, v28

    .line 1402
    .line 1403
    if-ne v10, v11, :cond_44

    .line 1404
    .line 1405
    move v3, v7

    .line 1406
    goto :goto_2b

    .line 1407
    :cond_44
    move/from16 v24, v13

    .line 1408
    .line 1409
    goto :goto_29

    .line 1410
    :cond_45
    move/from16 v24, v3

    .line 1411
    .line 1412
    :goto_29
    if-ne v4, v13, :cond_46

    .line 1413
    .line 1414
    const/4 v3, 0x1

    .line 1415
    if-ne v10, v3, :cond_47

    .line 1416
    .line 1417
    move v4, v7

    .line 1418
    :cond_46
    :goto_2a
    move/from16 v3, v24

    .line 1419
    .line 1420
    goto :goto_2b

    .line 1421
    :cond_47
    move v4, v13

    .line 1422
    goto :goto_2a

    .line 1423
    :cond_48
    const/4 v13, -0x1

    .line 1424
    :goto_2b
    add-int/lit8 v5, v5, 0x1

    .line 1425
    .line 1426
    const/16 v28, 0x2

    .line 1427
    .line 1428
    goto :goto_28

    .line 1429
    :cond_49
    const/4 v13, -0x1

    .line 1430
    if-eq v3, v13, :cond_4a

    .line 1431
    .line 1432
    :goto_2c
    move v14, v3

    .line 1433
    goto :goto_2d

    .line 1434
    :cond_4a
    if-eq v4, v13, :cond_4b

    .line 1435
    .line 1436
    move v14, v4

    .line 1437
    goto :goto_2d

    .line 1438
    :cond_4b
    const/4 v15, 0x0

    .line 1439
    invoke-virtual {v8, v15}, Landroid/util/SparseArray;->keyAt(I)I

    .line 1440
    .line 1441
    .line 1442
    move-result v3

    .line 1443
    goto :goto_2c

    .line 1444
    :goto_2d
    new-instance v7, Lal6;

    .line 1445
    .line 1446
    iget-wide v10, v0, Lcl6;->y:J

    .line 1447
    .line 1448
    iget-wide v12, v0, Lcl6;->M:J

    .line 1449
    .line 1450
    invoke-direct/range {v7 .. v14}, Lal6;-><init>(Landroid/util/SparseArray;Landroid/util/SparseArray;JJI)V

    .line 1451
    .line 1452
    .line 1453
    invoke-virtual {v0, v7, v2}, Lcl6;->m(Lff6;Lag;)V

    .line 1454
    .line 1455
    .line 1456
    :goto_2e
    iget-byte v3, v0, Lcl6;->q:B

    .line 1457
    .line 1458
    if-nez v3, :cond_0

    .line 1459
    .line 1460
    :cond_4c
    :goto_2f
    const/16 v31, 0x1

    .line 1461
    .line 1462
    goto/16 :goto_43

    .line 1463
    .line 1464
    :cond_4d
    const/16 v3, 0x10

    .line 1465
    .line 1466
    invoke-virtual {v5, v3}, Lb98;->y(I)V

    .line 1467
    .line 1468
    .line 1469
    iget-object v4, v5, Lb98;->a:[B

    .line 1470
    .line 1471
    const/4 v7, 0x1

    .line 1472
    const/4 v15, 0x0

    .line 1473
    invoke-interface {v1, v4, v15, v3, v7}, Lce6;->I([BIIZ)Z

    .line 1474
    .line 1475
    .line 1476
    move-result v4

    .line 1477
    if-nez v4, :cond_4e

    .line 1478
    .line 1479
    new-instance v3, Lie6;

    .line 1480
    .line 1481
    iget-wide v4, v0, Lcl6;->y:J

    .line 1482
    .line 1483
    iget-wide v6, v0, Lcl6;->M:J

    .line 1484
    .line 1485
    invoke-direct {v3, v4, v5, v6, v7}, Lie6;-><init>(JJ)V

    .line 1486
    .line 1487
    .line 1488
    invoke-virtual {v0, v3, v2}, Lcl6;->m(Lff6;Lag;)V

    .line 1489
    .line 1490
    .line 1491
    goto :goto_32

    .line 1492
    :cond_4e
    invoke-virtual {v5, v15}, Lb98;->D(I)V

    .line 1493
    .line 1494
    .line 1495
    invoke-virtual {v5}, Lb98;->b()I

    .line 1496
    .line 1497
    .line 1498
    move-result v4

    .line 1499
    invoke-virtual {v5}, Lb98;->b()I

    .line 1500
    .line 1501
    .line 1502
    move-result v6

    .line 1503
    if-ne v4, v3, :cond_52

    .line 1504
    .line 1505
    const v3, 0x6d66726f

    .line 1506
    .line 1507
    .line 1508
    if-eq v6, v3, :cond_4f

    .line 1509
    .line 1510
    goto :goto_31

    .line 1511
    :cond_4f
    const/4 v13, 0x4

    .line 1512
    invoke-virtual {v5, v13}, Lb98;->E(I)V

    .line 1513
    .line 1514
    .line 1515
    invoke-virtual {v5}, Lb98;->N()J

    .line 1516
    .line 1517
    .line 1518
    move-result-wide v3

    .line 1519
    invoke-interface {v1}, Lce6;->q()J

    .line 1520
    .line 1521
    .line 1522
    move-result-wide v5

    .line 1523
    sub-long/2addr v5, v3

    .line 1524
    cmp-long v7, v3, v21

    .line 1525
    .line 1526
    if-lez v7, :cond_51

    .line 1527
    .line 1528
    cmp-long v3, v3, v19

    .line 1529
    .line 1530
    if-gtz v3, :cond_51

    .line 1531
    .line 1532
    cmp-long v3, v5, v21

    .line 1533
    .line 1534
    if-ltz v3, :cond_51

    .line 1535
    .line 1536
    iget-wide v3, v0, Lcl6;->M:J

    .line 1537
    .line 1538
    cmp-long v3, v5, v3

    .line 1539
    .line 1540
    if-gez v3, :cond_50

    .line 1541
    .line 1542
    goto :goto_30

    .line 1543
    :cond_50
    iput-wide v5, v2, Lag;->A:J

    .line 1544
    .line 1545
    const/4 v13, 0x6

    .line 1546
    iput-byte v13, v0, Lcl6;->q:B

    .line 1547
    .line 1548
    goto :goto_32

    .line 1549
    :cond_51
    :goto_30
    new-instance v3, Lie6;

    .line 1550
    .line 1551
    iget-wide v4, v0, Lcl6;->y:J

    .line 1552
    .line 1553
    iget-wide v6, v0, Lcl6;->M:J

    .line 1554
    .line 1555
    invoke-direct {v3, v4, v5, v6, v7}, Lie6;-><init>(JJ)V

    .line 1556
    .line 1557
    .line 1558
    invoke-virtual {v0, v3, v2}, Lcl6;->m(Lff6;Lag;)V

    .line 1559
    .line 1560
    .line 1561
    goto :goto_32

    .line 1562
    :cond_52
    :goto_31
    new-instance v3, Lie6;

    .line 1563
    .line 1564
    iget-wide v4, v0, Lcl6;->y:J

    .line 1565
    .line 1566
    iget-wide v6, v0, Lcl6;->M:J

    .line 1567
    .line 1568
    invoke-direct {v3, v4, v5, v6, v7}, Lie6;-><init>(JJ)V

    .line 1569
    .line 1570
    .line 1571
    invoke-virtual {v0, v3, v2}, Lcl6;->m(Lff6;Lag;)V

    .line 1572
    .line 1573
    .line 1574
    :goto_32
    iget-byte v3, v0, Lcl6;->q:B

    .line 1575
    .line 1576
    const/4 v13, 0x6

    .line 1577
    if-eq v3, v13, :cond_4c

    .line 1578
    .line 1579
    if-nez v3, :cond_0

    .line 1580
    .line 1581
    goto :goto_2f

    .line 1582
    :cond_53
    invoke-virtual {v6}, Landroid/util/SparseArray;->size()I

    .line 1583
    .line 1584
    .line 1585
    move-result v3

    .line 1586
    const/4 v4, 0x0

    .line 1587
    const/4 v5, 0x0

    .line 1588
    :goto_33
    if-ge v4, v3, :cond_55

    .line 1589
    .line 1590
    invoke-virtual {v6, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 1591
    .line 1592
    .line 1593
    move-result-object v7

    .line 1594
    check-cast v7, Lbl6;

    .line 1595
    .line 1596
    iget-object v7, v7, Lbl6;->b:Lti5;

    .line 1597
    .line 1598
    iget-boolean v8, v7, Lti5;->l:Z

    .line 1599
    .line 1600
    if-eqz v8, :cond_54

    .line 1601
    .line 1602
    iget-wide v7, v7, Lti5;->b:J

    .line 1603
    .line 1604
    cmp-long v9, v7, v26

    .line 1605
    .line 1606
    if-gez v9, :cond_54

    .line 1607
    .line 1608
    invoke-virtual {v6, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 1609
    .line 1610
    .line 1611
    move-result-object v5

    .line 1612
    check-cast v5, Lbl6;

    .line 1613
    .line 1614
    move-wide/from16 v26, v7

    .line 1615
    .line 1616
    :cond_54
    add-int/lit8 v4, v4, 0x1

    .line 1617
    .line 1618
    goto :goto_33

    .line 1619
    :cond_55
    if-nez v5, :cond_56

    .line 1620
    .line 1621
    const/4 v8, 0x3

    .line 1622
    iput-byte v8, v0, Lcl6;->q:B

    .line 1623
    .line 1624
    goto/16 :goto_1

    .line 1625
    .line 1626
    :cond_56
    invoke-interface {v1}, Lce6;->o()J

    .line 1627
    .line 1628
    .line 1629
    move-result-wide v3

    .line 1630
    sub-long v3, v26, v3

    .line 1631
    .line 1632
    long-to-int v3, v3

    .line 1633
    if-ltz v3, :cond_57

    .line 1634
    .line 1635
    invoke-interface {v1, v3}, Lce6;->v(I)V

    .line 1636
    .line 1637
    .line 1638
    iget-object v3, v5, Lbl6;->b:Lti5;

    .line 1639
    .line 1640
    iget-object v4, v3, Lti5;->q:Ljava/lang/Object;

    .line 1641
    .line 1642
    check-cast v4, Lb98;

    .line 1643
    .line 1644
    iget-object v5, v4, Lb98;->a:[B

    .line 1645
    .line 1646
    iget v6, v4, Lb98;->c:I

    .line 1647
    .line 1648
    const/4 v15, 0x0

    .line 1649
    invoke-interface {v1, v5, v15, v6}, Lce6;->t([BII)V

    .line 1650
    .line 1651
    .line 1652
    invoke-virtual {v4, v15}, Lb98;->D(I)V

    .line 1653
    .line 1654
    .line 1655
    iput-boolean v15, v3, Lti5;->l:Z

    .line 1656
    .line 1657
    goto/16 :goto_1

    .line 1658
    .line 1659
    :cond_57
    const-string v0, "Offset to encryption data was negative."

    .line 1660
    .line 1661
    const/4 v1, 0x0

    .line 1662
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/xxs/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/xxs/zzat;

    .line 1663
    .line 1664
    .line 1665
    move-result-object v0

    .line 1666
    throw v0

    .line 1667
    :cond_58
    move-object/from16 v34, v11

    .line 1668
    .line 1669
    iget-wide v5, v0, Lcl6;->s:J

    .line 1670
    .line 1671
    iget v3, v0, Lcl6;->t:I

    .line 1672
    .line 1673
    int-to-long v10, v3

    .line 1674
    sub-long/2addr v5, v10

    .line 1675
    iget-object v3, v0, Lcl6;->u:Lb98;

    .line 1676
    .line 1677
    long-to-int v5, v5

    .line 1678
    if-eqz v3, :cond_62

    .line 1679
    .line 1680
    iget-object v6, v3, Lb98;->a:[B

    .line 1681
    .line 1682
    const/16 v8, 0x8

    .line 1683
    .line 1684
    invoke-interface {v1, v6, v8, v5}, Lce6;->t([BII)V

    .line 1685
    .line 1686
    .line 1687
    new-instance v5, Lxl8;

    .line 1688
    .line 1689
    iget v6, v0, Lcl6;->r:I

    .line 1690
    .line 1691
    invoke-direct {v5, v6, v3}, Lxl8;-><init>(ILb98;)V

    .line 1692
    .line 1693
    .line 1694
    invoke-virtual {v9}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 1695
    .line 1696
    .line 1697
    move-result v8

    .line 1698
    if-nez v8, :cond_59

    .line 1699
    .line 1700
    invoke-virtual {v9}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 1701
    .line 1702
    .line 1703
    move-result-object v3

    .line 1704
    check-cast v3, Lnl8;

    .line 1705
    .line 1706
    iget-object v3, v3, Lnl8;->D:Ljava/util/ArrayList;

    .line 1707
    .line 1708
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1709
    .line 1710
    .line 1711
    goto/16 :goto_39

    .line 1712
    .line 1713
    :cond_59
    const v5, 0x73696478

    .line 1714
    .line 1715
    .line 1716
    if-ne v6, v5, :cond_5b

    .line 1717
    .line 1718
    invoke-interface {v1}, Lce6;->o()J

    .line 1719
    .line 1720
    .line 1721
    move-result-wide v4

    .line 1722
    invoke-static {v4, v5, v3}, Lcl6;->k(JLb98;)Landroid/util/Pair;

    .line 1723
    .line 1724
    .line 1725
    move-result-object v3

    .line 1726
    iget-object v4, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 1727
    .line 1728
    check-cast v4, Lod6;

    .line 1729
    .line 1730
    invoke-virtual {v7, v4}, Lqm8;->v(Lod6;)V

    .line 1731
    .line 1732
    .line 1733
    iget-object v4, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 1734
    .line 1735
    check-cast v4, Ljava/lang/Long;

    .line 1736
    .line 1737
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 1738
    .line 1739
    .line 1740
    move-result-wide v4

    .line 1741
    iput-wide v4, v0, Lcl6;->z:J

    .line 1742
    .line 1743
    iget-boolean v4, v0, Lcl6;->K:Z

    .line 1744
    .line 1745
    if-nez v4, :cond_63

    .line 1746
    .line 1747
    iget-object v4, v0, Lcl6;->G:Lee6;

    .line 1748
    .line 1749
    iget-object v5, v7, Lqm8;->B:Ljava/lang/Object;

    .line 1750
    .line 1751
    check-cast v5, Ljava/util/LinkedHashMap;

    .line 1752
    .line 1753
    invoke-interface {v5}, Ljava/util/Map;->size()I

    .line 1754
    .line 1755
    .line 1756
    move-result v5

    .line 1757
    const/4 v8, 0x1

    .line 1758
    if-ne v5, v8, :cond_5a

    .line 1759
    .line 1760
    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 1761
    .line 1762
    check-cast v3, Lff6;

    .line 1763
    .line 1764
    goto :goto_34

    .line 1765
    :cond_5a
    invoke-virtual {v7}, Lqm8;->w()Lod6;

    .line 1766
    .line 1767
    .line 1768
    move-result-object v3

    .line 1769
    :goto_34
    invoke-interface {v4, v3}, Lee6;->W(Lff6;)V

    .line 1770
    .line 1771
    .line 1772
    iput-boolean v8, v0, Lcl6;->J:Z

    .line 1773
    .line 1774
    goto/16 :goto_39

    .line 1775
    .line 1776
    :cond_5b
    const v5, 0x656d7367

    .line 1777
    .line 1778
    .line 1779
    if-ne v6, v5, :cond_63

    .line 1780
    .line 1781
    iget-object v5, v0, Lcl6;->H:[Luf6;

    .line 1782
    .line 1783
    array-length v5, v5

    .line 1784
    if-eqz v5, :cond_63

    .line 1785
    .line 1786
    const/16 v7, 0x8

    .line 1787
    .line 1788
    invoke-virtual {v3, v7}, Lb98;->D(I)V

    .line 1789
    .line 1790
    .line 1791
    invoke-virtual {v3}, Lb98;->b()I

    .line 1792
    .line 1793
    .line 1794
    move-result v5

    .line 1795
    sget-object v6, Lxk6;->a:[B

    .line 1796
    .line 1797
    shr-int/lit8 v5, v5, 0x18

    .line 1798
    .line 1799
    and-int/lit16 v5, v5, 0xff

    .line 1800
    .line 1801
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 1802
    .line 1803
    .line 1804
    .line 1805
    .line 1806
    if-eqz v5, :cond_5d

    .line 1807
    .line 1808
    const/4 v8, 0x1

    .line 1809
    if-eq v5, v8, :cond_5c

    .line 1810
    .line 1811
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1812
    .line 1813
    .line 1814
    move-result-object v3

    .line 1815
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 1816
    .line 1817
    .line 1818
    move-result v3

    .line 1819
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1820
    .line 1821
    add-int/lit8 v3, v3, 0x23

    .line 1822
    .line 1823
    invoke-direct {v6, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 1824
    .line 1825
    .line 1826
    const-string v3, "Skipping unsupported emsg version: "

    .line 1827
    .line 1828
    invoke-static {v6, v3, v5, v4}, Lxe6;->v(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;)V

    .line 1829
    .line 1830
    .line 1831
    goto/16 :goto_39

    .line 1832
    .line 1833
    :cond_5c
    invoke-virtual {v3}, Lb98;->N()J

    .line 1834
    .line 1835
    .line 1836
    move-result-wide v12

    .line 1837
    invoke-virtual {v3}, Lb98;->j()J

    .line 1838
    .line 1839
    .line 1840
    move-result-wide v8

    .line 1841
    sget-object v14, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 1842
    .line 1843
    const-wide/32 v10, 0xf4240

    .line 1844
    .line 1845
    .line 1846
    invoke-static/range {v8 .. v14}, Lhf8;->w(JJJLjava/math/RoundingMode;)J

    .line 1847
    .line 1848
    .line 1849
    move-result-wide v4

    .line 1850
    invoke-virtual {v3}, Lb98;->N()J

    .line 1851
    .line 1852
    .line 1853
    move-result-wide v8

    .line 1854
    const-wide/16 v10, 0x3e8

    .line 1855
    .line 1856
    invoke-static/range {v8 .. v14}, Lhf8;->w(JJJLjava/math/RoundingMode;)J

    .line 1857
    .line 1858
    .line 1859
    move-result-wide v8

    .line 1860
    invoke-virtual {v3}, Lb98;->N()J

    .line 1861
    .line 1862
    .line 1863
    move-result-wide v10

    .line 1864
    invoke-virtual {v3}, Lb98;->m()Ljava/lang/String;

    .line 1865
    .line 1866
    .line 1867
    move-result-object v12

    .line 1868
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1869
    .line 1870
    .line 1871
    invoke-virtual {v3}, Lb98;->m()Ljava/lang/String;

    .line 1872
    .line 1873
    .line 1874
    move-result-object v13

    .line 1875
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1876
    .line 1877
    .line 1878
    move-wide/from16 v16, v6

    .line 1879
    .line 1880
    move-wide v14, v10

    .line 1881
    move-wide v10, v8

    .line 1882
    move-wide/from16 v8, v16

    .line 1883
    .line 1884
    goto :goto_36

    .line 1885
    :cond_5d
    invoke-virtual {v3}, Lb98;->m()Ljava/lang/String;

    .line 1886
    .line 1887
    .line 1888
    move-result-object v12

    .line 1889
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1890
    .line 1891
    .line 1892
    invoke-virtual {v3}, Lb98;->m()Ljava/lang/String;

    .line 1893
    .line 1894
    .line 1895
    move-result-object v13

    .line 1896
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1897
    .line 1898
    .line 1899
    invoke-virtual {v3}, Lb98;->N()J

    .line 1900
    .line 1901
    .line 1902
    move-result-wide v18

    .line 1903
    invoke-virtual {v3}, Lb98;->N()J

    .line 1904
    .line 1905
    .line 1906
    move-result-wide v14

    .line 1907
    sget-object v20, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 1908
    .line 1909
    const-wide/32 v16, 0xf4240

    .line 1910
    .line 1911
    .line 1912
    invoke-static/range {v14 .. v20}, Lhf8;->w(JJJLjava/math/RoundingMode;)J

    .line 1913
    .line 1914
    .line 1915
    move-result-wide v4

    .line 1916
    iget-wide v8, v0, Lcl6;->z:J

    .line 1917
    .line 1918
    cmp-long v10, v8, v6

    .line 1919
    .line 1920
    if-eqz v10, :cond_5e

    .line 1921
    .line 1922
    add-long/2addr v8, v4

    .line 1923
    goto :goto_35

    .line 1924
    :cond_5e
    move-wide v8, v6

    .line 1925
    :goto_35
    invoke-virtual {v3}, Lb98;->N()J

    .line 1926
    .line 1927
    .line 1928
    move-result-wide v14

    .line 1929
    const-wide/16 v16, 0x3e8

    .line 1930
    .line 1931
    invoke-static/range {v14 .. v20}, Lhf8;->w(JJJLjava/math/RoundingMode;)J

    .line 1932
    .line 1933
    .line 1934
    move-result-wide v10

    .line 1935
    invoke-virtual {v3}, Lb98;->N()J

    .line 1936
    .line 1937
    .line 1938
    move-result-wide v14

    .line 1939
    move-wide/from16 v16, v8

    .line 1940
    .line 1941
    move-wide v8, v4

    .line 1942
    move-wide/from16 v4, v16

    .line 1943
    .line 1944
    move-wide/from16 v16, v6

    .line 1945
    .line 1946
    :goto_36
    invoke-virtual {v3}, Lb98;->B()I

    .line 1947
    .line 1948
    .line 1949
    move-result v6

    .line 1950
    new-array v6, v6, [B

    .line 1951
    .line 1952
    invoke-virtual {v3}, Lb98;->B()I

    .line 1953
    .line 1954
    .line 1955
    move-result v7

    .line 1956
    const/4 v2, 0x0

    .line 1957
    invoke-virtual {v3, v6, v2, v7}, Lb98;->F([BII)V

    .line 1958
    .line 1959
    .line 1960
    new-instance v2, Ldi6;

    .line 1961
    .line 1962
    new-instance v2, Lb98;

    .line 1963
    .line 1964
    iget-object v3, v0, Lcl6;->j:Lbc7;

    .line 1965
    .line 1966
    iget-object v7, v3, Lbc7;->B:Ljava/lang/Object;

    .line 1967
    .line 1968
    check-cast v7, Ljava/io/ByteArrayOutputStream;

    .line 1969
    .line 1970
    invoke-virtual {v7}, Ljava/io/ByteArrayOutputStream;->reset()V

    .line 1971
    .line 1972
    .line 1973
    :try_start_0
    iget-object v3, v3, Lbc7;->C:Ljava/lang/Object;

    .line 1974
    .line 1975
    check-cast v3, Ljava/io/DataOutputStream;

    .line 1976
    .line 1977
    invoke-virtual {v3, v12}, Ljava/io/DataOutputStream;->writeBytes(Ljava/lang/String;)V

    .line 1978
    .line 1979
    .line 1980
    const/4 v12, 0x0

    .line 1981
    invoke-virtual {v3, v12}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 1982
    .line 1983
    .line 1984
    invoke-virtual {v3, v13}, Ljava/io/DataOutputStream;->writeBytes(Ljava/lang/String;)V

    .line 1985
    .line 1986
    .line 1987
    invoke-virtual {v3, v12}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 1988
    .line 1989
    .line 1990
    invoke-virtual {v3, v10, v11}, Ljava/io/DataOutputStream;->writeLong(J)V

    .line 1991
    .line 1992
    .line 1993
    invoke-virtual {v3, v14, v15}, Ljava/io/DataOutputStream;->writeLong(J)V

    .line 1994
    .line 1995
    .line 1996
    invoke-virtual {v3, v6}, Ljava/io/OutputStream;->write([B)V

    .line 1997
    .line 1998
    .line 1999
    invoke-virtual {v3}, Ljava/io/DataOutputStream;->flush()V

    .line 2000
    .line 2001
    .line 2002
    invoke-virtual {v7}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 2003
    .line 2004
    .line 2005
    move-result-object v3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2006
    invoke-direct {v2, v3}, Lb98;-><init>([B)V

    .line 2007
    .line 2008
    .line 2009
    invoke-virtual {v2}, Lb98;->B()I

    .line 2010
    .line 2011
    .line 2012
    move-result v3

    .line 2013
    iget-object v6, v0, Lcl6;->H:[Luf6;

    .line 2014
    .line 2015
    array-length v7, v6

    .line 2016
    const/4 v10, 0x0

    .line 2017
    :goto_37
    if-ge v10, v7, :cond_5f

    .line 2018
    .line 2019
    aget-object v11, v6, v10

    .line 2020
    .line 2021
    const/4 v15, 0x0

    .line 2022
    invoke-virtual {v2, v15}, Lb98;->D(I)V

    .line 2023
    .line 2024
    .line 2025
    invoke-interface {v11, v3, v2}, Luf6;->a(ILb98;)V

    .line 2026
    .line 2027
    .line 2028
    add-int/lit8 v10, v10, 0x1

    .line 2029
    .line 2030
    goto :goto_37

    .line 2031
    :cond_5f
    cmp-long v2, v4, v16

    .line 2032
    .line 2033
    if-nez v2, :cond_60

    .line 2034
    .line 2035
    new-instance v2, Lzk6;

    .line 2036
    .line 2037
    const/4 v7, 0x1

    .line 2038
    invoke-direct {v2, v3, v8, v9, v7}, Lzk6;-><init>(IJZ)V

    .line 2039
    .line 2040
    .line 2041
    move-object/from16 v6, v34

    .line 2042
    .line 2043
    invoke-virtual {v6, v2}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 2044
    .line 2045
    .line 2046
    iget v2, v0, Lcl6;->w:I

    .line 2047
    .line 2048
    add-int/2addr v2, v3

    .line 2049
    iput v2, v0, Lcl6;->w:I

    .line 2050
    .line 2051
    goto :goto_39

    .line 2052
    :cond_60
    move-object/from16 v6, v34

    .line 2053
    .line 2054
    invoke-virtual {v6}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 2055
    .line 2056
    .line 2057
    move-result v2

    .line 2058
    if-nez v2, :cond_61

    .line 2059
    .line 2060
    new-instance v2, Lzk6;

    .line 2061
    .line 2062
    const/4 v15, 0x0

    .line 2063
    invoke-direct {v2, v3, v4, v5, v15}, Lzk6;-><init>(IJZ)V

    .line 2064
    .line 2065
    .line 2066
    invoke-virtual {v6, v2}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 2067
    .line 2068
    .line 2069
    iget v2, v0, Lcl6;->w:I

    .line 2070
    .line 2071
    add-int/2addr v2, v3

    .line 2072
    iput v2, v0, Lcl6;->w:I

    .line 2073
    .line 2074
    goto :goto_39

    .line 2075
    :cond_61
    iget-object v2, v0, Lcl6;->H:[Luf6;

    .line 2076
    .line 2077
    array-length v6, v2

    .line 2078
    const/4 v11, 0x0

    .line 2079
    :goto_38
    if-ge v11, v6, :cond_63

    .line 2080
    .line 2081
    aget-object v16, v2, v11

    .line 2082
    .line 2083
    const/16 v21, 0x0

    .line 2084
    .line 2085
    const/16 v22, 0x0

    .line 2086
    .line 2087
    const/16 v19, 0x1

    .line 2088
    .line 2089
    move/from16 v20, v3

    .line 2090
    .line 2091
    move-wide/from16 v17, v4

    .line 2092
    .line 2093
    invoke-interface/range {v16 .. v22}, Luf6;->b(JIIILof6;)V

    .line 2094
    .line 2095
    .line 2096
    add-int/lit8 v11, v11, 0x1

    .line 2097
    .line 2098
    goto :goto_38

    .line 2099
    :catch_0
    move-exception v0

    .line 2100
    invoke-static {v0}, Lvt1;->p(Ljava/lang/Throwable;)V

    .line 2101
    .line 2102
    .line 2103
    const/16 v25, 0x0

    .line 2104
    .line 2105
    return v25

    .line 2106
    :cond_62
    invoke-interface {v1, v5}, Lce6;->v(I)V

    .line 2107
    .line 2108
    .line 2109
    :cond_63
    :goto_39
    invoke-interface {v1}, Lce6;->o()J

    .line 2110
    .line 2111
    .line 2112
    move-result-wide v2

    .line 2113
    invoke-virtual {v0, v2, v3}, Lcl6;->b(J)V

    .line 2114
    .line 2115
    .line 2116
    goto/16 :goto_0

    .line 2117
    .line 2118
    :cond_64
    move/from16 v29, v14

    .line 2119
    .line 2120
    iget v2, v0, Lcl6;->t:I

    .line 2121
    .line 2122
    iget-object v3, v0, Lcl6;->k:Lb98;

    .line 2123
    .line 2124
    const-wide/16 v10, -0x1

    .line 2125
    .line 2126
    if-nez v2, :cond_67

    .line 2127
    .line 2128
    iget-object v2, v3, Lb98;->a:[B

    .line 2129
    .line 2130
    const/16 v4, 0x8

    .line 2131
    .line 2132
    const/4 v8, 0x1

    .line 2133
    const/4 v15, 0x0

    .line 2134
    invoke-interface {v1, v2, v15, v4, v8}, Lce6;->I([BIIZ)Z

    .line 2135
    .line 2136
    .line 2137
    move-result v2

    .line 2138
    if-nez v2, :cond_66

    .line 2139
    .line 2140
    iget-wide v1, v0, Lcl6;->L:J

    .line 2141
    .line 2142
    cmp-long v3, v1, v10

    .line 2143
    .line 2144
    if-eqz v3, :cond_65

    .line 2145
    .line 2146
    move-object/from16 v4, p2

    .line 2147
    .line 2148
    iput-wide v1, v4, Lag;->A:J

    .line 2149
    .line 2150
    iput-wide v10, v0, Lcl6;->L:J

    .line 2151
    .line 2152
    iget-object v1, v0, Lcl6;->G:Lee6;

    .line 2153
    .line 2154
    invoke-virtual {v7}, Lqm8;->w()Lod6;

    .line 2155
    .line 2156
    .line 2157
    move-result-object v2

    .line 2158
    invoke-interface {v1, v2}, Lee6;->W(Lff6;)V

    .line 2159
    .line 2160
    .line 2161
    iput-boolean v8, v0, Lcl6;->K:Z

    .line 2162
    .line 2163
    return v8

    .line 2164
    :cond_65
    const/4 v15, 0x0

    .line 2165
    invoke-virtual {v12, v15}, Lul;->r(I)V

    .line 2166
    .line 2167
    .line 2168
    const/16 v24, -0x1

    .line 2169
    .line 2170
    return v24

    .line 2171
    :cond_66
    move-object/from16 v4, p2

    .line 2172
    .line 2173
    const/16 v8, 0x8

    .line 2174
    .line 2175
    const/4 v15, 0x0

    .line 2176
    iput v8, v0, Lcl6;->t:I

    .line 2177
    .line 2178
    invoke-virtual {v3, v15}, Lb98;->D(I)V

    .line 2179
    .line 2180
    .line 2181
    invoke-virtual {v3}, Lb98;->N()J

    .line 2182
    .line 2183
    .line 2184
    move-result-wide v14

    .line 2185
    iput-wide v14, v0, Lcl6;->s:J

    .line 2186
    .line 2187
    invoke-virtual {v3}, Lb98;->b()I

    .line 2188
    .line 2189
    .line 2190
    move-result v2

    .line 2191
    iput v2, v0, Lcl6;->r:I

    .line 2192
    .line 2193
    goto :goto_3a

    .line 2194
    :cond_67
    move-object/from16 v4, p2

    .line 2195
    .line 2196
    :goto_3a
    iget-wide v14, v0, Lcl6;->s:J

    .line 2197
    .line 2198
    cmp-long v2, v14, v17

    .line 2199
    .line 2200
    if-nez v2, :cond_69

    .line 2201
    .line 2202
    iget-object v2, v3, Lb98;->a:[B

    .line 2203
    .line 2204
    const/16 v8, 0x8

    .line 2205
    .line 2206
    invoke-interface {v1, v2, v8, v8}, Lce6;->t([BII)V

    .line 2207
    .line 2208
    .line 2209
    iget v2, v0, Lcl6;->t:I

    .line 2210
    .line 2211
    add-int/2addr v2, v8

    .line 2212
    iput v2, v0, Lcl6;->t:I

    .line 2213
    .line 2214
    invoke-virtual {v3}, Lb98;->j()J

    .line 2215
    .line 2216
    .line 2217
    move-result-wide v14

    .line 2218
    iput-wide v14, v0, Lcl6;->s:J

    .line 2219
    .line 2220
    :cond_68
    move-wide/from16 v17, v10

    .line 2221
    .line 2222
    goto :goto_3c

    .line 2223
    :cond_69
    cmp-long v2, v14, v21

    .line 2224
    .line 2225
    if-nez v2, :cond_68

    .line 2226
    .line 2227
    invoke-interface {v1}, Lce6;->q()J

    .line 2228
    .line 2229
    .line 2230
    move-result-wide v14

    .line 2231
    cmp-long v2, v14, v10

    .line 2232
    .line 2233
    if-nez v2, :cond_6b

    .line 2234
    .line 2235
    invoke-virtual {v9}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 2236
    .line 2237
    .line 2238
    move-result v2

    .line 2239
    if-nez v2, :cond_6a

    .line 2240
    .line 2241
    invoke-virtual {v9}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 2242
    .line 2243
    .line 2244
    move-result-object v2

    .line 2245
    check-cast v2, Lnl8;

    .line 2246
    .line 2247
    iget-wide v14, v2, Lnl8;->C:J

    .line 2248
    .line 2249
    goto :goto_3b

    .line 2250
    :cond_6a
    move-wide v14, v10

    .line 2251
    :cond_6b
    :goto_3b
    cmp-long v2, v14, v10

    .line 2252
    .line 2253
    if-eqz v2, :cond_68

    .line 2254
    .line 2255
    invoke-interface {v1}, Lce6;->o()J

    .line 2256
    .line 2257
    .line 2258
    move-result-wide v17

    .line 2259
    sub-long v14, v14, v17

    .line 2260
    .line 2261
    iget v2, v0, Lcl6;->t:I

    .line 2262
    .line 2263
    move-wide/from16 v17, v10

    .line 2264
    .line 2265
    int-to-long v10, v2

    .line 2266
    add-long/2addr v14, v10

    .line 2267
    iput-wide v14, v0, Lcl6;->s:J

    .line 2268
    .line 2269
    :goto_3c
    iget-wide v10, v0, Lcl6;->s:J

    .line 2270
    .line 2271
    iget v2, v0, Lcl6;->t:I

    .line 2272
    .line 2273
    int-to-long v14, v2

    .line 2274
    cmp-long v8, v10, v14

    .line 2275
    .line 2276
    if-gez v8, :cond_6d

    .line 2277
    .line 2278
    iget v8, v0, Lcl6;->r:I

    .line 2279
    .line 2280
    const v10, 0x66726565

    .line 2281
    .line 2282
    .line 2283
    if-ne v8, v10, :cond_6c

    .line 2284
    .line 2285
    const/16 v8, 0x8

    .line 2286
    .line 2287
    if-ne v2, v8, :cond_6c

    .line 2288
    .line 2289
    iput-wide v14, v0, Lcl6;->s:J

    .line 2290
    .line 2291
    move-wide v10, v14

    .line 2292
    move-wide/from16 v21, v10

    .line 2293
    .line 2294
    goto :goto_3d

    .line 2295
    :cond_6c
    const-string v0, "Atom size less than header length (unsupported)."

    .line 2296
    .line 2297
    invoke-static {v0}, Lcom/google/android/gms/internal/xxs/zzat;->b(Ljava/lang/String;)Lcom/google/android/gms/internal/xxs/zzat;

    .line 2298
    .line 2299
    .line 2300
    move-result-object v0

    .line 2301
    throw v0

    .line 2302
    :cond_6d
    move-wide/from16 v21, v14

    .line 2303
    .line 2304
    :goto_3d
    iget-wide v14, v0, Lcl6;->L:J

    .line 2305
    .line 2306
    cmp-long v2, v14, v17

    .line 2307
    .line 2308
    if-eqz v2, :cond_6f

    .line 2309
    .line 2310
    iget v2, v0, Lcl6;->r:I

    .line 2311
    .line 2312
    const v6, 0x73696478

    .line 2313
    .line 2314
    .line 2315
    if-ne v2, v6, :cond_6e

    .line 2316
    .line 2317
    long-to-int v2, v10

    .line 2318
    invoke-virtual {v5, v2}, Lb98;->y(I)V

    .line 2319
    .line 2320
    .line 2321
    iget-object v2, v3, Lb98;->a:[B

    .line 2322
    .line 2323
    iget-object v3, v5, Lb98;->a:[B

    .line 2324
    .line 2325
    const/16 v8, 0x8

    .line 2326
    .line 2327
    const/4 v15, 0x0

    .line 2328
    invoke-static {v2, v15, v3, v15, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 2329
    .line 2330
    .line 2331
    iget-object v2, v5, Lb98;->a:[B

    .line 2332
    .line 2333
    iget-wide v9, v0, Lcl6;->s:J

    .line 2334
    .line 2335
    iget v3, v0, Lcl6;->t:I

    .line 2336
    .line 2337
    int-to-long v11, v3

    .line 2338
    sub-long/2addr v9, v11

    .line 2339
    long-to-int v3, v9

    .line 2340
    invoke-interface {v1, v2, v8, v3}, Lce6;->t([BII)V

    .line 2341
    .line 2342
    .line 2343
    invoke-interface {v1}, Lce6;->n()J

    .line 2344
    .line 2345
    .line 2346
    move-result-wide v2

    .line 2347
    invoke-static {v2, v3, v5}, Lcl6;->k(JLb98;)Landroid/util/Pair;

    .line 2348
    .line 2349
    .line 2350
    move-result-object v2

    .line 2351
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 2352
    .line 2353
    check-cast v2, Lod6;

    .line 2354
    .line 2355
    invoke-virtual {v7, v2}, Lqm8;->v(Lod6;)V

    .line 2356
    .line 2357
    .line 2358
    goto :goto_3e

    .line 2359
    :cond_6e
    sub-long v10, v10, v21

    .line 2360
    .line 2361
    long-to-int v2, v10

    .line 2362
    const/4 v8, 0x1

    .line 2363
    invoke-interface {v1, v2, v8}, Lce6;->B(IZ)Z

    .line 2364
    .line 2365
    .line 2366
    :goto_3e
    invoke-virtual {v0}, Lcl6;->a()V

    .line 2367
    .line 2368
    .line 2369
    goto/16 :goto_42

    .line 2370
    .line 2371
    :cond_6f
    invoke-interface {v1}, Lce6;->o()J

    .line 2372
    .line 2373
    .line 2374
    move-result-wide v7

    .line 2375
    sub-long v7, v7, v21

    .line 2376
    .line 2377
    iget v2, v0, Lcl6;->r:I

    .line 2378
    .line 2379
    const v10, 0x6d646174

    .line 2380
    .line 2381
    .line 2382
    const v11, 0x6d6f6f66

    .line 2383
    .line 2384
    .line 2385
    if-eq v2, v11, :cond_70

    .line 2386
    .line 2387
    if-ne v2, v10, :cond_72

    .line 2388
    .line 2389
    :cond_70
    iget-boolean v2, v0, Lcl6;->J:Z

    .line 2390
    .line 2391
    if-nez v2, :cond_72

    .line 2392
    .line 2393
    invoke-interface {v1}, Lce6;->q()J

    .line 2394
    .line 2395
    .line 2396
    move-result-wide v14

    .line 2397
    cmp-long v2, v14, v17

    .line 2398
    .line 2399
    if-eqz v2, :cond_71

    .line 2400
    .line 2401
    iget-wide v14, v0, Lcl6;->M:J

    .line 2402
    .line 2403
    cmp-long v2, v14, v17

    .line 2404
    .line 2405
    if-nez v2, :cond_71

    .line 2406
    .line 2407
    and-int/lit16 v2, v13, 0x200

    .line 2408
    .line 2409
    if-eqz v2, :cond_71

    .line 2410
    .line 2411
    iput-wide v7, v0, Lcl6;->M:J

    .line 2412
    .line 2413
    invoke-interface {v1}, Lce6;->q()J

    .line 2414
    .line 2415
    .line 2416
    move-result-wide v2

    .line 2417
    const-wide/16 v5, -0x10

    .line 2418
    .line 2419
    add-long/2addr v2, v5

    .line 2420
    iput-wide v2, v4, Lag;->A:J

    .line 2421
    .line 2422
    move/from16 v2, v29

    .line 2423
    .line 2424
    iput-byte v2, v0, Lcl6;->q:B

    .line 2425
    .line 2426
    goto/16 :goto_42

    .line 2427
    .line 2428
    :cond_71
    iget-object v2, v0, Lcl6;->G:Lee6;

    .line 2429
    .line 2430
    new-instance v12, Lie6;

    .line 2431
    .line 2432
    iget-wide v13, v0, Lcl6;->y:J

    .line 2433
    .line 2434
    invoke-direct {v12, v13, v14, v7, v8}, Lie6;-><init>(JJ)V

    .line 2435
    .line 2436
    .line 2437
    invoke-interface {v2, v12}, Lee6;->W(Lff6;)V

    .line 2438
    .line 2439
    .line 2440
    const/4 v2, 0x1

    .line 2441
    iput-boolean v2, v0, Lcl6;->J:Z

    .line 2442
    .line 2443
    :cond_72
    iget v2, v0, Lcl6;->r:I

    .line 2444
    .line 2445
    if-ne v2, v11, :cond_73

    .line 2446
    .line 2447
    invoke-virtual {v6}, Landroid/util/SparseArray;->size()I

    .line 2448
    .line 2449
    .line 2450
    move-result v2

    .line 2451
    const/4 v12, 0x0

    .line 2452
    :goto_3f
    if-ge v12, v2, :cond_73

    .line 2453
    .line 2454
    invoke-virtual {v6, v12}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 2455
    .line 2456
    .line 2457
    move-result-object v13

    .line 2458
    check-cast v13, Lbl6;

    .line 2459
    .line 2460
    iget-object v13, v13, Lbl6;->b:Lti5;

    .line 2461
    .line 2462
    iput-wide v7, v13, Lti5;->b:J

    .line 2463
    .line 2464
    iput-wide v7, v13, Lti5;->a:J

    .line 2465
    .line 2466
    add-int/lit8 v12, v12, 0x1

    .line 2467
    .line 2468
    goto :goto_3f

    .line 2469
    :cond_73
    iget v2, v0, Lcl6;->r:I

    .line 2470
    .line 2471
    if-ne v2, v10, :cond_74

    .line 2472
    .line 2473
    const/4 v6, 0x0

    .line 2474
    iput-object v6, v0, Lcl6;->A:Lbl6;

    .line 2475
    .line 2476
    iget-wide v2, v0, Lcl6;->s:J

    .line 2477
    .line 2478
    add-long/2addr v7, v2

    .line 2479
    iput-wide v7, v0, Lcl6;->v:J

    .line 2480
    .line 2481
    const/4 v11, 0x2

    .line 2482
    iput-byte v11, v0, Lcl6;->q:B

    .line 2483
    .line 2484
    goto/16 :goto_42

    .line 2485
    .line 2486
    :cond_74
    const v6, 0x6d6f6f76

    .line 2487
    .line 2488
    .line 2489
    const v7, 0x6d657461

    .line 2490
    .line 2491
    .line 2492
    if-eq v2, v6, :cond_7b

    .line 2493
    .line 2494
    const v6, 0x7472616b

    .line 2495
    .line 2496
    .line 2497
    if-eq v2, v6, :cond_7b

    .line 2498
    .line 2499
    const v6, 0x6d646961

    .line 2500
    .line 2501
    .line 2502
    if-eq v2, v6, :cond_7b

    .line 2503
    .line 2504
    const v6, 0x6d696e66

    .line 2505
    .line 2506
    .line 2507
    if-eq v2, v6, :cond_7b

    .line 2508
    .line 2509
    const v6, 0x7374626c

    .line 2510
    .line 2511
    .line 2512
    if-eq v2, v6, :cond_7b

    .line 2513
    .line 2514
    if-eq v2, v11, :cond_7b

    .line 2515
    .line 2516
    const v6, 0x74726166

    .line 2517
    .line 2518
    .line 2519
    if-eq v2, v6, :cond_7b

    .line 2520
    .line 2521
    const v6, 0x6d766578

    .line 2522
    .line 2523
    .line 2524
    if-eq v2, v6, :cond_7b

    .line 2525
    .line 2526
    const v6, 0x65647473

    .line 2527
    .line 2528
    .line 2529
    if-eq v2, v6, :cond_7b

    .line 2530
    .line 2531
    if-ne v2, v7, :cond_75

    .line 2532
    .line 2533
    goto/16 :goto_41

    .line 2534
    .line 2535
    :cond_75
    const v5, 0x68646c72    # 4.3148E24f

    .line 2536
    .line 2537
    .line 2538
    if-eq v2, v5, :cond_78

    .line 2539
    .line 2540
    const v5, 0x6d646864

    .line 2541
    .line 2542
    .line 2543
    if-eq v2, v5, :cond_78

    .line 2544
    .line 2545
    const v5, 0x6d766864

    .line 2546
    .line 2547
    .line 2548
    if-eq v2, v5, :cond_78

    .line 2549
    .line 2550
    const v5, 0x73696478

    .line 2551
    .line 2552
    .line 2553
    if-eq v2, v5, :cond_78

    .line 2554
    .line 2555
    const v5, 0x73747364

    .line 2556
    .line 2557
    .line 2558
    if-eq v2, v5, :cond_78

    .line 2559
    .line 2560
    const v5, 0x73747473

    .line 2561
    .line 2562
    .line 2563
    if-eq v2, v5, :cond_78

    .line 2564
    .line 2565
    const v5, 0x63747473

    .line 2566
    .line 2567
    .line 2568
    if-eq v2, v5, :cond_78

    .line 2569
    .line 2570
    const v5, 0x73747363

    .line 2571
    .line 2572
    .line 2573
    if-eq v2, v5, :cond_78

    .line 2574
    .line 2575
    const v5, 0x7374737a

    .line 2576
    .line 2577
    .line 2578
    if-eq v2, v5, :cond_78

    .line 2579
    .line 2580
    const v5, 0x73747a32

    .line 2581
    .line 2582
    .line 2583
    if-eq v2, v5, :cond_78

    .line 2584
    .line 2585
    const v5, 0x7374636f

    .line 2586
    .line 2587
    .line 2588
    if-eq v2, v5, :cond_78

    .line 2589
    .line 2590
    const v5, 0x636f3634

    .line 2591
    .line 2592
    .line 2593
    if-eq v2, v5, :cond_78

    .line 2594
    .line 2595
    const v5, 0x73747373

    .line 2596
    .line 2597
    .line 2598
    if-eq v2, v5, :cond_78

    .line 2599
    .line 2600
    const v5, 0x74666474

    .line 2601
    .line 2602
    .line 2603
    if-eq v2, v5, :cond_78

    .line 2604
    .line 2605
    const v5, 0x74666864

    .line 2606
    .line 2607
    .line 2608
    if-eq v2, v5, :cond_78

    .line 2609
    .line 2610
    const v5, 0x746b6864

    .line 2611
    .line 2612
    .line 2613
    if-eq v2, v5, :cond_78

    .line 2614
    .line 2615
    const v5, 0x74726578

    .line 2616
    .line 2617
    .line 2618
    if-eq v2, v5, :cond_78

    .line 2619
    .line 2620
    const v5, 0x7472756e

    .line 2621
    .line 2622
    .line 2623
    if-eq v2, v5, :cond_78

    .line 2624
    .line 2625
    const v5, 0x70737368    # 3.013775E29f

    .line 2626
    .line 2627
    .line 2628
    if-eq v2, v5, :cond_78

    .line 2629
    .line 2630
    const v5, 0x7361697a

    .line 2631
    .line 2632
    .line 2633
    if-eq v2, v5, :cond_78

    .line 2634
    .line 2635
    const v5, 0x7361696f

    .line 2636
    .line 2637
    .line 2638
    if-eq v2, v5, :cond_78

    .line 2639
    .line 2640
    const v5, 0x73656e63

    .line 2641
    .line 2642
    .line 2643
    if-eq v2, v5, :cond_78

    .line 2644
    .line 2645
    const v5, 0x75756964

    .line 2646
    .line 2647
    .line 2648
    if-eq v2, v5, :cond_78

    .line 2649
    .line 2650
    const v5, 0x73626770

    .line 2651
    .line 2652
    .line 2653
    if-eq v2, v5, :cond_78

    .line 2654
    .line 2655
    const v5, 0x73677064

    .line 2656
    .line 2657
    .line 2658
    if-eq v2, v5, :cond_78

    .line 2659
    .line 2660
    const v5, 0x656c7374

    .line 2661
    .line 2662
    .line 2663
    if-eq v2, v5, :cond_78

    .line 2664
    .line 2665
    const v5, 0x6d656864

    .line 2666
    .line 2667
    .line 2668
    if-eq v2, v5, :cond_78

    .line 2669
    .line 2670
    const v5, 0x656d7367

    .line 2671
    .line 2672
    .line 2673
    if-eq v2, v5, :cond_78

    .line 2674
    .line 2675
    const v5, 0x75647461

    .line 2676
    .line 2677
    .line 2678
    if-eq v2, v5, :cond_78

    .line 2679
    .line 2680
    const v5, 0x6b657973

    .line 2681
    .line 2682
    .line 2683
    if-eq v2, v5, :cond_78

    .line 2684
    .line 2685
    const v5, 0x696c7374

    .line 2686
    .line 2687
    .line 2688
    if-ne v2, v5, :cond_76

    .line 2689
    .line 2690
    goto :goto_40

    .line 2691
    :cond_76
    iget-wide v2, v0, Lcl6;->s:J

    .line 2692
    .line 2693
    cmp-long v2, v2, v19

    .line 2694
    .line 2695
    if-gtz v2, :cond_77

    .line 2696
    .line 2697
    const/4 v2, 0x0

    .line 2698
    iput-object v2, v0, Lcl6;->u:Lb98;

    .line 2699
    .line 2700
    const/4 v8, 0x1

    .line 2701
    iput-byte v8, v0, Lcl6;->q:B

    .line 2702
    .line 2703
    goto/16 :goto_42

    .line 2704
    .line 2705
    :cond_77
    const-string v0, "Skipping atom with length > 2147483647 (unsupported)."

    .line 2706
    .line 2707
    invoke-static {v0}, Lcom/google/android/gms/internal/xxs/zzat;->b(Ljava/lang/String;)Lcom/google/android/gms/internal/xxs/zzat;

    .line 2708
    .line 2709
    .line 2710
    move-result-object v0

    .line 2711
    throw v0

    .line 2712
    :cond_78
    :goto_40
    iget v2, v0, Lcl6;->t:I

    .line 2713
    .line 2714
    const/16 v8, 0x8

    .line 2715
    .line 2716
    if-ne v2, v8, :cond_7a

    .line 2717
    .line 2718
    iget-wide v5, v0, Lcl6;->s:J

    .line 2719
    .line 2720
    cmp-long v2, v5, v19

    .line 2721
    .line 2722
    if-gtz v2, :cond_79

    .line 2723
    .line 2724
    new-instance v2, Lb98;

    .line 2725
    .line 2726
    iget-wide v5, v0, Lcl6;->s:J

    .line 2727
    .line 2728
    long-to-int v5, v5

    .line 2729
    invoke-direct {v2, v5}, Lb98;-><init>(I)V

    .line 2730
    .line 2731
    .line 2732
    iget-object v3, v3, Lb98;->a:[B

    .line 2733
    .line 2734
    iget-object v5, v2, Lb98;->a:[B

    .line 2735
    .line 2736
    const/4 v15, 0x0

    .line 2737
    invoke-static {v3, v15, v5, v15, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 2738
    .line 2739
    .line 2740
    iput-object v2, v0, Lcl6;->u:Lb98;

    .line 2741
    .line 2742
    const/4 v8, 0x1

    .line 2743
    iput-byte v8, v0, Lcl6;->q:B

    .line 2744
    .line 2745
    goto :goto_42

    .line 2746
    :cond_79
    const-string v0, "Leaf atom with length > 2147483647 (unsupported)."

    .line 2747
    .line 2748
    invoke-static {v0}, Lcom/google/android/gms/internal/xxs/zzat;->b(Ljava/lang/String;)Lcom/google/android/gms/internal/xxs/zzat;

    .line 2749
    .line 2750
    .line 2751
    move-result-object v0

    .line 2752
    throw v0

    .line 2753
    :cond_7a
    const-string v0, "Leaf atom defines extended atom size (unsupported)."

    .line 2754
    .line 2755
    invoke-static {v0}, Lcom/google/android/gms/internal/xxs/zzat;->b(Ljava/lang/String;)Lcom/google/android/gms/internal/xxs/zzat;

    .line 2756
    .line 2757
    .line 2758
    move-result-object v0

    .line 2759
    throw v0

    .line 2760
    :cond_7b
    :goto_41
    invoke-interface {v1}, Lce6;->o()J

    .line 2761
    .line 2762
    .line 2763
    move-result-wide v10

    .line 2764
    iget-wide v12, v0, Lcl6;->s:J

    .line 2765
    .line 2766
    add-long/2addr v10, v12

    .line 2767
    iget v3, v0, Lcl6;->t:I

    .line 2768
    .line 2769
    int-to-long v14, v3

    .line 2770
    cmp-long v3, v12, v14

    .line 2771
    .line 2772
    if-eqz v3, :cond_7c

    .line 2773
    .line 2774
    if-ne v2, v7, :cond_7c

    .line 2775
    .line 2776
    const/16 v8, 0x8

    .line 2777
    .line 2778
    invoke-virtual {v5, v8}, Lb98;->y(I)V

    .line 2779
    .line 2780
    .line 2781
    iget-object v2, v5, Lb98;->a:[B

    .line 2782
    .line 2783
    const/4 v15, 0x0

    .line 2784
    invoke-interface {v1, v2, v15, v8}, Lce6;->C([BII)V

    .line 2785
    .line 2786
    .line 2787
    invoke-static {v5}, Lxk6;->e(Lb98;)V

    .line 2788
    .line 2789
    .line 2790
    iget v2, v5, Lb98;->b:I

    .line 2791
    .line 2792
    invoke-interface {v1, v2}, Lce6;->v(I)V

    .line 2793
    .line 2794
    .line 2795
    invoke-interface {v1}, Lce6;->j()V

    .line 2796
    .line 2797
    .line 2798
    :cond_7c
    const-wide/16 v2, -0x8

    .line 2799
    .line 2800
    add-long/2addr v10, v2

    .line 2801
    new-instance v2, Lnl8;

    .line 2802
    .line 2803
    iget v3, v0, Lcl6;->r:I

    .line 2804
    .line 2805
    invoke-direct {v2, v3, v10, v11}, Lnl8;-><init>(IJ)V

    .line 2806
    .line 2807
    .line 2808
    invoke-virtual {v9, v2}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 2809
    .line 2810
    .line 2811
    iget-wide v2, v0, Lcl6;->s:J

    .line 2812
    .line 2813
    iget v5, v0, Lcl6;->t:I

    .line 2814
    .line 2815
    int-to-long v5, v5

    .line 2816
    cmp-long v2, v2, v5

    .line 2817
    .line 2818
    if-nez v2, :cond_7d

    .line 2819
    .line 2820
    invoke-virtual {v0, v10, v11}, Lcl6;->b(J)V

    .line 2821
    .line 2822
    .line 2823
    goto :goto_42

    .line 2824
    :cond_7d
    invoke-virtual {v0}, Lcl6;->a()V

    .line 2825
    .line 2826
    .line 2827
    :goto_42
    iget-byte v2, v0, Lcl6;->q:B

    .line 2828
    .line 2829
    const/4 v3, 0x5

    .line 2830
    if-ne v2, v3, :cond_7e

    .line 2831
    .line 2832
    goto/16 :goto_2f

    .line 2833
    .line 2834
    :goto_43
    return v31

    .line 2835
    :cond_7e
    move-object v2, v4

    .line 2836
    goto/16 :goto_1
.end method

.method public final m(Lff6;Lag;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcl6;->G:Lee6;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lee6;->W(Lff6;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Lcl6;->J:Z

    .line 8
    .line 9
    iget-wide v0, p0, Lcl6;->M:J

    .line 10
    .line 11
    iput-wide v0, p2, Lag;->A:J

    .line 12
    .line 13
    invoke-virtual {p0}, Lcl6;->a()V

    .line 14
    .line 15
    .line 16
    return-void
.end method
