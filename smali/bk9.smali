.class public final Lbk9;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# static fields
.field public static c:Ljava/util/concurrent/ExecutorService;

.field public static final d:Lx20;

.field public static final e:Lx20;

.field public static final f:Lfk0;

.field public static final g:Ll29;

.field public static final h:Ll29;

.field public static final i:[B

.field public static final j:[F

.field public static final k:Ljava/lang/Object;

.field public static l:[I

.field public static final m:Ljava/lang/Object;

.field public static final n:[B

.field public static final o:[B

.field public static final p:Lgu7;

.field public static q:Lcb2;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lx20;

    .line 2
    .line 3
    const/high16 v1, -0x40800000    # -1.0f

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lx20;-><init>(F)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lbk9;->d:Lx20;

    .line 9
    .line 10
    new-instance v0, Lx20;

    .line 11
    .line 12
    const/high16 v1, 0x3f800000    # 1.0f

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lx20;-><init>(F)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lbk9;->e:Lx20;

    .line 18
    .line 19
    new-instance v0, Lwh;

    .line 20
    .line 21
    const/16 v1, 0x1a

    .line 22
    .line 23
    invoke-direct {v0, v1}, Lwh;-><init>(B)V

    .line 24
    .line 25
    .line 26
    new-instance v2, Lfk0;

    .line 27
    .line 28
    const v3, 0x42e04ce6

    .line 29
    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    invoke-direct {v2, v3, v4, v0}, Lfk0;-><init>(IZLmz1;)V

    .line 33
    .line 34
    .line 35
    sput-object v2, Lbk9;->f:Lfk0;

    .line 36
    .line 37
    new-instance v0, Ll29;

    .line 38
    .line 39
    const-string v2, "REMOVED_TASK"

    .line 40
    .line 41
    const/4 v3, 0x3

    .line 42
    invoke-direct {v0, v2, v3}, Ll29;-><init>(Ljava/lang/String;B)V

    .line 43
    .line 44
    .line 45
    sput-object v0, Lbk9;->g:Ll29;

    .line 46
    .line 47
    new-instance v0, Ll29;

    .line 48
    .line 49
    const-string v2, "CLOSED_EMPTY"

    .line 50
    .line 51
    invoke-direct {v0, v2, v3}, Ll29;-><init>(Ljava/lang/String;B)V

    .line 52
    .line 53
    .line 54
    sput-object v0, Lbk9;->h:Ll29;

    .line 55
    .line 56
    const/4 v0, 0x4

    .line 57
    new-array v0, v0, [B

    .line 58
    .line 59
    fill-array-data v0, :array_0

    .line 60
    .line 61
    .line 62
    sput-object v0, Lbk9;->i:[B

    .line 63
    .line 64
    const/16 v0, 0x11

    .line 65
    .line 66
    new-array v0, v0, [F

    .line 67
    .line 68
    fill-array-data v0, :array_1

    .line 69
    .line 70
    .line 71
    sput-object v0, Lbk9;->j:[F

    .line 72
    .line 73
    new-instance v0, Ljava/lang/Object;

    .line 74
    .line 75
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 76
    .line 77
    .line 78
    sput-object v0, Lbk9;->k:Ljava/lang/Object;

    .line 79
    .line 80
    const/16 v0, 0xa

    .line 81
    .line 82
    new-array v0, v0, [I

    .line 83
    .line 84
    sput-object v0, Lbk9;->l:[I

    .line 85
    .line 86
    new-instance v0, Ljava/lang/Object;

    .line 87
    .line 88
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 89
    .line 90
    .line 91
    sput-object v0, Lbk9;->m:Ljava/lang/Object;

    .line 92
    .line 93
    const/16 v0, 0xe

    .line 94
    .line 95
    new-array v2, v0, [B

    .line 96
    .line 97
    fill-array-data v2, :array_2

    .line 98
    .line 99
    .line 100
    sput-object v2, Lbk9;->n:[B

    .line 101
    .line 102
    new-array v0, v0, [B

    .line 103
    .line 104
    fill-array-data v0, :array_3

    .line 105
    .line 106
    .line 107
    sput-object v0, Lbk9;->o:[B

    .line 108
    .line 109
    new-instance v0, Lgu7;

    .line 110
    .line 111
    invoke-direct {v0, v1}, Lgu7;-><init>(B)V

    .line 112
    .line 113
    .line 114
    sput-object v0, Lbk9;->p:Lgu7;

    .line 115
    .line 116
    return-void

    .line 117
    :array_0
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x1t
    .end array-data

    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f8ba2e9
        0x3f68ba2f
        0x3fba2e8c
        0x3f9b26ca
        0x400ba2e9
        0x3fe8ba2f
        0x403a2e8c
        0x401b26ca
        0x3fd1745d
        0x3fae8ba3
        0x3ff83e10
        0x3fcede62
        0x3faaaaab
        0x3fc00000    # 1.5f
        0x40000000    # 2.0f
    .end array-data

    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    :array_2
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x0t
        0x10t
        0x0t
        -0x80t
        0x0t
        0x0t
        -0x56t
        0x0t
        0x38t
        -0x65t
        0x71t
    .end array-data

    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    nop

    .line 173
    :array_3
    .array-data 1
        0x0t
        0x0t
        0x21t
        0x7t
        -0x2dt
        0x11t
        -0x7at
        0x44t
        -0x38t
        -0x3ft
        -0x36t
        0x0t
        0x0t
        0x0t
    .end array-data
.end method

.method public constructor <init>(Ljava/lang/String;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lbk9;->a:B

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lbk9;->b:Ljava/lang/Object;

    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lbk9;->b:Ljava/lang/Object;

    .line 20
    .line 21
    return-void

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public static A(Ljava/util/concurrent/Executor;Lqt1;)Ljava/util/concurrent/Executor;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Li91;->A:Li91;

    .line 5
    .line 6
    if-ne p0, v0, :cond_0

    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_0
    new-instance v0, Llb3;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-direct {v0, p0, p1, v1}, Llb3;-><init>(Ljava/util/concurrent/Executor;Ljava/lang/Object;B)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public static B(Ljava/util/List;)Ljava/util/List;
    .locals 1

    .line 1
    instance-of v0, p0, Lzb2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lzb2;

    .line 6
    .line 7
    invoke-virtual {p0}, Lzb2;->u()Lzb2;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    instance-of v0, p0, Lhw2;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    check-cast p0, Lhw2;

    .line 17
    .line 18
    iget-object p0, p0, Lhw2;->A:Ljava/util/List;

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_1
    instance-of v0, p0, Ljava/util/RandomAccess;

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    new-instance v0, Lfw2;

    .line 26
    .line 27
    invoke-direct {v0, p0}, Lhw2;-><init>(Ljava/util/List;)V

    .line 28
    .line 29
    .line 30
    return-object v0

    .line 31
    :cond_2
    new-instance v0, Lhw2;

    .line 32
    .line 33
    invoke-direct {v0, p0}, Lhw2;-><init>(Ljava/util/List;)V

    .line 34
    .line 35
    .line 36
    return-object v0
.end method

.method public static final C(Ljo4;I)I
    .locals 4

    .line 1
    iget-object v0, p0, Ljo4;->F:[I

    .line 2
    .line 3
    add-int/lit8 p1, p1, 0x1

    .line 4
    .line 5
    iget-object p0, p0, Ljo4;->E:[[B

    .line 6
    .line 7
    array-length p0, p0

    .line 8
    add-int/lit8 p0, p0, -0x1

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    :goto_0
    if-gt v1, p0, :cond_1

    .line 12
    .line 13
    add-int v2, v1, p0

    .line 14
    .line 15
    ushr-int/lit8 v2, v2, 0x1

    .line 16
    .line 17
    aget v3, v0, v2

    .line 18
    .line 19
    if-ge v3, p1, :cond_0

    .line 20
    .line 21
    add-int/lit8 v1, v2, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    if-le v3, p1, :cond_2

    .line 25
    .line 26
    add-int/lit8 p0, v2, -0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    neg-int p0, v1

    .line 30
    add-int/lit8 v2, p0, -0x1

    .line 31
    .line 32
    :cond_2
    if-ltz v2, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    not-int p0, v2

    .line 36
    return p0
.end method

.method public static final D(Landroid/text/TextPaint;F)V
    .locals 2

    .line 1
    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    cmpg-float v1, p1, v0

    .line 9
    .line 10
    if-gez v1, :cond_0

    .line 11
    .line 12
    move p1, v0

    .line 13
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 14
    .line 15
    cmpl-float v1, p1, v0

    .line 16
    .line 17
    if-lez v1, :cond_1

    .line 18
    .line 19
    move p1, v0

    .line 20
    :cond_1
    const/high16 v0, 0x437f0000    # 255.0f

    .line 21
    .line 22
    mul-float/2addr p1, v0

    .line 23
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 28
    .line 29
    .line 30
    :cond_2
    return-void
.end method

.method public static final E(Lyg5;Lqz1;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lyl4;->D:Lnr0;

    .line 2
    .line 3
    invoke-interface {v0}, Lnr0;->getContext()Lys0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lu97;->s(Lys0;)Ln61;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-wide v1, p0, Lyg5;->E:J

    .line 12
    .line 13
    iget-object v3, p0, Lh0;->C:Lys0;

    .line 14
    .line 15
    invoke-interface {v0, v1, v2, p0, v3}, Ln61;->m(JLjava/lang/Runnable;Lys0;)Lja1;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Lla1;

    .line 20
    .line 21
    invoke-direct {v1, v0}, Lla1;-><init>(Lja1;)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    invoke-static {p0, v0, v1}, Lfl7;->h0(Lij2;ZLkj2;)Lja1;

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-static {p0, v0, p0, p1}, Lfl7;->r0(Lyl4;ZLjava/lang/Object;Lqz1;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method

.method public static final F(FJ)J
    .locals 5

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    shr-long v1, p1, v0

    .line 4
    .line 5
    long-to-int v1, v1

    .line 6
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    sub-float/2addr v1, p0

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const-wide v3, 0xffffffffL

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    and-long/2addr p1, v3

    .line 22
    long-to-int p1, p1

    .line 23
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    sub-float/2addr p1, p0

    .line 28
    invoke-static {v2, p1}, Ljava/lang/Math;->max(FF)F

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    int-to-long p1, p1

    .line 37
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    int-to-long v1, p0

    .line 42
    shl-long p0, p1, v0

    .line 43
    .line 44
    and-long v0, v1, v3

    .line 45
    .line 46
    or-long/2addr p0, v0

    .line 47
    return-wide p0
.end method

.method public static G(Lbw3;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lbw3;->f()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/lit8 v0, v0, 0x1

    .line 6
    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    invoke-virtual {p0, v1}, Lbw3;->j(I)V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    :goto_0
    if-ge v1, v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lbw3;->f()I

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lbw3;->f()I

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lbw3;->i()V

    .line 22
    .line 23
    .line 24
    add-int/lit8 v1, v1, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/16 v0, 0x14

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Lbw3;->j(I)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public static H(Ljava/util/List;Lyz1;)Ljava/util/AbstractList;
    .locals 1

    .line 1
    instance-of v0, p0, Ljava/util/RandomAccess;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljw2;

    .line 6
    .line 7
    invoke-direct {v0, p0, p1}, Ljw2;-><init>(Ljava/util/List;Lyz1;)V

    .line 8
    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    new-instance v0, Lkw2;

    .line 12
    .line 13
    invoke-direct {v0, p0, p1}, Lkw2;-><init>(Ljava/util/List;Lyz1;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public static I(I[B)I
    .locals 8

    .line 1
    sget-object v0, Lbk9;->k:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    move v2, v1

    .line 6
    move v3, v2

    .line 7
    :cond_0
    :goto_0
    if-ge v2, p0, :cond_4

    .line 8
    .line 9
    :goto_1
    add-int/lit8 v4, p0, -0x2

    .line 10
    .line 11
    if-ge v2, v4, :cond_2

    .line 12
    .line 13
    :try_start_0
    aget-byte v4, p1, v2

    .line 14
    .line 15
    if-nez v4, :cond_1

    .line 16
    .line 17
    add-int/lit8 v4, v2, 0x1

    .line 18
    .line 19
    aget-byte v4, p1, v4

    .line 20
    .line 21
    if-nez v4, :cond_1

    .line 22
    .line 23
    add-int/lit8 v4, v2, 0x2

    .line 24
    .line 25
    aget-byte v4, p1, v4

    .line 26
    .line 27
    const/4 v5, 0x3

    .line 28
    if-ne v4, v5, :cond_1

    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_2
    move v2, p0

    .line 35
    :goto_2
    if-ge v2, p0, :cond_0

    .line 36
    .line 37
    sget-object v4, Lbk9;->l:[I

    .line 38
    .line 39
    array-length v5, v4

    .line 40
    if-gt v5, v3, :cond_3

    .line 41
    .line 42
    array-length v5, v4

    .line 43
    mul-int/lit8 v5, v5, 0x2

    .line 44
    .line 45
    invoke-static {v4, v5}, Ljava/util/Arrays;->copyOf([II)[I

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    sput-object v4, Lbk9;->l:[I

    .line 50
    .line 51
    goto :goto_3

    .line 52
    :catchall_0
    move-exception p0

    .line 53
    goto :goto_5

    .line 54
    :cond_3
    :goto_3
    add-int/lit8 v5, v3, 0x1

    .line 55
    .line 56
    aput v2, v4, v3

    .line 57
    .line 58
    add-int/lit8 v2, v2, 0x3

    .line 59
    .line 60
    move v3, v5

    .line 61
    goto :goto_0

    .line 62
    :cond_4
    sub-int/2addr p0, v3

    .line 63
    move v2, v1

    .line 64
    move v4, v2

    .line 65
    move v5, v4

    .line 66
    :goto_4
    if-ge v2, v3, :cond_5

    .line 67
    .line 68
    sget-object v6, Lbk9;->l:[I

    .line 69
    .line 70
    aget v6, v6, v2

    .line 71
    .line 72
    sub-int/2addr v6, v5

    .line 73
    invoke-static {p1, v5, p1, v4, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 74
    .line 75
    .line 76
    add-int/2addr v4, v6

    .line 77
    add-int/lit8 v7, v4, 0x1

    .line 78
    .line 79
    aput-byte v1, p1, v4

    .line 80
    .line 81
    add-int/lit8 v4, v4, 0x2

    .line 82
    .line 83
    aput-byte v1, p1, v7

    .line 84
    .line 85
    add-int/lit8 v6, v6, 0x3

    .line 86
    .line 87
    add-int/2addr v5, v6

    .line 88
    add-int/lit8 v2, v2, 0x1

    .line 89
    .line 90
    goto :goto_4

    .line 91
    :cond_5
    sub-int v1, p0, v4

    .line 92
    .line 93
    invoke-static {p1, v5, p1, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 94
    .line 95
    .line 96
    monitor-exit v0

    .line 97
    return p0

    .line 98
    :goto_5
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 99
    throw p0
.end method

.method public static final J()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw v0
.end method

.method public static final K(Lnm2;)Ldc4;
    .locals 10

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p0, v0}, Lfy0;->g(Lnm2;Z)Ldc4;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {v0}, Ldc4;->f()J

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    invoke-interface {p0, v1, v2}, Lnm2;->C(J)J

    .line 11
    .line 12
    .line 13
    move-result-wide v1

    .line 14
    invoke-virtual {v0}, Ldc4;->b()J

    .line 15
    .line 16
    .line 17
    move-result-wide v3

    .line 18
    invoke-interface {p0, v3, v4}, Lnm2;->C(J)J

    .line 19
    .line 20
    .line 21
    move-result-wide v3

    .line 22
    new-instance p0, Ldc4;

    .line 23
    .line 24
    const/16 v0, 0x20

    .line 25
    .line 26
    shr-long v5, v1, v0

    .line 27
    .line 28
    long-to-int v5, v5

    .line 29
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    const-wide v6, 0xffffffffL

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    and-long/2addr v1, v6

    .line 39
    long-to-int v1, v1

    .line 40
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    shr-long v8, v3, v0

    .line 45
    .line 46
    long-to-int v0, v8

    .line 47
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    and-long v2, v3, v6

    .line 52
    .line 53
    long-to-int v2, v2

    .line 54
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    invoke-direct {p0, v5, v1, v0, v2}, Ldc4;-><init>(FFFF)V

    .line 59
    .line 60
    .line 61
    return-object p0
.end method

.method public static final L(JLqz1;Lpr0;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p3, Lzg5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lzg5;

    .line 7
    .line 8
    iget v1, v0, Lzg5;->F:I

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
    iput v1, v0, Lzg5;->F:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lzg5;

    .line 21
    .line 22
    invoke-direct {v0, p3}, Lpr0;-><init>(Lnr0;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lzg5;->E:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lzg5;->F:I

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
    iget-object p0, v0, Lzg5;->D:Llc4;

    .line 36
    .line 37
    :try_start_0
    invoke-static {p3}, Lco3;->L(Ljava/lang/Object;)V
    :try_end_0
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    .line 40
    return-object p3

    .line 41
    :catch_0
    move-exception p1

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Lp01;->q(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v2

    .line 49
    :cond_2
    invoke-static {p3}, Lco3;->L(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    const-wide/16 v4, 0x0

    .line 53
    .line 54
    cmp-long p3, p0, v4

    .line 55
    .line 56
    if-gtz p3, :cond_3

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_3
    new-instance p3, Llc4;

    .line 60
    .line 61
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 62
    .line 63
    .line 64
    :try_start_1
    iput-object p3, v0, Lzg5;->D:Llc4;

    .line 65
    .line 66
    iput v3, v0, Lzg5;->F:I

    .line 67
    .line 68
    new-instance v1, Lyg5;

    .line 69
    .line 70
    invoke-direct {v1, p0, p1, v0}, Lyg5;-><init>(JLpr0;)V

    .line 71
    .line 72
    .line 73
    iput-object v1, p3, Llc4;->A:Ljava/lang/Object;

    .line 74
    .line 75
    invoke-static {v1, p2}, Lbk9;->E(Lyg5;Lqz1;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p0
    :try_end_1
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_1 .. :try_end_1} :catch_1

    .line 79
    sget-object p1, Ljt0;->A:Ljt0;

    .line 80
    .line 81
    if-ne p0, p1, :cond_4

    .line 82
    .line 83
    return-object p1

    .line 84
    :cond_4
    return-object p0

    .line 85
    :catch_1
    move-exception p1

    .line 86
    move-object p0, p3

    .line 87
    :goto_1
    iget-object p2, p1, Lkotlinx/coroutines/TimeoutCancellationException;->A:Lij2;

    .line 88
    .line 89
    iget-object p0, p0, Llc4;->A:Ljava/lang/Object;

    .line 90
    .line 91
    if-ne p2, p0, :cond_5

    .line 92
    .line 93
    :goto_2
    return-object v2

    .line 94
    :cond_5
    throw p1
.end method

.method public static M([BILwb6;)I
    .locals 1

    .line 1
    add-int/lit8 v0, p1, 0x1

    .line 2
    .line 3
    aget-byte p1, p0, p1

    .line 4
    .line 5
    if-ltz p1, :cond_0

    .line 6
    .line 7
    iput p1, p2, Lwb6;->a:I

    .line 8
    .line 9
    return v0

    .line 10
    :cond_0
    invoke-static {p1, v0, p2, p0}, Lbk9;->R(IILwb6;[B)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method public static N(Ljava/lang/Throwable;)Llz7;
    .locals 6

    .line 1
    instance-of v0, p0, Lcom/google/android/gms/internal/xxs/zzenh;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lcom/google/android/gms/internal/xxs/zzenh;

    .line 6
    .line 7
    iget v0, p0, Lcom/google/android/gms/internal/xxs/zzefo;->A:I

    .line 8
    .line 9
    iget-object p0, p0, Lcom/google/android/gms/internal/xxs/zzenh;->B:Llz7;

    .line 10
    .line 11
    invoke-static {v0, p0}, Lbk9;->V(ILlz7;)Llz7;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    instance-of v0, p0, Lcom/google/android/gms/internal/xxs/zzefo;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    check-cast p0, Lcom/google/android/gms/internal/xxs/zzefo;

    .line 28
    .line 29
    iget p0, p0, Lcom/google/android/gms/internal/xxs/zzefo;->A:I

    .line 30
    .line 31
    invoke-static {p0, v1, v1}, Lbk9;->Y(ILjava/lang/String;Llz7;)Llz7;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :cond_1
    move-object v0, p0

    .line 37
    check-cast v0, Lcom/google/android/gms/internal/xxs/zzefo;

    .line 38
    .line 39
    iget v0, v0, Lcom/google/android/gms/internal/xxs/zzefo;->A:I

    .line 40
    .line 41
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-static {v0, p0, v1}, Lbk9;->Y(ILjava/lang/String;Llz7;)Llz7;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0

    .line 50
    :cond_2
    instance-of v0, p0, Lcom/google/android/gms/xds/internal/util/zzaz;

    .line 51
    .line 52
    if-eqz v0, :cond_4

    .line 53
    .line 54
    check-cast p0, Lcom/google/android/gms/xds/internal/util/zzaz;

    .line 55
    .line 56
    new-instance v0, Llz7;

    .line 57
    .line 58
    iget v1, p0, Lcom/google/android/gms/xds/internal/util/zzaz;->A:I

    .line 59
    .line 60
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    if-nez p0, :cond_3

    .line 65
    .line 66
    const-string p0, ""

    .line 67
    .line 68
    :cond_3
    move-object v2, p0

    .line 69
    const/4 v4, 0x0

    .line 70
    const/4 v5, 0x0

    .line 71
    const-string v3, "com.google.android.gms.ads"

    .line 72
    .line 73
    invoke-direct/range {v0 .. v5}, Llz7;-><init>(ILjava/lang/String;Ljava/lang/String;Llz7;Landroid/os/IBinder;)V

    .line 74
    .line 75
    .line 76
    return-object v0

    .line 77
    :cond_4
    const/4 p0, 0x1

    .line 78
    invoke-static {p0, v1, v1}, Lbk9;->Y(ILjava/lang/String;Llz7;)Llz7;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0
.end method

.method public static P(Lce6;)Z
    .locals 4

    .line 1
    new-instance v0, Lb98;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lb98;-><init>(I)V

    .line 6
    .line 7
    .line 8
    invoke-static {p0, v0}, Lrf2;->d(Lce6;Lb98;)Lrf2;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget v1, v1, Lrf2;->A:I

    .line 13
    .line 14
    const v2, 0x52494646

    .line 15
    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    if-eq v1, v2, :cond_1

    .line 19
    .line 20
    const v2, 0x52463634

    .line 21
    .line 22
    .line 23
    if-ne v1, v2, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return v3

    .line 27
    :cond_1
    :goto_0
    iget-object v1, v0, Lb98;->a:[B

    .line 28
    .line 29
    const/4 v2, 0x4

    .line 30
    invoke-interface {p0, v1, v3, v2}, Lce6;->C([BII)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v3}, Lb98;->D(I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Lb98;->b()I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    const v0, 0x57415645

    .line 41
    .line 42
    .line 43
    if-eq p0, v0, :cond_2

    .line 44
    .line 45
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    new-instance v1, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    add-int/lit8 v0, v0, 0x17

    .line 56
    .line 57
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 58
    .line 59
    .line 60
    const-string v0, "Unsupported form type: "

    .line 61
    .line 62
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    const-string v0, "WavHeaderReader"

    .line 73
    .line 74
    invoke-static {v0, p0}, Lg6a;->b0(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return v3

    .line 78
    :cond_2
    const/4 p0, 0x1

    .line 79
    return p0
.end method

.method public static varargs Q([[J)[J
    .locals 7

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, 0x0

    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    move v4, v1

    .line 6
    :goto_0
    if-ge v4, v0, :cond_0

    .line 7
    .line 8
    aget-object v5, p0, v4

    .line 9
    .line 10
    array-length v5, v5

    .line 11
    int-to-long v5, v5

    .line 12
    add-long/2addr v2, v5

    .line 13
    add-int/lit8 v4, v4, 0x1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    long-to-int v0, v2

    .line 17
    int-to-long v4, v0

    .line 18
    cmp-long v4, v2, v4

    .line 19
    .line 20
    if-nez v4, :cond_1

    .line 21
    .line 22
    const/4 v4, 0x1

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move v4, v1

    .line 25
    :goto_1
    const-string v5, "the total number of elements (%s) in the arrays must fit in an int"

    .line 26
    .line 27
    invoke-static {v2, v3, v5, v4}, Lzc6;->e0(JLjava/lang/String;Z)V

    .line 28
    .line 29
    .line 30
    new-array v0, v0, [J

    .line 31
    .line 32
    array-length v2, p0

    .line 33
    move v3, v1

    .line 34
    move v4, v3

    .line 35
    :goto_2
    if-ge v3, v2, :cond_2

    .line 36
    .line 37
    aget-object v5, p0, v3

    .line 38
    .line 39
    array-length v6, v5

    .line 40
    invoke-static {v5, v1, v0, v4, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 41
    .line 42
    .line 43
    add-int/2addr v4, v6

    .line 44
    add-int/lit8 v3, v3, 0x1

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    return-object v0
.end method

.method public static R(IILwb6;[B)I
    .locals 2

    .line 1
    aget-byte v0, p3, p1

    .line 2
    .line 3
    add-int/lit8 v1, p1, 0x1

    .line 4
    .line 5
    and-int/lit8 p0, p0, 0x7f

    .line 6
    .line 7
    if-ltz v0, :cond_0

    .line 8
    .line 9
    shl-int/lit8 p1, v0, 0x7

    .line 10
    .line 11
    or-int/2addr p0, p1

    .line 12
    iput p0, p2, Lwb6;->a:I

    .line 13
    .line 14
    return v1

    .line 15
    :cond_0
    and-int/lit8 v0, v0, 0x7f

    .line 16
    .line 17
    shl-int/lit8 v0, v0, 0x7

    .line 18
    .line 19
    or-int/2addr p0, v0

    .line 20
    add-int/lit8 v0, p1, 0x2

    .line 21
    .line 22
    aget-byte v1, p3, v1

    .line 23
    .line 24
    if-ltz v1, :cond_1

    .line 25
    .line 26
    shl-int/lit8 p1, v1, 0xe

    .line 27
    .line 28
    or-int/2addr p0, p1

    .line 29
    iput p0, p2, Lwb6;->a:I

    .line 30
    .line 31
    return v0

    .line 32
    :cond_1
    and-int/lit8 v1, v1, 0x7f

    .line 33
    .line 34
    shl-int/lit8 v1, v1, 0xe

    .line 35
    .line 36
    or-int/2addr p0, v1

    .line 37
    add-int/lit8 v1, p1, 0x3

    .line 38
    .line 39
    aget-byte v0, p3, v0

    .line 40
    .line 41
    if-ltz v0, :cond_2

    .line 42
    .line 43
    shl-int/lit8 p1, v0, 0x15

    .line 44
    .line 45
    or-int/2addr p0, p1

    .line 46
    iput p0, p2, Lwb6;->a:I

    .line 47
    .line 48
    return v1

    .line 49
    :cond_2
    and-int/lit8 v0, v0, 0x7f

    .line 50
    .line 51
    shl-int/lit8 v0, v0, 0x15

    .line 52
    .line 53
    or-int/2addr p0, v0

    .line 54
    add-int/lit8 p1, p1, 0x4

    .line 55
    .line 56
    aget-byte v0, p3, v1

    .line 57
    .line 58
    if-ltz v0, :cond_3

    .line 59
    .line 60
    shl-int/lit8 p3, v0, 0x1c

    .line 61
    .line 62
    or-int/2addr p0, p3

    .line 63
    iput p0, p2, Lwb6;->a:I

    .line 64
    .line 65
    return p1

    .line 66
    :cond_3
    and-int/lit8 v0, v0, 0x7f

    .line 67
    .line 68
    shl-int/lit8 v0, v0, 0x1c

    .line 69
    .line 70
    or-int/2addr p0, v0

    .line 71
    :goto_0
    add-int/lit8 v0, p1, 0x1

    .line 72
    .line 73
    aget-byte p1, p3, p1

    .line 74
    .line 75
    if-gez p1, :cond_4

    .line 76
    .line 77
    move p1, v0

    .line 78
    goto :goto_0

    .line 79
    :cond_4
    iput p0, p2, Lwb6;->a:I

    .line 80
    .line 81
    return v0
.end method

.method public static S(Ljava/lang/Throwable;Ls48;)Llz7;
    .locals 7

    .line 1
    invoke-static {p0}, Lbk9;->N(Ljava/lang/Throwable;)Llz7;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget v0, p0, Llz7;->A:I

    .line 6
    .line 7
    const/4 v1, 0x3

    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Llz7;->D:Llz7;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v0, v0, Llz7;->C:Ljava/lang/String;

    .line 17
    .line 18
    const-string v1, "com.google.android.gms.ads"

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    iput-object v0, p0, Llz7;->D:Llz7;

    .line 28
    .line 29
    :cond_1
    if-eqz p1, :cond_2

    .line 30
    .line 31
    new-instance v1, Lpq7;

    .line 32
    .line 33
    iget-object v2, p1, Ls48;->e:Lnd8;

    .line 34
    .line 35
    iget-object v5, p1, Ls48;->d:Lpd8;

    .line 36
    .line 37
    iget-object v6, p1, Ls48;->c:Ljava/lang/String;

    .line 38
    .line 39
    const-string v3, ""

    .line 40
    .line 41
    move-object v4, p1

    .line 42
    invoke-direct/range {v1 .. v6}, Lpq7;-><init>(Lnd8;Ljava/lang/String;Ls48;Lpd8;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iput-object v1, p0, Llz7;->E:Landroid/os/IBinder;

    .line 46
    .line 47
    :cond_2
    return-object p0
.end method

.method public static T(Ljava/lang/Class;)Lbk9;
    .locals 2

    .line 1
    const-string v0, "java.vm.name"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "Dalvik"

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    new-instance v0, Lbk9;

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-direct {v0, p0, v1}, Lbk9;-><init>(Ljava/lang/String;B)V

    .line 23
    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_0
    new-instance v0, Lbk9;

    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const/4 v1, 0x1

    .line 33
    invoke-direct {v0, p0, v1}, Lbk9;-><init>(Ljava/lang/String;B)V

    .line 34
    .line 35
    .line 36
    return-object v0
.end method

.method public static U(IILwb6;[B)I
    .locals 0

    .line 1
    invoke-static {p3, p0, p2}, Lbk9;->M([BILwb6;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    iget p2, p2, Lwb6;->a:I

    .line 6
    .line 7
    const/4 p3, 0x0

    .line 8
    if-ltz p2, :cond_1

    .line 9
    .line 10
    sub-int/2addr p1, p0

    .line 11
    if-gt p2, p1, :cond_0

    .line 12
    .line 13
    return p0

    .line 14
    :cond_0
    const-string p0, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    .line 15
    .line 16
    invoke-static {p0}, Lmr5;->n(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return p3

    .line 20
    :cond_1
    const-string p0, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    .line 21
    .line 22
    invoke-static {p0}, Lmr5;->n(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return p3
.end method

.method public static V(ILlz7;)Llz7;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_2

    .line 3
    .line 4
    const/16 v1, 0x8

    .line 5
    .line 6
    if-ne p0, v1, :cond_1

    .line 7
    .line 8
    sget-object p0, Lh17;->C9:Ld17;

    .line 9
    .line 10
    sget-object v2, Lst6;->e:Lst6;

    .line 11
    .line 12
    iget-object v2, v2, Lst6;->c:Lf17;

    .line 13
    .line 14
    invoke-virtual {v2, p0}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-gtz p0, :cond_0

    .line 25
    .line 26
    move p0, v1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    return-object p1

    .line 29
    :cond_1
    :goto_0
    invoke-static {p0, v0, p1}, Lbk9;->Y(ILjava/lang/String;Llz7;)Llz7;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :cond_2
    throw v0
.end method

.method public static W([BILwb6;)I
    .locals 9

    .line 1
    aget-byte v0, p0, p1

    .line 2
    .line 3
    int-to-long v0, v0

    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    cmp-long v2, v0, v2

    .line 7
    .line 8
    add-int/lit8 v3, p1, 0x1

    .line 9
    .line 10
    if-ltz v2, :cond_0

    .line 11
    .line 12
    iput-wide v0, p2, Lwb6;->b:J

    .line 13
    .line 14
    return v3

    .line 15
    :cond_0
    add-int/lit8 p1, p1, 0x2

    .line 16
    .line 17
    aget-byte v2, p0, v3

    .line 18
    .line 19
    and-int/lit8 v3, v2, 0x7f

    .line 20
    .line 21
    const-wide/16 v4, 0x7f

    .line 22
    .line 23
    and-long/2addr v0, v4

    .line 24
    int-to-long v3, v3

    .line 25
    const/4 v5, 0x7

    .line 26
    shl-long/2addr v3, v5

    .line 27
    or-long/2addr v0, v3

    .line 28
    move v3, v5

    .line 29
    :goto_0
    if-gez v2, :cond_1

    .line 30
    .line 31
    add-int/lit8 v2, p1, 0x1

    .line 32
    .line 33
    aget-byte p1, p0, p1

    .line 34
    .line 35
    add-int/2addr v3, v5

    .line 36
    and-int/lit8 v4, p1, 0x7f

    .line 37
    .line 38
    int-to-long v6, v4

    .line 39
    shl-long/2addr v6, v3

    .line 40
    or-long/2addr v0, v6

    .line 41
    move v8, v2

    .line 42
    move v2, p1

    .line 43
    move p1, v8

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    iput-wide v0, p2, Lwb6;->b:J

    .line 46
    .line 47
    return p1
.end method

.method public static X(ILce6;Lb98;)Lrf2;
    .locals 8

    .line 1
    invoke-static {p1, p2}, Lrf2;->d(Lce6;Lb98;)Lrf2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    :goto_0
    iget v1, v0, Lrf2;->A:I

    .line 6
    .line 7
    if-eq v1, p0, :cond_2

    .line 8
    .line 9
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    add-int/lit8 v2, v2, 0x1c

    .line 20
    .line 21
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 22
    .line 23
    .line 24
    const-string v2, "Ignoring unknown WAV chunk: "

    .line 25
    .line 26
    const-string v4, "WavHeaderReader"

    .line 27
    .line 28
    invoke-static {v3, v2, v1, v4}, Lxe6;->v(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-wide v2, v0, Lrf2;->B:J

    .line 32
    .line 33
    const-wide/16 v4, 0x1

    .line 34
    .line 35
    and-long/2addr v4, v2

    .line 36
    const-wide/16 v6, 0x0

    .line 37
    .line 38
    cmp-long v0, v4, v6

    .line 39
    .line 40
    const-wide/16 v4, 0x8

    .line 41
    .line 42
    add-long/2addr v4, v2

    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    const-wide/16 v4, 0x9

    .line 46
    .line 47
    add-long/2addr v4, v2

    .line 48
    :cond_0
    const-wide/32 v2, 0x7fffffff

    .line 49
    .line 50
    .line 51
    cmp-long v0, v4, v2

    .line 52
    .line 53
    if-gtz v0, :cond_1

    .line 54
    .line 55
    long-to-int v0, v4

    .line 56
    invoke-interface {p1, v0}, Lce6;->v(I)V

    .line 57
    .line 58
    .line 59
    invoke-static {p1, p2}, Lrf2;->d(Lce6;Lb98;)Lrf2;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    goto :goto_0

    .line 64
    :cond_1
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    new-instance p1, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    add-int/lit8 p0, p0, 0x28

    .line 75
    .line 76
    invoke-direct {p1, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 77
    .line 78
    .line 79
    const-string p0, "Chunk is too large (~2GB+) to skip; id: "

    .line 80
    .line 81
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-static {p0}, Lcom/google/android/gms/internal/xxs/zzat;->b(Ljava/lang/String;)Lcom/google/android/gms/internal/xxs/zzat;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    throw p0

    .line 96
    :cond_2
    return-object v0
.end method

.method public static Y(ILjava/lang/String;Llz7;)Llz7;
    .locals 8

    .line 1
    add-int/lit8 v0, p0, -0x1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    if-eqz p0, :cond_1

    .line 7
    .line 8
    const-string p1, "No fill."

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    :pswitch_0
    const-string p1, "Internal error."

    .line 14
    .line 15
    :cond_0
    :goto_0
    :pswitch_1
    move-object v4, p1

    .line 16
    goto :goto_1

    .line 17
    :pswitch_2
    const-string p1, "Ad inspector cannot be opened because it is already open."

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :pswitch_3
    const-string p1, "Ad inspector cannot be opened because the device is not in test mode. See https://developers.google.com/admob/android/test-ads#enable_test_devices for more information."

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :pswitch_4
    const-string p1, "Ad inspector failed to load."

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :pswitch_5
    const-string p1, "Ad inspector had an internal error."

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :pswitch_6
    const-string p1, "Invalid ad string."

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :pswitch_7
    const-string p1, "Mismatch request IDs."

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :pswitch_8
    sget-object v2, Lh17;->F9:Ld17;

    .line 36
    .line 37
    sget-object v3, Lst6;->e:Lst6;

    .line 38
    .line 39
    iget-object v3, v3, Lst6;->c:Lf17;

    .line 40
    .line 41
    invoke-virtual {v3, v2}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Ljava/lang/Integer;

    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-gtz v2, :cond_0

    .line 52
    .line 53
    const-string p1, "The mediation adapter did not return an ad."

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :pswitch_9
    const-string p1, "The ad can not be shown when app is not in foreground."

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :pswitch_a
    const-string p1, "The ad has already been shown."

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :pswitch_b
    const-string p1, "The ad is not ready."

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :pswitch_c
    const-string p1, "A mediation adapter failed to show the ad."

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :pswitch_d
    const-string p1, "Invalid request: Invalid ad size."

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :pswitch_e
    const-string p1, "Invalid request: Invalid ad unit ID."

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :pswitch_f
    const-string p1, "Network error."

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :pswitch_10
    const-string p1, "App ID missing."

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :pswitch_11
    const-string p1, "Invalid request."

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_1
    throw v1

    .line 84
    :goto_1
    new-instance v2, Llz7;

    .line 85
    .line 86
    if-eqz p0, :cond_3

    .line 87
    .line 88
    const/4 p1, 0x0

    .line 89
    const/4 v1, 0x1

    .line 90
    const/4 v3, 0x2

    .line 91
    const/4 v5, 0x3

    .line 92
    packed-switch v0, :pswitch_data_1

    .line 93
    .line 94
    .line 95
    new-instance p1, Ljava/lang/AssertionError;

    .line 96
    .line 97
    packed-switch p0, :pswitch_data_2

    .line 98
    .line 99
    .line 100
    const-string p0, "AD_INSPECTOR_ALREADY_OPEN"

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :pswitch_12
    const-string p0, "AD_INSPECTOR_NOT_IN_TEST_MODE"

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :pswitch_13
    const-string p0, "AD_INSPECTOR_FAILED_TO_LOAD"

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :pswitch_14
    const-string p0, "AD_INSPECTOR_INTERNAL_ERROR"

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :pswitch_15
    const-string p0, "INVALID_AD_STRING"

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :pswitch_16
    const-string p0, "REQUEST_ID_MISMATCH"

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :pswitch_17
    const-string p0, "MEDIATION_NO_FILL"

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :pswitch_18
    const-string p0, "INTERNAL_SHOW_ERROR"

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :pswitch_19
    const-string p0, "APP_NOT_FOREGROUND"

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :pswitch_1a
    const-string p0, "AD_REUSED"

    .line 128
    .line 129
    goto :goto_2

    .line 130
    :pswitch_1b
    const-string p0, "NOT_READY"

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :pswitch_1c
    const-string p0, "MEDIATION_SHOW_ERROR"

    .line 134
    .line 135
    goto :goto_2

    .line 136
    :pswitch_1d
    const-string p0, "INVALID_AD_SIZE"

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :pswitch_1e
    const-string p0, "INVALID_AD_UNIT_ID"

    .line 140
    .line 141
    goto :goto_2

    .line 142
    :pswitch_1f
    const-string p0, "NETWORK_ERROR"

    .line 143
    .line 144
    goto :goto_2

    .line 145
    :pswitch_20
    const-string p0, "APP_ID_MISSING"

    .line 146
    .line 147
    goto :goto_2

    .line 148
    :pswitch_21
    const-string p0, "NO_FILL"

    .line 149
    .line 150
    goto :goto_2

    .line 151
    :pswitch_22
    const-string p0, "INVALID_REQUEST"

    .line 152
    .line 153
    goto :goto_2

    .line 154
    :pswitch_23
    const-string p0, "INTERNAL_ERROR"

    .line 155
    .line 156
    :goto_2
    const-string p2, "Unknown SdkError: "

    .line 157
    .line 158
    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    invoke-direct {p1, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    throw p1

    .line 166
    :cond_2
    :pswitch_24
    move v3, v5

    .line 167
    goto :goto_4

    .line 168
    :pswitch_25
    move v3, v1

    .line 169
    goto :goto_4

    .line 170
    :goto_3
    :pswitch_26
    move v3, p1

    .line 171
    goto :goto_4

    .line 172
    :pswitch_27
    const/16 p1, 0xb

    .line 173
    .line 174
    goto :goto_3

    .line 175
    :pswitch_28
    const/16 p1, 0xa

    .line 176
    .line 177
    goto :goto_3

    .line 178
    :pswitch_29
    sget-object p0, Lh17;->F9:Ld17;

    .line 179
    .line 180
    sget-object p1, Lst6;->e:Lst6;

    .line 181
    .line 182
    iget-object p1, p1, Lst6;->c:Lf17;

    .line 183
    .line 184
    invoke-virtual {p1, p0}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    check-cast p0, Ljava/lang/Integer;

    .line 189
    .line 190
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 191
    .line 192
    .line 193
    move-result p0

    .line 194
    if-gtz p0, :cond_2

    .line 195
    .line 196
    const/16 p1, 0x9

    .line 197
    .line 198
    goto :goto_3

    .line 199
    :pswitch_2a
    const/4 p1, 0x4

    .line 200
    goto :goto_3

    .line 201
    :pswitch_2b
    const/16 p1, 0x8

    .line 202
    .line 203
    goto :goto_3

    .line 204
    :goto_4
    :pswitch_2c
    const-string v5, "com.google.android.gms.ads"

    .line 205
    .line 206
    const/4 v7, 0x0

    .line 207
    move-object v6, p2

    .line 208
    invoke-direct/range {v2 .. v7}, Llz7;-><init>(ILjava/lang/String;Ljava/lang/String;Llz7;Landroid/os/IBinder;)V

    .line 209
    .line 210
    .line 211
    return-object v2

    .line 212
    :cond_3
    throw v1

    .line 213
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_11
        :pswitch_1
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch

    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_2b
        :pswitch_2c
        :pswitch_25
        :pswitch_25
        :pswitch_2a
        :pswitch_2c
        :pswitch_25
        :pswitch_24
        :pswitch_26
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_2c
        :pswitch_24
    .end packed-switch

    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
    .end packed-switch
.end method

.method public static Z(I[B)I
    .locals 3

    .line 1
    aget-byte v0, p1, p0

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0xff

    .line 4
    .line 5
    add-int/lit8 v1, p0, 0x1

    .line 6
    .line 7
    aget-byte v1, p1, v1

    .line 8
    .line 9
    and-int/lit16 v1, v1, 0xff

    .line 10
    .line 11
    add-int/lit8 v2, p0, 0x2

    .line 12
    .line 13
    aget-byte v2, p1, v2

    .line 14
    .line 15
    and-int/lit16 v2, v2, 0xff

    .line 16
    .line 17
    add-int/lit8 p0, p0, 0x3

    .line 18
    .line 19
    aget-byte p0, p1, p0

    .line 20
    .line 21
    and-int/lit16 p0, p0, 0xff

    .line 22
    .line 23
    shl-int/lit8 p1, v1, 0x8

    .line 24
    .line 25
    or-int/2addr p1, v0

    .line 26
    shl-int/lit8 v0, v2, 0x10

    .line 27
    .line 28
    or-int/2addr p1, v0

    .line 29
    shl-int/lit8 p0, p0, 0x18

    .line 30
    .line 31
    or-int/2addr p0, p1

    .line 32
    return p0
.end method

.method public static a(III)Lqe;
    .locals 4

    .line 1
    sget-object v0, Lgg0;->e:Leh4;

    .line 2
    .line 3
    invoke-static {p2}, Luf9;->E(I)Landroid/graphics/Bitmap$Config;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 8
    .line 9
    const/16 v3, 0x1a

    .line 10
    .line 11
    if-lt v2, v3, :cond_0

    .line 12
    .line 13
    invoke-static {p2}, Luf9;->E(I)Landroid/graphics/Bitmap$Config;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-static {v0}, Lqk;->a(Ldg0;)Landroid/graphics/ColorSpace;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {p0, p1, p2, v0}, Lj4;->f(IILandroid/graphics/Bitmap$Config;Landroid/graphics/ColorSpace;)Landroid/graphics/Bitmap;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p2, 0x0

    .line 27
    invoke-static {p2, p0, p1, v1}, Landroid/graphics/Bitmap;->createBitmap(Landroid/util/DisplayMetrics;IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    const/4 p1, 0x1

    .line 32
    invoke-virtual {p0, p1}, Landroid/graphics/Bitmap;->setHasAlpha(Z)V

    .line 33
    .line 34
    .line 35
    :goto_0
    new-instance p1, Lqe;

    .line 36
    .line 37
    invoke-direct {p1, p0}, Lqe;-><init>(Landroid/graphics/Bitmap;)V

    .line 38
    .line 39
    .line 40
    return-object p1
.end method

.method public static a0(Landroid/content/Context;)V
    .locals 2

    .line 1
    const-string v0, "admob"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const-string v0, "init_without_write"

    .line 16
    .line 17
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const-string v0, "crash_without_write"

    .line 22
    .line 23
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public static final b(JLye5;Lqz1;Lm02;I)V
    .locals 6

    .line 1
    const v0, -0x28d355e8

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4, v0}, Lm02;->a0(I)Lm02;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p5, 0x6

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p4, p0, p1}, Lm02;->f(J)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x2

    .line 20
    :goto_0
    or-int/2addr v0, p5

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move v0, p5

    .line 23
    :goto_1
    and-int/lit8 v1, p5, 0x30

    .line 24
    .line 25
    if-nez v1, :cond_3

    .line 26
    .line 27
    invoke-virtual {p4, p2}, Lm02;->g(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    const/16 v1, 0x20

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_2
    const/16 v1, 0x10

    .line 37
    .line 38
    :goto_2
    or-int/2addr v0, v1

    .line 39
    :cond_3
    and-int/lit16 v1, p5, 0x180

    .line 40
    .line 41
    if-nez v1, :cond_5

    .line 42
    .line 43
    invoke-virtual {p4, p3}, Lm02;->i(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_4

    .line 48
    .line 49
    const/16 v1, 0x100

    .line 50
    .line 51
    goto :goto_3

    .line 52
    :cond_4
    const/16 v1, 0x80

    .line 53
    .line 54
    :goto_3
    or-int/2addr v0, v1

    .line 55
    :cond_5
    and-int/lit16 v1, v0, 0x93

    .line 56
    .line 57
    const/16 v2, 0x92

    .line 58
    .line 59
    if-eq v1, v2, :cond_6

    .line 60
    .line 61
    const/4 v1, 0x1

    .line 62
    goto :goto_4

    .line 63
    :cond_6
    const/4 v1, 0x0

    .line 64
    :goto_4
    and-int/lit8 v2, v0, 0x1

    .line 65
    .line 66
    invoke-virtual {p4, v2, v1}, Lm02;->P(IZ)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_7

    .line 71
    .line 72
    sget-object v1, Lbe5;->a:Lef1;

    .line 73
    .line 74
    invoke-virtual {p4, v1}, Lm02;->k(Lr84;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    check-cast v2, Lye5;

    .line 79
    .line 80
    invoke-virtual {v2, p2}, Lye5;->d(Lye5;)Lye5;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    sget-object v3, Lyp0;->a:Lef1;

    .line 85
    .line 86
    new-instance v4, Lwf0;

    .line 87
    .line 88
    invoke-direct {v4, p0, p1}, Lwf0;-><init>(J)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3, v4}, Lef1;->a(Ljava/lang/Object;)Lt84;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-virtual {v1, v2}, Lef1;->a(Ljava/lang/Object;)Lt84;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    filled-new-array {v3, v1}, [Lt84;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    shr-int/lit8 v0, v0, 0x3

    .line 104
    .line 105
    and-int/lit8 v0, v0, 0x70

    .line 106
    .line 107
    invoke-static {v1, p3, p4, v0}, Lzc6;->c([Lt84;Lqz1;Lm02;I)V

    .line 108
    .line 109
    .line 110
    goto :goto_5

    .line 111
    :cond_7
    invoke-virtual {p4}, Lm02;->S()V

    .line 112
    .line 113
    .line 114
    :goto_5
    invoke-virtual {p4}, Lm02;->s()Lqb4;

    .line 115
    .line 116
    .line 117
    move-result-object p4

    .line 118
    if-eqz p4, :cond_8

    .line 119
    .line 120
    new-instance v0, Ls84;

    .line 121
    .line 122
    move-wide v1, p0

    .line 123
    move-object v3, p2

    .line 124
    move-object v4, p3

    .line 125
    move v5, p5

    .line 126
    invoke-direct/range {v0 .. v5}, Ls84;-><init>(JLye5;Lqz1;I)V

    .line 127
    .line 128
    .line 129
    iput-object v0, p4, Lqb4;->d:Lqz1;

    .line 130
    .line 131
    :cond_8
    return-void
.end method

.method public static b0(Landroid/content/Context;Ljava/lang/String;)I
    .locals 2

    .line 1
    const-string v0, "admob"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    :try_start_0
    invoke-interface {p0, p1, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 12
    .line 13
    .line 14
    move-result p0
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    return p0

    .line 16
    :catch_0
    return v1
.end method

.method public static final c(Lva3;Luq3;ZZLqz1;Lqz1;Lcz1;Lzr2;Lxj0;Lxp3;Lm02;I)V
    .locals 16

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v4, p4

    .line 4
    .line 5
    move-object/from16 v5, p5

    .line 6
    .line 7
    move-object/from16 v10, p10

    .line 8
    .line 9
    move/from16 v13, p11

    .line 10
    .line 11
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    const v0, -0x7e88ef3c

    .line 21
    .line 22
    .line 23
    invoke-virtual {v10, v0}, Lm02;->a0(I)Lm02;

    .line 24
    .line 25
    .line 26
    and-int/lit8 v0, v13, 0x6

    .line 27
    .line 28
    const/4 v2, 0x4

    .line 29
    const/4 v3, 0x2

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    move-object/from16 v0, p0

    .line 33
    .line 34
    invoke-virtual {v10, v0}, Lm02;->g(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    if-eqz v6, :cond_0

    .line 39
    .line 40
    move v6, v2

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move v6, v3

    .line 43
    :goto_0
    or-int/2addr v6, v13

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move-object/from16 v0, p0

    .line 46
    .line 47
    move v6, v13

    .line 48
    :goto_1
    and-int/lit8 v7, v13, 0x30

    .line 49
    .line 50
    if-nez v7, :cond_4

    .line 51
    .line 52
    and-int/lit8 v7, v13, 0x40

    .line 53
    .line 54
    if-nez v7, :cond_2

    .line 55
    .line 56
    invoke-virtual {v10, v1}, Lm02;->g(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    goto :goto_2

    .line 61
    :cond_2
    invoke-virtual {v10, v1}, Lm02;->i(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    :goto_2
    if-eqz v7, :cond_3

    .line 66
    .line 67
    const/16 v7, 0x20

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_3
    const/16 v7, 0x10

    .line 71
    .line 72
    :goto_3
    or-int/2addr v6, v7

    .line 73
    :cond_4
    and-int/lit16 v7, v13, 0x180

    .line 74
    .line 75
    if-nez v7, :cond_6

    .line 76
    .line 77
    move/from16 v7, p2

    .line 78
    .line 79
    invoke-virtual {v10, v7}, Lm02;->h(Z)Z

    .line 80
    .line 81
    .line 82
    move-result v8

    .line 83
    if-eqz v8, :cond_5

    .line 84
    .line 85
    const/16 v8, 0x100

    .line 86
    .line 87
    goto :goto_4

    .line 88
    :cond_5
    const/16 v8, 0x80

    .line 89
    .line 90
    :goto_4
    or-int/2addr v6, v8

    .line 91
    goto :goto_5

    .line 92
    :cond_6
    move/from16 v7, p2

    .line 93
    .line 94
    :goto_5
    and-int/lit16 v8, v13, 0xc00

    .line 95
    .line 96
    if-nez v8, :cond_8

    .line 97
    .line 98
    move/from16 v8, p3

    .line 99
    .line 100
    invoke-virtual {v10, v8}, Lm02;->h(Z)Z

    .line 101
    .line 102
    .line 103
    move-result v9

    .line 104
    if-eqz v9, :cond_7

    .line 105
    .line 106
    const/16 v9, 0x800

    .line 107
    .line 108
    goto :goto_6

    .line 109
    :cond_7
    const/16 v9, 0x400

    .line 110
    .line 111
    :goto_6
    or-int/2addr v6, v9

    .line 112
    goto :goto_7

    .line 113
    :cond_8
    move/from16 v8, p3

    .line 114
    .line 115
    :goto_7
    and-int/lit16 v9, v13, 0x6000

    .line 116
    .line 117
    const/4 v11, 0x0

    .line 118
    if-nez v9, :cond_a

    .line 119
    .line 120
    invoke-virtual {v10, v11}, Lm02;->h(Z)Z

    .line 121
    .line 122
    .line 123
    move-result v9

    .line 124
    if-eqz v9, :cond_9

    .line 125
    .line 126
    const/16 v9, 0x4000

    .line 127
    .line 128
    goto :goto_8

    .line 129
    :cond_9
    const/16 v9, 0x2000

    .line 130
    .line 131
    :goto_8
    or-int/2addr v6, v9

    .line 132
    :cond_a
    const/high16 v9, 0x30000

    .line 133
    .line 134
    and-int/2addr v9, v13

    .line 135
    if-nez v9, :cond_d

    .line 136
    .line 137
    const/high16 v9, 0x40000

    .line 138
    .line 139
    and-int/2addr v9, v13

    .line 140
    if-nez v9, :cond_b

    .line 141
    .line 142
    invoke-virtual {v10, v4}, Lm02;->g(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v9

    .line 146
    goto :goto_9

    .line 147
    :cond_b
    invoke-virtual {v10, v4}, Lm02;->i(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v9

    .line 151
    :goto_9
    if-eqz v9, :cond_c

    .line 152
    .line 153
    const/high16 v9, 0x20000

    .line 154
    .line 155
    goto :goto_a

    .line 156
    :cond_c
    const/high16 v9, 0x10000

    .line 157
    .line 158
    :goto_a
    or-int/2addr v6, v9

    .line 159
    :cond_d
    const/high16 v9, 0x180000

    .line 160
    .line 161
    and-int/2addr v9, v13

    .line 162
    if-nez v9, :cond_10

    .line 163
    .line 164
    const/high16 v9, 0x200000

    .line 165
    .line 166
    and-int/2addr v9, v13

    .line 167
    if-nez v9, :cond_e

    .line 168
    .line 169
    invoke-virtual {v10, v5}, Lm02;->g(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v9

    .line 173
    goto :goto_b

    .line 174
    :cond_e
    invoke-virtual {v10, v5}, Lm02;->i(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v9

    .line 178
    :goto_b
    if-eqz v9, :cond_f

    .line 179
    .line 180
    const/high16 v9, 0x100000

    .line 181
    .line 182
    goto :goto_c

    .line 183
    :cond_f
    const/high16 v9, 0x80000

    .line 184
    .line 185
    :goto_c
    or-int/2addr v6, v9

    .line 186
    :cond_10
    const/high16 v9, 0xc00000

    .line 187
    .line 188
    and-int/2addr v9, v13

    .line 189
    if-nez v9, :cond_12

    .line 190
    .line 191
    move-object/from16 v9, p6

    .line 192
    .line 193
    invoke-virtual {v10, v9}, Lm02;->i(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v12

    .line 197
    if-eqz v12, :cond_11

    .line 198
    .line 199
    const/high16 v12, 0x800000

    .line 200
    .line 201
    goto :goto_d

    .line 202
    :cond_11
    const/high16 v12, 0x400000

    .line 203
    .line 204
    :goto_d
    or-int/2addr v6, v12

    .line 205
    goto :goto_e

    .line 206
    :cond_12
    move-object/from16 v9, p6

    .line 207
    .line 208
    :goto_e
    const/high16 v12, 0x6000000

    .line 209
    .line 210
    and-int/2addr v12, v13

    .line 211
    if-nez v12, :cond_14

    .line 212
    .line 213
    move-object/from16 v12, p7

    .line 214
    .line 215
    invoke-virtual {v10, v12}, Lm02;->i(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v14

    .line 219
    if-eqz v14, :cond_13

    .line 220
    .line 221
    const/high16 v14, 0x4000000

    .line 222
    .line 223
    goto :goto_f

    .line 224
    :cond_13
    const/high16 v14, 0x2000000

    .line 225
    .line 226
    :goto_f
    or-int/2addr v6, v14

    .line 227
    goto :goto_10

    .line 228
    :cond_14
    move-object/from16 v12, p7

    .line 229
    .line 230
    :goto_10
    const/high16 v14, 0x30000000

    .line 231
    .line 232
    and-int/2addr v14, v13

    .line 233
    if-nez v14, :cond_16

    .line 234
    .line 235
    move-object/from16 v14, p8

    .line 236
    .line 237
    invoke-virtual {v10, v14}, Lm02;->i(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v15

    .line 241
    if-eqz v15, :cond_15

    .line 242
    .line 243
    const/high16 v15, 0x20000000

    .line 244
    .line 245
    goto :goto_11

    .line 246
    :cond_15
    const/high16 v15, 0x10000000

    .line 247
    .line 248
    :goto_11
    or-int/2addr v6, v15

    .line 249
    :goto_12
    move-object/from16 v9, p9

    .line 250
    .line 251
    goto :goto_13

    .line 252
    :cond_16
    move-object/from16 v14, p8

    .line 253
    .line 254
    goto :goto_12

    .line 255
    :goto_13
    invoke-virtual {v10, v9}, Lm02;->i(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result v15

    .line 259
    if-eqz v15, :cond_17

    .line 260
    .line 261
    goto :goto_14

    .line 262
    :cond_17
    move v2, v3

    .line 263
    :goto_14
    const v15, 0x12492493

    .line 264
    .line 265
    .line 266
    and-int/2addr v15, v6

    .line 267
    const v11, 0x12492492

    .line 268
    .line 269
    .line 270
    if-ne v15, v11, :cond_19

    .line 271
    .line 272
    and-int/lit8 v11, v2, 0x3

    .line 273
    .line 274
    if-eq v11, v3, :cond_18

    .line 275
    .line 276
    goto :goto_15

    .line 277
    :cond_18
    const/4 v11, 0x0

    .line 278
    goto :goto_16

    .line 279
    :cond_19
    :goto_15
    const/4 v11, 0x1

    .line 280
    :goto_16
    and-int/lit8 v3, v6, 0x1

    .line 281
    .line 282
    invoke-virtual {v10, v3, v11}, Lm02;->P(IZ)Z

    .line 283
    .line 284
    .line 285
    move-result v3

    .line 286
    if-eqz v3, :cond_1a

    .line 287
    .line 288
    and-int/lit8 v3, v6, 0xe

    .line 289
    .line 290
    const v11, 0x6000040

    .line 291
    .line 292
    .line 293
    or-int/2addr v3, v11

    .line 294
    and-int/lit8 v11, v6, 0x70

    .line 295
    .line 296
    or-int/2addr v3, v11

    .line 297
    and-int/lit16 v11, v6, 0x380

    .line 298
    .line 299
    or-int/2addr v3, v11

    .line 300
    and-int/lit16 v11, v6, 0x1c00

    .line 301
    .line 302
    or-int/2addr v3, v11

    .line 303
    const v11, 0xe000

    .line 304
    .line 305
    .line 306
    and-int/2addr v11, v6

    .line 307
    or-int/2addr v3, v11

    .line 308
    const/high16 v11, 0x70000

    .line 309
    .line 310
    and-int/2addr v11, v6

    .line 311
    or-int/2addr v3, v11

    .line 312
    const/high16 v11, 0x380000

    .line 313
    .line 314
    and-int/2addr v11, v6

    .line 315
    or-int/2addr v3, v11

    .line 316
    const/high16 v11, 0x1c00000

    .line 317
    .line 318
    and-int/2addr v11, v6

    .line 319
    or-int/2addr v3, v11

    .line 320
    shl-int/lit8 v11, v6, 0x3

    .line 321
    .line 322
    const/high16 v15, 0x70000000

    .line 323
    .line 324
    and-int/2addr v11, v15

    .line 325
    or-int/2addr v11, v3

    .line 326
    shr-int/lit8 v3, v6, 0x1b

    .line 327
    .line 328
    and-int/lit8 v3, v3, 0xe

    .line 329
    .line 330
    shl-int/lit8 v2, v2, 0x3

    .line 331
    .line 332
    and-int/lit8 v2, v2, 0x70

    .line 333
    .line 334
    or-int/2addr v2, v3

    .line 335
    move-object v3, v12

    .line 336
    move v12, v2

    .line 337
    move v2, v7

    .line 338
    move-object v7, v3

    .line 339
    move-object/from16 v6, p6

    .line 340
    .line 341
    move v3, v8

    .line 342
    move-object v8, v14

    .line 343
    invoke-static/range {v0 .. v12}, Lfl7;->h(Lva3;Luq3;ZZLqz1;Lqz1;Lcz1;Lzr2;Lxj0;Lxp3;Lm02;II)V

    .line 344
    .line 345
    .line 346
    goto :goto_17

    .line 347
    :cond_1a
    invoke-virtual/range {p10 .. p10}, Lm02;->S()V

    .line 348
    .line 349
    .line 350
    :goto_17
    invoke-virtual/range {p10 .. p10}, Lm02;->s()Lqb4;

    .line 351
    .line 352
    .line 353
    move-result-object v12

    .line 354
    if-eqz v12, :cond_1b

    .line 355
    .line 356
    new-instance v0, Lfv5;

    .line 357
    .line 358
    move-object/from16 v1, p0

    .line 359
    .line 360
    move-object/from16 v2, p1

    .line 361
    .line 362
    move/from16 v3, p2

    .line 363
    .line 364
    move/from16 v4, p3

    .line 365
    .line 366
    move-object/from16 v5, p4

    .line 367
    .line 368
    move-object/from16 v6, p5

    .line 369
    .line 370
    move-object/from16 v7, p6

    .line 371
    .line 372
    move-object/from16 v8, p7

    .line 373
    .line 374
    move-object/from16 v9, p8

    .line 375
    .line 376
    move-object/from16 v10, p9

    .line 377
    .line 378
    move v11, v13

    .line 379
    invoke-direct/range {v0 .. v11}, Lfv5;-><init>(Lva3;Luq3;ZZLqz1;Lqz1;Lcz1;Lzr2;Lxj0;Lxp3;I)V

    .line 380
    .line 381
    .line 382
    iput-object v0, v12, Lqb4;->d:Lqz1;

    .line 383
    .line 384
    :cond_1b
    return-void
.end method

.method public static c0(I[B)J
    .locals 18

    .line 1
    aget-byte v0, p1, p0

    .line 2
    .line 3
    int-to-long v0, v0

    .line 4
    add-int/lit8 v2, p0, 0x1

    .line 5
    .line 6
    aget-byte v2, p1, v2

    .line 7
    .line 8
    int-to-long v2, v2

    .line 9
    add-int/lit8 v4, p0, 0x2

    .line 10
    .line 11
    aget-byte v4, p1, v4

    .line 12
    .line 13
    int-to-long v4, v4

    .line 14
    add-int/lit8 v6, p0, 0x3

    .line 15
    .line 16
    aget-byte v6, p1, v6

    .line 17
    .line 18
    int-to-long v6, v6

    .line 19
    add-int/lit8 v8, p0, 0x4

    .line 20
    .line 21
    aget-byte v8, p1, v8

    .line 22
    .line 23
    int-to-long v8, v8

    .line 24
    add-int/lit8 v10, p0, 0x5

    .line 25
    .line 26
    aget-byte v10, p1, v10

    .line 27
    .line 28
    int-to-long v10, v10

    .line 29
    add-int/lit8 v12, p0, 0x6

    .line 30
    .line 31
    aget-byte v12, p1, v12

    .line 32
    .line 33
    int-to-long v12, v12

    .line 34
    add-int/lit8 v14, p0, 0x7

    .line 35
    .line 36
    aget-byte v14, p1, v14

    .line 37
    .line 38
    int-to-long v14, v14

    .line 39
    const-wide/16 v16, 0xff

    .line 40
    .line 41
    and-long v2, v2, v16

    .line 42
    .line 43
    and-long v4, v4, v16

    .line 44
    .line 45
    and-long v6, v6, v16

    .line 46
    .line 47
    and-long v8, v8, v16

    .line 48
    .line 49
    and-long v10, v10, v16

    .line 50
    .line 51
    and-long v12, v12, v16

    .line 52
    .line 53
    and-long v14, v14, v16

    .line 54
    .line 55
    and-long v0, v0, v16

    .line 56
    .line 57
    const/16 v16, 0x8

    .line 58
    .line 59
    shl-long v2, v2, v16

    .line 60
    .line 61
    or-long/2addr v0, v2

    .line 62
    const/16 v2, 0x10

    .line 63
    .line 64
    shl-long v2, v4, v2

    .line 65
    .line 66
    or-long/2addr v0, v2

    .line 67
    const/16 v2, 0x18

    .line 68
    .line 69
    shl-long v2, v6, v2

    .line 70
    .line 71
    or-long/2addr v0, v2

    .line 72
    const/16 v2, 0x20

    .line 73
    .line 74
    shl-long v2, v8, v2

    .line 75
    .line 76
    or-long/2addr v0, v2

    .line 77
    const/16 v2, 0x28

    .line 78
    .line 79
    shl-long v2, v10, v2

    .line 80
    .line 81
    or-long/2addr v0, v2

    .line 82
    const/16 v2, 0x30

    .line 83
    .line 84
    shl-long v2, v12, v2

    .line 85
    .line 86
    or-long/2addr v0, v2

    .line 87
    const/16 v2, 0x38

    .line 88
    .line 89
    shl-long v2, v14, v2

    .line 90
    .line 91
    or-long/2addr v0, v2

    .line 92
    return-wide v0
.end method

.method public static d([Z)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    aput-boolean v0, p0, v0

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    aput-boolean v0, p0, v1

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    aput-boolean v0, p0, v1

    .line 9
    .line 10
    return-void
.end method

.method public static d0([BILwb6;)I
    .locals 1

    .line 1
    array-length v0, p0

    .line 2
    invoke-static {p1, v0, p2, p0}, Lbk9;->U(IILwb6;[B)I

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    iget v0, p2, Lwb6;->a:I

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    sget-object p0, Lec6;->B:Ldc6;

    .line 11
    .line 12
    iput-object p0, p2, Lwb6;->c:Ljava/lang/Object;

    .line 13
    .line 14
    return p1

    .line 15
    :cond_0
    invoke-static {p0, p1, v0}, Lec6;->k([BII)Ldc6;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    iput-object p0, p2, Lwb6;->c:Ljava/lang/Object;

    .line 20
    .line 21
    add-int/2addr p1, v0

    .line 22
    return p1
.end method

.method public static final e(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    :try_start_0
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception p0

    .line 14
    invoke-static {p1, p0}, Lzn5;->e(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    :cond_1
    return-void
.end method

.method public static e0(Ljava/lang/Object;Lze6;[BIILwb6;)I
    .locals 2

    .line 1
    invoke-static {p3, p4, p5, p2}, Lbk9;->U(IILwb6;[B)I

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    iget p4, p5, Lwb6;->a:I

    .line 6
    .line 7
    iget v0, p5, Lwb6;->d:I

    .line 8
    .line 9
    add-int/lit8 v0, v0, 0x1

    .line 10
    .line 11
    iput v0, p5, Lwb6;->d:I

    .line 12
    .line 13
    invoke-static {v0}, Lbk9;->l0(I)V

    .line 14
    .line 15
    .line 16
    add-int/2addr p4, p3

    .line 17
    move-object v1, p1

    .line 18
    move-object p1, p0

    .line 19
    move-object p0, v1

    .line 20
    invoke-interface/range {p0 .. p5}, Lze6;->g(Ljava/lang/Object;[BIILwb6;)V

    .line 21
    .line 22
    .line 23
    iget p0, p5, Lwb6;->d:I

    .line 24
    .line 25
    add-int/lit8 p0, p0, -0x1

    .line 26
    .line 27
    iput p0, p5, Lwb6;->d:I

    .line 28
    .line 29
    iput-object p1, p5, Lwb6;->c:Ljava/lang/Object;

    .line 30
    .line 31
    return p4
.end method

.method public static f([BII[Z)I
    .locals 8

    .line 1
    sub-int v0, p2, p1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ltz v0, :cond_0

    .line 6
    .line 7
    move v3, v2

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v3, v1

    .line 10
    :goto_0
    invoke-static {v3}, Lfl7;->S(Z)V

    .line 11
    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    return p2

    .line 16
    :cond_1
    aget-boolean v3, p3, v1

    .line 17
    .line 18
    if-eqz v3, :cond_2

    .line 19
    .line 20
    invoke-static {p3}, Lbk9;->d([Z)V

    .line 21
    .line 22
    .line 23
    add-int/lit8 p1, p1, -0x3

    .line 24
    .line 25
    return p1

    .line 26
    :cond_2
    const/4 v3, 0x2

    .line 27
    if-le v0, v2, :cond_3

    .line 28
    .line 29
    aget-boolean v4, p3, v2

    .line 30
    .line 31
    if-eqz v4, :cond_3

    .line 32
    .line 33
    aget-byte v4, p0, p1

    .line 34
    .line 35
    if-ne v4, v2, :cond_3

    .line 36
    .line 37
    invoke-static {p3}, Lbk9;->d([Z)V

    .line 38
    .line 39
    .line 40
    sub-int/2addr p1, v3

    .line 41
    return p1

    .line 42
    :cond_3
    if-le v0, v3, :cond_4

    .line 43
    .line 44
    aget-boolean v4, p3, v3

    .line 45
    .line 46
    if-eqz v4, :cond_4

    .line 47
    .line 48
    aget-byte v4, p0, p1

    .line 49
    .line 50
    if-nez v4, :cond_4

    .line 51
    .line 52
    add-int/lit8 v4, p1, 0x1

    .line 53
    .line 54
    aget-byte v4, p0, v4

    .line 55
    .line 56
    if-ne v4, v2, :cond_4

    .line 57
    .line 58
    invoke-static {p3}, Lbk9;->d([Z)V

    .line 59
    .line 60
    .line 61
    sub-int/2addr p1, v2

    .line 62
    return p1

    .line 63
    :cond_4
    add-int/lit8 v4, p2, -0x1

    .line 64
    .line 65
    add-int/2addr p1, v3

    .line 66
    :goto_1
    if-ge p1, v4, :cond_7

    .line 67
    .line 68
    aget-byte v5, p0, p1

    .line 69
    .line 70
    and-int/lit16 v6, v5, 0xfe

    .line 71
    .line 72
    if-eqz v6, :cond_5

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_5
    add-int/lit8 v6, p1, -0x2

    .line 76
    .line 77
    aget-byte v7, p0, v6

    .line 78
    .line 79
    if-nez v7, :cond_6

    .line 80
    .line 81
    add-int/lit8 v7, p1, -0x1

    .line 82
    .line 83
    aget-byte v7, p0, v7

    .line 84
    .line 85
    if-nez v7, :cond_6

    .line 86
    .line 87
    if-ne v5, v2, :cond_6

    .line 88
    .line 89
    invoke-static {p3}, Lbk9;->d([Z)V

    .line 90
    .line 91
    .line 92
    return v6

    .line 93
    :cond_6
    add-int/lit8 p1, p1, -0x2

    .line 94
    .line 95
    :goto_2
    add-int/lit8 p1, p1, 0x3

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_7
    if-le v0, v3, :cond_9

    .line 99
    .line 100
    add-int/lit8 p1, p2, -0x3

    .line 101
    .line 102
    aget-byte p1, p0, p1

    .line 103
    .line 104
    if-nez p1, :cond_8

    .line 105
    .line 106
    add-int/lit8 p1, p2, -0x2

    .line 107
    .line 108
    aget-byte p1, p0, p1

    .line 109
    .line 110
    if-nez p1, :cond_8

    .line 111
    .line 112
    aget-byte p1, p0, v4

    .line 113
    .line 114
    if-ne p1, v2, :cond_8

    .line 115
    .line 116
    :goto_3
    move p1, v2

    .line 117
    goto :goto_4

    .line 118
    :cond_8
    move p1, v1

    .line 119
    goto :goto_4

    .line 120
    :cond_9
    if-ne v0, v3, :cond_a

    .line 121
    .line 122
    aget-boolean p1, p3, v3

    .line 123
    .line 124
    if-eqz p1, :cond_8

    .line 125
    .line 126
    add-int/lit8 p1, p2, -0x2

    .line 127
    .line 128
    aget-byte p1, p0, p1

    .line 129
    .line 130
    if-nez p1, :cond_8

    .line 131
    .line 132
    aget-byte p1, p0, v4

    .line 133
    .line 134
    if-ne p1, v2, :cond_8

    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_a
    aget-boolean p1, p3, v2

    .line 138
    .line 139
    if-eqz p1, :cond_8

    .line 140
    .line 141
    aget-byte p1, p0, v4

    .line 142
    .line 143
    if-ne p1, v2, :cond_8

    .line 144
    .line 145
    goto :goto_3

    .line 146
    :goto_4
    aput-boolean p1, p3, v1

    .line 147
    .line 148
    if-le v0, v2, :cond_c

    .line 149
    .line 150
    add-int/lit8 p1, p2, -0x2

    .line 151
    .line 152
    aget-byte p1, p0, p1

    .line 153
    .line 154
    if-nez p1, :cond_b

    .line 155
    .line 156
    aget-byte p1, p0, v4

    .line 157
    .line 158
    if-nez p1, :cond_b

    .line 159
    .line 160
    :goto_5
    move p1, v2

    .line 161
    goto :goto_6

    .line 162
    :cond_b
    move p1, v1

    .line 163
    goto :goto_6

    .line 164
    :cond_c
    aget-boolean p1, p3, v3

    .line 165
    .line 166
    if-eqz p1, :cond_b

    .line 167
    .line 168
    aget-byte p1, p0, v4

    .line 169
    .line 170
    if-nez p1, :cond_b

    .line 171
    .line 172
    goto :goto_5

    .line 173
    :goto_6
    aput-boolean p1, p3, v2

    .line 174
    .line 175
    aget-byte p0, p0, v4

    .line 176
    .line 177
    if-nez p0, :cond_d

    .line 178
    .line 179
    move v1, v2

    .line 180
    :cond_d
    aput-boolean v1, p3, v3

    .line 181
    .line 182
    return p2
.end method

.method public static f0(Ljava/lang/Object;Lze6;[BIIILwb6;)I
    .locals 2

    .line 1
    check-cast p1, Lpe6;

    .line 2
    .line 3
    iget v0, p6, Lwb6;->d:I

    .line 4
    .line 5
    add-int/lit8 v0, v0, 0x1

    .line 6
    .line 7
    iput v0, p6, Lwb6;->d:I

    .line 8
    .line 9
    invoke-static {v0}, Lbk9;->l0(I)V

    .line 10
    .line 11
    .line 12
    move-object v1, p1

    .line 13
    move-object p1, p0

    .line 14
    move-object p0, v1

    .line 15
    invoke-virtual/range {p0 .. p6}, Lpe6;->x(Ljava/lang/Object;[BIIILwb6;)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    iget p2, p6, Lwb6;->d:I

    .line 20
    .line 21
    add-int/lit8 p2, p2, -0x1

    .line 22
    .line 23
    iput p2, p6, Lwb6;->d:I

    .line 24
    .line 25
    iput-object p1, p6, Lwb6;->c:Ljava/lang/Object;

    .line 26
    .line 27
    return p0
.end method

.method public static final g(Ljava/lang/CharSequence;I)I
    .locals 3

    .line 1
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    :goto_0
    if-ge p1, v0, :cond_1

    .line 6
    .line 7
    invoke-interface {p0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/16 v2, 0xa

    .line 12
    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    return p1

    .line 16
    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0
.end method

.method public static g0(I[BIILud6;Lwb6;)I
    .locals 2

    .line 1
    check-cast p4, Led6;

    .line 2
    .line 3
    invoke-static {p1, p2, p5}, Lbk9;->M([BILwb6;)I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    iget v0, p5, Lwb6;->a:I

    .line 8
    .line 9
    invoke-virtual {p4, v0}, Led6;->g(I)V

    .line 10
    .line 11
    .line 12
    :goto_0
    if-ge p2, p3, :cond_1

    .line 13
    .line 14
    invoke-static {p1, p2, p5}, Lbk9;->M([BILwb6;)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget v1, p5, Lwb6;->a:I

    .line 19
    .line 20
    if-eq p0, v1, :cond_0

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    invoke-static {p1, v0, p5}, Lbk9;->M([BILwb6;)I

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    iget v0, p5, Lwb6;->a:I

    .line 28
    .line 29
    invoke-virtual {p4, v0}, Led6;->g(I)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    :goto_1
    return p2
.end method

.method public static final h(Ljava/lang/CharSequence;I)I
    .locals 2

    .line 1
    :goto_0
    if-lez p1, :cond_1

    .line 2
    .line 3
    add-int/lit8 v0, p1, -0x1

    .line 4
    .line 5
    invoke-interface {p0, v0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/16 v1, 0xa

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    return p1

    .line 14
    :cond_0
    add-int/lit8 p1, p1, -0x1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public static h0([BILud6;Lwb6;)I
    .locals 2

    .line 1
    check-cast p2, Led6;

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    invoke-static {p1, v0, p3, p0}, Lbk9;->U(IILwb6;[B)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iget v0, p3, Lwb6;->a:I

    .line 9
    .line 10
    add-int/2addr v0, p1

    .line 11
    :goto_0
    if-ge p1, v0, :cond_0

    .line 12
    .line 13
    invoke-static {p0, p1, p3}, Lbk9;->M([BILwb6;)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iget v1, p3, Lwb6;->a:I

    .line 18
    .line 19
    invoke-virtual {p2, v1}, Led6;->g(I)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    if-ne p1, v0, :cond_1

    .line 24
    .line 25
    return p1

    .line 26
    :cond_1
    const-string p0, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    .line 27
    .line 28
    invoke-static {p0}, Lmr5;->n(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 p0, 0x0

    .line 32
    return p0
.end method

.method public static declared-synchronized i()Ljava/util/concurrent/Executor;
    .locals 4

    .line 1
    const-class v0, Lbk9;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lbk9;->c:Ljava/util/concurrent/ExecutorService;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    const-string v1, "ExoPlayer:BackgroundExecutor"

    .line 9
    .line 10
    sget-object v2, Lpr5;->a:Ljava/lang/String;

    .line 11
    .line 12
    new-instance v2, Lim0;

    .line 13
    .line 14
    const/4 v3, 0x2

    .line 15
    invoke-direct {v2, v1, v3}, Lim0;-><init>(Ljava/lang/String;B)V

    .line 16
    .line 17
    .line 18
    invoke-static {v2}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    sput-object v1, Lbk9;->c:Ljava/util/concurrent/ExecutorService;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception v1

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    :goto_0
    monitor-exit v0

    .line 28
    return-object v1

    .line 29
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    throw v1
.end method

.method public static i0(Lze6;I[BIILud6;Lwb6;)I
    .locals 7

    .line 1
    invoke-interface {p0}, Lze6;->a()Ldd6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    move-object v1, p0

    .line 6
    move-object v2, p2

    .line 7
    move v3, p3

    .line 8
    move v4, p4

    .line 9
    move-object v5, p6

    .line 10
    invoke-static/range {v0 .. v5}, Lbk9;->e0(Ljava/lang/Object;Lze6;[BIILwb6;)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    invoke-interface {v1, v0}, Lze6;->c(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, v5, Lwb6;->c:Ljava/lang/Object;

    .line 18
    .line 19
    invoke-interface {p5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    :goto_0
    if-ge p0, v4, :cond_1

    .line 23
    .line 24
    move-object v6, v5

    .line 25
    move v5, v4

    .line 26
    invoke-static {v2, p0, v6}, Lbk9;->M([BILwb6;)I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    iget p2, v6, Lwb6;->a:I

    .line 31
    .line 32
    if-eq p1, p2, :cond_0

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_0
    move-object v3, v2

    .line 36
    move-object v2, v1

    .line 37
    invoke-interface {v2}, Lze6;->a()Ldd6;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-static/range {v1 .. v6}, Lbk9;->e0(Ljava/lang/Object;Lze6;[BIILwb6;)I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    move-object p2, v1

    .line 46
    move-object v1, v2

    .line 47
    move-object v2, v3

    .line 48
    move v4, v5

    .line 49
    move-object v5, v6

    .line 50
    invoke-interface {v1, p2}, Lze6;->c(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iput-object p2, v5, Lwb6;->c:Ljava/lang/Object;

    .line 54
    .line 55
    invoke-interface {p5, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    :goto_1
    return p0
.end method

.method public static final j(Lbq2;IJLfu3;JLz20;Lom2;ILaf3;)Lx23;
    .locals 9

    .line 1
    move-object/from16 v0, p10

    .line 2
    .line 3
    invoke-virtual {p4, p1}, Lfu3;->b(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v6

    .line 7
    invoke-virtual {v0, p1}, Lmg2;->b(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p4

    .line 11
    check-cast p4, Ljava/util/List;

    .line 12
    .line 13
    if-eqz p4, :cond_0

    .line 14
    .line 15
    move-object v3, p4

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    invoke-virtual/range {p0 .. p1}, Lbq2;->a(I)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result p4

    .line 25
    new-instance v1, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v1, p4}, Ljava/util/ArrayList;-><init>(I)V

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    :goto_0
    if-ge v2, p4, :cond_1

    .line 32
    .line 33
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Lo23;

    .line 38
    .line 39
    invoke-interface {v3, p2, p3}, Lo23;->B(J)Luz3;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    add-int/lit8 v2, v2, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-virtual {v0, p1, v1}, Laf3;->i(ILjava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    move-object v3, v1

    .line 53
    :goto_1
    new-instance v0, Lx23;

    .line 54
    .line 55
    move v1, p1

    .line 56
    move-wide v4, p5

    .line 57
    move-object/from16 v7, p7

    .line 58
    .line 59
    move-object/from16 v8, p8

    .line 60
    .line 61
    move/from16 v2, p9

    .line 62
    .line 63
    invoke-direct/range {v0 .. v8}, Lx23;-><init>(IILjava/util/List;JLjava/lang/Object;Lz20;Lom2;)V

    .line 64
    .line 65
    .line 66
    return-object v0
.end method

.method public static j0(I[BIILif6;Lwb6;)I
    .locals 10

    .line 1
    ushr-int/lit8 v0, p0, 0x3

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "Protocol message contained an invalid tag (zero)."

    .line 5
    .line 6
    if-eqz v0, :cond_9

    .line 7
    .line 8
    and-int/lit8 v0, p0, 0x7

    .line 9
    .line 10
    if-eqz v0, :cond_8

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    if-eq v0, v3, :cond_7

    .line 14
    .line 15
    const/4 v4, 0x2

    .line 16
    if-eq v0, v4, :cond_5

    .line 17
    .line 18
    const/4 v4, 0x3

    .line 19
    if-eq v0, v4, :cond_1

    .line 20
    .line 21
    const/4 p3, 0x5

    .line 22
    if-ne v0, p3, :cond_0

    .line 23
    .line 24
    invoke-static {p2, p1}, Lbk9;->Z(I[B)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p4, p0, p1}, Lif6;->d(ILjava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    add-int/lit8 p2, p2, 0x4

    .line 36
    .line 37
    return p2

    .line 38
    :cond_0
    invoke-static {v2}, Lmr5;->n(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return v1

    .line 42
    :cond_1
    and-int/lit8 v0, p0, -0x8

    .line 43
    .line 44
    or-int/lit8 v0, v0, 0x4

    .line 45
    .line 46
    invoke-static {}, Lif6;->a()Lif6;

    .line 47
    .line 48
    .line 49
    move-result-object v8

    .line 50
    iget v2, p5, Lwb6;->d:I

    .line 51
    .line 52
    add-int/2addr v2, v3

    .line 53
    iput v2, p5, Lwb6;->d:I

    .line 54
    .line 55
    invoke-static {v2}, Lbk9;->l0(I)V

    .line 56
    .line 57
    .line 58
    move v2, v1

    .line 59
    :goto_0
    if-ge p2, p3, :cond_2

    .line 60
    .line 61
    invoke-static {p1, p2, p5}, Lbk9;->M([BILwb6;)I

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    iget v4, p5, Lwb6;->a:I

    .line 66
    .line 67
    if-ne v4, v0, :cond_3

    .line 68
    .line 69
    move v2, v4

    .line 70
    move p2, v6

    .line 71
    :cond_2
    move v7, p3

    .line 72
    move-object v9, p5

    .line 73
    goto :goto_1

    .line 74
    :cond_3
    move-object v5, p1

    .line 75
    move v7, p3

    .line 76
    move-object v9, p5

    .line 77
    invoke-static/range {v4 .. v9}, Lbk9;->j0(I[BIILif6;Lwb6;)I

    .line 78
    .line 79
    .line 80
    move-result p2

    .line 81
    move v2, v4

    .line 82
    goto :goto_0

    .line 83
    :goto_1
    iget p1, v9, Lwb6;->d:I

    .line 84
    .line 85
    add-int/lit8 p1, p1, -0x1

    .line 86
    .line 87
    iput p1, v9, Lwb6;->d:I

    .line 88
    .line 89
    if-gt p2, v7, :cond_4

    .line 90
    .line 91
    if-ne v2, v0, :cond_4

    .line 92
    .line 93
    invoke-virtual {p4, p0, v8}, Lif6;->d(ILjava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    return p2

    .line 97
    :cond_4
    const-string p0, "Failed to parse the message."

    .line 98
    .line 99
    invoke-static {p0}, Lmr5;->n(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    return v1

    .line 103
    :cond_5
    move-object v5, p1

    .line 104
    move-object v9, p5

    .line 105
    array-length p1, v5

    .line 106
    invoke-static {p2, p1, v9, v5}, Lbk9;->U(IILwb6;[B)I

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    iget p2, v9, Lwb6;->a:I

    .line 111
    .line 112
    if-nez p2, :cond_6

    .line 113
    .line 114
    sget-object p3, Lec6;->B:Ldc6;

    .line 115
    .line 116
    invoke-virtual {p4, p0, p3}, Lif6;->d(ILjava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_6
    invoke-static {v5, p1, p2}, Lec6;->k([BII)Ldc6;

    .line 121
    .line 122
    .line 123
    move-result-object p3

    .line 124
    invoke-virtual {p4, p0, p3}, Lif6;->d(ILjava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    :goto_2
    add-int/2addr p1, p2

    .line 128
    return p1

    .line 129
    :cond_7
    move-object v5, p1

    .line 130
    invoke-static {p2, v5}, Lbk9;->c0(I[B)J

    .line 131
    .line 132
    .line 133
    move-result-wide v0

    .line 134
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-virtual {p4, p0, p1}, Lif6;->d(ILjava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    add-int/lit8 p2, p2, 0x8

    .line 142
    .line 143
    return p2

    .line 144
    :cond_8
    move-object v5, p1

    .line 145
    move-object v9, p5

    .line 146
    invoke-static {v5, p2, v9}, Lbk9;->W([BILwb6;)I

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    iget-wide p2, v9, Lwb6;->b:J

    .line 151
    .line 152
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 153
    .line 154
    .line 155
    move-result-object p2

    .line 156
    invoke-virtual {p4, p0, p2}, Lif6;->d(ILjava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    return p1

    .line 160
    :cond_9
    invoke-static {v2}, Lmr5;->n(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    return v1
.end method

.method public static final k(Lua3;)Landroid/view/View;
    .locals 1

    .line 1
    iget-object p0, p0, Lua3;->A:Lua3;

    .line 2
    .line 3
    invoke-static {p0}, Lqg7;->l0(Lr61;)Lfn2;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-object p0, p0, Lfn2;->O:Ljw5;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lth;->getInteropView()Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object p0, v0

    .line 18
    :goto_0
    if-eqz p0, :cond_1

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_1
    const-string p0, "Could not fetch interop view"

    .line 22
    .line 23
    invoke-static {p0}, Lp01;->q(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method

.method public static k0(I[BIILwb6;)I
    .locals 5

    .line 1
    ushr-int/lit8 v0, p0, 0x3

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "Protocol message contained an invalid tag (zero)."

    .line 5
    .line 6
    if-eqz v0, :cond_8

    .line 7
    .line 8
    and-int/lit8 v0, p0, 0x7

    .line 9
    .line 10
    if-eqz v0, :cond_7

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    if-eq v0, v3, :cond_6

    .line 14
    .line 15
    const/4 v4, 0x2

    .line 16
    if-eq v0, v4, :cond_5

    .line 17
    .line 18
    const/4 v4, 0x3

    .line 19
    if-eq v0, v4, :cond_1

    .line 20
    .line 21
    const/4 p0, 0x5

    .line 22
    if-ne v0, p0, :cond_0

    .line 23
    .line 24
    add-int/lit8 p2, p2, 0x4

    .line 25
    .line 26
    return p2

    .line 27
    :cond_0
    invoke-static {v2}, Lmr5;->n(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return v1

    .line 31
    :cond_1
    and-int/lit8 p0, p0, -0x8

    .line 32
    .line 33
    or-int/lit8 p0, p0, 0x4

    .line 34
    .line 35
    iget v0, p4, Lwb6;->d:I

    .line 36
    .line 37
    add-int/2addr v0, v3

    .line 38
    iput v0, p4, Lwb6;->d:I

    .line 39
    .line 40
    invoke-static {v0}, Lbk9;->l0(I)V

    .line 41
    .line 42
    .line 43
    move v0, v1

    .line 44
    :goto_0
    if-ge p2, p3, :cond_3

    .line 45
    .line 46
    invoke-static {p1, p2, p4}, Lbk9;->M([BILwb6;)I

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    iget v0, p4, Lwb6;->a:I

    .line 51
    .line 52
    if-ne v0, p0, :cond_2

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    invoke-static {v0, p1, p2, p3, p4}, Lbk9;->k0(I[BIILwb6;)I

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    goto :goto_0

    .line 60
    :cond_3
    :goto_1
    iget p1, p4, Lwb6;->d:I

    .line 61
    .line 62
    add-int/lit8 p1, p1, -0x1

    .line 63
    .line 64
    iput p1, p4, Lwb6;->d:I

    .line 65
    .line 66
    if-gt p2, p3, :cond_4

    .line 67
    .line 68
    if-ne v0, p0, :cond_4

    .line 69
    .line 70
    return p2

    .line 71
    :cond_4
    const-string p0, "Failed to parse the message."

    .line 72
    .line 73
    invoke-static {p0}, Lmr5;->n(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return v1

    .line 77
    :cond_5
    array-length p0, p1

    .line 78
    invoke-static {p2, p0, p4, p1}, Lbk9;->U(IILwb6;[B)I

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    iget p1, p4, Lwb6;->a:I

    .line 83
    .line 84
    add-int/2addr p0, p1

    .line 85
    return p0

    .line 86
    :cond_6
    add-int/lit8 p2, p2, 0x8

    .line 87
    .line 88
    return p2

    .line 89
    :cond_7
    invoke-static {p1, p2, p4}, Lbk9;->W([BILwb6;)I

    .line 90
    .line 91
    .line 92
    move-result p0

    .line 93
    return p0

    .line 94
    :cond_8
    invoke-static {v2}, Lmr5;->n(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    return v1
.end method

.method public static l(Ljava/util/List;)Ljava/lang/String;
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    const/4 v3, 0x0

    .line 8
    if-ge v1, v2, :cond_4

    .line 9
    .line 10
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    check-cast v2, [B

    .line 15
    .line 16
    array-length v4, v2

    .line 17
    const/4 v5, 0x3

    .line 18
    if-le v4, v5, :cond_3

    .line 19
    .line 20
    new-array v6, v5, [Z

    .line 21
    .line 22
    invoke-static {}, Lzb2;->l()Lsb2;

    .line 23
    .line 24
    .line 25
    move-result-object v7

    .line 26
    move v8, v0

    .line 27
    :goto_1
    array-length v9, v2

    .line 28
    if-ge v8, v9, :cond_1

    .line 29
    .line 30
    array-length v9, v2

    .line 31
    invoke-static {v2, v8, v9, v6}, Lbk9;->f([BII[Z)I

    .line 32
    .line 33
    .line 34
    move-result v8

    .line 35
    array-length v9, v2

    .line 36
    if-eq v8, v9, :cond_0

    .line 37
    .line 38
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v9

    .line 42
    invoke-virtual {v7, v9}, Lnb2;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    add-int/lit8 v8, v8, 0x3

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    invoke-virtual {v7}, Lsb2;->g()Luc4;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    move v7, v0

    .line 53
    :goto_2
    iget v8, v6, Luc4;->D:I

    .line 54
    .line 55
    if-ge v7, v8, :cond_3

    .line 56
    .line 57
    invoke-virtual {v6, v7}, Luc4;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v8

    .line 61
    check-cast v8, Ljava/lang/Integer;

    .line 62
    .line 63
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 64
    .line 65
    .line 66
    move-result v8

    .line 67
    add-int/2addr v8, v5

    .line 68
    if-ge v8, v4, :cond_2

    .line 69
    .line 70
    new-instance v8, Lbw3;

    .line 71
    .line 72
    invoke-virtual {v6, v7}, Luc4;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v9

    .line 76
    check-cast v9, Ljava/lang/Integer;

    .line 77
    .line 78
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 79
    .line 80
    .line 81
    move-result v9

    .line 82
    add-int/2addr v9, v5

    .line 83
    invoke-direct {v8, v2, v9, v4, v0}, Lbw3;-><init>([BIIB)V

    .line 84
    .line 85
    .line 86
    invoke-static {v8}, Lbk9;->u(Lbw3;)Ls3;

    .line 87
    .line 88
    .line 89
    move-result-object v9

    .line 90
    iget v10, v9, Ls3;->a:I

    .line 91
    .line 92
    const/16 v11, 0x21

    .line 93
    .line 94
    if-ne v10, v11, :cond_2

    .line 95
    .line 96
    iget v9, v9, Ls3;->b:I

    .line 97
    .line 98
    if-nez v9, :cond_2

    .line 99
    .line 100
    const/4 p0, 0x4

    .line 101
    invoke-virtual {v8, p0}, Lbw3;->j(I)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v8, v5}, Lbw3;->e(I)I

    .line 105
    .line 106
    .line 107
    move-result p0

    .line 108
    invoke-virtual {v8}, Lbw3;->i()V

    .line 109
    .line 110
    .line 111
    const/4 v0, 0x1

    .line 112
    invoke-static {v8, v0, p0, v3}, Lbk9;->v(Lbw3;ZILdh3;)Ldh3;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    iget v0, p0, Ldh3;->a:I

    .line 117
    .line 118
    iget-boolean v1, p0, Ldh3;->b:Z

    .line 119
    .line 120
    iget v2, p0, Ldh3;->c:I

    .line 121
    .line 122
    iget v3, p0, Ldh3;->d:I

    .line 123
    .line 124
    iget-object v4, p0, Ldh3;->e:[I

    .line 125
    .line 126
    iget v5, p0, Ldh3;->f:I

    .line 127
    .line 128
    invoke-static/range {v0 .. v5}, Ljf0;->a(IZII[II)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    return-object p0

    .line 133
    :cond_2
    add-int/lit8 v7, v7, 0x1

    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 137
    .line 138
    goto/16 :goto_0

    .line 139
    .line 140
    :cond_4
    return-object v3
.end method

.method public static l0(I)V
    .locals 1

    .line 1
    const/16 v0, 0x64

    .line 2
    .line 3
    if-ge p0, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-string p0, "Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit."

    .line 7
    .line 8
    invoke-static {p0}, Lmr5;->n(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static final m()Lcb2;
    .locals 12

    .line 1
    sget-object v0, Lbk9;->q:Lcb2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Lbb2;

    .line 7
    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 10
    .line 11
    const-string v2, "AutoMirrored.Filled.KeyboardArrowRight"

    .line 12
    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 14
    .line 15
    const/high16 v4, 0x41c00000    # 24.0f

    .line 16
    .line 17
    const/high16 v5, 0x41c00000    # 24.0f

    .line 18
    .line 19
    const/high16 v6, 0x41c00000    # 24.0f

    .line 20
    .line 21
    const-wide/16 v7, 0x0

    .line 22
    .line 23
    const/4 v10, 0x1

    .line 24
    invoke-direct/range {v1 .. v11}, Lbb2;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 25
    .line 26
    .line 27
    new-instance v0, Lw05;

    .line 28
    .line 29
    const-wide/high16 v2, -0x100000000000000L

    .line 30
    .line 31
    invoke-direct {v0, v2, v3}, Lw05;-><init>(J)V

    .line 32
    .line 33
    .line 34
    new-instance v2, Ljava/util/ArrayList;

    .line 35
    .line 36
    const/16 v3, 0x20

    .line 37
    .line 38
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 39
    .line 40
    .line 41
    new-instance v3, Lnw3;

    .line 42
    .line 43
    const v4, 0x410970a4    # 8.59f

    .line 44
    .line 45
    .line 46
    const v5, 0x4184b852    # 16.59f

    .line 47
    .line 48
    .line 49
    invoke-direct {v3, v4, v5}, Lnw3;-><init>(FF)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    new-instance v3, Lmw3;

    .line 56
    .line 57
    const v5, 0x4152b852    # 13.17f

    .line 58
    .line 59
    .line 60
    const/high16 v6, 0x41400000    # 12.0f

    .line 61
    .line 62
    invoke-direct {v3, v5, v6}, Lmw3;-><init>(FF)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    new-instance v3, Lmw3;

    .line 69
    .line 70
    const v5, 0x40ed1eb8    # 7.41f

    .line 71
    .line 72
    .line 73
    invoke-direct {v3, v4, v5}, Lmw3;-><init>(FF)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    new-instance v3, Lmw3;

    .line 80
    .line 81
    const/high16 v4, 0x41200000    # 10.0f

    .line 82
    .line 83
    const/high16 v5, 0x40c00000    # 6.0f

    .line 84
    .line 85
    invoke-direct {v3, v4, v5}, Lmw3;-><init>(FF)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    new-instance v3, Luw3;

    .line 92
    .line 93
    invoke-direct {v3, v5, v5}, Luw3;-><init>(FF)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    new-instance v3, Luw3;

    .line 100
    .line 101
    const/high16 v4, -0x3f400000    # -6.0f

    .line 102
    .line 103
    invoke-direct {v3, v4, v5}, Luw3;-><init>(FF)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    new-instance v3, Luw3;

    .line 110
    .line 111
    const v4, -0x404b851f    # -1.41f

    .line 112
    .line 113
    .line 114
    invoke-direct {v3, v4, v4}, Luw3;-><init>(FF)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    sget-object v3, Ljw3;->c:Ljw3;

    .line 121
    .line 122
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    invoke-static {v1, v2, v0}, Lbb2;->a(Lbb2;Ljava/util/ArrayList;Lw05;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1}, Lbb2;->b()Lcb2;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    sput-object v0, Lbk9;->q:Lcb2;

    .line 133
    .line 134
    return-object v0
.end method

.method public static n(Lww1;)Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lww1;->p:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lww1;->l:Ljava/lang/String;

    .line 4
    .line 5
    const-string v2, "video/dolby-vision"

    .line 6
    .line 7
    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    if-eqz v1, :cond_3

    .line 14
    .line 15
    const-string v0, "dva1"

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    const-string v0, "dvav"

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const-string v0, "dvh1"

    .line 33
    .line 34
    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    const-string v0, "dvhe"

    .line 41
    .line 42
    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_3

    .line 47
    .line 48
    :cond_1
    const-string p0, "video/hevc"

    .line 49
    .line 50
    return-object p0

    .line 51
    :cond_2
    :goto_0
    const-string p0, "video/avc"

    .line 52
    .line 53
    return-object p0

    .line 54
    :cond_3
    iget-object p0, p0, Lww1;->p:Ljava/lang/String;

    .line 55
    .line 56
    return-object p0
.end method

.method public static final o(Llm8;)J
    .locals 6

    .line 1
    iget-object p0, p0, Llm8;->A:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/view/DragEvent;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/DragEvent;->getX()F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p0}, Landroid/view/DragEvent;->getY()F

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    int-to-long v0, v0

    .line 18
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    int-to-long v2, p0

    .line 23
    const/16 p0, 0x20

    .line 24
    .line 25
    shl-long/2addr v0, p0

    .line 26
    const-wide v4, 0xffffffffL

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    and-long/2addr v2, v4

    .line 32
    or-long/2addr v0, v2

    .line 33
    return-wide v0
.end method

.method public static final p(Lys0;Ljava/lang/Throwable;)V
    .locals 4

    .line 1
    sget-object v0, Ldt0;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :catchall_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lct0;

    .line 18
    .line 19
    :try_start_0
    invoke-interface {v1, p0, p1}, Lct0;->i(Lys0;Ljava/lang/Throwable;)V
    :try_end_0
    .catch Lkotlinx/coroutines/internal/ExceptionSuccessfullyProcessed; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catchall_1
    move-exception v1

    .line 24
    if-ne p1, v1, :cond_0

    .line 25
    .line 26
    move-object v2, p1

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    new-instance v2, Ljava/lang/RuntimeException;

    .line 29
    .line 30
    const-string v3, "Exception while trying to handle coroutine exception"

    .line 31
    .line 32
    invoke-direct {v2, v3, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    invoke-static {v2, p1}, Lzn5;->e(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    :goto_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1}, Ljava/lang/Thread;->getUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    :try_start_1
    invoke-interface {v3, v1, v2}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :catch_0
    return-void

    .line 51
    :cond_1
    :try_start_2
    new-instance v0, Lkotlinx/coroutines/internal/DiagnosticCoroutineContextException;

    .line 52
    .line 53
    invoke-direct {v0, p0}, Lkotlinx/coroutines/internal/DiagnosticCoroutineContextException;-><init>(Lys0;)V

    .line 54
    .line 55
    .line 56
    invoke-static {p1, v0}, Lzn5;->e(Ljava/lang/Throwable;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 57
    .line 58
    .line 59
    :catchall_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {p0}, Ljava/lang/Thread;->getUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    :try_start_3
    invoke-interface {v0, p0, p1}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 68
    .line 69
    .line 70
    :catchall_3
    return-void
.end method

.method public static q([BILww1;)Z
    .locals 6

    .line 1
    iget-object v0, p2, Lww1;->p:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "video/avc"

    .line 4
    .line 5
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x4

    .line 10
    const/16 v2, 0xe

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x1

    .line 14
    if-eqz v0, :cond_3

    .line 15
    .line 16
    aget-byte p0, p0, v1

    .line 17
    .line 18
    and-int/lit8 p1, p0, 0x60

    .line 19
    .line 20
    shr-int/lit8 p1, p1, 0x5

    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    and-int/lit8 p0, p0, 0x1f

    .line 26
    .line 27
    if-ne p0, v4, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/16 p1, 0x9

    .line 31
    .line 32
    if-ne p0, p1, :cond_2

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    if-ne p0, v2, :cond_5

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_3
    iget-object v0, p2, Lww1;->p:Ljava/lang/String;

    .line 39
    .line 40
    const-string v5, "video/hevc"

    .line 41
    .line 42
    invoke-static {v0, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_5

    .line 47
    .line 48
    new-instance v0, Lbw3;

    .line 49
    .line 50
    add-int/2addr p1, v1

    .line 51
    invoke-direct {v0, p0, v1, p1, v3}, Lbw3;-><init>([BIIB)V

    .line 52
    .line 53
    .line 54
    invoke-static {v0}, Lbk9;->u(Lbw3;)Ls3;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    iget p1, p0, Ls3;->a:I

    .line 59
    .line 60
    const/16 v0, 0x23

    .line 61
    .line 62
    if-ne p1, v0, :cond_4

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_4
    if-gt p1, v2, :cond_5

    .line 66
    .line 67
    rem-int/lit8 p1, p1, 0x2

    .line 68
    .line 69
    if-nez p1, :cond_5

    .line 70
    .line 71
    iget p0, p0, Ls3;->c:I

    .line 72
    .line 73
    iget p1, p2, Lww1;->I:I

    .line 74
    .line 75
    sub-int/2addr p1, v4

    .line 76
    if-ne p0, p1, :cond_5

    .line 77
    .line 78
    :goto_0
    return v3

    .line 79
    :cond_5
    :goto_1
    return v4
.end method

.method public static r(Ljava/util/concurrent/ExecutorService;)Lnb3;
    .locals 1

    .line 1
    instance-of v0, p0, Lnb3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lnb3;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    instance-of v0, p0, Ljava/util/concurrent/ScheduledExecutorService;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    new-instance v0, Ltb3;

    .line 13
    .line 14
    check-cast p0, Ljava/util/concurrent/ScheduledExecutorService;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Ltb3;-><init>(Ljava/util/concurrent/ScheduledExecutorService;)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_1
    new-instance v0, Lnb3;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Lnb3;-><init>(Ljava/util/concurrent/ExecutorService;)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public static s(Ljava/util/Iterator;)Ljava/util/ArrayList;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-object v0
.end method

.method public static t(Lww1;)I
    .locals 1

    .line 1
    invoke-static {p0}, Lbk9;->n(Lww1;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "video/avc"

    .line 6
    .line 7
    invoke-static {p0, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const-string v0, "video/hevc"

    .line 16
    .line 17
    invoke-static {p0, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    const-string v0, "video/vvc"

    .line 24
    .line 25
    invoke-static {p0, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-eqz p0, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 p0, 0x0

    .line 33
    return p0

    .line 34
    :cond_2
    :goto_0
    const/4 p0, 0x2

    .line 35
    return p0
.end method

.method public static u(Lbw3;)Ls3;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lbw3;->i()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x6

    .line 5
    invoke-virtual {p0, v0}, Lbw3;->e(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p0, v0}, Lbw3;->e(I)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v2, 0x3

    .line 14
    invoke-virtual {p0, v2}, Lbw3;->e(I)I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    add-int/lit8 p0, p0, -0x1

    .line 19
    .line 20
    new-instance v2, Ls3;

    .line 21
    .line 22
    invoke-direct {v2, v1, v0, p0}, Ls3;-><init>(III)V

    .line 23
    .line 24
    .line 25
    return-object v2
.end method

.method public static v(Lbw3;ZILdh3;)Ldh3;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    const/4 v3, 0x6

    .line 8
    new-array v4, v3, [I

    .line 9
    .line 10
    const/4 v5, 0x2

    .line 11
    const/16 v6, 0x8

    .line 12
    .line 13
    const/4 v7, 0x0

    .line 14
    if-eqz p1, :cond_3

    .line 15
    .line 16
    invoke-virtual {v0, v5}, Lbw3;->e(I)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    invoke-virtual {v0}, Lbw3;->d()Z

    .line 21
    .line 22
    .line 23
    move-result v8

    .line 24
    const/4 v9, 0x5

    .line 25
    invoke-virtual {v0, v9}, Lbw3;->e(I)I

    .line 26
    .line 27
    .line 28
    move-result v9

    .line 29
    move v10, v7

    .line 30
    move v11, v10

    .line 31
    :goto_0
    const/16 v12, 0x20

    .line 32
    .line 33
    if-ge v10, v12, :cond_1

    .line 34
    .line 35
    invoke-virtual {v0}, Lbw3;->d()Z

    .line 36
    .line 37
    .line 38
    move-result v12

    .line 39
    if-eqz v12, :cond_0

    .line 40
    .line 41
    const/4 v12, 0x1

    .line 42
    shl-int/2addr v12, v10

    .line 43
    or-int/2addr v11, v12

    .line 44
    :cond_0
    add-int/lit8 v10, v10, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    move v10, v7

    .line 48
    :goto_1
    if-ge v10, v3, :cond_2

    .line 49
    .line 50
    invoke-virtual {v0, v6}, Lbw3;->e(I)I

    .line 51
    .line 52
    .line 53
    move-result v12

    .line 54
    aput v12, v4, v10

    .line 55
    .line 56
    add-int/lit8 v10, v10, 0x1

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    move v13, v2

    .line 60
    :goto_2
    move-object/from16 v17, v4

    .line 61
    .line 62
    move v14, v8

    .line 63
    move v15, v9

    .line 64
    move/from16 v16, v11

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_3
    if-eqz v2, :cond_4

    .line 68
    .line 69
    iget v3, v2, Ldh3;->a:I

    .line 70
    .line 71
    iget-boolean v8, v2, Ldh3;->b:Z

    .line 72
    .line 73
    iget v9, v2, Ldh3;->c:I

    .line 74
    .line 75
    iget v11, v2, Ldh3;->d:I

    .line 76
    .line 77
    iget-object v4, v2, Ldh3;->e:[I

    .line 78
    .line 79
    move v13, v3

    .line 80
    goto :goto_2

    .line 81
    :cond_4
    move-object/from16 v17, v4

    .line 82
    .line 83
    move v13, v7

    .line 84
    move v14, v13

    .line 85
    move v15, v14

    .line 86
    move/from16 v16, v15

    .line 87
    .line 88
    :goto_3
    invoke-virtual {v0, v6}, Lbw3;->e(I)I

    .line 89
    .line 90
    .line 91
    move-result v18

    .line 92
    move v2, v7

    .line 93
    :goto_4
    if-ge v7, v1, :cond_7

    .line 94
    .line 95
    invoke-virtual {v0}, Lbw3;->d()Z

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    if-eqz v3, :cond_5

    .line 100
    .line 101
    add-int/lit8 v2, v2, 0x58

    .line 102
    .line 103
    :cond_5
    invoke-virtual {v0}, Lbw3;->d()Z

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    if-eqz v3, :cond_6

    .line 108
    .line 109
    add-int/lit8 v2, v2, 0x8

    .line 110
    .line 111
    :cond_6
    add-int/lit8 v7, v7, 0x1

    .line 112
    .line 113
    goto :goto_4

    .line 114
    :cond_7
    invoke-virtual {v0, v2}, Lbw3;->j(I)V

    .line 115
    .line 116
    .line 117
    if-lez v1, :cond_8

    .line 118
    .line 119
    sub-int/2addr v6, v1

    .line 120
    mul-int/2addr v6, v5

    .line 121
    invoke-virtual {v0, v6}, Lbw3;->j(I)V

    .line 122
    .line 123
    .line 124
    :cond_8
    new-instance v12, Ldh3;

    .line 125
    .line 126
    invoke-direct/range {v12 .. v18}, Ldh3;-><init>(IZII[II)V

    .line 127
    .line 128
    .line 129
    return-object v12
.end method

.method public static w([BII)Lbs;
    .locals 9

    .line 1
    const/4 v0, 0x2

    .line 2
    add-int/2addr p1, v0

    .line 3
    add-int/lit8 p2, p2, -0x1

    .line 4
    .line 5
    :goto_0
    aget-byte v1, p0, p2

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    if-le p2, p1, :cond_0

    .line 10
    .line 11
    add-int/lit8 p2, p2, -0x1

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    if-eqz v1, :cond_e

    .line 15
    .line 16
    if-gt p2, p1, :cond_1

    .line 17
    .line 18
    goto/16 :goto_8

    .line 19
    .line 20
    :cond_1
    new-instance v1, Lbw3;

    .line 21
    .line 22
    add-int/lit8 p2, p2, 0x1

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-direct {v1, p0, p1, p2, v2}, Lbw3;-><init>([BIIB)V

    .line 26
    .line 27
    .line 28
    :goto_1
    const/16 p0, 0x10

    .line 29
    .line 30
    invoke-virtual {v1, p0}, Lbw3;->b(I)Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-eqz p0, :cond_e

    .line 35
    .line 36
    const/16 p0, 0x8

    .line 37
    .line 38
    invoke-virtual {v1, p0}, Lbw3;->e(I)I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    move p2, v2

    .line 43
    :goto_2
    const/16 v3, 0xff

    .line 44
    .line 45
    if-ne p1, v3, :cond_2

    .line 46
    .line 47
    add-int/lit16 p2, p2, 0xff

    .line 48
    .line 49
    invoke-virtual {v1, p0}, Lbw3;->e(I)I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    add-int/2addr p2, p1

    .line 55
    invoke-virtual {v1, p0}, Lbw3;->e(I)I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    move v4, v2

    .line 60
    :goto_3
    if-ne p1, v3, :cond_3

    .line 61
    .line 62
    add-int/lit16 v4, v4, 0xff

    .line 63
    .line 64
    invoke-virtual {v1, p0}, Lbw3;->e(I)I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    goto :goto_3

    .line 69
    :cond_3
    add-int/2addr v4, p1

    .line 70
    if-eqz v4, :cond_e

    .line 71
    .line 72
    invoke-virtual {v1, v4}, Lbw3;->b(I)Z

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    if-nez p0, :cond_4

    .line 77
    .line 78
    goto/16 :goto_8

    .line 79
    .line 80
    :cond_4
    const/16 p0, 0xb0

    .line 81
    .line 82
    if-ne p2, p0, :cond_d

    .line 83
    .line 84
    invoke-virtual {v1}, Lbw3;->f()I

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    invoke-virtual {v1}, Lbw3;->d()Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-eqz p1, :cond_5

    .line 93
    .line 94
    invoke-virtual {v1}, Lbw3;->f()I

    .line 95
    .line 96
    .line 97
    move-result p2

    .line 98
    goto :goto_4

    .line 99
    :cond_5
    move p2, v2

    .line 100
    :goto_4
    invoke-virtual {v1}, Lbw3;->f()I

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    const/4 v4, -0x1

    .line 105
    move v5, v2

    .line 106
    :goto_5
    if-gt v5, v3, :cond_c

    .line 107
    .line 108
    invoke-virtual {v1}, Lbw3;->f()I

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    invoke-virtual {v1}, Lbw3;->f()I

    .line 113
    .line 114
    .line 115
    const/4 v6, 0x6

    .line 116
    invoke-virtual {v1, v6}, Lbw3;->e(I)I

    .line 117
    .line 118
    .line 119
    move-result v7

    .line 120
    const/16 v8, 0x3f

    .line 121
    .line 122
    if-ne v7, v8, :cond_6

    .line 123
    .line 124
    goto :goto_8

    .line 125
    :cond_6
    if-nez v7, :cond_7

    .line 126
    .line 127
    add-int/lit8 v7, p0, -0x1e

    .line 128
    .line 129
    invoke-static {v2, v7}, Ljava/lang/Math;->max(II)I

    .line 130
    .line 131
    .line 132
    move-result v7

    .line 133
    goto :goto_6

    .line 134
    :cond_7
    add-int/2addr v7, p0

    .line 135
    add-int/lit8 v7, v7, -0x1f

    .line 136
    .line 137
    invoke-static {v2, v7}, Ljava/lang/Math;->max(II)I

    .line 138
    .line 139
    .line 140
    move-result v7

    .line 141
    :goto_6
    invoke-virtual {v1, v7}, Lbw3;->e(I)I

    .line 142
    .line 143
    .line 144
    if-eqz p1, :cond_a

    .line 145
    .line 146
    invoke-virtual {v1, v6}, Lbw3;->e(I)I

    .line 147
    .line 148
    .line 149
    move-result v6

    .line 150
    if-ne v6, v8, :cond_8

    .line 151
    .line 152
    goto :goto_8

    .line 153
    :cond_8
    if-nez v6, :cond_9

    .line 154
    .line 155
    add-int/lit8 v6, p2, -0x1e

    .line 156
    .line 157
    invoke-static {v2, v6}, Ljava/lang/Math;->max(II)I

    .line 158
    .line 159
    .line 160
    move-result v6

    .line 161
    goto :goto_7

    .line 162
    :cond_9
    add-int/2addr v6, p2

    .line 163
    add-int/lit8 v6, v6, -0x1f

    .line 164
    .line 165
    invoke-static {v2, v6}, Ljava/lang/Math;->max(II)I

    .line 166
    .line 167
    .line 168
    move-result v6

    .line 169
    :goto_7
    invoke-virtual {v1, v6}, Lbw3;->e(I)I

    .line 170
    .line 171
    .line 172
    :cond_a
    invoke-virtual {v1}, Lbw3;->d()Z

    .line 173
    .line 174
    .line 175
    move-result v6

    .line 176
    if-eqz v6, :cond_b

    .line 177
    .line 178
    const/16 v6, 0xa

    .line 179
    .line 180
    invoke-virtual {v1, v6}, Lbw3;->j(I)V

    .line 181
    .line 182
    .line 183
    :cond_b
    add-int/lit8 v5, v5, 0x1

    .line 184
    .line 185
    goto :goto_5

    .line 186
    :cond_c
    new-instance p0, Lbs;

    .line 187
    .line 188
    invoke-direct {p0, v4, v0}, Lbs;-><init>(IB)V

    .line 189
    .line 190
    .line 191
    return-object p0

    .line 192
    :cond_d
    mul-int/lit8 v4, v4, 0x8

    .line 193
    .line 194
    invoke-virtual {v1, v4}, Lbw3;->j(I)V

    .line 195
    .line 196
    .line 197
    goto/16 :goto_1

    .line 198
    .line 199
    :cond_e
    :goto_8
    const/4 p0, 0x0

    .line 200
    return-object p0
.end method

.method public static x([BIILdj5;)Lfh3;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    new-instance v4, Lbw3;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    invoke-direct {v4, v0, v1, v2, v5}, Lbw3;-><init>([BIIB)V

    .line 13
    .line 14
    .line 15
    invoke-static {v4}, Lbk9;->u(Lbw3;)Ls3;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    const/4 v6, 0x2

    .line 20
    add-int/2addr v1, v6

    .line 21
    new-instance v7, Lbw3;

    .line 22
    .line 23
    invoke-direct {v7, v0, v1, v2, v5}, Lbw3;-><init>([BIIB)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x4

    .line 27
    invoke-virtual {v7, v0}, Lbw3;->j(I)V

    .line 28
    .line 29
    .line 30
    const/4 v1, 0x3

    .line 31
    invoke-virtual {v7, v1}, Lbw3;->e(I)I

    .line 32
    .line 33
    .line 34
    move-result v9

    .line 35
    iget v2, v4, Ls3;->b:I

    .line 36
    .line 37
    const/4 v4, 0x1

    .line 38
    if-eqz v2, :cond_0

    .line 39
    .line 40
    const/4 v8, 0x7

    .line 41
    if-ne v9, v8, :cond_0

    .line 42
    .line 43
    move v8, v4

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move v8, v5

    .line 46
    :goto_0
    if-eqz v3, :cond_1

    .line 47
    .line 48
    iget-object v10, v3, Ldj5;->B:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v10, Lzb2;

    .line 51
    .line 52
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 53
    .line 54
    .line 55
    move-result v11

    .line 56
    if-nez v11, :cond_1

    .line 57
    .line 58
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    .line 59
    .line 60
    .line 61
    move-result v11

    .line 62
    sub-int/2addr v11, v4

    .line 63
    invoke-static {v2, v11}, Ljava/lang/Math;->min(II)I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    invoke-interface {v10, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    check-cast v2, Lch3;

    .line 72
    .line 73
    iget v2, v2, Lch3;->a:I

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_1
    move v2, v5

    .line 77
    :goto_1
    const/4 v10, 0x0

    .line 78
    if-nez v8, :cond_2

    .line 79
    .line 80
    invoke-virtual {v7}, Lbw3;->i()V

    .line 81
    .line 82
    .line 83
    invoke-static {v7, v4, v9, v10}, Lbk9;->v(Lbw3;ZILdh3;)Ldh3;

    .line 84
    .line 85
    .line 86
    move-result-object v10

    .line 87
    goto :goto_2

    .line 88
    :cond_2
    if-eqz v3, :cond_3

    .line 89
    .line 90
    iget-object v11, v3, Ldj5;->C:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v11, Lpu7;

    .line 93
    .line 94
    iget-object v12, v11, Lpu7;->C:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v12, [I

    .line 97
    .line 98
    iget-object v11, v11, Lpu7;->B:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v11, Lzb2;

    .line 101
    .line 102
    aget v12, v12, v2

    .line 103
    .line 104
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    .line 105
    .line 106
    .line 107
    move-result v13

    .line 108
    if-le v13, v12, :cond_3

    .line 109
    .line 110
    invoke-interface {v11, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v10

    .line 114
    check-cast v10, Ldh3;

    .line 115
    .line 116
    :cond_3
    :goto_2
    invoke-virtual {v7}, Lbw3;->f()I

    .line 117
    .line 118
    .line 119
    const/16 v11, 0x8

    .line 120
    .line 121
    const/4 v12, -0x1

    .line 122
    if-eqz v8, :cond_7

    .line 123
    .line 124
    invoke-virtual {v7}, Lbw3;->d()Z

    .line 125
    .line 126
    .line 127
    move-result v13

    .line 128
    if-eqz v13, :cond_4

    .line 129
    .line 130
    invoke-virtual {v7, v11}, Lbw3;->e(I)I

    .line 131
    .line 132
    .line 133
    move-result v13

    .line 134
    goto :goto_3

    .line 135
    :cond_4
    move v13, v12

    .line 136
    :goto_3
    if-eqz v3, :cond_6

    .line 137
    .line 138
    iget-object v14, v3, Ldj5;->D:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v14, Lcs8;

    .line 141
    .line 142
    if-eqz v14, :cond_6

    .line 143
    .line 144
    iget-object v15, v14, Lcs8;->B:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v15, Lzb2;

    .line 147
    .line 148
    if-ne v13, v12, :cond_5

    .line 149
    .line 150
    iget-object v13, v14, Lcs8;->C:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v13, [I

    .line 153
    .line 154
    aget v13, v13, v2

    .line 155
    .line 156
    :cond_5
    if-eq v13, v12, :cond_6

    .line 157
    .line 158
    invoke-virtual {v15}, Ljava/util/AbstractCollection;->size()I

    .line 159
    .line 160
    .line 161
    move-result v14

    .line 162
    if-le v14, v13, :cond_6

    .line 163
    .line 164
    invoke-interface {v15, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v13

    .line 168
    check-cast v13, Leh3;

    .line 169
    .line 170
    iget v14, v13, Leh3;->a:I

    .line 171
    .line 172
    iget v15, v13, Leh3;->d:I

    .line 173
    .line 174
    iget v12, v13, Leh3;->e:I

    .line 175
    .line 176
    iget v5, v13, Leh3;->b:I

    .line 177
    .line 178
    iget v13, v13, Leh3;->c:I

    .line 179
    .line 180
    move/from16 v17, v12

    .line 181
    .line 182
    move/from16 v18, v13

    .line 183
    .line 184
    move/from16 v16, v15

    .line 185
    .line 186
    move v12, v5

    .line 187
    move/from16 v13, v17

    .line 188
    .line 189
    :goto_4
    const/4 v5, 0x0

    .line 190
    goto/16 :goto_9

    .line 191
    .line 192
    :cond_6
    const/4 v5, 0x0

    .line 193
    const/4 v12, 0x0

    .line 194
    const/4 v13, 0x0

    .line 195
    const/4 v14, 0x0

    .line 196
    const/4 v15, 0x0

    .line 197
    const/16 v16, 0x0

    .line 198
    .line 199
    const/16 v17, 0x0

    .line 200
    .line 201
    const/16 v18, 0x0

    .line 202
    .line 203
    goto :goto_9

    .line 204
    :cond_7
    invoke-virtual {v7}, Lbw3;->f()I

    .line 205
    .line 206
    .line 207
    move-result v14

    .line 208
    if-ne v14, v1, :cond_8

    .line 209
    .line 210
    invoke-virtual {v7}, Lbw3;->i()V

    .line 211
    .line 212
    .line 213
    :cond_8
    invoke-virtual {v7}, Lbw3;->f()I

    .line 214
    .line 215
    .line 216
    move-result v15

    .line 217
    invoke-virtual {v7}, Lbw3;->f()I

    .line 218
    .line 219
    .line 220
    move-result v12

    .line 221
    invoke-virtual {v7}, Lbw3;->d()Z

    .line 222
    .line 223
    .line 224
    move-result v5

    .line 225
    if-eqz v5, :cond_c

    .line 226
    .line 227
    invoke-virtual {v7}, Lbw3;->f()I

    .line 228
    .line 229
    .line 230
    move-result v5

    .line 231
    invoke-virtual {v7}, Lbw3;->f()I

    .line 232
    .line 233
    .line 234
    move-result v13

    .line 235
    invoke-virtual {v7}, Lbw3;->f()I

    .line 236
    .line 237
    .line 238
    move-result v17

    .line 239
    invoke-virtual {v7}, Lbw3;->f()I

    .line 240
    .line 241
    .line 242
    move-result v18

    .line 243
    if-eq v14, v4, :cond_a

    .line 244
    .line 245
    if-ne v14, v6, :cond_9

    .line 246
    .line 247
    goto :goto_5

    .line 248
    :cond_9
    move/from16 v19, v4

    .line 249
    .line 250
    goto :goto_6

    .line 251
    :cond_a
    :goto_5
    move/from16 v19, v6

    .line 252
    .line 253
    :goto_6
    add-int/2addr v5, v13

    .line 254
    mul-int v5, v5, v19

    .line 255
    .line 256
    sub-int v5, v15, v5

    .line 257
    .line 258
    if-ne v14, v4, :cond_b

    .line 259
    .line 260
    move v13, v6

    .line 261
    goto :goto_7

    .line 262
    :cond_b
    move v13, v4

    .line 263
    :goto_7
    add-int v17, v17, v18

    .line 264
    .line 265
    mul-int v17, v17, v13

    .line 266
    .line 267
    sub-int v13, v12, v17

    .line 268
    .line 269
    goto :goto_8

    .line 270
    :cond_c
    move v13, v12

    .line 271
    move v5, v15

    .line 272
    :goto_8
    invoke-virtual {v7}, Lbw3;->f()I

    .line 273
    .line 274
    .line 275
    move-result v17

    .line 276
    invoke-virtual {v7}, Lbw3;->f()I

    .line 277
    .line 278
    .line 279
    move-result v18

    .line 280
    move/from16 v16, v17

    .line 281
    .line 282
    move/from16 v17, v12

    .line 283
    .line 284
    move/from16 v12, v16

    .line 285
    .line 286
    move/from16 v16, v15

    .line 287
    .line 288
    move v15, v5

    .line 289
    goto :goto_4

    .line 290
    :goto_9
    invoke-virtual {v7}, Lbw3;->f()I

    .line 291
    .line 292
    .line 293
    move-result v19

    .line 294
    if-nez v8, :cond_e

    .line 295
    .line 296
    invoke-virtual {v7}, Lbw3;->d()Z

    .line 297
    .line 298
    .line 299
    move-result v20

    .line 300
    if-eqz v20, :cond_d

    .line 301
    .line 302
    move/from16 v20, v5

    .line 303
    .line 304
    goto :goto_a

    .line 305
    :cond_d
    move/from16 v20, v9

    .line 306
    .line 307
    :goto_a
    move/from16 v5, v20

    .line 308
    .line 309
    const/4 v11, -0x1

    .line 310
    :goto_b
    if-gt v5, v9, :cond_f

    .line 311
    .line 312
    invoke-virtual {v7}, Lbw3;->f()I

    .line 313
    .line 314
    .line 315
    invoke-virtual {v7}, Lbw3;->f()I

    .line 316
    .line 317
    .line 318
    move-result v6

    .line 319
    invoke-static {v6, v11}, Ljava/lang/Math;->max(II)I

    .line 320
    .line 321
    .line 322
    move-result v11

    .line 323
    invoke-virtual {v7}, Lbw3;->f()I

    .line 324
    .line 325
    .line 326
    add-int/lit8 v5, v5, 0x1

    .line 327
    .line 328
    const/4 v6, 0x2

    .line 329
    goto :goto_b

    .line 330
    :cond_e
    const/4 v11, -0x1

    .line 331
    :cond_f
    invoke-virtual {v7}, Lbw3;->f()I

    .line 332
    .line 333
    .line 334
    invoke-virtual {v7}, Lbw3;->f()I

    .line 335
    .line 336
    .line 337
    invoke-virtual {v7}, Lbw3;->f()I

    .line 338
    .line 339
    .line 340
    invoke-virtual {v7}, Lbw3;->f()I

    .line 341
    .line 342
    .line 343
    invoke-virtual {v7}, Lbw3;->f()I

    .line 344
    .line 345
    .line 346
    invoke-virtual {v7}, Lbw3;->f()I

    .line 347
    .line 348
    .line 349
    invoke-virtual {v7}, Lbw3;->d()Z

    .line 350
    .line 351
    .line 352
    move-result v5

    .line 353
    if-eqz v5, :cond_11

    .line 354
    .line 355
    if-eqz v8, :cond_10

    .line 356
    .line 357
    invoke-virtual {v7}, Lbw3;->d()Z

    .line 358
    .line 359
    .line 360
    move-result v5

    .line 361
    goto :goto_c

    .line 362
    :cond_10
    const/4 v5, 0x0

    .line 363
    :goto_c
    const/4 v6, 0x6

    .line 364
    if-eqz v5, :cond_12

    .line 365
    .line 366
    invoke-virtual {v7, v6}, Lbw3;->j(I)V

    .line 367
    .line 368
    .line 369
    :cond_11
    const/4 v0, 0x2

    .line 370
    goto :goto_12

    .line 371
    :cond_12
    invoke-virtual {v7}, Lbw3;->d()Z

    .line 372
    .line 373
    .line 374
    move-result v5

    .line 375
    if-eqz v5, :cond_11

    .line 376
    .line 377
    const/4 v5, 0x0

    .line 378
    :goto_d
    if-ge v5, v0, :cond_11

    .line 379
    .line 380
    const/4 v8, 0x0

    .line 381
    :goto_e
    if-ge v8, v6, :cond_17

    .line 382
    .line 383
    invoke-virtual {v7}, Lbw3;->d()Z

    .line 384
    .line 385
    .line 386
    move-result v21

    .line 387
    if-nez v21, :cond_13

    .line 388
    .line 389
    invoke-virtual {v7}, Lbw3;->f()I

    .line 390
    .line 391
    .line 392
    goto :goto_10

    .line 393
    :cond_13
    shl-int/lit8 v21, v5, 0x1

    .line 394
    .line 395
    add-int/lit8 v21, v21, 0x4

    .line 396
    .line 397
    shl-int v0, v4, v21

    .line 398
    .line 399
    const/16 v6, 0x40

    .line 400
    .line 401
    invoke-static {v6, v0}, Ljava/lang/Math;->min(II)I

    .line 402
    .line 403
    .line 404
    move-result v0

    .line 405
    if-le v5, v4, :cond_14

    .line 406
    .line 407
    invoke-virtual {v7}, Lbw3;->g()I

    .line 408
    .line 409
    .line 410
    :cond_14
    const/4 v6, 0x0

    .line 411
    :goto_f
    if-ge v6, v0, :cond_15

    .line 412
    .line 413
    invoke-virtual {v7}, Lbw3;->g()I

    .line 414
    .line 415
    .line 416
    add-int/lit8 v6, v6, 0x1

    .line 417
    .line 418
    goto :goto_f

    .line 419
    :cond_15
    :goto_10
    if-ne v5, v1, :cond_16

    .line 420
    .line 421
    move v0, v1

    .line 422
    goto :goto_11

    .line 423
    :cond_16
    move v0, v4

    .line 424
    :goto_11
    add-int/2addr v8, v0

    .line 425
    const/4 v0, 0x4

    .line 426
    const/4 v6, 0x6

    .line 427
    goto :goto_e

    .line 428
    :cond_17
    add-int/lit8 v5, v5, 0x1

    .line 429
    .line 430
    const/4 v0, 0x4

    .line 431
    const/4 v6, 0x6

    .line 432
    goto :goto_d

    .line 433
    :goto_12
    invoke-virtual {v7, v0}, Lbw3;->j(I)V

    .line 434
    .line 435
    .line 436
    invoke-virtual {v7}, Lbw3;->d()Z

    .line 437
    .line 438
    .line 439
    move-result v0

    .line 440
    if-eqz v0, :cond_18

    .line 441
    .line 442
    const/16 v0, 0x8

    .line 443
    .line 444
    invoke-virtual {v7, v0}, Lbw3;->j(I)V

    .line 445
    .line 446
    .line 447
    invoke-virtual {v7}, Lbw3;->f()I

    .line 448
    .line 449
    .line 450
    invoke-virtual {v7}, Lbw3;->f()I

    .line 451
    .line 452
    .line 453
    invoke-virtual {v7}, Lbw3;->i()V

    .line 454
    .line 455
    .line 456
    :cond_18
    invoke-virtual {v7}, Lbw3;->f()I

    .line 457
    .line 458
    .line 459
    move-result v0

    .line 460
    const/4 v5, 0x0

    .line 461
    new-array v6, v5, [I

    .line 462
    .line 463
    new-array v8, v5, [I

    .line 464
    .line 465
    move/from16 p1, v4

    .line 466
    .line 467
    move-object/from16 v21, v8

    .line 468
    .line 469
    const/4 v4, -0x1

    .line 470
    move-object v8, v6

    .line 471
    move v6, v5

    .line 472
    const/4 v5, -0x1

    .line 473
    :goto_13
    if-ge v6, v0, :cond_2a

    .line 474
    .line 475
    if-eqz v6, :cond_25

    .line 476
    .line 477
    invoke-virtual {v7}, Lbw3;->d()Z

    .line 478
    .line 479
    .line 480
    move-result v23

    .line 481
    if-eqz v23, :cond_25

    .line 482
    .line 483
    add-int v1, v4, v5

    .line 484
    .line 485
    invoke-virtual {v7}, Lbw3;->d()Z

    .line 486
    .line 487
    .line 488
    move-result v24

    .line 489
    invoke-virtual {v7}, Lbw3;->f()I

    .line 490
    .line 491
    .line 492
    move-result v25

    .line 493
    add-int/lit8 v25, v25, 0x1

    .line 494
    .line 495
    const/16 v20, 0x2

    .line 496
    .line 497
    mul-int/lit8 v24, v24, 0x2

    .line 498
    .line 499
    rsub-int/lit8 v24, v24, 0x1

    .line 500
    .line 501
    mul-int v24, v24, v25

    .line 502
    .line 503
    move/from16 v25, v0

    .line 504
    .line 505
    add-int/lit8 v0, v1, 0x1

    .line 506
    .line 507
    move/from16 v26, v2

    .line 508
    .line 509
    new-array v2, v0, [Z

    .line 510
    .line 511
    move-object/from16 v27, v2

    .line 512
    .line 513
    const/4 v2, 0x0

    .line 514
    :goto_14
    if-gt v2, v1, :cond_1a

    .line 515
    .line 516
    invoke-virtual {v7}, Lbw3;->d()Z

    .line 517
    .line 518
    .line 519
    move-result v28

    .line 520
    if-nez v28, :cond_19

    .line 521
    .line 522
    invoke-virtual {v7}, Lbw3;->d()Z

    .line 523
    .line 524
    .line 525
    move-result v28

    .line 526
    aput-boolean v28, v27, v2

    .line 527
    .line 528
    goto :goto_15

    .line 529
    :cond_19
    aput-boolean p1, v27, v2

    .line 530
    .line 531
    :goto_15
    add-int/lit8 v2, v2, 0x1

    .line 532
    .line 533
    goto :goto_14

    .line 534
    :cond_1a
    new-array v2, v0, [I

    .line 535
    .line 536
    new-array v0, v0, [I

    .line 537
    .line 538
    add-int/lit8 v28, v5, -0x1

    .line 539
    .line 540
    move/from16 v29, v28

    .line 541
    .line 542
    const/16 v28, 0x0

    .line 543
    .line 544
    :goto_16
    if-ltz v29, :cond_1c

    .line 545
    .line 546
    aget v30, v21, v29

    .line 547
    .line 548
    add-int v30, v30, v24

    .line 549
    .line 550
    if-gez v30, :cond_1b

    .line 551
    .line 552
    add-int v31, v4, v29

    .line 553
    .line 554
    aget-boolean v31, v27, v31

    .line 555
    .line 556
    if-eqz v31, :cond_1b

    .line 557
    .line 558
    add-int/lit8 v31, v28, 0x1

    .line 559
    .line 560
    aput v30, v2, v28

    .line 561
    .line 562
    move/from16 v28, v31

    .line 563
    .line 564
    :cond_1b
    add-int/lit8 v29, v29, -0x1

    .line 565
    .line 566
    goto :goto_16

    .line 567
    :cond_1c
    if-gez v24, :cond_1d

    .line 568
    .line 569
    aget-boolean v29, v27, v1

    .line 570
    .line 571
    if-eqz v29, :cond_1d

    .line 572
    .line 573
    add-int/lit8 v29, v28, 0x1

    .line 574
    .line 575
    aput v24, v2, v28

    .line 576
    .line 577
    move/from16 v28, v29

    .line 578
    .line 579
    :cond_1d
    move/from16 v29, v28

    .line 580
    .line 581
    move/from16 v28, v6

    .line 582
    .line 583
    move/from16 v6, v29

    .line 584
    .line 585
    move/from16 v29, v1

    .line 586
    .line 587
    const/4 v1, 0x0

    .line 588
    :goto_17
    if-ge v1, v4, :cond_1f

    .line 589
    .line 590
    aget v30, v8, v1

    .line 591
    .line 592
    add-int v30, v30, v24

    .line 593
    .line 594
    if-gez v30, :cond_1e

    .line 595
    .line 596
    aget-boolean v31, v27, v1

    .line 597
    .line 598
    if-eqz v31, :cond_1e

    .line 599
    .line 600
    add-int/lit8 v31, v6, 0x1

    .line 601
    .line 602
    aput v30, v2, v6

    .line 603
    .line 604
    move/from16 v6, v31

    .line 605
    .line 606
    :cond_1e
    add-int/lit8 v1, v1, 0x1

    .line 607
    .line 608
    goto :goto_17

    .line 609
    :cond_1f
    invoke-static {v2, v6}, Ljava/util/Arrays;->copyOf([II)[I

    .line 610
    .line 611
    .line 612
    move-result-object v1

    .line 613
    add-int/lit8 v2, v4, -0x1

    .line 614
    .line 615
    const/16 v30, 0x0

    .line 616
    .line 617
    :goto_18
    if-ltz v2, :cond_21

    .line 618
    .line 619
    aget v31, v8, v2

    .line 620
    .line 621
    add-int v31, v31, v24

    .line 622
    .line 623
    if-lez v31, :cond_20

    .line 624
    .line 625
    aget-boolean v32, v27, v2

    .line 626
    .line 627
    if-eqz v32, :cond_20

    .line 628
    .line 629
    add-int/lit8 v32, v30, 0x1

    .line 630
    .line 631
    aput v31, v0, v30

    .line 632
    .line 633
    move/from16 v30, v32

    .line 634
    .line 635
    :cond_20
    add-int/lit8 v2, v2, -0x1

    .line 636
    .line 637
    goto :goto_18

    .line 638
    :cond_21
    if-lez v24, :cond_22

    .line 639
    .line 640
    aget-boolean v2, v27, v29

    .line 641
    .line 642
    if-eqz v2, :cond_22

    .line 643
    .line 644
    add-int/lit8 v2, v30, 0x1

    .line 645
    .line 646
    aput v24, v0, v30

    .line 647
    .line 648
    move/from16 v30, v2

    .line 649
    .line 650
    :cond_22
    move/from16 v8, v30

    .line 651
    .line 652
    const/4 v2, 0x0

    .line 653
    :goto_19
    if-ge v2, v5, :cond_24

    .line 654
    .line 655
    aget v29, v21, v2

    .line 656
    .line 657
    add-int v29, v29, v24

    .line 658
    .line 659
    if-lez v29, :cond_23

    .line 660
    .line 661
    add-int v30, v4, v2

    .line 662
    .line 663
    aget-boolean v30, v27, v30

    .line 664
    .line 665
    if-eqz v30, :cond_23

    .line 666
    .line 667
    add-int/lit8 v30, v8, 0x1

    .line 668
    .line 669
    aput v29, v0, v8

    .line 670
    .line 671
    move/from16 v8, v30

    .line 672
    .line 673
    :cond_23
    add-int/lit8 v2, v2, 0x1

    .line 674
    .line 675
    goto :goto_19

    .line 676
    :cond_24
    invoke-static {v0, v8}, Ljava/util/Arrays;->copyOf([II)[I

    .line 677
    .line 678
    .line 679
    move-result-object v0

    .line 680
    move-object/from16 v21, v0

    .line 681
    .line 682
    move v4, v6

    .line 683
    move v5, v8

    .line 684
    move-object v8, v1

    .line 685
    goto :goto_1e

    .line 686
    :cond_25
    move/from16 v25, v0

    .line 687
    .line 688
    move/from16 v26, v2

    .line 689
    .line 690
    move/from16 v28, v6

    .line 691
    .line 692
    invoke-virtual {v7}, Lbw3;->f()I

    .line 693
    .line 694
    .line 695
    move-result v0

    .line 696
    invoke-virtual {v7}, Lbw3;->f()I

    .line 697
    .line 698
    .line 699
    move-result v1

    .line 700
    new-array v2, v0, [I

    .line 701
    .line 702
    const/4 v5, 0x0

    .line 703
    :goto_1a
    if-ge v5, v0, :cond_27

    .line 704
    .line 705
    if-lez v5, :cond_26

    .line 706
    .line 707
    add-int/lit8 v4, v5, -0x1

    .line 708
    .line 709
    aget v4, v2, v4

    .line 710
    .line 711
    goto :goto_1b

    .line 712
    :cond_26
    const/4 v4, 0x0

    .line 713
    :goto_1b
    invoke-virtual {v7}, Lbw3;->f()I

    .line 714
    .line 715
    .line 716
    move-result v6

    .line 717
    add-int/lit8 v6, v6, 0x1

    .line 718
    .line 719
    sub-int/2addr v4, v6

    .line 720
    aput v4, v2, v5

    .line 721
    .line 722
    invoke-virtual {v7}, Lbw3;->i()V

    .line 723
    .line 724
    .line 725
    add-int/lit8 v5, v5, 0x1

    .line 726
    .line 727
    goto :goto_1a

    .line 728
    :cond_27
    new-array v4, v1, [I

    .line 729
    .line 730
    const/4 v5, 0x0

    .line 731
    :goto_1c
    if-ge v5, v1, :cond_29

    .line 732
    .line 733
    if-lez v5, :cond_28

    .line 734
    .line 735
    add-int/lit8 v6, v5, -0x1

    .line 736
    .line 737
    aget v6, v4, v6

    .line 738
    .line 739
    goto :goto_1d

    .line 740
    :cond_28
    const/4 v6, 0x0

    .line 741
    :goto_1d
    invoke-virtual {v7}, Lbw3;->f()I

    .line 742
    .line 743
    .line 744
    move-result v8

    .line 745
    add-int/lit8 v8, v8, 0x1

    .line 746
    .line 747
    add-int/2addr v8, v6

    .line 748
    aput v8, v4, v5

    .line 749
    .line 750
    invoke-virtual {v7}, Lbw3;->i()V

    .line 751
    .line 752
    .line 753
    add-int/lit8 v5, v5, 0x1

    .line 754
    .line 755
    goto :goto_1c

    .line 756
    :cond_29
    move v5, v1

    .line 757
    move-object v8, v2

    .line 758
    move-object/from16 v21, v4

    .line 759
    .line 760
    move v4, v0

    .line 761
    :goto_1e
    add-int/lit8 v6, v28, 0x1

    .line 762
    .line 763
    move/from16 v0, v25

    .line 764
    .line 765
    move/from16 v2, v26

    .line 766
    .line 767
    const/4 v1, 0x3

    .line 768
    goto/16 :goto_13

    .line 769
    .line 770
    :cond_2a
    move/from16 v26, v2

    .line 771
    .line 772
    invoke-virtual {v7}, Lbw3;->d()Z

    .line 773
    .line 774
    .line 775
    move-result v0

    .line 776
    if-eqz v0, :cond_2b

    .line 777
    .line 778
    invoke-virtual {v7}, Lbw3;->f()I

    .line 779
    .line 780
    .line 781
    move-result v0

    .line 782
    const/4 v5, 0x0

    .line 783
    :goto_1f
    if-ge v5, v0, :cond_2b

    .line 784
    .line 785
    add-int/lit8 v1, v19, 0x5

    .line 786
    .line 787
    invoke-virtual {v7, v1}, Lbw3;->j(I)V

    .line 788
    .line 789
    .line 790
    add-int/lit8 v5, v5, 0x1

    .line 791
    .line 792
    goto :goto_1f

    .line 793
    :cond_2b
    const/4 v0, 0x2

    .line 794
    invoke-virtual {v7, v0}, Lbw3;->j(I)V

    .line 795
    .line 796
    .line 797
    invoke-virtual {v7}, Lbw3;->d()Z

    .line 798
    .line 799
    .line 800
    move-result v1

    .line 801
    const/high16 v2, 0x3f800000    # 1.0f

    .line 802
    .line 803
    if-eqz v1, :cond_36

    .line 804
    .line 805
    invoke-virtual {v7}, Lbw3;->d()Z

    .line 806
    .line 807
    .line 808
    move-result v1

    .line 809
    if-eqz v1, :cond_2e

    .line 810
    .line 811
    const/16 v1, 0x8

    .line 812
    .line 813
    invoke-virtual {v7, v1}, Lbw3;->e(I)I

    .line 814
    .line 815
    .line 816
    move-result v4

    .line 817
    const/16 v1, 0xff

    .line 818
    .line 819
    if-ne v4, v1, :cond_2c

    .line 820
    .line 821
    const/16 v1, 0x10

    .line 822
    .line 823
    invoke-virtual {v7, v1}, Lbw3;->e(I)I

    .line 824
    .line 825
    .line 826
    move-result v4

    .line 827
    invoke-virtual {v7, v1}, Lbw3;->e(I)I

    .line 828
    .line 829
    .line 830
    move-result v1

    .line 831
    if-eqz v4, :cond_2e

    .line 832
    .line 833
    if-eqz v1, :cond_2e

    .line 834
    .line 835
    int-to-float v2, v4

    .line 836
    int-to-float v1, v1

    .line 837
    div-float/2addr v2, v1

    .line 838
    goto :goto_20

    .line 839
    :cond_2c
    const/16 v1, 0x11

    .line 840
    .line 841
    if-ge v4, v1, :cond_2d

    .line 842
    .line 843
    sget-object v1, Lbk9;->j:[F

    .line 844
    .line 845
    aget v2, v1, v4

    .line 846
    .line 847
    goto :goto_20

    .line 848
    :cond_2d
    const-string v1, "NalUnitUtil"

    .line 849
    .line 850
    const-string v5, "Unexpected aspect_ratio_idc value: "

    .line 851
    .line 852
    invoke-static {v4, v5, v1}, Lus0;->q(ILjava/lang/String;Ljava/lang/String;)V

    .line 853
    .line 854
    .line 855
    :cond_2e
    :goto_20
    invoke-virtual {v7}, Lbw3;->d()Z

    .line 856
    .line 857
    .line 858
    move-result v1

    .line 859
    if-eqz v1, :cond_2f

    .line 860
    .line 861
    invoke-virtual {v7}, Lbw3;->i()V

    .line 862
    .line 863
    .line 864
    :cond_2f
    invoke-virtual {v7}, Lbw3;->d()Z

    .line 865
    .line 866
    .line 867
    move-result v1

    .line 868
    if-eqz v1, :cond_32

    .line 869
    .line 870
    const/4 v1, 0x3

    .line 871
    invoke-virtual {v7, v1}, Lbw3;->j(I)V

    .line 872
    .line 873
    .line 874
    invoke-virtual {v7}, Lbw3;->d()Z

    .line 875
    .line 876
    .line 877
    move-result v1

    .line 878
    if-eqz v1, :cond_30

    .line 879
    .line 880
    move/from16 v6, p1

    .line 881
    .line 882
    goto :goto_21

    .line 883
    :cond_30
    move v6, v0

    .line 884
    :goto_21
    invoke-virtual {v7}, Lbw3;->d()Z

    .line 885
    .line 886
    .line 887
    move-result v0

    .line 888
    if-eqz v0, :cond_31

    .line 889
    .line 890
    const/16 v0, 0x8

    .line 891
    .line 892
    invoke-virtual {v7, v0}, Lbw3;->e(I)I

    .line 893
    .line 894
    .line 895
    move-result v1

    .line 896
    invoke-virtual {v7, v0}, Lbw3;->e(I)I

    .line 897
    .line 898
    .line 899
    move-result v3

    .line 900
    invoke-virtual {v7, v0}, Lbw3;->j(I)V

    .line 901
    .line 902
    .line 903
    invoke-static {v1}, Lyf0;->i(I)I

    .line 904
    .line 905
    .line 906
    move-result v0

    .line 907
    invoke-static {v3}, Lyf0;->j(I)I

    .line 908
    .line 909
    .line 910
    move-result v1

    .line 911
    goto :goto_22

    .line 912
    :cond_31
    const/4 v0, -0x1

    .line 913
    const/4 v1, -0x1

    .line 914
    goto :goto_22

    .line 915
    :cond_32
    if-eqz v3, :cond_33

    .line 916
    .line 917
    iget-object v0, v3, Ldj5;->E:Ljava/lang/Object;

    .line 918
    .line 919
    check-cast v0, Loe2;

    .line 920
    .line 921
    if-eqz v0, :cond_33

    .line 922
    .line 923
    iget-object v1, v0, Loe2;->A:Ljava/lang/Object;

    .line 924
    .line 925
    check-cast v1, Lzb2;

    .line 926
    .line 927
    iget-object v0, v0, Loe2;->B:Ljava/lang/Object;

    .line 928
    .line 929
    check-cast v0, [I

    .line 930
    .line 931
    aget v0, v0, v26

    .line 932
    .line 933
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    .line 934
    .line 935
    .line 936
    move-result v3

    .line 937
    if-le v3, v0, :cond_33

    .line 938
    .line 939
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 940
    .line 941
    .line 942
    move-result-object v0

    .line 943
    check-cast v0, Lgh3;

    .line 944
    .line 945
    iget v1, v0, Lgh3;->a:I

    .line 946
    .line 947
    iget v3, v0, Lgh3;->b:I

    .line 948
    .line 949
    iget v0, v0, Lgh3;->c:I

    .line 950
    .line 951
    move v6, v1

    .line 952
    move v1, v0

    .line 953
    move v0, v6

    .line 954
    move v6, v3

    .line 955
    goto :goto_22

    .line 956
    :cond_33
    const/4 v0, -0x1

    .line 957
    const/4 v1, -0x1

    .line 958
    const/4 v6, -0x1

    .line 959
    :goto_22
    invoke-virtual {v7}, Lbw3;->d()Z

    .line 960
    .line 961
    .line 962
    move-result v3

    .line 963
    if-eqz v3, :cond_34

    .line 964
    .line 965
    invoke-virtual {v7}, Lbw3;->f()I

    .line 966
    .line 967
    .line 968
    invoke-virtual {v7}, Lbw3;->f()I

    .line 969
    .line 970
    .line 971
    :cond_34
    invoke-virtual {v7}, Lbw3;->i()V

    .line 972
    .line 973
    .line 974
    invoke-virtual {v7}, Lbw3;->d()Z

    .line 975
    .line 976
    .line 977
    move-result v3

    .line 978
    if-eqz v3, :cond_35

    .line 979
    .line 980
    mul-int/lit8 v13, v13, 0x2

    .line 981
    .line 982
    :cond_35
    move/from16 v20, v0

    .line 983
    .line 984
    move/from16 v22, v1

    .line 985
    .line 986
    move/from16 v21, v6

    .line 987
    .line 988
    goto :goto_23

    .line 989
    :cond_36
    const/16 v20, -0x1

    .line 990
    .line 991
    const/16 v21, -0x1

    .line 992
    .line 993
    const/16 v22, -0x1

    .line 994
    .line 995
    :goto_23
    new-instance v8, Lfh3;

    .line 996
    .line 997
    move/from16 v19, v11

    .line 998
    .line 999
    move v11, v14

    .line 1000
    move v14, v15

    .line 1001
    move v15, v13

    .line 1002
    move/from16 v13, v18

    .line 1003
    .line 1004
    move/from16 v18, v2

    .line 1005
    .line 1006
    invoke-direct/range {v8 .. v22}, Lfh3;-><init>(ILdh3;IIIIIIIFIIII)V

    .line 1007
    .line 1008
    .line 1009
    return-object v8
.end method

.method public static y([BII)Ldj5;
    .locals 38

    .line 1
    new-instance v0, Lbw3;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    move-object/from16 v2, p0

    .line 5
    .line 6
    move/from16 v3, p1

    .line 7
    .line 8
    move/from16 v4, p2

    .line 9
    .line 10
    invoke-direct {v0, v2, v3, v4, v1}, Lbw3;-><init>([BIIB)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lbk9;->u(Lbw3;)Ls3;

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x4

    .line 17
    invoke-virtual {v0, v2}, Lbw3;->j(I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lbw3;->d()Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    invoke-virtual {v0}, Lbw3;->d()Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    const/4 v5, 0x6

    .line 29
    invoke-virtual {v0, v5}, Lbw3;->e(I)I

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    add-int/lit8 v7, v6, 0x1

    .line 34
    .line 35
    const/4 v8, 0x3

    .line 36
    invoke-virtual {v0, v8}, Lbw3;->e(I)I

    .line 37
    .line 38
    .line 39
    move-result v9

    .line 40
    const/16 v10, 0x11

    .line 41
    .line 42
    invoke-virtual {v0, v10}, Lbw3;->j(I)V

    .line 43
    .line 44
    .line 45
    const/4 v10, 0x1

    .line 46
    const/4 v11, 0x0

    .line 47
    invoke-static {v0, v10, v9, v11}, Lbk9;->v(Lbw3;ZILdh3;)Ldh3;

    .line 48
    .line 49
    .line 50
    move-result-object v12

    .line 51
    invoke-virtual {v0}, Lbw3;->d()Z

    .line 52
    .line 53
    .line 54
    move-result v13

    .line 55
    if-eqz v13, :cond_0

    .line 56
    .line 57
    move v13, v1

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    move v13, v9

    .line 60
    :goto_0
    if-gt v13, v9, :cond_1

    .line 61
    .line 62
    invoke-virtual {v0}, Lbw3;->f()I

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Lbw3;->f()I

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Lbw3;->f()I

    .line 69
    .line 70
    .line 71
    add-int/lit8 v13, v13, 0x1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    invoke-virtual {v0, v5}, Lbw3;->e(I)I

    .line 75
    .line 76
    .line 77
    move-result v13

    .line 78
    invoke-virtual {v0}, Lbw3;->f()I

    .line 79
    .line 80
    .line 81
    move-result v14

    .line 82
    add-int/2addr v14, v10

    .line 83
    invoke-static {v12}, Lzb2;->r(Ljava/lang/Object;)Luc4;

    .line 84
    .line 85
    .line 86
    move-result-object v15

    .line 87
    move/from16 p0, v5

    .line 88
    .line 89
    new-instance v5, Lpu7;

    .line 90
    .line 91
    new-array v8, v10, [I

    .line 92
    .line 93
    invoke-direct {v5, v15, v8}, Lpu7;-><init>(Luc4;[I)V

    .line 94
    .line 95
    .line 96
    const/4 v8, 0x2

    .line 97
    if-lt v7, v8, :cond_2

    .line 98
    .line 99
    if-lt v14, v8, :cond_2

    .line 100
    .line 101
    move v15, v10

    .line 102
    goto :goto_1

    .line 103
    :cond_2
    move v15, v1

    .line 104
    :goto_1
    if-eqz v3, :cond_3

    .line 105
    .line 106
    if-eqz v4, :cond_3

    .line 107
    .line 108
    move v3, v10

    .line 109
    goto :goto_2

    .line 110
    :cond_3
    move v3, v1

    .line 111
    :goto_2
    add-int/lit8 v4, v13, 0x1

    .line 112
    .line 113
    if-lt v4, v7, :cond_4

    .line 114
    .line 115
    move/from16 v16, v10

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_4
    move/from16 v16, v1

    .line 119
    .line 120
    :goto_3
    if-eqz v15, :cond_5

    .line 121
    .line 122
    if-eqz v3, :cond_5

    .line 123
    .line 124
    if-nez v16, :cond_6

    .line 125
    .line 126
    :cond_5
    move-object v1, v11

    .line 127
    goto/16 :goto_5e

    .line 128
    .line 129
    :cond_6
    new-array v3, v8, [I

    .line 130
    .line 131
    aput v4, v3, v10

    .line 132
    .line 133
    aput v14, v3, v1

    .line 134
    .line 135
    sget-object v15, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 136
    .line 137
    invoke-static {v15, v3}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    check-cast v3, [[I

    .line 142
    .line 143
    move/from16 p2, v10

    .line 144
    .line 145
    new-array v10, v14, [I

    .line 146
    .line 147
    new-array v8, v14, [I

    .line 148
    .line 149
    aget-object v17, v3, v1

    .line 150
    .line 151
    aput v1, v17, v1

    .line 152
    .line 153
    aput p2, v10, v1

    .line 154
    .line 155
    aput v1, v8, v1

    .line 156
    .line 157
    move/from16 v1, p2

    .line 158
    .line 159
    :goto_4
    if-ge v1, v14, :cond_9

    .line 160
    .line 161
    const/4 v11, 0x0

    .line 162
    const/16 v18, 0x0

    .line 163
    .line 164
    :goto_5
    if-gt v11, v13, :cond_8

    .line 165
    .line 166
    invoke-virtual {v0}, Lbw3;->d()Z

    .line 167
    .line 168
    .line 169
    move-result v19

    .line 170
    if-eqz v19, :cond_7

    .line 171
    .line 172
    aget-object v19, v3, v1

    .line 173
    .line 174
    add-int/lit8 v20, v18, 0x1

    .line 175
    .line 176
    aput v11, v19, v18

    .line 177
    .line 178
    aput v11, v8, v1

    .line 179
    .line 180
    move/from16 v18, v20

    .line 181
    .line 182
    :cond_7
    aput v18, v10, v1

    .line 183
    .line 184
    add-int/lit8 v11, v11, 0x1

    .line 185
    .line 186
    goto :goto_5

    .line 187
    :cond_8
    add-int/lit8 v1, v1, 0x1

    .line 188
    .line 189
    const/4 v11, 0x0

    .line 190
    goto :goto_4

    .line 191
    :cond_9
    invoke-virtual {v0}, Lbw3;->d()Z

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    if-eqz v1, :cond_18

    .line 196
    .line 197
    const/16 v1, 0x40

    .line 198
    .line 199
    invoke-virtual {v0, v1}, Lbw3;->j(I)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0}, Lbw3;->d()Z

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    if-eqz v1, :cond_a

    .line 207
    .line 208
    invoke-virtual {v0}, Lbw3;->f()I

    .line 209
    .line 210
    .line 211
    :cond_a
    invoke-virtual {v0}, Lbw3;->f()I

    .line 212
    .line 213
    .line 214
    move-result v1

    .line 215
    const/4 v2, 0x0

    .line 216
    :goto_6
    if-ge v2, v1, :cond_18

    .line 217
    .line 218
    invoke-virtual {v0}, Lbw3;->f()I

    .line 219
    .line 220
    .line 221
    if-eqz v2, :cond_d

    .line 222
    .line 223
    invoke-virtual {v0}, Lbw3;->d()Z

    .line 224
    .line 225
    .line 226
    move-result v19

    .line 227
    if-eqz v19, :cond_b

    .line 228
    .line 229
    goto :goto_7

    .line 230
    :cond_b
    const/16 v19, 0x0

    .line 231
    .line 232
    const/16 v20, 0x0

    .line 233
    .line 234
    :cond_c
    const/16 v21, 0x0

    .line 235
    .line 236
    goto :goto_8

    .line 237
    :cond_d
    :goto_7
    invoke-virtual {v0}, Lbw3;->d()Z

    .line 238
    .line 239
    .line 240
    move-result v19

    .line 241
    invoke-virtual {v0}, Lbw3;->d()Z

    .line 242
    .line 243
    .line 244
    move-result v20

    .line 245
    if-nez v19, :cond_e

    .line 246
    .line 247
    if-eqz v20, :cond_c

    .line 248
    .line 249
    :cond_e
    invoke-virtual {v0}, Lbw3;->d()Z

    .line 250
    .line 251
    .line 252
    move-result v21

    .line 253
    if-eqz v21, :cond_f

    .line 254
    .line 255
    const/16 v11, 0x13

    .line 256
    .line 257
    invoke-virtual {v0, v11}, Lbw3;->j(I)V

    .line 258
    .line 259
    .line 260
    :cond_f
    const/16 v11, 0x8

    .line 261
    .line 262
    invoke-virtual {v0, v11}, Lbw3;->j(I)V

    .line 263
    .line 264
    .line 265
    if-eqz v21, :cond_10

    .line 266
    .line 267
    const/4 v11, 0x4

    .line 268
    invoke-virtual {v0, v11}, Lbw3;->j(I)V

    .line 269
    .line 270
    .line 271
    :cond_10
    const/16 v11, 0xf

    .line 272
    .line 273
    invoke-virtual {v0, v11}, Lbw3;->j(I)V

    .line 274
    .line 275
    .line 276
    :goto_8
    const/4 v11, 0x0

    .line 277
    :goto_9
    if-gt v11, v9, :cond_17

    .line 278
    .line 279
    invoke-virtual {v0}, Lbw3;->d()Z

    .line 280
    .line 281
    .line 282
    move-result v23

    .line 283
    if-nez v23, :cond_11

    .line 284
    .line 285
    invoke-virtual {v0}, Lbw3;->d()Z

    .line 286
    .line 287
    .line 288
    move-result v23

    .line 289
    :cond_11
    if-eqz v23, :cond_12

    .line 290
    .line 291
    invoke-virtual {v0}, Lbw3;->f()I

    .line 292
    .line 293
    .line 294
    const/16 v23, 0x0

    .line 295
    .line 296
    goto :goto_a

    .line 297
    :cond_12
    invoke-virtual {v0}, Lbw3;->d()Z

    .line 298
    .line 299
    .line 300
    move-result v23

    .line 301
    :goto_a
    if-nez v23, :cond_13

    .line 302
    .line 303
    invoke-virtual {v0}, Lbw3;->f()I

    .line 304
    .line 305
    .line 306
    move-result v23

    .line 307
    move/from16 v24, v23

    .line 308
    .line 309
    move/from16 v23, v1

    .line 310
    .line 311
    move/from16 v1, v24

    .line 312
    .line 313
    :goto_b
    move/from16 v24, v2

    .line 314
    .line 315
    goto :goto_c

    .line 316
    :cond_13
    move/from16 v23, v1

    .line 317
    .line 318
    const/4 v1, 0x0

    .line 319
    goto :goto_b

    .line 320
    :goto_c
    add-int v2, v19, v20

    .line 321
    .line 322
    move-object/from16 v25, v3

    .line 323
    .line 324
    const/4 v3, 0x0

    .line 325
    :goto_d
    if-ge v3, v2, :cond_16

    .line 326
    .line 327
    move/from16 v26, v2

    .line 328
    .line 329
    const/4 v2, 0x0

    .line 330
    :goto_e
    if-gt v2, v1, :cond_15

    .line 331
    .line 332
    invoke-virtual {v0}, Lbw3;->f()I

    .line 333
    .line 334
    .line 335
    invoke-virtual {v0}, Lbw3;->f()I

    .line 336
    .line 337
    .line 338
    if-eqz v21, :cond_14

    .line 339
    .line 340
    invoke-virtual {v0}, Lbw3;->f()I

    .line 341
    .line 342
    .line 343
    invoke-virtual {v0}, Lbw3;->f()I

    .line 344
    .line 345
    .line 346
    :cond_14
    invoke-virtual {v0}, Lbw3;->i()V

    .line 347
    .line 348
    .line 349
    add-int/lit8 v2, v2, 0x1

    .line 350
    .line 351
    goto :goto_e

    .line 352
    :cond_15
    add-int/lit8 v3, v3, 0x1

    .line 353
    .line 354
    move/from16 v2, v26

    .line 355
    .line 356
    goto :goto_d

    .line 357
    :cond_16
    add-int/lit8 v11, v11, 0x1

    .line 358
    .line 359
    move/from16 v1, v23

    .line 360
    .line 361
    move/from16 v2, v24

    .line 362
    .line 363
    move-object/from16 v3, v25

    .line 364
    .line 365
    goto :goto_9

    .line 366
    :cond_17
    move/from16 v23, v1

    .line 367
    .line 368
    move/from16 v24, v2

    .line 369
    .line 370
    move-object/from16 v25, v3

    .line 371
    .line 372
    add-int/lit8 v2, v24, 0x1

    .line 373
    .line 374
    goto/16 :goto_6

    .line 375
    .line 376
    :cond_18
    move-object/from16 v25, v3

    .line 377
    .line 378
    invoke-virtual {v0}, Lbw3;->d()Z

    .line 379
    .line 380
    .line 381
    move-result v1

    .line 382
    if-nez v1, :cond_19

    .line 383
    .line 384
    new-instance v0, Ldj5;

    .line 385
    .line 386
    const/4 v1, 0x0

    .line 387
    invoke-direct {v0, v1, v5, v1, v1}, Ldj5;-><init>(Luc4;Lpu7;Lcs8;Loe2;)V

    .line 388
    .line 389
    .line 390
    return-object v0

    .line 391
    :cond_19
    iget v1, v0, Lbw3;->e:I

    .line 392
    .line 393
    if-lez v1, :cond_1a

    .line 394
    .line 395
    const/16 v22, 0x8

    .line 396
    .line 397
    rsub-int/lit8 v11, v1, 0x8

    .line 398
    .line 399
    invoke-virtual {v0, v11}, Lbw3;->j(I)V

    .line 400
    .line 401
    .line 402
    :cond_1a
    const/4 v1, 0x0

    .line 403
    invoke-static {v0, v1, v9, v12}, Lbk9;->v(Lbw3;ZILdh3;)Ldh3;

    .line 404
    .line 405
    .line 406
    move-result-object v2

    .line 407
    invoke-virtual {v0}, Lbw3;->d()Z

    .line 408
    .line 409
    .line 410
    move-result v1

    .line 411
    const/16 v3, 0x10

    .line 412
    .line 413
    new-array v11, v3, [Z

    .line 414
    .line 415
    move/from16 v19, v1

    .line 416
    .line 417
    move-object/from16 v20, v8

    .line 418
    .line 419
    const/4 v1, 0x0

    .line 420
    const/4 v8, 0x0

    .line 421
    :goto_f
    if-ge v1, v3, :cond_1c

    .line 422
    .line 423
    invoke-virtual {v0}, Lbw3;->d()Z

    .line 424
    .line 425
    .line 426
    move-result v21

    .line 427
    aput-boolean v21, v11, v1

    .line 428
    .line 429
    if-eqz v21, :cond_1b

    .line 430
    .line 431
    add-int/lit8 v8, v8, 0x1

    .line 432
    .line 433
    :cond_1b
    add-int/lit8 v1, v1, 0x1

    .line 434
    .line 435
    goto :goto_f

    .line 436
    :cond_1c
    if-eqz v8, :cond_1d

    .line 437
    .line 438
    aget-boolean v1, v11, p2

    .line 439
    .line 440
    if-nez v1, :cond_1e

    .line 441
    .line 442
    :cond_1d
    const/4 v1, 0x0

    .line 443
    goto/16 :goto_5d

    .line 444
    .line 445
    :cond_1e
    new-array v1, v8, [I

    .line 446
    .line 447
    move-object/from16 v23, v1

    .line 448
    .line 449
    const/4 v3, 0x0

    .line 450
    :goto_10
    sub-int v1, v8, v19

    .line 451
    .line 452
    if-ge v3, v1, :cond_1f

    .line 453
    .line 454
    const/4 v1, 0x3

    .line 455
    invoke-virtual {v0, v1}, Lbw3;->e(I)I

    .line 456
    .line 457
    .line 458
    move-result v24

    .line 459
    aput v24, v23, v3

    .line 460
    .line 461
    add-int/lit8 v3, v3, 0x1

    .line 462
    .line 463
    goto :goto_10

    .line 464
    :cond_1f
    add-int/lit8 v1, v8, 0x1

    .line 465
    .line 466
    new-array v1, v1, [I

    .line 467
    .line 468
    if-eqz v19, :cond_22

    .line 469
    .line 470
    move/from16 v3, p2

    .line 471
    .line 472
    :goto_11
    if-ge v3, v8, :cond_21

    .line 473
    .line 474
    move-object/from16 v24, v1

    .line 475
    .line 476
    const/4 v1, 0x0

    .line 477
    :goto_12
    if-ge v1, v3, :cond_20

    .line 478
    .line 479
    aget v26, v24, v3

    .line 480
    .line 481
    aget v27, v23, v1

    .line 482
    .line 483
    add-int/lit8 v27, v27, 0x1

    .line 484
    .line 485
    add-int v27, v27, v26

    .line 486
    .line 487
    aput v27, v24, v3

    .line 488
    .line 489
    add-int/lit8 v1, v1, 0x1

    .line 490
    .line 491
    goto :goto_12

    .line 492
    :cond_20
    add-int/lit8 v3, v3, 0x1

    .line 493
    .line 494
    move-object/from16 v1, v24

    .line 495
    .line 496
    goto :goto_11

    .line 497
    :cond_21
    move-object/from16 v24, v1

    .line 498
    .line 499
    aput p0, v24, v8

    .line 500
    .line 501
    :goto_13
    const/4 v1, 0x2

    .line 502
    goto :goto_14

    .line 503
    :cond_22
    move-object/from16 v24, v1

    .line 504
    .line 505
    goto :goto_13

    .line 506
    :goto_14
    new-array v3, v1, [I

    .line 507
    .line 508
    aput v8, v3, p2

    .line 509
    .line 510
    const/16 v17, 0x0

    .line 511
    .line 512
    aput v7, v3, v17

    .line 513
    .line 514
    invoke-static {v15, v3}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v1

    .line 518
    check-cast v1, [[I

    .line 519
    .line 520
    new-array v3, v7, [I

    .line 521
    .line 522
    aput v17, v3, v17

    .line 523
    .line 524
    invoke-virtual {v0}, Lbw3;->d()Z

    .line 525
    .line 526
    .line 527
    move-result v15

    .line 528
    move-object/from16 v26, v1

    .line 529
    .line 530
    move/from16 v1, p2

    .line 531
    .line 532
    :goto_15
    if-ge v1, v7, :cond_26

    .line 533
    .line 534
    if-eqz v15, :cond_23

    .line 535
    .line 536
    move/from16 v27, v1

    .line 537
    .line 538
    move/from16 v1, p0

    .line 539
    .line 540
    invoke-virtual {v0, v1}, Lbw3;->e(I)I

    .line 541
    .line 542
    .line 543
    move-result v28

    .line 544
    aput v28, v3, v27

    .line 545
    .line 546
    goto :goto_16

    .line 547
    :cond_23
    move/from16 v27, v1

    .line 548
    .line 549
    move/from16 v1, p0

    .line 550
    .line 551
    aput v27, v3, v27

    .line 552
    .line 553
    :goto_16
    if-nez v19, :cond_24

    .line 554
    .line 555
    const/4 v1, 0x0

    .line 556
    :goto_17
    if-ge v1, v8, :cond_25

    .line 557
    .line 558
    aget-object v28, v26, v27

    .line 559
    .line 560
    aget v29, v23, v1

    .line 561
    .line 562
    move/from16 v30, v1

    .line 563
    .line 564
    add-int/lit8 v1, v29, 0x1

    .line 565
    .line 566
    invoke-virtual {v0, v1}, Lbw3;->e(I)I

    .line 567
    .line 568
    .line 569
    move-result v1

    .line 570
    aput v1, v28, v30

    .line 571
    .line 572
    add-int/lit8 v1, v30, 0x1

    .line 573
    .line 574
    goto :goto_17

    .line 575
    :cond_24
    const/4 v1, 0x0

    .line 576
    :goto_18
    if-ge v1, v8, :cond_25

    .line 577
    .line 578
    aget-object v28, v26, v27

    .line 579
    .line 580
    aget v29, v3, v27

    .line 581
    .line 582
    add-int/lit8 v30, v1, 0x1

    .line 583
    .line 584
    aget v31, v24, v30

    .line 585
    .line 586
    shl-int v31, p2, v31

    .line 587
    .line 588
    add-int/lit8 v31, v31, -0x1

    .line 589
    .line 590
    and-int v29, v29, v31

    .line 591
    .line 592
    aget v31, v24, v1

    .line 593
    .line 594
    shr-int v29, v29, v31

    .line 595
    .line 596
    aput v29, v28, v1

    .line 597
    .line 598
    move/from16 v1, v30

    .line 599
    .line 600
    goto :goto_18

    .line 601
    :cond_25
    add-int/lit8 v1, v27, 0x1

    .line 602
    .line 603
    const/16 p0, 0x6

    .line 604
    .line 605
    goto :goto_15

    .line 606
    :cond_26
    new-array v1, v4, [I

    .line 607
    .line 608
    move/from16 v8, p2

    .line 609
    .line 610
    move-object/from16 v19, v1

    .line 611
    .line 612
    const/4 v15, 0x0

    .line 613
    :goto_19
    const/4 v1, -0x1

    .line 614
    if-ge v15, v7, :cond_2d

    .line 615
    .line 616
    aget v23, v3, v15

    .line 617
    .line 618
    aput v1, v19, v23

    .line 619
    .line 620
    move-object/from16 v24, v3

    .line 621
    .line 622
    const/4 v1, 0x0

    .line 623
    const/16 v23, 0x0

    .line 624
    .line 625
    :goto_1a
    const/16 v3, 0x10

    .line 626
    .line 627
    if-ge v1, v3, :cond_29

    .line 628
    .line 629
    aget-boolean v3, v11, v1

    .line 630
    .line 631
    if-eqz v3, :cond_28

    .line 632
    .line 633
    move/from16 v3, p2

    .line 634
    .line 635
    if-ne v1, v3, :cond_27

    .line 636
    .line 637
    aget v3, v24, v15

    .line 638
    .line 639
    aget-object v27, v26, v15

    .line 640
    .line 641
    aget v27, v27, v23

    .line 642
    .line 643
    aput v27, v19, v3

    .line 644
    .line 645
    :cond_27
    add-int/lit8 v23, v23, 0x1

    .line 646
    .line 647
    :cond_28
    add-int/lit8 v1, v1, 0x1

    .line 648
    .line 649
    const/16 p2, 0x1

    .line 650
    .line 651
    goto :goto_1a

    .line 652
    :cond_29
    if-lez v15, :cond_2c

    .line 653
    .line 654
    const/4 v1, 0x0

    .line 655
    :goto_1b
    if-ge v1, v15, :cond_2b

    .line 656
    .line 657
    aget v3, v24, v15

    .line 658
    .line 659
    aget v3, v19, v3

    .line 660
    .line 661
    aget v23, v24, v1

    .line 662
    .line 663
    move/from16 v27, v1

    .line 664
    .line 665
    aget v1, v19, v23

    .line 666
    .line 667
    if-ne v3, v1, :cond_2a

    .line 668
    .line 669
    goto :goto_1c

    .line 670
    :cond_2a
    add-int/lit8 v1, v27, 0x1

    .line 671
    .line 672
    goto :goto_1b

    .line 673
    :cond_2b
    add-int/lit8 v8, v8, 0x1

    .line 674
    .line 675
    :cond_2c
    :goto_1c
    add-int/lit8 v15, v15, 0x1

    .line 676
    .line 677
    move-object/from16 v3, v24

    .line 678
    .line 679
    const/16 p2, 0x1

    .line 680
    .line 681
    goto :goto_19

    .line 682
    :cond_2d
    move-object/from16 v24, v3

    .line 683
    .line 684
    const/4 v3, 0x4

    .line 685
    invoke-virtual {v0, v3}, Lbw3;->e(I)I

    .line 686
    .line 687
    .line 688
    move-result v11

    .line 689
    const/4 v3, 0x2

    .line 690
    if-lt v8, v3, :cond_84

    .line 691
    .line 692
    if-nez v11, :cond_2e

    .line 693
    .line 694
    goto/16 :goto_5c

    .line 695
    .line 696
    :cond_2e
    new-array v3, v8, [I

    .line 697
    .line 698
    const/4 v15, 0x0

    .line 699
    :goto_1d
    if-ge v15, v8, :cond_2f

    .line 700
    .line 701
    invoke-virtual {v0, v11}, Lbw3;->e(I)I

    .line 702
    .line 703
    .line 704
    move-result v23

    .line 705
    aput v23, v3, v15

    .line 706
    .line 707
    add-int/lit8 v15, v15, 0x1

    .line 708
    .line 709
    goto :goto_1d

    .line 710
    :cond_2f
    new-array v11, v4, [I

    .line 711
    .line 712
    const/4 v15, 0x0

    .line 713
    :goto_1e
    if-ge v15, v7, :cond_30

    .line 714
    .line 715
    aget v1, v24, v15

    .line 716
    .line 717
    invoke-static {v1, v13}, Ljava/lang/Math;->min(II)I

    .line 718
    .line 719
    .line 720
    move-result v1

    .line 721
    aput v15, v11, v1

    .line 722
    .line 723
    add-int/lit8 v15, v15, 0x1

    .line 724
    .line 725
    const/4 v1, -0x1

    .line 726
    goto :goto_1e

    .line 727
    :cond_30
    invoke-static {}, Lzb2;->l()Lsb2;

    .line 728
    .line 729
    .line 730
    move-result-object v1

    .line 731
    const/4 v15, 0x0

    .line 732
    :goto_1f
    if-gt v15, v13, :cond_32

    .line 733
    .line 734
    move-object/from16 v23, v3

    .line 735
    .line 736
    aget v3, v19, v15

    .line 737
    .line 738
    move/from16 v27, v8

    .line 739
    .line 740
    const/16 v26, 0x1

    .line 741
    .line 742
    add-int/lit8 v8, v27, -0x1

    .line 743
    .line 744
    invoke-static {v3, v8}, Ljava/lang/Math;->min(II)I

    .line 745
    .line 746
    .line 747
    move-result v3

    .line 748
    if-ltz v3, :cond_31

    .line 749
    .line 750
    aget v3, v23, v3

    .line 751
    .line 752
    goto :goto_20

    .line 753
    :cond_31
    const/4 v3, -0x1

    .line 754
    :goto_20
    new-instance v8, Lch3;

    .line 755
    .line 756
    move-object/from16 v26, v10

    .line 757
    .line 758
    aget v10, v11, v15

    .line 759
    .line 760
    invoke-direct {v8, v10, v3}, Lch3;-><init>(II)V

    .line 761
    .line 762
    .line 763
    invoke-virtual {v1, v8}, Lnb2;->b(Ljava/lang/Object;)V

    .line 764
    .line 765
    .line 766
    add-int/lit8 v15, v15, 0x1

    .line 767
    .line 768
    move-object/from16 v3, v23

    .line 769
    .line 770
    move-object/from16 v10, v26

    .line 771
    .line 772
    move/from16 v8, v27

    .line 773
    .line 774
    goto :goto_1f

    .line 775
    :cond_32
    move-object/from16 v26, v10

    .line 776
    .line 777
    invoke-virtual {v1}, Lsb2;->g()Luc4;

    .line 778
    .line 779
    .line 780
    move-result-object v1

    .line 781
    const/4 v3, 0x0

    .line 782
    invoke-virtual {v1, v3}, Luc4;->get(I)Ljava/lang/Object;

    .line 783
    .line 784
    .line 785
    move-result-object v8

    .line 786
    check-cast v8, Lch3;

    .line 787
    .line 788
    iget v3, v8, Lch3;->b:I

    .line 789
    .line 790
    const/4 v8, -0x1

    .line 791
    if-ne v3, v8, :cond_33

    .line 792
    .line 793
    new-instance v0, Ldj5;

    .line 794
    .line 795
    const/4 v1, 0x0

    .line 796
    invoke-direct {v0, v1, v5, v1, v1}, Ldj5;-><init>(Luc4;Lpu7;Lcs8;Loe2;)V

    .line 797
    .line 798
    .line 799
    return-object v0

    .line 800
    :cond_33
    const/4 v3, 0x1

    .line 801
    :goto_21
    if-gt v3, v13, :cond_35

    .line 802
    .line 803
    invoke-virtual {v1, v3}, Luc4;->get(I)Ljava/lang/Object;

    .line 804
    .line 805
    .line 806
    move-result-object v10

    .line 807
    check-cast v10, Lch3;

    .line 808
    .line 809
    iget v10, v10, Lch3;->b:I

    .line 810
    .line 811
    if-eq v10, v8, :cond_34

    .line 812
    .line 813
    goto :goto_22

    .line 814
    :cond_34
    add-int/lit8 v3, v3, 0x1

    .line 815
    .line 816
    goto :goto_21

    .line 817
    :cond_35
    move v3, v8

    .line 818
    :goto_22
    if-ne v3, v8, :cond_36

    .line 819
    .line 820
    new-instance v0, Ldj5;

    .line 821
    .line 822
    const/4 v1, 0x0

    .line 823
    invoke-direct {v0, v1, v5, v1, v1}, Ldj5;-><init>(Luc4;Lpu7;Lcs8;Loe2;)V

    .line 824
    .line 825
    .line 826
    return-object v0

    .line 827
    :cond_36
    const/4 v8, 0x2

    .line 828
    new-array v10, v8, [I

    .line 829
    .line 830
    const/4 v11, 0x1

    .line 831
    aput v7, v10, v11

    .line 832
    .line 833
    const/16 v17, 0x0

    .line 834
    .line 835
    aput v7, v10, v17

    .line 836
    .line 837
    sget-object v13, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 838
    .line 839
    invoke-static {v13, v10}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 840
    .line 841
    .line 842
    move-result-object v10

    .line 843
    check-cast v10, [[Z

    .line 844
    .line 845
    new-array v15, v8, [I

    .line 846
    .line 847
    aput v7, v15, v11

    .line 848
    .line 849
    aput v7, v15, v17

    .line 850
    .line 851
    invoke-static {v13, v15}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 852
    .line 853
    .line 854
    move-result-object v8

    .line 855
    check-cast v8, [[Z

    .line 856
    .line 857
    const/4 v11, 0x1

    .line 858
    :goto_23
    if-ge v11, v7, :cond_38

    .line 859
    .line 860
    const/4 v15, 0x0

    .line 861
    :goto_24
    if-ge v15, v11, :cond_37

    .line 862
    .line 863
    aget-object v19, v10, v11

    .line 864
    .line 865
    aget-object v23, v8, v11

    .line 866
    .line 867
    invoke-virtual {v0}, Lbw3;->d()Z

    .line 868
    .line 869
    .line 870
    move-result v27

    .line 871
    aput-boolean v27, v23, v15

    .line 872
    .line 873
    aput-boolean v27, v19, v15

    .line 874
    .line 875
    add-int/lit8 v15, v15, 0x1

    .line 876
    .line 877
    goto :goto_24

    .line 878
    :cond_37
    add-int/lit8 v11, v11, 0x1

    .line 879
    .line 880
    goto :goto_23

    .line 881
    :cond_38
    const/4 v11, 0x1

    .line 882
    :goto_25
    if-ge v11, v7, :cond_3c

    .line 883
    .line 884
    const/4 v15, 0x0

    .line 885
    :goto_26
    if-ge v15, v6, :cond_3b

    .line 886
    .line 887
    move-object/from16 p0, v8

    .line 888
    .line 889
    const/4 v8, 0x0

    .line 890
    :goto_27
    if-ge v8, v11, :cond_3a

    .line 891
    .line 892
    aget-object v19, p0, v11

    .line 893
    .line 894
    aget-boolean v23, v19, v8

    .line 895
    .line 896
    if-eqz v23, :cond_39

    .line 897
    .line 898
    aget-object v23, p0, v8

    .line 899
    .line 900
    aget-boolean v23, v23, v15

    .line 901
    .line 902
    if-eqz v23, :cond_39

    .line 903
    .line 904
    const/16 v23, 0x1

    .line 905
    .line 906
    aput-boolean v23, v19, v15

    .line 907
    .line 908
    goto :goto_28

    .line 909
    :cond_39
    add-int/lit8 v8, v8, 0x1

    .line 910
    .line 911
    goto :goto_27

    .line 912
    :cond_3a
    :goto_28
    add-int/lit8 v15, v15, 0x1

    .line 913
    .line 914
    move-object/from16 v8, p0

    .line 915
    .line 916
    goto :goto_26

    .line 917
    :cond_3b
    move-object/from16 p0, v8

    .line 918
    .line 919
    add-int/lit8 v11, v11, 0x1

    .line 920
    .line 921
    goto :goto_25

    .line 922
    :cond_3c
    move-object/from16 p0, v8

    .line 923
    .line 924
    new-array v8, v4, [I

    .line 925
    .line 926
    const/4 v11, 0x0

    .line 927
    :goto_29
    if-ge v11, v7, :cond_3e

    .line 928
    .line 929
    const/4 v15, 0x0

    .line 930
    const/16 v19, 0x0

    .line 931
    .line 932
    :goto_2a
    if-ge v15, v11, :cond_3d

    .line 933
    .line 934
    aget-object v23, v10, v11

    .line 935
    .line 936
    aget-boolean v23, v23, v15

    .line 937
    .line 938
    add-int v19, v19, v23

    .line 939
    .line 940
    add-int/lit8 v15, v15, 0x1

    .line 941
    .line 942
    goto :goto_2a

    .line 943
    :cond_3d
    aget v15, v24, v11

    .line 944
    .line 945
    aput v19, v8, v15

    .line 946
    .line 947
    add-int/lit8 v11, v11, 0x1

    .line 948
    .line 949
    goto :goto_29

    .line 950
    :cond_3e
    const/4 v11, 0x0

    .line 951
    const/4 v15, 0x0

    .line 952
    :goto_2b
    if-ge v11, v7, :cond_40

    .line 953
    .line 954
    aget v19, v24, v11

    .line 955
    .line 956
    aget v19, v8, v19

    .line 957
    .line 958
    if-nez v19, :cond_3f

    .line 959
    .line 960
    add-int/lit8 v15, v15, 0x1

    .line 961
    .line 962
    :cond_3f
    add-int/lit8 v11, v11, 0x1

    .line 963
    .line 964
    goto :goto_2b

    .line 965
    :cond_40
    const/4 v11, 0x1

    .line 966
    if-le v15, v11, :cond_41

    .line 967
    .line 968
    new-instance v0, Ldj5;

    .line 969
    .line 970
    const/4 v1, 0x0

    .line 971
    invoke-direct {v0, v1, v5, v1, v1}, Ldj5;-><init>(Luc4;Lpu7;Lcs8;Loe2;)V

    .line 972
    .line 973
    .line 974
    return-object v0

    .line 975
    :cond_41
    new-array v11, v7, [I

    .line 976
    .line 977
    new-array v15, v14, [I

    .line 978
    .line 979
    invoke-virtual {v0}, Lbw3;->d()Z

    .line 980
    .line 981
    .line 982
    move-result v19

    .line 983
    if-eqz v19, :cond_42

    .line 984
    .line 985
    move-object/from16 v19, v8

    .line 986
    .line 987
    const/4 v8, 0x0

    .line 988
    :goto_2c
    if-ge v8, v7, :cond_43

    .line 989
    .line 990
    move/from16 v23, v8

    .line 991
    .line 992
    const/4 v8, 0x3

    .line 993
    invoke-virtual {v0, v8}, Lbw3;->e(I)I

    .line 994
    .line 995
    .line 996
    move-result v27

    .line 997
    aput v27, v11, v23

    .line 998
    .line 999
    add-int/lit8 v8, v23, 0x1

    .line 1000
    .line 1001
    goto :goto_2c

    .line 1002
    :cond_42
    move-object/from16 v19, v8

    .line 1003
    .line 1004
    const/4 v8, 0x0

    .line 1005
    invoke-static {v11, v8, v7, v9}, Ljava/util/Arrays;->fill([IIII)V

    .line 1006
    .line 1007
    .line 1008
    :cond_43
    const/4 v8, 0x0

    .line 1009
    :goto_2d
    if-ge v8, v14, :cond_45

    .line 1010
    .line 1011
    move/from16 v23, v8

    .line 1012
    .line 1013
    move-object/from16 v27, v10

    .line 1014
    .line 1015
    move-object/from16 v28, v11

    .line 1016
    .line 1017
    const/4 v8, 0x0

    .line 1018
    const/4 v10, 0x0

    .line 1019
    :goto_2e
    aget v11, v26, v23

    .line 1020
    .line 1021
    if-ge v8, v11, :cond_44

    .line 1022
    .line 1023
    aget-object v11, v25, v23

    .line 1024
    .line 1025
    aget v11, v11, v8

    .line 1026
    .line 1027
    invoke-virtual {v1, v11}, Luc4;->get(I)Ljava/lang/Object;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v11

    .line 1031
    check-cast v11, Lch3;

    .line 1032
    .line 1033
    iget v11, v11, Lch3;->a:I

    .line 1034
    .line 1035
    aget v11, v28, v11

    .line 1036
    .line 1037
    invoke-static {v10, v11}, Ljava/lang/Math;->max(II)I

    .line 1038
    .line 1039
    .line 1040
    move-result v10

    .line 1041
    add-int/lit8 v8, v8, 0x1

    .line 1042
    .line 1043
    goto :goto_2e

    .line 1044
    :cond_44
    add-int/lit8 v10, v10, 0x1

    .line 1045
    .line 1046
    aput v10, v15, v23

    .line 1047
    .line 1048
    add-int/lit8 v8, v23, 0x1

    .line 1049
    .line 1050
    move-object/from16 v10, v27

    .line 1051
    .line 1052
    move-object/from16 v11, v28

    .line 1053
    .line 1054
    goto :goto_2d

    .line 1055
    :cond_45
    move-object/from16 v27, v10

    .line 1056
    .line 1057
    invoke-virtual {v0}, Lbw3;->d()Z

    .line 1058
    .line 1059
    .line 1060
    move-result v8

    .line 1061
    if-eqz v8, :cond_48

    .line 1062
    .line 1063
    const/4 v8, 0x0

    .line 1064
    :goto_2f
    if-ge v8, v6, :cond_48

    .line 1065
    .line 1066
    add-int/lit8 v10, v8, 0x1

    .line 1067
    .line 1068
    move v11, v10

    .line 1069
    :goto_30
    if-ge v11, v7, :cond_47

    .line 1070
    .line 1071
    aget-object v23, v27, v11

    .line 1072
    .line 1073
    aget-boolean v23, v23, v8

    .line 1074
    .line 1075
    if-eqz v23, :cond_46

    .line 1076
    .line 1077
    move/from16 v23, v6

    .line 1078
    .line 1079
    const/4 v6, 0x3

    .line 1080
    invoke-virtual {v0, v6}, Lbw3;->j(I)V

    .line 1081
    .line 1082
    .line 1083
    goto :goto_31

    .line 1084
    :cond_46
    move/from16 v23, v6

    .line 1085
    .line 1086
    :goto_31
    add-int/lit8 v11, v11, 0x1

    .line 1087
    .line 1088
    move/from16 v6, v23

    .line 1089
    .line 1090
    goto :goto_30

    .line 1091
    :cond_47
    move v8, v10

    .line 1092
    goto :goto_2f

    .line 1093
    :cond_48
    invoke-virtual {v0}, Lbw3;->i()V

    .line 1094
    .line 1095
    .line 1096
    invoke-virtual {v0}, Lbw3;->f()I

    .line 1097
    .line 1098
    .line 1099
    move-result v6

    .line 1100
    const/4 v11, 0x1

    .line 1101
    add-int/2addr v6, v11

    .line 1102
    invoke-static {}, Lzb2;->l()Lsb2;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v8

    .line 1106
    invoke-virtual {v8, v12}, Lnb2;->b(Ljava/lang/Object;)V

    .line 1107
    .line 1108
    .line 1109
    if-le v6, v11, :cond_49

    .line 1110
    .line 1111
    invoke-virtual {v8, v2}, Lnb2;->b(Ljava/lang/Object;)V

    .line 1112
    .line 1113
    .line 1114
    const/4 v10, 0x2

    .line 1115
    :goto_32
    if-ge v10, v6, :cond_49

    .line 1116
    .line 1117
    invoke-virtual {v0}, Lbw3;->d()Z

    .line 1118
    .line 1119
    .line 1120
    move-result v11

    .line 1121
    invoke-static {v0, v11, v9, v2}, Lbk9;->v(Lbw3;ZILdh3;)Ldh3;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v2

    .line 1125
    invoke-virtual {v8, v2}, Lnb2;->b(Ljava/lang/Object;)V

    .line 1126
    .line 1127
    .line 1128
    add-int/lit8 v10, v10, 0x1

    .line 1129
    .line 1130
    goto :goto_32

    .line 1131
    :cond_49
    invoke-virtual {v8}, Lsb2;->g()Luc4;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v2

    .line 1135
    invoke-virtual {v0}, Lbw3;->f()I

    .line 1136
    .line 1137
    .line 1138
    move-result v8

    .line 1139
    add-int/2addr v8, v14

    .line 1140
    if-le v8, v14, :cond_4a

    .line 1141
    .line 1142
    new-instance v0, Ldj5;

    .line 1143
    .line 1144
    const/4 v1, 0x0

    .line 1145
    invoke-direct {v0, v1, v5, v1, v1}, Ldj5;-><init>(Luc4;Lpu7;Lcs8;Loe2;)V

    .line 1146
    .line 1147
    .line 1148
    return-object v0

    .line 1149
    :cond_4a
    const/4 v9, 0x2

    .line 1150
    invoke-virtual {v0, v9}, Lbw3;->e(I)I

    .line 1151
    .line 1152
    .line 1153
    move-result v10

    .line 1154
    new-array v11, v9, [I

    .line 1155
    .line 1156
    const/16 v23, 0x1

    .line 1157
    .line 1158
    aput v4, v11, v23

    .line 1159
    .line 1160
    const/4 v9, 0x0

    .line 1161
    aput v8, v11, v9

    .line 1162
    .line 1163
    invoke-static {v13, v11}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v11

    .line 1167
    check-cast v11, [[Z

    .line 1168
    .line 1169
    new-array v12, v8, [I

    .line 1170
    .line 1171
    move/from16 v17, v9

    .line 1172
    .line 1173
    new-array v9, v8, [I

    .line 1174
    .line 1175
    move-object/from16 v23, v9

    .line 1176
    .line 1177
    move/from16 v9, v17

    .line 1178
    .line 1179
    :goto_33
    if-ge v9, v14, :cond_4f

    .line 1180
    .line 1181
    aput v17, v12, v9

    .line 1182
    .line 1183
    aget v28, v20, v9

    .line 1184
    .line 1185
    aput v28, v23, v9

    .line 1186
    .line 1187
    if-nez v10, :cond_4b

    .line 1188
    .line 1189
    move/from16 v28, v9

    .line 1190
    .line 1191
    aget-object v9, v11, v28

    .line 1192
    .line 1193
    move-object/from16 v29, v11

    .line 1194
    .line 1195
    aget v11, v26, v28

    .line 1196
    .line 1197
    move-object/from16 v30, v12

    .line 1198
    .line 1199
    move-object/from16 v31, v15

    .line 1200
    .line 1201
    move/from16 v12, v17

    .line 1202
    .line 1203
    const/4 v15, 0x1

    .line 1204
    invoke-static {v9, v12, v11, v15}, Ljava/util/Arrays;->fill([ZIIZ)V

    .line 1205
    .line 1206
    .line 1207
    aget v9, v26, v28

    .line 1208
    .line 1209
    aput v9, v30, v28

    .line 1210
    .line 1211
    move v11, v15

    .line 1212
    :goto_34
    const/16 v17, 0x0

    .line 1213
    .line 1214
    goto :goto_37

    .line 1215
    :cond_4b
    move/from16 v28, v9

    .line 1216
    .line 1217
    move-object/from16 v29, v11

    .line 1218
    .line 1219
    move-object/from16 v30, v12

    .line 1220
    .line 1221
    move-object/from16 v31, v15

    .line 1222
    .line 1223
    const/4 v15, 0x1

    .line 1224
    if-ne v10, v15, :cond_4e

    .line 1225
    .line 1226
    aget v9, v20, v28

    .line 1227
    .line 1228
    const/4 v11, 0x0

    .line 1229
    :goto_35
    aget v12, v26, v28

    .line 1230
    .line 1231
    if-ge v11, v12, :cond_4d

    .line 1232
    .line 1233
    aget-object v12, v29, v28

    .line 1234
    .line 1235
    aget-object v15, v25, v28

    .line 1236
    .line 1237
    aget v15, v15, v11

    .line 1238
    .line 1239
    if-ne v15, v9, :cond_4c

    .line 1240
    .line 1241
    const/4 v15, 0x1

    .line 1242
    goto :goto_36

    .line 1243
    :cond_4c
    const/4 v15, 0x0

    .line 1244
    :goto_36
    aput-boolean v15, v12, v11

    .line 1245
    .line 1246
    add-int/lit8 v11, v11, 0x1

    .line 1247
    .line 1248
    goto :goto_35

    .line 1249
    :cond_4d
    const/4 v11, 0x1

    .line 1250
    aput v11, v30, v28

    .line 1251
    .line 1252
    goto :goto_34

    .line 1253
    :cond_4e
    move v11, v15

    .line 1254
    const/16 v17, 0x0

    .line 1255
    .line 1256
    aget-object v9, v29, v17

    .line 1257
    .line 1258
    aput-boolean v11, v9, v17

    .line 1259
    .line 1260
    aput v11, v30, v17

    .line 1261
    .line 1262
    :goto_37
    add-int/lit8 v9, v28, 0x1

    .line 1263
    .line 1264
    move-object/from16 v11, v29

    .line 1265
    .line 1266
    move-object/from16 v12, v30

    .line 1267
    .line 1268
    move-object/from16 v15, v31

    .line 1269
    .line 1270
    goto :goto_33

    .line 1271
    :cond_4f
    move-object/from16 v29, v11

    .line 1272
    .line 1273
    move-object/from16 v30, v12

    .line 1274
    .line 1275
    move-object/from16 v31, v15

    .line 1276
    .line 1277
    const/4 v11, 0x1

    .line 1278
    new-array v9, v4, [I

    .line 1279
    .line 1280
    const/4 v12, 0x2

    .line 1281
    new-array v15, v12, [I

    .line 1282
    .line 1283
    aput v4, v15, v11

    .line 1284
    .line 1285
    aput v8, v15, v17

    .line 1286
    .line 1287
    invoke-static {v13, v15}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 1288
    .line 1289
    .line 1290
    move-result-object v4

    .line 1291
    check-cast v4, [[Z

    .line 1292
    .line 1293
    const/4 v11, 0x1

    .line 1294
    const/4 v13, 0x0

    .line 1295
    :goto_38
    if-ge v11, v8, :cond_5c

    .line 1296
    .line 1297
    if-ne v10, v12, :cond_51

    .line 1298
    .line 1299
    const/4 v12, 0x0

    .line 1300
    :goto_39
    aget v15, v26, v11

    .line 1301
    .line 1302
    if-ge v12, v15, :cond_51

    .line 1303
    .line 1304
    aget-object v15, v29, v11

    .line 1305
    .line 1306
    invoke-virtual {v0}, Lbw3;->d()Z

    .line 1307
    .line 1308
    .line 1309
    move-result v20

    .line 1310
    aput-boolean v20, v15, v12

    .line 1311
    .line 1312
    aget v15, v30, v11

    .line 1313
    .line 1314
    aget-object v20, v29, v11

    .line 1315
    .line 1316
    aget-boolean v20, v20, v12

    .line 1317
    .line 1318
    add-int v15, v15, v20

    .line 1319
    .line 1320
    aput v15, v30, v11

    .line 1321
    .line 1322
    if-eqz v20, :cond_50

    .line 1323
    .line 1324
    aget-object v15, v25, v11

    .line 1325
    .line 1326
    aget v15, v15, v12

    .line 1327
    .line 1328
    aput v15, v23, v11

    .line 1329
    .line 1330
    :cond_50
    add-int/lit8 v12, v12, 0x1

    .line 1331
    .line 1332
    goto :goto_39

    .line 1333
    :cond_51
    if-nez v13, :cond_53

    .line 1334
    .line 1335
    aget-object v12, v25, v11

    .line 1336
    .line 1337
    const/16 v17, 0x0

    .line 1338
    .line 1339
    aget v12, v12, v17

    .line 1340
    .line 1341
    if-nez v12, :cond_54

    .line 1342
    .line 1343
    aget-object v12, v29, v11

    .line 1344
    .line 1345
    aget-boolean v12, v12, v17

    .line 1346
    .line 1347
    if-eqz v12, :cond_54

    .line 1348
    .line 1349
    const/4 v12, 0x1

    .line 1350
    :goto_3a
    aget v15, v26, v11

    .line 1351
    .line 1352
    if-ge v12, v15, :cond_54

    .line 1353
    .line 1354
    aget-object v15, v25, v11

    .line 1355
    .line 1356
    aget v15, v15, v12

    .line 1357
    .line 1358
    if-ne v15, v3, :cond_52

    .line 1359
    .line 1360
    aget-object v15, v29, v11

    .line 1361
    .line 1362
    aget-boolean v15, v15, v3

    .line 1363
    .line 1364
    if-eqz v15, :cond_52

    .line 1365
    .line 1366
    move v13, v11

    .line 1367
    :cond_52
    add-int/lit8 v12, v12, 0x1

    .line 1368
    .line 1369
    goto :goto_3a

    .line 1370
    :cond_53
    const/16 v17, 0x0

    .line 1371
    .line 1372
    :cond_54
    move/from16 v12, v17

    .line 1373
    .line 1374
    :goto_3b
    aget v15, v26, v11

    .line 1375
    .line 1376
    if-ge v12, v15, :cond_5a

    .line 1377
    .line 1378
    const/4 v15, 0x1

    .line 1379
    if-le v6, v15, :cond_58

    .line 1380
    .line 1381
    aget-object v15, v4, v11

    .line 1382
    .line 1383
    aget-object v20, v29, v11

    .line 1384
    .line 1385
    aget-boolean v20, v20, v12

    .line 1386
    .line 1387
    aput-boolean v20, v15, v12

    .line 1388
    .line 1389
    move v15, v3

    .line 1390
    move-object/from16 v20, v4

    .line 1391
    .line 1392
    int-to-double v3, v6

    .line 1393
    sget-object v28, Ljava/math/RoundingMode;->CEILING:Ljava/math/RoundingMode;

    .line 1394
    .line 1395
    invoke-static {v3, v4}, Lxa1;->c(D)I

    .line 1396
    .line 1397
    .line 1398
    move-result v3

    .line 1399
    aget-object v4, v20, v11

    .line 1400
    .line 1401
    aget-boolean v4, v4, v12

    .line 1402
    .line 1403
    if-nez v4, :cond_56

    .line 1404
    .line 1405
    aget-object v4, v25, v11

    .line 1406
    .line 1407
    aget v4, v4, v12

    .line 1408
    .line 1409
    invoke-virtual {v1, v4}, Luc4;->get(I)Ljava/lang/Object;

    .line 1410
    .line 1411
    .line 1412
    move-result-object v4

    .line 1413
    check-cast v4, Lch3;

    .line 1414
    .line 1415
    iget v4, v4, Lch3;->a:I

    .line 1416
    .line 1417
    move/from16 v28, v4

    .line 1418
    .line 1419
    move/from16 v4, v17

    .line 1420
    .line 1421
    :goto_3c
    if-ge v4, v12, :cond_56

    .line 1422
    .line 1423
    aget-object v32, v25, v11

    .line 1424
    .line 1425
    move/from16 v33, v4

    .line 1426
    .line 1427
    aget v4, v32, v33

    .line 1428
    .line 1429
    invoke-virtual {v1, v4}, Luc4;->get(I)Ljava/lang/Object;

    .line 1430
    .line 1431
    .line 1432
    move-result-object v4

    .line 1433
    check-cast v4, Lch3;

    .line 1434
    .line 1435
    iget v4, v4, Lch3;->a:I

    .line 1436
    .line 1437
    aget-object v32, p0, v28

    .line 1438
    .line 1439
    aget-boolean v4, v32, v4

    .line 1440
    .line 1441
    if-eqz v4, :cond_55

    .line 1442
    .line 1443
    aget-object v4, v20, v11

    .line 1444
    .line 1445
    const/16 v28, 0x1

    .line 1446
    .line 1447
    aput-boolean v28, v4, v12

    .line 1448
    .line 1449
    goto :goto_3d

    .line 1450
    :cond_55
    add-int/lit8 v4, v33, 0x1

    .line 1451
    .line 1452
    goto :goto_3c

    .line 1453
    :cond_56
    :goto_3d
    aget-object v4, v20, v11

    .line 1454
    .line 1455
    aget-boolean v4, v4, v12

    .line 1456
    .line 1457
    if-eqz v4, :cond_59

    .line 1458
    .line 1459
    if-lez v13, :cond_57

    .line 1460
    .line 1461
    if-ne v11, v13, :cond_57

    .line 1462
    .line 1463
    invoke-virtual {v0, v3}, Lbw3;->e(I)I

    .line 1464
    .line 1465
    .line 1466
    move-result v3

    .line 1467
    aput v3, v9, v12

    .line 1468
    .line 1469
    goto :goto_3e

    .line 1470
    :cond_57
    invoke-virtual {v0, v3}, Lbw3;->j(I)V

    .line 1471
    .line 1472
    .line 1473
    goto :goto_3e

    .line 1474
    :cond_58
    move v15, v3

    .line 1475
    move-object/from16 v20, v4

    .line 1476
    .line 1477
    :cond_59
    :goto_3e
    add-int/lit8 v12, v12, 0x1

    .line 1478
    .line 1479
    move v3, v15

    .line 1480
    move-object/from16 v4, v20

    .line 1481
    .line 1482
    goto :goto_3b

    .line 1483
    :cond_5a
    move v15, v3

    .line 1484
    move-object/from16 v20, v4

    .line 1485
    .line 1486
    aget v3, v30, v11

    .line 1487
    .line 1488
    const/4 v4, 0x1

    .line 1489
    if-ne v3, v4, :cond_5b

    .line 1490
    .line 1491
    aget v3, v23, v11

    .line 1492
    .line 1493
    aget v3, v19, v3

    .line 1494
    .line 1495
    if-lez v3, :cond_5b

    .line 1496
    .line 1497
    invoke-virtual {v0}, Lbw3;->i()V

    .line 1498
    .line 1499
    .line 1500
    :cond_5b
    add-int/lit8 v11, v11, 0x1

    .line 1501
    .line 1502
    move v3, v15

    .line 1503
    move-object/from16 v4, v20

    .line 1504
    .line 1505
    const/4 v12, 0x2

    .line 1506
    goto/16 :goto_38

    .line 1507
    .line 1508
    :cond_5c
    move-object/from16 v20, v4

    .line 1509
    .line 1510
    const/16 v17, 0x0

    .line 1511
    .line 1512
    if-nez v13, :cond_5d

    .line 1513
    .line 1514
    new-instance v0, Ldj5;

    .line 1515
    .line 1516
    const/4 v1, 0x0

    .line 1517
    invoke-direct {v0, v1, v5, v1, v1}, Ldj5;-><init>(Luc4;Lpu7;Lcs8;Loe2;)V

    .line 1518
    .line 1519
    .line 1520
    return-object v0

    .line 1521
    :cond_5d
    invoke-virtual {v0}, Lbw3;->f()I

    .line 1522
    .line 1523
    .line 1524
    move-result v3

    .line 1525
    add-int/lit8 v4, v3, 0x1

    .line 1526
    .line 1527
    invoke-static {v4}, Lzb2;->m(I)Lsb2;

    .line 1528
    .line 1529
    .line 1530
    move-result-object v5

    .line 1531
    new-array v6, v7, [I

    .line 1532
    .line 1533
    move/from16 v10, v17

    .line 1534
    .line 1535
    :goto_3f
    if-ge v10, v4, :cond_64

    .line 1536
    .line 1537
    const/16 v11, 0x10

    .line 1538
    .line 1539
    invoke-virtual {v0, v11}, Lbw3;->e(I)I

    .line 1540
    .line 1541
    .line 1542
    move-result v12

    .line 1543
    invoke-virtual {v0, v11}, Lbw3;->e(I)I

    .line 1544
    .line 1545
    .line 1546
    move-result v13

    .line 1547
    invoke-virtual {v0}, Lbw3;->d()Z

    .line 1548
    .line 1549
    .line 1550
    move-result v15

    .line 1551
    if-eqz v15, :cond_5f

    .line 1552
    .line 1553
    const/4 v15, 0x2

    .line 1554
    invoke-virtual {v0, v15}, Lbw3;->e(I)I

    .line 1555
    .line 1556
    .line 1557
    move-result v11

    .line 1558
    const/4 v15, 0x3

    .line 1559
    if-ne v11, v15, :cond_5e

    .line 1560
    .line 1561
    invoke-virtual {v0}, Lbw3;->i()V

    .line 1562
    .line 1563
    .line 1564
    :cond_5e
    const/4 v15, 0x4

    .line 1565
    invoke-virtual {v0, v15}, Lbw3;->e(I)I

    .line 1566
    .line 1567
    .line 1568
    move-result v23

    .line 1569
    invoke-virtual {v0, v15}, Lbw3;->e(I)I

    .line 1570
    .line 1571
    .line 1572
    move-result v25

    .line 1573
    move/from16 v34, v23

    .line 1574
    .line 1575
    move/from16 v35, v25

    .line 1576
    .line 1577
    goto :goto_40

    .line 1578
    :cond_5f
    move/from16 v11, v17

    .line 1579
    .line 1580
    move/from16 v34, v11

    .line 1581
    .line 1582
    move/from16 v35, v34

    .line 1583
    .line 1584
    :goto_40
    invoke-virtual {v0}, Lbw3;->d()Z

    .line 1585
    .line 1586
    .line 1587
    move-result v15

    .line 1588
    if-eqz v15, :cond_63

    .line 1589
    .line 1590
    invoke-virtual {v0}, Lbw3;->f()I

    .line 1591
    .line 1592
    .line 1593
    move-result v15

    .line 1594
    invoke-virtual {v0}, Lbw3;->f()I

    .line 1595
    .line 1596
    .line 1597
    move-result v23

    .line 1598
    invoke-virtual {v0}, Lbw3;->f()I

    .line 1599
    .line 1600
    .line 1601
    move-result v25

    .line 1602
    invoke-virtual {v0}, Lbw3;->f()I

    .line 1603
    .line 1604
    .line 1605
    move-result v28

    .line 1606
    move/from16 v29, v10

    .line 1607
    .line 1608
    const/4 v10, 0x1

    .line 1609
    if-eq v11, v10, :cond_61

    .line 1610
    .line 1611
    const/4 v10, 0x2

    .line 1612
    if-ne v11, v10, :cond_60

    .line 1613
    .line 1614
    goto :goto_41

    .line 1615
    :cond_60
    const/4 v10, 0x1

    .line 1616
    goto :goto_42

    .line 1617
    :cond_61
    :goto_41
    const/4 v10, 0x2

    .line 1618
    :goto_42
    add-int v15, v15, v23

    .line 1619
    .line 1620
    mul-int/2addr v15, v10

    .line 1621
    sub-int/2addr v12, v15

    .line 1622
    const/4 v15, 0x1

    .line 1623
    if-ne v11, v15, :cond_62

    .line 1624
    .line 1625
    const/4 v10, 0x2

    .line 1626
    goto :goto_43

    .line 1627
    :cond_62
    const/4 v10, 0x1

    .line 1628
    :goto_43
    add-int v25, v25, v28

    .line 1629
    .line 1630
    mul-int v25, v25, v10

    .line 1631
    .line 1632
    sub-int v13, v13, v25

    .line 1633
    .line 1634
    :goto_44
    move/from16 v36, v12

    .line 1635
    .line 1636
    move/from16 v37, v13

    .line 1637
    .line 1638
    goto :goto_45

    .line 1639
    :cond_63
    move/from16 v29, v10

    .line 1640
    .line 1641
    goto :goto_44

    .line 1642
    :goto_45
    new-instance v32, Leh3;

    .line 1643
    .line 1644
    move/from16 v33, v11

    .line 1645
    .line 1646
    invoke-direct/range {v32 .. v37}, Leh3;-><init>(IIIII)V

    .line 1647
    .line 1648
    .line 1649
    move-object/from16 v10, v32

    .line 1650
    .line 1651
    invoke-virtual {v5, v10}, Lnb2;->b(Ljava/lang/Object;)V

    .line 1652
    .line 1653
    .line 1654
    add-int/lit8 v10, v29, 0x1

    .line 1655
    .line 1656
    goto :goto_3f

    .line 1657
    :cond_64
    const/4 v11, 0x1

    .line 1658
    if-le v4, v11, :cond_65

    .line 1659
    .line 1660
    invoke-virtual {v0}, Lbw3;->d()Z

    .line 1661
    .line 1662
    .line 1663
    move-result v10

    .line 1664
    if-eqz v10, :cond_65

    .line 1665
    .line 1666
    int-to-double v3, v4

    .line 1667
    sget-object v10, Ljava/math/RoundingMode;->CEILING:Ljava/math/RoundingMode;

    .line 1668
    .line 1669
    invoke-static {v3, v4}, Lxa1;->c(D)I

    .line 1670
    .line 1671
    .line 1672
    move-result v3

    .line 1673
    const/4 v4, 0x1

    .line 1674
    :goto_46
    if-ge v4, v7, :cond_66

    .line 1675
    .line 1676
    invoke-virtual {v0, v3}, Lbw3;->e(I)I

    .line 1677
    .line 1678
    .line 1679
    move-result v10

    .line 1680
    aput v10, v6, v4

    .line 1681
    .line 1682
    add-int/lit8 v4, v4, 0x1

    .line 1683
    .line 1684
    goto :goto_46

    .line 1685
    :cond_65
    const/4 v4, 0x1

    .line 1686
    :goto_47
    if-ge v4, v7, :cond_66

    .line 1687
    .line 1688
    invoke-static {v4, v3}, Ljava/lang/Math;->min(II)I

    .line 1689
    .line 1690
    .line 1691
    move-result v10

    .line 1692
    aput v10, v6, v4

    .line 1693
    .line 1694
    add-int/lit8 v4, v4, 0x1

    .line 1695
    .line 1696
    goto :goto_47

    .line 1697
    :cond_66
    new-instance v3, Lcs8;

    .line 1698
    .line 1699
    invoke-virtual {v5}, Lsb2;->g()Luc4;

    .line 1700
    .line 1701
    .line 1702
    move-result-object v4

    .line 1703
    invoke-direct {v3, v4, v6}, Lcs8;-><init>(Luc4;[I)V

    .line 1704
    .line 1705
    .line 1706
    const/4 v15, 0x2

    .line 1707
    invoke-virtual {v0, v15}, Lbw3;->j(I)V

    .line 1708
    .line 1709
    .line 1710
    const/4 v4, 0x1

    .line 1711
    :goto_48
    if-ge v4, v7, :cond_68

    .line 1712
    .line 1713
    aget v5, v24, v4

    .line 1714
    .line 1715
    aget v5, v19, v5

    .line 1716
    .line 1717
    if-nez v5, :cond_67

    .line 1718
    .line 1719
    invoke-virtual {v0}, Lbw3;->i()V

    .line 1720
    .line 1721
    .line 1722
    :cond_67
    add-int/lit8 v4, v4, 0x1

    .line 1723
    .line 1724
    goto :goto_48

    .line 1725
    :cond_68
    const/4 v4, 0x1

    .line 1726
    :goto_49
    if-ge v4, v8, :cond_6f

    .line 1727
    .line 1728
    invoke-virtual {v0}, Lbw3;->d()Z

    .line 1729
    .line 1730
    .line 1731
    move-result v5

    .line 1732
    move/from16 v6, v17

    .line 1733
    .line 1734
    :goto_4a
    aget v10, v31, v4

    .line 1735
    .line 1736
    if-ge v6, v10, :cond_6e

    .line 1737
    .line 1738
    if-lez v6, :cond_69

    .line 1739
    .line 1740
    if-eqz v5, :cond_69

    .line 1741
    .line 1742
    invoke-virtual {v0}, Lbw3;->d()Z

    .line 1743
    .line 1744
    .line 1745
    move-result v10

    .line 1746
    goto :goto_4b

    .line 1747
    :cond_69
    if-nez v6, :cond_6a

    .line 1748
    .line 1749
    const/4 v10, 0x1

    .line 1750
    goto :goto_4b

    .line 1751
    :cond_6a
    move/from16 v10, v17

    .line 1752
    .line 1753
    :goto_4b
    if-eqz v10, :cond_6d

    .line 1754
    .line 1755
    move/from16 v10, v17

    .line 1756
    .line 1757
    :goto_4c
    aget v11, v26, v4

    .line 1758
    .line 1759
    if-ge v10, v11, :cond_6c

    .line 1760
    .line 1761
    aget-object v11, v20, v4

    .line 1762
    .line 1763
    aget-boolean v11, v11, v10

    .line 1764
    .line 1765
    if-eqz v11, :cond_6b

    .line 1766
    .line 1767
    invoke-virtual {v0}, Lbw3;->f()I

    .line 1768
    .line 1769
    .line 1770
    :cond_6b
    add-int/lit8 v10, v10, 0x1

    .line 1771
    .line 1772
    goto :goto_4c

    .line 1773
    :cond_6c
    invoke-virtual {v0}, Lbw3;->f()I

    .line 1774
    .line 1775
    .line 1776
    invoke-virtual {v0}, Lbw3;->f()I

    .line 1777
    .line 1778
    .line 1779
    :cond_6d
    add-int/lit8 v6, v6, 0x1

    .line 1780
    .line 1781
    goto :goto_4a

    .line 1782
    :cond_6e
    add-int/lit8 v4, v4, 0x1

    .line 1783
    .line 1784
    goto :goto_49

    .line 1785
    :cond_6f
    invoke-virtual {v0}, Lbw3;->f()I

    .line 1786
    .line 1787
    .line 1788
    move-result v4

    .line 1789
    const/16 v16, 0x2

    .line 1790
    .line 1791
    add-int/lit8 v4, v4, 0x2

    .line 1792
    .line 1793
    invoke-virtual {v0}, Lbw3;->d()Z

    .line 1794
    .line 1795
    .line 1796
    move-result v5

    .line 1797
    if-eqz v5, :cond_70

    .line 1798
    .line 1799
    invoke-virtual {v0, v4}, Lbw3;->j(I)V

    .line 1800
    .line 1801
    .line 1802
    goto :goto_4f

    .line 1803
    :cond_70
    const/4 v5, 0x1

    .line 1804
    :goto_4d
    if-ge v5, v7, :cond_73

    .line 1805
    .line 1806
    move/from16 v6, v17

    .line 1807
    .line 1808
    :goto_4e
    if-ge v6, v5, :cond_72

    .line 1809
    .line 1810
    aget-object v8, v27, v5

    .line 1811
    .line 1812
    aget-boolean v8, v8, v6

    .line 1813
    .line 1814
    if-eqz v8, :cond_71

    .line 1815
    .line 1816
    invoke-virtual {v0, v4}, Lbw3;->j(I)V

    .line 1817
    .line 1818
    .line 1819
    :cond_71
    add-int/lit8 v6, v6, 0x1

    .line 1820
    .line 1821
    goto :goto_4e

    .line 1822
    :cond_72
    add-int/lit8 v5, v5, 0x1

    .line 1823
    .line 1824
    goto :goto_4d

    .line 1825
    :cond_73
    :goto_4f
    invoke-virtual {v0}, Lbw3;->f()I

    .line 1826
    .line 1827
    .line 1828
    move-result v4

    .line 1829
    const/4 v5, 0x1

    .line 1830
    :goto_50
    if-gt v5, v4, :cond_74

    .line 1831
    .line 1832
    const/16 v11, 0x8

    .line 1833
    .line 1834
    invoke-virtual {v0, v11}, Lbw3;->j(I)V

    .line 1835
    .line 1836
    .line 1837
    add-int/lit8 v5, v5, 0x1

    .line 1838
    .line 1839
    goto :goto_50

    .line 1840
    :cond_74
    const/16 v11, 0x8

    .line 1841
    .line 1842
    invoke-virtual {v0}, Lbw3;->d()Z

    .line 1843
    .line 1844
    .line 1845
    move-result v4

    .line 1846
    if-eqz v4, :cond_83

    .line 1847
    .line 1848
    iget v4, v0, Lbw3;->e:I

    .line 1849
    .line 1850
    if-lez v4, :cond_75

    .line 1851
    .line 1852
    rsub-int/lit8 v4, v4, 0x8

    .line 1853
    .line 1854
    invoke-virtual {v0, v4}, Lbw3;->j(I)V

    .line 1855
    .line 1856
    .line 1857
    :cond_75
    invoke-virtual {v0}, Lbw3;->d()Z

    .line 1858
    .line 1859
    .line 1860
    move-result v4

    .line 1861
    if-nez v4, :cond_76

    .line 1862
    .line 1863
    invoke-virtual {v0}, Lbw3;->d()Z

    .line 1864
    .line 1865
    .line 1866
    move-result v4

    .line 1867
    goto :goto_51

    .line 1868
    :cond_76
    const/4 v4, 0x1

    .line 1869
    :goto_51
    if-eqz v4, :cond_77

    .line 1870
    .line 1871
    invoke-virtual {v0}, Lbw3;->i()V

    .line 1872
    .line 1873
    .line 1874
    :cond_77
    invoke-virtual {v0}, Lbw3;->d()Z

    .line 1875
    .line 1876
    .line 1877
    move-result v4

    .line 1878
    invoke-virtual {v0}, Lbw3;->d()Z

    .line 1879
    .line 1880
    .line 1881
    move-result v5

    .line 1882
    if-nez v4, :cond_78

    .line 1883
    .line 1884
    if-eqz v5, :cond_7e

    .line 1885
    .line 1886
    :cond_78
    move/from16 v6, v17

    .line 1887
    .line 1888
    :goto_52
    if-ge v6, v14, :cond_7e

    .line 1889
    .line 1890
    move/from16 v8, v17

    .line 1891
    .line 1892
    :goto_53
    aget v10, v31, v6

    .line 1893
    .line 1894
    if-ge v8, v10, :cond_7d

    .line 1895
    .line 1896
    if-eqz v4, :cond_79

    .line 1897
    .line 1898
    invoke-virtual {v0}, Lbw3;->d()Z

    .line 1899
    .line 1900
    .line 1901
    move-result v10

    .line 1902
    goto :goto_54

    .line 1903
    :cond_79
    move/from16 v10, v17

    .line 1904
    .line 1905
    :goto_54
    if-eqz v5, :cond_7a

    .line 1906
    .line 1907
    invoke-virtual {v0}, Lbw3;->d()Z

    .line 1908
    .line 1909
    .line 1910
    move-result v11

    .line 1911
    goto :goto_55

    .line 1912
    :cond_7a
    move/from16 v11, v17

    .line 1913
    .line 1914
    :goto_55
    if-eqz v10, :cond_7b

    .line 1915
    .line 1916
    const/16 v10, 0x20

    .line 1917
    .line 1918
    invoke-virtual {v0, v10}, Lbw3;->j(I)V

    .line 1919
    .line 1920
    .line 1921
    :cond_7b
    if-eqz v11, :cond_7c

    .line 1922
    .line 1923
    const/16 v10, 0x12

    .line 1924
    .line 1925
    invoke-virtual {v0, v10}, Lbw3;->j(I)V

    .line 1926
    .line 1927
    .line 1928
    :cond_7c
    add-int/lit8 v8, v8, 0x1

    .line 1929
    .line 1930
    goto :goto_53

    .line 1931
    :cond_7d
    add-int/lit8 v6, v6, 0x1

    .line 1932
    .line 1933
    goto :goto_52

    .line 1934
    :cond_7e
    invoke-virtual {v0}, Lbw3;->d()Z

    .line 1935
    .line 1936
    .line 1937
    move-result v4

    .line 1938
    if-eqz v4, :cond_7f

    .line 1939
    .line 1940
    const/4 v15, 0x4

    .line 1941
    invoke-virtual {v0, v15}, Lbw3;->e(I)I

    .line 1942
    .line 1943
    .line 1944
    move-result v5

    .line 1945
    const/4 v11, 0x1

    .line 1946
    add-int/2addr v5, v11

    .line 1947
    goto :goto_56

    .line 1948
    :cond_7f
    move v5, v7

    .line 1949
    :goto_56
    invoke-static {v5}, Lzb2;->m(I)Lsb2;

    .line 1950
    .line 1951
    .line 1952
    move-result-object v6

    .line 1953
    new-array v8, v7, [I

    .line 1954
    .line 1955
    move/from16 v10, v17

    .line 1956
    .line 1957
    :goto_57
    if-ge v10, v5, :cond_81

    .line 1958
    .line 1959
    const/4 v15, 0x3

    .line 1960
    invoke-virtual {v0, v15}, Lbw3;->j(I)V

    .line 1961
    .line 1962
    .line 1963
    invoke-virtual {v0}, Lbw3;->d()Z

    .line 1964
    .line 1965
    .line 1966
    move-result v11

    .line 1967
    if-eqz v11, :cond_80

    .line 1968
    .line 1969
    const/4 v11, 0x1

    .line 1970
    :goto_58
    const/16 v12, 0x8

    .line 1971
    .line 1972
    goto :goto_59

    .line 1973
    :cond_80
    move/from16 v11, v16

    .line 1974
    .line 1975
    goto :goto_58

    .line 1976
    :goto_59
    invoke-virtual {v0, v12}, Lbw3;->e(I)I

    .line 1977
    .line 1978
    .line 1979
    move-result v13

    .line 1980
    invoke-static {v13}, Lyf0;->i(I)I

    .line 1981
    .line 1982
    .line 1983
    move-result v13

    .line 1984
    invoke-virtual {v0, v12}, Lbw3;->e(I)I

    .line 1985
    .line 1986
    .line 1987
    move-result v14

    .line 1988
    invoke-static {v14}, Lyf0;->j(I)I

    .line 1989
    .line 1990
    .line 1991
    move-result v14

    .line 1992
    invoke-virtual {v0, v12}, Lbw3;->j(I)V

    .line 1993
    .line 1994
    .line 1995
    new-instance v12, Lgh3;

    .line 1996
    .line 1997
    invoke-direct {v12, v13, v11, v14}, Lgh3;-><init>(III)V

    .line 1998
    .line 1999
    .line 2000
    invoke-virtual {v6, v12}, Lnb2;->b(Ljava/lang/Object;)V

    .line 2001
    .line 2002
    .line 2003
    add-int/lit8 v10, v10, 0x1

    .line 2004
    .line 2005
    goto :goto_57

    .line 2006
    :cond_81
    if-eqz v4, :cond_82

    .line 2007
    .line 2008
    const/4 v11, 0x1

    .line 2009
    if-le v5, v11, :cond_82

    .line 2010
    .line 2011
    move/from16 v4, v17

    .line 2012
    .line 2013
    :goto_5a
    if-ge v4, v7, :cond_82

    .line 2014
    .line 2015
    const/4 v15, 0x4

    .line 2016
    invoke-virtual {v0, v15}, Lbw3;->e(I)I

    .line 2017
    .line 2018
    .line 2019
    move-result v5

    .line 2020
    aput v5, v8, v4

    .line 2021
    .line 2022
    add-int/lit8 v4, v4, 0x1

    .line 2023
    .line 2024
    goto :goto_5a

    .line 2025
    :cond_82
    new-instance v11, Loe2;

    .line 2026
    .line 2027
    invoke-virtual {v6}, Lsb2;->g()Luc4;

    .line 2028
    .line 2029
    .line 2030
    move-result-object v0

    .line 2031
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 2032
    .line 2033
    .line 2034
    invoke-static {v0}, Lzb2;->n(Ljava/util/Collection;)Lzb2;

    .line 2035
    .line 2036
    .line 2037
    move-result-object v0

    .line 2038
    iput-object v0, v11, Loe2;->A:Ljava/lang/Object;

    .line 2039
    .line 2040
    iput-object v8, v11, Loe2;->B:Ljava/lang/Object;

    .line 2041
    .line 2042
    goto :goto_5b

    .line 2043
    :cond_83
    const/4 v11, 0x0

    .line 2044
    :goto_5b
    new-instance v0, Ldj5;

    .line 2045
    .line 2046
    new-instance v4, Lpu7;

    .line 2047
    .line 2048
    invoke-direct {v4, v2, v9}, Lpu7;-><init>(Luc4;[I)V

    .line 2049
    .line 2050
    .line 2051
    invoke-direct {v0, v1, v4, v3, v11}, Ldj5;-><init>(Luc4;Lpu7;Lcs8;Loe2;)V

    .line 2052
    .line 2053
    .line 2054
    return-object v0

    .line 2055
    :cond_84
    :goto_5c
    new-instance v0, Ldj5;

    .line 2056
    .line 2057
    const/4 v1, 0x0

    .line 2058
    invoke-direct {v0, v1, v5, v1, v1}, Ldj5;-><init>(Luc4;Lpu7;Lcs8;Loe2;)V

    .line 2059
    .line 2060
    .line 2061
    return-object v0

    .line 2062
    :goto_5d
    new-instance v0, Ldj5;

    .line 2063
    .line 2064
    invoke-direct {v0, v1, v5, v1, v1}, Ldj5;-><init>(Luc4;Lpu7;Lcs8;Loe2;)V

    .line 2065
    .line 2066
    .line 2067
    return-object v0

    .line 2068
    :goto_5e
    new-instance v0, Ldj5;

    .line 2069
    .line 2070
    invoke-direct {v0, v1, v5, v1, v1}, Ldj5;-><init>(Luc4;Lpu7;Lcs8;Loe2;)V

    .line 2071
    .line 2072
    .line 2073
    return-object v0
.end method

.method public static z([BII)Lih3;
    .locals 32

    .line 1
    const/4 v0, 0x1

    .line 2
    add-int/lit8 v1, p1, 0x1

    .line 3
    .line 4
    new-instance v2, Lbw3;

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    move-object/from16 v4, p0

    .line 8
    .line 9
    move/from16 v5, p2

    .line 10
    .line 11
    invoke-direct {v2, v4, v1, v5, v3}, Lbw3;-><init>([BIIB)V

    .line 12
    .line 13
    .line 14
    const/16 v1, 0x8

    .line 15
    .line 16
    invoke-virtual {v2, v1}, Lbw3;->e(I)I

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    invoke-virtual {v2, v1}, Lbw3;->e(I)I

    .line 21
    .line 22
    .line 23
    move-result v6

    .line 24
    invoke-virtual {v2, v1}, Lbw3;->e(I)I

    .line 25
    .line 26
    .line 27
    move-result v7

    .line 28
    invoke-virtual {v2}, Lbw3;->f()I

    .line 29
    .line 30
    .line 31
    move-result v8

    .line 32
    const/16 v4, 0x56

    .line 33
    .line 34
    const/16 v9, 0x2c

    .line 35
    .line 36
    const/16 v10, 0xf4

    .line 37
    .line 38
    const/16 v11, 0x7a

    .line 39
    .line 40
    const/16 v12, 0x6e

    .line 41
    .line 42
    const/4 v13, 0x3

    .line 43
    const/16 v15, 0x64

    .line 44
    .line 45
    if-eq v5, v15, :cond_1

    .line 46
    .line 47
    if-eq v5, v12, :cond_1

    .line 48
    .line 49
    if-eq v5, v11, :cond_1

    .line 50
    .line 51
    if-eq v5, v10, :cond_1

    .line 52
    .line 53
    if-eq v5, v9, :cond_1

    .line 54
    .line 55
    const/16 v3, 0x53

    .line 56
    .line 57
    if-eq v5, v3, :cond_1

    .line 58
    .line 59
    if-eq v5, v4, :cond_1

    .line 60
    .line 61
    const/16 v3, 0x76

    .line 62
    .line 63
    if-eq v5, v3, :cond_1

    .line 64
    .line 65
    const/16 v3, 0x80

    .line 66
    .line 67
    if-eq v5, v3, :cond_1

    .line 68
    .line 69
    const/16 v3, 0x8a

    .line 70
    .line 71
    if-ne v5, v3, :cond_0

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    move v3, v0

    .line 75
    const/16 p0, 0x10

    .line 76
    .line 77
    const/4 v12, 0x0

    .line 78
    const/4 v14, 0x0

    .line 79
    const/16 v18, 0x0

    .line 80
    .line 81
    goto/16 :goto_8

    .line 82
    .line 83
    :cond_1
    :goto_0
    invoke-virtual {v2}, Lbw3;->f()I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    if-ne v3, v13, :cond_2

    .line 88
    .line 89
    invoke-virtual {v2}, Lbw3;->d()Z

    .line 90
    .line 91
    .line 92
    move-result v16

    .line 93
    goto :goto_1

    .line 94
    :cond_2
    const/16 v16, 0x0

    .line 95
    .line 96
    :goto_1
    invoke-virtual {v2}, Lbw3;->f()I

    .line 97
    .line 98
    .line 99
    move-result v17

    .line 100
    invoke-virtual {v2}, Lbw3;->f()I

    .line 101
    .line 102
    .line 103
    move-result v18

    .line 104
    invoke-virtual {v2}, Lbw3;->i()V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2}, Lbw3;->d()Z

    .line 108
    .line 109
    .line 110
    move-result v19

    .line 111
    if-eqz v19, :cond_8

    .line 112
    .line 113
    if-eq v3, v13, :cond_3

    .line 114
    .line 115
    move v14, v1

    .line 116
    :goto_2
    const/16 p0, 0x10

    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_3
    const/16 v19, 0xc

    .line 120
    .line 121
    move/from16 v14, v19

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :goto_3
    const/4 v1, 0x0

    .line 125
    :goto_4
    if-ge v1, v14, :cond_9

    .line 126
    .line 127
    invoke-virtual {v2}, Lbw3;->d()Z

    .line 128
    .line 129
    .line 130
    move-result v19

    .line 131
    if-eqz v19, :cond_7

    .line 132
    .line 133
    const/4 v10, 0x6

    .line 134
    if-ge v1, v10, :cond_4

    .line 135
    .line 136
    move/from16 v10, p0

    .line 137
    .line 138
    goto :goto_5

    .line 139
    :cond_4
    const/16 v10, 0x40

    .line 140
    .line 141
    :goto_5
    const/4 v11, 0x0

    .line 142
    const/16 v20, 0x8

    .line 143
    .line 144
    const/16 v21, 0x8

    .line 145
    .line 146
    :goto_6
    if-ge v11, v10, :cond_7

    .line 147
    .line 148
    if-eqz v20, :cond_5

    .line 149
    .line 150
    invoke-virtual {v2}, Lbw3;->g()I

    .line 151
    .line 152
    .line 153
    move-result v20

    .line 154
    add-int v12, v20, v21

    .line 155
    .line 156
    add-int/lit16 v12, v12, 0x100

    .line 157
    .line 158
    rem-int/lit16 v12, v12, 0x100

    .line 159
    .line 160
    move/from16 v20, v12

    .line 161
    .line 162
    :cond_5
    if-nez v20, :cond_6

    .line 163
    .line 164
    goto :goto_7

    .line 165
    :cond_6
    move/from16 v21, v20

    .line 166
    .line 167
    :goto_7
    add-int/lit8 v11, v11, 0x1

    .line 168
    .line 169
    const/16 v12, 0x6e

    .line 170
    .line 171
    goto :goto_6

    .line 172
    :cond_7
    add-int/lit8 v1, v1, 0x1

    .line 173
    .line 174
    const/16 v10, 0xf4

    .line 175
    .line 176
    const/16 v11, 0x7a

    .line 177
    .line 178
    const/16 v12, 0x6e

    .line 179
    .line 180
    goto :goto_4

    .line 181
    :cond_8
    const/16 p0, 0x10

    .line 182
    .line 183
    :cond_9
    move/from16 v14, v16

    .line 184
    .line 185
    move/from16 v12, v17

    .line 186
    .line 187
    :goto_8
    invoke-virtual {v2}, Lbw3;->f()I

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    add-int/lit8 v16, v1, 0x4

    .line 192
    .line 193
    invoke-virtual {v2}, Lbw3;->f()I

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    if-nez v1, :cond_a

    .line 198
    .line 199
    invoke-virtual {v2}, Lbw3;->f()I

    .line 200
    .line 201
    .line 202
    move-result v10

    .line 203
    add-int/lit8 v10, v10, 0x4

    .line 204
    .line 205
    move/from16 v17, v5

    .line 206
    .line 207
    const/16 v4, 0xf4

    .line 208
    .line 209
    :goto_9
    const/16 v19, 0x0

    .line 210
    .line 211
    goto :goto_b

    .line 212
    :cond_a
    if-ne v1, v0, :cond_c

    .line 213
    .line 214
    invoke-virtual {v2}, Lbw3;->d()Z

    .line 215
    .line 216
    .line 217
    move-result v10

    .line 218
    invoke-virtual {v2}, Lbw3;->g()I

    .line 219
    .line 220
    .line 221
    invoke-virtual {v2}, Lbw3;->g()I

    .line 222
    .line 223
    .line 224
    invoke-virtual {v2}, Lbw3;->f()I

    .line 225
    .line 226
    .line 227
    move-result v11

    .line 228
    move/from16 v17, v5

    .line 229
    .line 230
    int-to-long v4, v11

    .line 231
    move/from16 v24, v10

    .line 232
    .line 233
    const/4 v11, 0x0

    .line 234
    :goto_a
    int-to-long v9, v11

    .line 235
    cmp-long v9, v9, v4

    .line 236
    .line 237
    if-gez v9, :cond_b

    .line 238
    .line 239
    invoke-virtual {v2}, Lbw3;->f()I

    .line 240
    .line 241
    .line 242
    add-int/lit8 v11, v11, 0x1

    .line 243
    .line 244
    goto :goto_a

    .line 245
    :cond_b
    move/from16 v19, v24

    .line 246
    .line 247
    const/16 v4, 0xf4

    .line 248
    .line 249
    const/4 v10, 0x0

    .line 250
    goto :goto_b

    .line 251
    :cond_c
    move/from16 v17, v5

    .line 252
    .line 253
    const/16 v4, 0xf4

    .line 254
    .line 255
    const/4 v10, 0x0

    .line 256
    goto :goto_9

    .line 257
    :goto_b
    invoke-virtual {v2}, Lbw3;->f()I

    .line 258
    .line 259
    .line 260
    invoke-virtual {v2}, Lbw3;->i()V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v2}, Lbw3;->f()I

    .line 264
    .line 265
    .line 266
    move-result v5

    .line 267
    add-int/2addr v5, v0

    .line 268
    invoke-virtual {v2}, Lbw3;->f()I

    .line 269
    .line 270
    .line 271
    move-result v9

    .line 272
    add-int/2addr v9, v0

    .line 273
    invoke-virtual {v2}, Lbw3;->d()Z

    .line 274
    .line 275
    .line 276
    move-result v11

    .line 277
    rsub-int/lit8 v24, v11, 0x2

    .line 278
    .line 279
    mul-int v9, v9, v24

    .line 280
    .line 281
    if-nez v11, :cond_d

    .line 282
    .line 283
    invoke-virtual {v2}, Lbw3;->i()V

    .line 284
    .line 285
    .line 286
    :cond_d
    invoke-virtual {v2}, Lbw3;->i()V

    .line 287
    .line 288
    .line 289
    mul-int/lit8 v5, v5, 0x10

    .line 290
    .line 291
    mul-int/lit8 v9, v9, 0x10

    .line 292
    .line 293
    invoke-virtual {v2}, Lbw3;->d()Z

    .line 294
    .line 295
    .line 296
    move-result v25

    .line 297
    const/16 v26, 0x2

    .line 298
    .line 299
    if-eqz v25, :cond_11

    .line 300
    .line 301
    invoke-virtual {v2}, Lbw3;->f()I

    .line 302
    .line 303
    .line 304
    move-result v25

    .line 305
    invoke-virtual {v2}, Lbw3;->f()I

    .line 306
    .line 307
    .line 308
    move-result v27

    .line 309
    invoke-virtual {v2}, Lbw3;->f()I

    .line 310
    .line 311
    .line 312
    move-result v28

    .line 313
    invoke-virtual {v2}, Lbw3;->f()I

    .line 314
    .line 315
    .line 316
    move-result v29

    .line 317
    if-nez v3, :cond_e

    .line 318
    .line 319
    move/from16 v30, v0

    .line 320
    .line 321
    goto :goto_e

    .line 322
    :cond_e
    if-ne v3, v13, :cond_f

    .line 323
    .line 324
    move/from16 v30, v0

    .line 325
    .line 326
    goto :goto_c

    .line 327
    :cond_f
    move/from16 v30, v26

    .line 328
    .line 329
    :goto_c
    if-ne v3, v0, :cond_10

    .line 330
    .line 331
    move/from16 v3, v26

    .line 332
    .line 333
    goto :goto_d

    .line 334
    :cond_10
    move v3, v0

    .line 335
    :goto_d
    mul-int v24, v24, v3

    .line 336
    .line 337
    :goto_e
    add-int v25, v25, v27

    .line 338
    .line 339
    mul-int v25, v25, v30

    .line 340
    .line 341
    sub-int v5, v5, v25

    .line 342
    .line 343
    add-int v28, v28, v29

    .line 344
    .line 345
    mul-int v28, v28, v24

    .line 346
    .line 347
    sub-int v9, v9, v28

    .line 348
    .line 349
    :cond_11
    move/from16 v3, v18

    .line 350
    .line 351
    const/16 v0, 0x2c

    .line 352
    .line 353
    move/from16 v18, v10

    .line 354
    .line 355
    move v10, v9

    .line 356
    move v9, v5

    .line 357
    move/from16 v5, v17

    .line 358
    .line 359
    if-eq v5, v0, :cond_12

    .line 360
    .line 361
    const/16 v0, 0x56

    .line 362
    .line 363
    if-eq v5, v0, :cond_12

    .line 364
    .line 365
    if-eq v5, v15, :cond_12

    .line 366
    .line 367
    const/16 v0, 0x6e

    .line 368
    .line 369
    if-eq v5, v0, :cond_12

    .line 370
    .line 371
    const/16 v0, 0x7a

    .line 372
    .line 373
    if-eq v5, v0, :cond_12

    .line 374
    .line 375
    if-ne v5, v4, :cond_13

    .line 376
    .line 377
    :cond_12
    and-int/lit8 v0, v6, 0x10

    .line 378
    .line 379
    if-eqz v0, :cond_13

    .line 380
    .line 381
    const/4 v0, 0x0

    .line 382
    goto :goto_f

    .line 383
    :cond_13
    move/from16 v0, p0

    .line 384
    .line 385
    :goto_f
    invoke-virtual {v2}, Lbw3;->d()Z

    .line 386
    .line 387
    .line 388
    move-result v4

    .line 389
    const/high16 v20, 0x3f800000    # 1.0f

    .line 390
    .line 391
    if-eqz v4, :cond_22

    .line 392
    .line 393
    invoke-virtual {v2}, Lbw3;->d()Z

    .line 394
    .line 395
    .line 396
    move-result v4

    .line 397
    if-eqz v4, :cond_16

    .line 398
    .line 399
    const/16 v4, 0x8

    .line 400
    .line 401
    invoke-virtual {v2, v4}, Lbw3;->e(I)I

    .line 402
    .line 403
    .line 404
    move-result v15

    .line 405
    const/16 v4, 0xff

    .line 406
    .line 407
    if-ne v15, v4, :cond_14

    .line 408
    .line 409
    move/from16 v4, p0

    .line 410
    .line 411
    invoke-virtual {v2, v4}, Lbw3;->e(I)I

    .line 412
    .line 413
    .line 414
    move-result v15

    .line 415
    invoke-virtual {v2, v4}, Lbw3;->e(I)I

    .line 416
    .line 417
    .line 418
    move-result v4

    .line 419
    if-eqz v15, :cond_16

    .line 420
    .line 421
    if-eqz v4, :cond_16

    .line 422
    .line 423
    int-to-float v15, v15

    .line 424
    int-to-float v4, v4

    .line 425
    div-float v20, v15, v4

    .line 426
    .line 427
    goto :goto_10

    .line 428
    :cond_14
    const/16 v4, 0x11

    .line 429
    .line 430
    if-ge v15, v4, :cond_15

    .line 431
    .line 432
    sget-object v4, Lbk9;->j:[F

    .line 433
    .line 434
    aget v20, v4, v15

    .line 435
    .line 436
    goto :goto_10

    .line 437
    :cond_15
    const-string v4, "NalUnitUtil"

    .line 438
    .line 439
    const-string v13, "Unexpected aspect_ratio_idc value: "

    .line 440
    .line 441
    invoke-static {v15, v13, v4}, Lus0;->q(ILjava/lang/String;Ljava/lang/String;)V

    .line 442
    .line 443
    .line 444
    :cond_16
    :goto_10
    invoke-virtual {v2}, Lbw3;->d()Z

    .line 445
    .line 446
    .line 447
    move-result v4

    .line 448
    if-eqz v4, :cond_17

    .line 449
    .line 450
    invoke-virtual {v2}, Lbw3;->i()V

    .line 451
    .line 452
    .line 453
    :cond_17
    invoke-virtual {v2}, Lbw3;->d()Z

    .line 454
    .line 455
    .line 456
    move-result v4

    .line 457
    if-eqz v4, :cond_1a

    .line 458
    .line 459
    const/4 v4, 0x3

    .line 460
    invoke-virtual {v2, v4}, Lbw3;->j(I)V

    .line 461
    .line 462
    .line 463
    invoke-virtual {v2}, Lbw3;->d()Z

    .line 464
    .line 465
    .line 466
    move-result v4

    .line 467
    if-eqz v4, :cond_18

    .line 468
    .line 469
    const/16 v17, 0x1

    .line 470
    .line 471
    goto :goto_11

    .line 472
    :cond_18
    move/from16 v17, v26

    .line 473
    .line 474
    :goto_11
    invoke-virtual {v2}, Lbw3;->d()Z

    .line 475
    .line 476
    .line 477
    move-result v4

    .line 478
    if-eqz v4, :cond_19

    .line 479
    .line 480
    const/16 v4, 0x8

    .line 481
    .line 482
    invoke-virtual {v2, v4}, Lbw3;->e(I)I

    .line 483
    .line 484
    .line 485
    move-result v13

    .line 486
    invoke-virtual {v2, v4}, Lbw3;->e(I)I

    .line 487
    .line 488
    .line 489
    move-result v15

    .line 490
    invoke-virtual {v2, v4}, Lbw3;->j(I)V

    .line 491
    .line 492
    .line 493
    invoke-static {v13}, Lyf0;->i(I)I

    .line 494
    .line 495
    .line 496
    move-result v4

    .line 497
    invoke-static {v15}, Lyf0;->j(I)I

    .line 498
    .line 499
    .line 500
    move-result v15

    .line 501
    move/from16 v31, v15

    .line 502
    .line 503
    move v15, v4

    .line 504
    move/from16 v4, v31

    .line 505
    .line 506
    goto :goto_12

    .line 507
    :cond_19
    const/4 v4, -0x1

    .line 508
    const/4 v15, -0x1

    .line 509
    goto :goto_12

    .line 510
    :cond_1a
    const/4 v4, -0x1

    .line 511
    const/4 v15, -0x1

    .line 512
    const/16 v17, -0x1

    .line 513
    .line 514
    :goto_12
    invoke-virtual {v2}, Lbw3;->d()Z

    .line 515
    .line 516
    .line 517
    move-result v13

    .line 518
    if-eqz v13, :cond_1b

    .line 519
    .line 520
    invoke-virtual {v2}, Lbw3;->f()I

    .line 521
    .line 522
    .line 523
    invoke-virtual {v2}, Lbw3;->f()I

    .line 524
    .line 525
    .line 526
    :cond_1b
    invoke-virtual {v2}, Lbw3;->d()Z

    .line 527
    .line 528
    .line 529
    move-result v13

    .line 530
    if-eqz v13, :cond_1c

    .line 531
    .line 532
    const/16 v13, 0x41

    .line 533
    .line 534
    invoke-virtual {v2, v13}, Lbw3;->j(I)V

    .line 535
    .line 536
    .line 537
    :cond_1c
    invoke-virtual {v2}, Lbw3;->d()Z

    .line 538
    .line 539
    .line 540
    move-result v13

    .line 541
    if-eqz v13, :cond_1d

    .line 542
    .line 543
    invoke-static {v2}, Lbk9;->G(Lbw3;)V

    .line 544
    .line 545
    .line 546
    :cond_1d
    invoke-virtual {v2}, Lbw3;->d()Z

    .line 547
    .line 548
    .line 549
    move-result v21

    .line 550
    if-eqz v21, :cond_1e

    .line 551
    .line 552
    invoke-static {v2}, Lbk9;->G(Lbw3;)V

    .line 553
    .line 554
    .line 555
    :cond_1e
    if-nez v13, :cond_1f

    .line 556
    .line 557
    if-eqz v21, :cond_20

    .line 558
    .line 559
    :cond_1f
    invoke-virtual {v2}, Lbw3;->i()V

    .line 560
    .line 561
    .line 562
    :cond_20
    invoke-virtual {v2}, Lbw3;->i()V

    .line 563
    .line 564
    .line 565
    invoke-virtual {v2}, Lbw3;->d()Z

    .line 566
    .line 567
    .line 568
    move-result v13

    .line 569
    if-eqz v13, :cond_21

    .line 570
    .line 571
    invoke-virtual {v2}, Lbw3;->i()V

    .line 572
    .line 573
    .line 574
    invoke-virtual {v2}, Lbw3;->f()I

    .line 575
    .line 576
    .line 577
    invoke-virtual {v2}, Lbw3;->f()I

    .line 578
    .line 579
    .line 580
    invoke-virtual {v2}, Lbw3;->f()I

    .line 581
    .line 582
    .line 583
    invoke-virtual {v2}, Lbw3;->f()I

    .line 584
    .line 585
    .line 586
    invoke-virtual {v2}, Lbw3;->f()I

    .line 587
    .line 588
    .line 589
    move-result v0

    .line 590
    invoke-virtual {v2}, Lbw3;->f()I

    .line 591
    .line 592
    .line 593
    :cond_21
    move/from16 v21, v15

    .line 594
    .line 595
    move v15, v11

    .line 596
    move/from16 v11, v20

    .line 597
    .line 598
    move/from16 v20, v21

    .line 599
    .line 600
    move/from16 v23, v0

    .line 601
    .line 602
    move/from16 v22, v4

    .line 603
    .line 604
    move/from16 v21, v17

    .line 605
    .line 606
    goto :goto_13

    .line 607
    :cond_22
    move/from16 v23, v0

    .line 608
    .line 609
    move v15, v11

    .line 610
    move/from16 v11, v20

    .line 611
    .line 612
    const/16 v20, -0x1

    .line 613
    .line 614
    const/16 v21, -0x1

    .line 615
    .line 616
    const/16 v22, -0x1

    .line 617
    .line 618
    :goto_13
    new-instance v4, Lih3;

    .line 619
    .line 620
    move/from16 v17, v1

    .line 621
    .line 622
    move v13, v3

    .line 623
    invoke-direct/range {v4 .. v23}, Lih3;-><init>(IIIIIIFIIZZIIIZIIII)V

    .line 624
    .line 625
    .line 626
    return-object v4
.end method


# virtual methods
.method public final O(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-byte v0, p0, Lbk9;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lbk9;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object v0, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 9
    .line 10
    const-string v1, "logDebug"

    .line 11
    .line 12
    check-cast p0, Ljava/util/logging/Logger;

    .line 13
    .line 14
    const-string v2, "com.googlecode.mp4parser.util.JuliLogger"

    .line 15
    .line 16
    invoke-virtual {p0, v0, v2, v1, p1}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    check-cast p0, Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    add-int/lit8 v0, v0, 0x1

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    add-int/2addr v1, v0

    .line 33
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string p0, ":"

    .line 42
    .line 43
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    const-string p1, "isoparser"

    .line 54
    .line 55
    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
