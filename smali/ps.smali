.class public abstract Lps;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# static fields
.field public static a:Landroid/media/AudioManager;

.field public static final b:[I

.field public static final c:[I

.field public static final d:Lfk0;

.field public static final e:Lq01;

.field public static final f:Ll29;

.field public static final g:Ljava/lang/Object;

.field public static final h:[I

.field public static final i:Lgu7;

.field public static j:Lcb2;

.field public static k:Lcb2;

.field public static l:Lcb2;

.field public static m:Lcb2;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 5

    .line 1
    const/16 v0, 0xd

    .line 2
    .line 3
    new-array v0, v0, [I

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lps;->b:[I

    .line 9
    .line 10
    const/16 v0, 0x10

    .line 11
    .line 12
    new-array v0, v0, [I

    .line 13
    .line 14
    fill-array-data v0, :array_1

    .line 15
    .line 16
    .line 17
    sput-object v0, Lps;->c:[I

    .line 18
    .line 19
    new-instance v0, Ljk0;

    .line 20
    .line 21
    const/16 v1, 0x16

    .line 22
    .line 23
    invoke-direct {v0, v1}, Ljk0;-><init>(B)V

    .line 24
    .line 25
    .line 26
    new-instance v1, Lfk0;

    .line 27
    .line 28
    const v2, -0x3a91e3c1

    .line 29
    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-direct {v1, v2, v3, v0}, Lfk0;-><init>(IZLmz1;)V

    .line 33
    .line 34
    .line 35
    new-instance v0, Lwh;

    .line 36
    .line 37
    const/16 v1, 0x19

    .line 38
    .line 39
    invoke-direct {v0, v1}, Lwh;-><init>(B)V

    .line 40
    .line 41
    .line 42
    new-instance v2, Lfk0;

    .line 43
    .line 44
    const v4, -0x3a3c8303

    .line 45
    .line 46
    .line 47
    invoke-direct {v2, v4, v3, v0}, Lfk0;-><init>(IZLmz1;)V

    .line 48
    .line 49
    .line 50
    sput-object v2, Lps;->d:Lfk0;

    .line 51
    .line 52
    new-instance v0, Lq01;

    .line 53
    .line 54
    const/4 v2, 0x6

    .line 55
    invoke-direct {v0, v2, v3}, Lq01;-><init>(BZ)V

    .line 56
    .line 57
    .line 58
    sput-object v0, Lps;->e:Lq01;

    .line 59
    .line 60
    new-instance v0, Ll29;

    .line 61
    .line 62
    const-string v2, "NO_OWNER"

    .line 63
    .line 64
    const/4 v3, 0x3

    .line 65
    invoke-direct {v0, v2, v3}, Ll29;-><init>(Ljava/lang/String;B)V

    .line 66
    .line 67
    .line 68
    sput-object v0, Lps;->f:Ll29;

    .line 69
    .line 70
    new-instance v0, Ljava/lang/Object;

    .line 71
    .line 72
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 73
    .line 74
    .line 75
    sput-object v0, Lps;->g:Ljava/lang/Object;

    .line 76
    .line 77
    const/16 v0, 0x1d

    .line 78
    .line 79
    new-array v0, v0, [I

    .line 80
    .line 81
    fill-array-data v0, :array_2

    .line 82
    .line 83
    .line 84
    sput-object v0, Lps;->h:[I

    .line 85
    .line 86
    new-instance v0, Lgu7;

    .line 87
    .line 88
    invoke-direct {v0, v1}, Lgu7;-><init>(B)V

    .line 89
    .line 90
    .line 91
    sput-object v0, Lps;->i:Lgu7;

    .line 92
    .line 93
    return-void

    .line 94
    nop

    :array_0
    .array-data 4
        0x17700
        0x15888
        0xfa00
        0xbb80
        0xac44
        0x7d00
        0x5dc0
        0x5622
        0x3e80
        0x2ee0
        0x2b11
        0x1f40
        0x1cb6
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x1
        0x2
        0x3
        0x4
        0x5
        0x6
        0x8
        -0x1
        -0x1
        -0x1
        0x7
        0x8
        -0x1
        0x8
        -0x1
    .end array-data

    :array_2
    .array-data 4
        0x69736f6d
        0x69736f32
        0x69736f33
        0x69736f34
        0x69736f35
        0x69736f36
        0x69736f39
        0x61766331
        0x68766331
        0x68657631
        0x61763031
        0x6d703431
        0x6d703432
        0x33673261
        0x33673262
        0x33677236
        0x33677336
        0x33676536
        0x33676736
        0x4d345620    # 1.8909645E8f
        0x4d344120    # 1.8901043E8f
        0x66347620
        0x6b646469
        0x4d345650
        0x71742020
        0x4d534e56    # 2.215704E8f
        0x64627931
        0x69736d6c
        0x70696666
    .end array-data
.end method

.method public static final A(Lnr0;Lys0;Ljava/lang/Object;)Ltp5;
    .locals 2

    .line 1
    instance-of v0, p0, Lkt0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    goto :goto_1

    .line 7
    :cond_0
    sget-object v0, Lna0;->C:Lna0;

    .line 8
    .line 9
    invoke-interface {p1, v0}, Lys0;->y(Lxs0;)Lws0;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_4

    .line 14
    .line 15
    check-cast p0, Lkt0;

    .line 16
    .line 17
    :cond_1
    instance-of v0, p0, Lv91;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    invoke-interface {p0}, Lkt0;->e()Lkt0;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    if-nez p0, :cond_3

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_3
    instance-of v0, p0, Ltp5;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    move-object v1, p0

    .line 34
    check-cast v1, Ltp5;

    .line 35
    .line 36
    :goto_0
    if-eqz v1, :cond_4

    .line 37
    .line 38
    invoke-virtual {v1, p1, p2}, Ltp5;->s0(Lys0;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :cond_4
    :goto_1
    return-object v1
.end method

.method public static final B(II)V
    .locals 3

    .line 1
    if-ltz p0, :cond_0

    .line 2
    .line 3
    if-ge p0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-string v0, ") is out of bound of [0, "

    .line 7
    .line 8
    const-string v1, ")"

    .line 9
    .line 10
    const-string v2, "index ("

    .line 11
    .line 12
    invoke-static {v2, p0, v0, p1, v1}, Lbl3;->o(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-static {p0}, Lp01;->i(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public static C(J)I
    .locals 3

    .line 1
    long-to-int v0, p0

    .line 2
    int-to-long v1, v0

    .line 3
    cmp-long v1, v1, p0

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v1, 0x0

    .line 10
    :goto_0
    const-string v2, "Out of range: %s"

    .line 11
    .line 12
    invoke-static {p0, p1, v2, v1}, Lzc6;->e0(JLjava/lang/String;Z)V

    .line 13
    .line 14
    .line 15
    return v0
.end method

.method public static D(J)Ljava/util/Date;
    .locals 3

    .line 1
    const-wide/32 v0, -0x7c25b080

    .line 2
    .line 3
    .line 4
    add-long/2addr p0, v0

    .line 5
    new-instance v0, Ljava/util/Date;

    .line 6
    .line 7
    const-wide/16 v1, 0x3e8

    .line 8
    .line 9
    mul-long/2addr p0, v1

    .line 10
    invoke-direct {v0, p0, p1}, Ljava/util/Date;-><init>(J)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public static E(ILjava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    add-int/lit8 v0, v0, 0x14

    .line 12
    .line 13
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "Ad failed to load : "

    .line 17
    .line 18
    invoke-static {p0, v0, v1}, Lc81;->f(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sget v1, Lnz7;->b:I

    .line 23
    .line 24
    invoke-static {v0}, Lnz7;->h(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p1, p2}, Lnz7;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x3

    .line 31
    if-ne p0, v0, :cond_0

    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    sget-object p0, La2a;->B:La2a;

    .line 35
    .line 36
    iget-object p0, p0, La2a;->h:Lkf7;

    .line 37
    .line 38
    invoke-virtual {p0, p1, p2}, Lkf7;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public static F(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const-string p0, " must not be null"

    .line 5
    .line 6
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-static {p0}, Lvt1;->u(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static G(J)I
    .locals 2

    .line 1
    const-wide/32 v0, 0x7fffffff

    .line 2
    .line 3
    .line 4
    cmp-long v0, p0, v0

    .line 5
    .line 6
    if-lez v0, :cond_0

    .line 7
    .line 8
    const p0, 0x7fffffff

    .line 9
    .line 10
    .line 11
    return p0

    .line 12
    :cond_0
    const-wide/32 v0, -0x80000000

    .line 13
    .line 14
    .line 15
    cmp-long v0, p0, v0

    .line 16
    .line 17
    if-gez v0, :cond_1

    .line 18
    .line 19
    const/high16 p0, -0x80000000

    .line 20
    .line 21
    return p0

    .line 22
    :cond_1
    long-to-int p0, p0

    .line 23
    return p0
.end method

.method public static H(IJLjava/lang/String;ILjava/util/PriorityQueue;)V
    .locals 1

    .line 1
    new-instance v0, Lyx6;

    .line 2
    .line 3
    invoke-direct {v0, p4, p1, p2, p3}, Lyx6;-><init>(IJLjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p5}, Ljava/util/PriorityQueue;->size()I

    .line 7
    .line 8
    .line 9
    move-result p3

    .line 10
    if-ne p3, p0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p5}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p3

    .line 16
    check-cast p3, Lyx6;

    .line 17
    .line 18
    iget p3, p3, Lyx6;->c:I

    .line 19
    .line 20
    if-gt p3, p4, :cond_1

    .line 21
    .line 22
    invoke-virtual {p5}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p3

    .line 26
    check-cast p3, Lyx6;

    .line 27
    .line 28
    iget-wide p3, p3, Lyx6;->a:J

    .line 29
    .line 30
    cmp-long p1, p3, p1

    .line 31
    .line 32
    if-lez p1, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {p5, v0}, Ljava/util/PriorityQueue;->contains(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-nez p1, :cond_1

    .line 40
    .line 41
    invoke-virtual {p5, v0}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    invoke-virtual {p5}, Ljava/util/PriorityQueue;->size()I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-le p1, p0, :cond_1

    .line 49
    .line 50
    invoke-virtual {p5}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    :cond_1
    :goto_0
    return-void
.end method

.method public static I(Landroid/content/Context;Z)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    sget p0, Lnz7;->b:I

    .line 4
    .line 5
    const-string p0, "This request is sent from a test device."

    .line 6
    .line 7
    invoke-static {p0}, Lnz7;->h(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    sget-object p1, Lur6;->g:Lur6;

    .line 12
    .line 13
    iget-object p1, p1, Lur6;->a:Ly98;

    .line 14
    .line 15
    invoke-static {p0}, Ly98;->c(Landroid/content/Context;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    new-instance v0, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    add-int/lit8 p1, p1, 0x66

    .line 30
    .line 31
    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 32
    .line 33
    .line 34
    const-string p1, "Use RequestConfiguration.Builder().setTestDeviceIds(Arrays.asList(\""

    .line 35
    .line 36
    const-string v1, "\")) to get test ads on this device."

    .line 37
    .line 38
    invoke-static {v0, p1, p0, v1}, Lus0;->k(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    sget p1, Lnz7;->b:I

    .line 43
    .line 44
    invoke-static {p0}, Lnz7;->h(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public static J([Ljava/lang/String;II)Ljava/lang/String;
    .locals 2

    .line 1
    array-length v0, p0

    .line 2
    add-int/2addr p2, p1

    .line 3
    if-ge v0, p2, :cond_0

    .line 4
    .line 5
    sget p0, Lnz7;->b:I

    .line 6
    .line 7
    const-string p0, "Unable to construct shingle"

    .line 8
    .line 9
    invoke-static {p0}, Lnz7;->f(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string p0, ""

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    :goto_0
    add-int/lit8 v1, p2, -0x1

    .line 21
    .line 22
    if-ge p1, v1, :cond_1

    .line 23
    .line 24
    aget-object v1, p0, p1

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const/16 v1, 0x20

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    add-int/lit8 p1, p1, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    aget-object p0, p0, v1

    .line 38
    .line 39
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0
.end method

.method public static K(Lce6;Z)Lkf6;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-interface {v0}, Lce6;->q()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    const-wide/16 v3, -0x1

    .line 8
    .line 9
    cmp-long v5, v1, v3

    .line 10
    .line 11
    const-wide/16 v6, 0x1000

    .line 12
    .line 13
    if-eqz v5, :cond_1

    .line 14
    .line 15
    cmp-long v8, v1, v6

    .line 16
    .line 17
    if-lez v8, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-wide v6, v1

    .line 21
    :cond_1
    :goto_0
    new-instance v8, Lb98;

    .line 22
    .line 23
    const/16 v9, 0x40

    .line 24
    .line 25
    invoke-direct {v8, v9}, Lb98;-><init>(I)V

    .line 26
    .line 27
    .line 28
    long-to-int v6, v6

    .line 29
    const/4 v7, 0x0

    .line 30
    move v9, v7

    .line 31
    move v10, v9

    .line 32
    :goto_1
    if-ge v9, v6, :cond_1f

    .line 33
    .line 34
    const/16 v12, 0x8

    .line 35
    .line 36
    invoke-virtual {v8, v12}, Lb98;->y(I)V

    .line 37
    .line 38
    .line 39
    iget-object v13, v8, Lb98;->a:[B

    .line 40
    .line 41
    const/4 v14, 0x1

    .line 42
    invoke-interface {v0, v13, v7, v12, v14}, Lce6;->R([BIIZ)Z

    .line 43
    .line 44
    .line 45
    move-result v13

    .line 46
    if-nez v13, :cond_2

    .line 47
    .line 48
    const/16 v20, 0x0

    .line 49
    .line 50
    goto/16 :goto_10

    .line 51
    .line 52
    :cond_2
    invoke-virtual {v8}, Lb98;->N()J

    .line 53
    .line 54
    .line 55
    move-result-wide v15

    .line 56
    invoke-virtual {v8}, Lb98;->b()I

    .line 57
    .line 58
    .line 59
    move-result v13

    .line 60
    const-wide/16 v17, 0x1

    .line 61
    .line 62
    cmp-long v17, v15, v17

    .line 63
    .line 64
    const-wide/16 v18, 0x8

    .line 65
    .line 66
    if-nez v17, :cond_3

    .line 67
    .line 68
    iget-object v15, v8, Lb98;->a:[B

    .line 69
    .line 70
    invoke-interface {v0, v15, v12, v12}, Lce6;->C([BII)V

    .line 71
    .line 72
    .line 73
    const/16 v15, 0x10

    .line 74
    .line 75
    invoke-virtual {v8, v15}, Lb98;->C(I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v8}, Lb98;->d()J

    .line 79
    .line 80
    .line 81
    move-result-wide v16

    .line 82
    move-wide/from16 v22, v16

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_3
    const-wide/16 v20, 0x0

    .line 86
    .line 87
    cmp-long v17, v15, v20

    .line 88
    .line 89
    if-nez v17, :cond_4

    .line 90
    .line 91
    invoke-interface {v0}, Lce6;->q()J

    .line 92
    .line 93
    .line 94
    move-result-wide v20

    .line 95
    cmp-long v17, v20, v3

    .line 96
    .line 97
    if-eqz v17, :cond_4

    .line 98
    .line 99
    invoke-interface {v0}, Lce6;->n()J

    .line 100
    .line 101
    .line 102
    move-result-wide v15

    .line 103
    sub-long v20, v20, v15

    .line 104
    .line 105
    add-long v15, v20, v18

    .line 106
    .line 107
    :cond_4
    move-wide/from16 v22, v15

    .line 108
    .line 109
    move v15, v12

    .line 110
    :goto_2
    int-to-long v3, v15

    .line 111
    cmp-long v20, v22, v3

    .line 112
    .line 113
    if-gez v20, :cond_7

    .line 114
    .line 115
    const/16 v20, 0x0

    .line 116
    .line 117
    const v11, 0x66726565

    .line 118
    .line 119
    .line 120
    if-ne v13, v11, :cond_6

    .line 121
    .line 122
    if-ne v15, v12, :cond_5

    .line 123
    .line 124
    move v13, v11

    .line 125
    move v11, v14

    .line 126
    move/from16 v24, v15

    .line 127
    .line 128
    move-wide/from16 v14, v18

    .line 129
    .line 130
    goto :goto_4

    .line 131
    :cond_5
    move/from16 v21, v11

    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_6
    move/from16 v21, v13

    .line 135
    .line 136
    :goto_3
    new-instance v20, Ljr;

    .line 137
    .line 138
    const/16 v25, 0x2

    .line 139
    .line 140
    move/from16 v24, v15

    .line 141
    .line 142
    invoke-direct/range {v20 .. v25}, Ljr;-><init>(IJIB)V

    .line 143
    .line 144
    .line 145
    return-object v20

    .line 146
    :cond_7
    move/from16 v24, v15

    .line 147
    .line 148
    const/16 v20, 0x0

    .line 149
    .line 150
    move v11, v14

    .line 151
    move-wide/from16 v14, v22

    .line 152
    .line 153
    :goto_4
    add-int v9, v9, v24

    .line 154
    .line 155
    move/from16 v18, v11

    .line 156
    .line 157
    const v11, 0x6d6f6f76

    .line 158
    .line 159
    .line 160
    if-eq v13, v11, :cond_8

    .line 161
    .line 162
    const v7, 0x75756964

    .line 163
    .line 164
    .line 165
    if-ne v13, v7, :cond_a

    .line 166
    .line 167
    move v13, v7

    .line 168
    :cond_8
    long-to-int v7, v14

    .line 169
    add-int/2addr v6, v7

    .line 170
    if-eqz v5, :cond_9

    .line 171
    .line 172
    int-to-long v11, v6

    .line 173
    cmp-long v11, v11, v1

    .line 174
    .line 175
    if-lez v11, :cond_9

    .line 176
    .line 177
    long-to-int v6, v1

    .line 178
    :cond_9
    const v11, 0x6d6f6f76

    .line 179
    .line 180
    .line 181
    if-ne v13, v11, :cond_a

    .line 182
    .line 183
    :goto_5
    const-wide/16 v3, -0x1

    .line 184
    .line 185
    const/4 v7, 0x0

    .line 186
    goto/16 :goto_1

    .line 187
    .line 188
    :cond_a
    const v11, 0x7472616b

    .line 189
    .line 190
    .line 191
    if-eq v13, v11, :cond_b

    .line 192
    .line 193
    const v11, 0x6d646961

    .line 194
    .line 195
    .line 196
    if-eq v13, v11, :cond_b

    .line 197
    .line 198
    const v11, 0x6d696e66

    .line 199
    .line 200
    .line 201
    if-ne v13, v11, :cond_c

    .line 202
    .line 203
    :cond_b
    move-object v4, v8

    .line 204
    goto/16 :goto_f

    .line 205
    .line 206
    :cond_c
    const v11, 0x6d6f6f66

    .line 207
    .line 208
    .line 209
    if-eq v13, v11, :cond_d

    .line 210
    .line 211
    const v11, 0x6d766578

    .line 212
    .line 213
    .line 214
    if-ne v13, v11, :cond_e

    .line 215
    .line 216
    :cond_d
    move/from16 v7, v18

    .line 217
    .line 218
    goto/16 :goto_10

    .line 219
    .line 220
    :cond_e
    const v11, 0x6d646174

    .line 221
    .line 222
    .line 223
    if-ne v13, v11, :cond_f

    .line 224
    .line 225
    const/4 v11, 0x0

    .line 226
    goto :goto_6

    .line 227
    :cond_f
    move/from16 v11, v18

    .line 228
    .line 229
    :goto_6
    xor-int/lit8 v11, v11, 0x1

    .line 230
    .line 231
    or-int/2addr v10, v11

    .line 232
    const v11, 0x7374626c

    .line 233
    .line 234
    .line 235
    if-ne v13, v11, :cond_11

    .line 236
    .line 237
    const-wide/32 v12, 0xf4240

    .line 238
    .line 239
    .line 240
    cmp-long v12, v14, v12

    .line 241
    .line 242
    if-lez v12, :cond_10

    .line 243
    .line 244
    :goto_7
    const/4 v7, 0x0

    .line 245
    goto/16 :goto_10

    .line 246
    .line 247
    :cond_10
    move v13, v11

    .line 248
    :cond_11
    int-to-long v11, v9

    .line 249
    move-object/from16 v21, v8

    .line 250
    .line 251
    int-to-long v7, v6

    .line 252
    add-long/2addr v11, v14

    .line 253
    sub-long/2addr v11, v3

    .line 254
    cmp-long v7, v11, v7

    .line 255
    .line 256
    if-ltz v7, :cond_12

    .line 257
    .line 258
    goto :goto_7

    .line 259
    :cond_12
    sub-long/2addr v14, v3

    .line 260
    long-to-int v3, v14

    .line 261
    add-int/2addr v9, v3

    .line 262
    const v4, 0x66747970

    .line 263
    .line 264
    .line 265
    if-ne v13, v4, :cond_1d

    .line 266
    .line 267
    const/16 v7, 0x8

    .line 268
    .line 269
    if-ge v3, v7, :cond_13

    .line 270
    .line 271
    int-to-long v14, v3

    .line 272
    new-instance v12, Ljr;

    .line 273
    .line 274
    const/16 v17, 0x2

    .line 275
    .line 276
    move v13, v4

    .line 277
    move/from16 v16, v7

    .line 278
    .line 279
    invoke-direct/range {v12 .. v17}, Ljr;-><init>(IJIB)V

    .line 280
    .line 281
    .line 282
    return-object v12

    .line 283
    :cond_13
    move-object/from16 v4, v21

    .line 284
    .line 285
    invoke-virtual {v4, v3}, Lb98;->y(I)V

    .line 286
    .line 287
    .line 288
    iget-object v7, v4, Lb98;->a:[B

    .line 289
    .line 290
    const/4 v8, 0x0

    .line 291
    invoke-interface {v0, v7, v8, v3}, Lce6;->C([BII)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v4}, Lb98;->b()I

    .line 295
    .line 296
    .line 297
    move-result v3

    .line 298
    ushr-int/lit8 v7, v3, 0x8

    .line 299
    .line 300
    const/16 v11, 0x1d

    .line 301
    .line 302
    sget-object v12, Lps;->h:[I

    .line 303
    .line 304
    const v13, 0x336770

    .line 305
    .line 306
    .line 307
    if-ne v7, v13, :cond_14

    .line 308
    .line 309
    :goto_8
    move/from16 v7, v18

    .line 310
    .line 311
    goto :goto_a

    .line 312
    :cond_14
    move v7, v8

    .line 313
    :goto_9
    if-ge v7, v11, :cond_16

    .line 314
    .line 315
    aget v14, v12, v7

    .line 316
    .line 317
    if-ne v14, v3, :cond_15

    .line 318
    .line 319
    goto :goto_8

    .line 320
    :cond_15
    add-int/lit8 v7, v7, 0x1

    .line 321
    .line 322
    goto :goto_9

    .line 323
    :cond_16
    move v7, v8

    .line 324
    :goto_a
    or-int/2addr v7, v10

    .line 325
    const/4 v10, 0x4

    .line 326
    invoke-virtual {v4, v10}, Lb98;->E(I)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v4}, Lb98;->B()I

    .line 330
    .line 331
    .line 332
    move-result v14

    .line 333
    div-int/2addr v14, v10

    .line 334
    if-nez v7, :cond_1b

    .line 335
    .line 336
    if-lez v14, :cond_1b

    .line 337
    .line 338
    new-array v10, v14, [I

    .line 339
    .line 340
    move v15, v8

    .line 341
    :goto_b
    if-ge v15, v14, :cond_1a

    .line 342
    .line 343
    invoke-virtual {v4}, Lb98;->b()I

    .line 344
    .line 345
    .line 346
    move-result v8

    .line 347
    aput v8, v10, v15

    .line 348
    .line 349
    ushr-int/lit8 v11, v8, 0x8

    .line 350
    .line 351
    if-ne v11, v13, :cond_17

    .line 352
    .line 353
    goto :goto_d

    .line 354
    :cond_17
    const/4 v11, 0x0

    .line 355
    :goto_c
    const/16 v13, 0x1d

    .line 356
    .line 357
    if-ge v11, v13, :cond_19

    .line 358
    .line 359
    aget v13, v12, v11

    .line 360
    .line 361
    if-ne v13, v8, :cond_18

    .line 362
    .line 363
    :goto_d
    move-object v11, v10

    .line 364
    move/from16 v14, v18

    .line 365
    .line 366
    goto :goto_e

    .line 367
    :cond_18
    add-int/lit8 v11, v11, 0x1

    .line 368
    .line 369
    goto :goto_c

    .line 370
    :cond_19
    add-int/lit8 v15, v15, 0x1

    .line 371
    .line 372
    const/4 v8, 0x0

    .line 373
    const/16 v11, 0x1d

    .line 374
    .line 375
    const v13, 0x336770

    .line 376
    .line 377
    .line 378
    goto :goto_b

    .line 379
    :cond_1a
    move v14, v7

    .line 380
    move-object v11, v10

    .line 381
    goto :goto_e

    .line 382
    :cond_1b
    move v14, v7

    .line 383
    move-object/from16 v11, v20

    .line 384
    .line 385
    :goto_e
    if-eqz v14, :cond_1c

    .line 386
    .line 387
    move v10, v14

    .line 388
    goto :goto_f

    .line 389
    :cond_1c
    new-instance v0, Lj9;

    .line 390
    .line 391
    const/16 v1, 0xe

    .line 392
    .line 393
    invoke-direct {v0, v3, v11, v1}, Lj9;-><init>(I[IB)V

    .line 394
    .line 395
    .line 396
    return-object v0

    .line 397
    :cond_1d
    move-object/from16 v4, v21

    .line 398
    .line 399
    if-eqz v3, :cond_1e

    .line 400
    .line 401
    invoke-interface {v0, v3}, Lce6;->r(I)V

    .line 402
    .line 403
    .line 404
    :cond_1e
    :goto_f
    move-object v8, v4

    .line 405
    goto/16 :goto_5

    .line 406
    .line 407
    :cond_1f
    const/16 v20, 0x0

    .line 408
    .line 409
    goto/16 :goto_7

    .line 410
    .line 411
    :goto_10
    if-nez v10, :cond_20

    .line 412
    .line 413
    sget-object v0, Li19;->i0:Li19;

    .line 414
    .line 415
    return-object v0

    .line 416
    :cond_20
    move/from16 v0, p1

    .line 417
    .line 418
    if-eq v0, v7, :cond_22

    .line 419
    .line 420
    if-eqz v7, :cond_21

    .line 421
    .line 422
    sget-object v0, Loc2;->E:Loc2;

    .line 423
    .line 424
    return-object v0

    .line 425
    :cond_21
    sget-object v0, Loc2;->F:Loc2;

    .line 426
    .line 427
    return-object v0

    .line 428
    :cond_22
    return-object v20
.end method

.method public static L([B)I
    .locals 5

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x1

    .line 4
    const/4 v3, 0x4

    .line 5
    if-lt v0, v3, :cond_0

    .line 6
    .line 7
    move v4, v2

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v4, v1

    .line 10
    :goto_0
    if-eqz v4, :cond_1

    .line 11
    .line 12
    aget-byte v0, p0, v1

    .line 13
    .line 14
    shl-int/lit8 v0, v0, 0x18

    .line 15
    .line 16
    aget-byte v1, p0, v2

    .line 17
    .line 18
    and-int/lit16 v1, v1, 0xff

    .line 19
    .line 20
    const/4 v2, 0x2

    .line 21
    aget-byte v2, p0, v2

    .line 22
    .line 23
    and-int/lit16 v2, v2, 0xff

    .line 24
    .line 25
    const/4 v3, 0x3

    .line 26
    aget-byte p0, p0, v3

    .line 27
    .line 28
    and-int/lit16 p0, p0, 0xff

    .line 29
    .line 30
    shl-int/lit8 v1, v1, 0x10

    .line 31
    .line 32
    or-int/2addr v0, v1

    .line 33
    shl-int/lit8 v1, v2, 0x8

    .line 34
    .line 35
    or-int/2addr v0, v1

    .line 36
    or-int/2addr p0, v0

    .line 37
    return p0

    .line 38
    :cond_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    filled-new-array {p0, v0}, [Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    const-string v0, "array too small: %s < %s"

    .line 51
    .line 52
    invoke-static {v0, p0}, Lct6;->k0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-static {p0}, Lp01;->p(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return v1
.end method

.method public static M(IJ)J
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, v0, :cond_0

    .line 3
    .line 4
    return-wide p1

    .line 5
    :cond_0
    mul-long v1, p1, p1

    .line 6
    .line 7
    shr-int/lit8 v3, p0, 0x1

    .line 8
    .line 9
    and-int/2addr p0, v0

    .line 10
    const-wide/32 v4, 0x4000ffff

    .line 11
    .line 12
    .line 13
    rem-long/2addr v1, v4

    .line 14
    if-nez p0, :cond_1

    .line 15
    .line 16
    invoke-static {v3, v1, v2}, Lps;->M(IJ)J

    .line 17
    .line 18
    .line 19
    move-result-wide p0

    .line 20
    rem-long/2addr p0, v4

    .line 21
    return-wide p0

    .line 22
    :cond_1
    invoke-static {v3, v1, v2}, Lps;->M(IJ)J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    rem-long/2addr v0, v4

    .line 27
    mul-long/2addr v0, p1

    .line 28
    rem-long/2addr v0, v4

    .line 29
    return-wide v0
.end method

.method public static N(I[Ljava/lang/String;)J
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    aget-object v0, p1, v0

    .line 3
    .line 4
    invoke-static {v0}, Led;->D(Ljava/lang/String;)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    int-to-long v0, v0

    .line 9
    const-wide/32 v2, 0x7fffffff

    .line 10
    .line 11
    .line 12
    add-long/2addr v0, v2

    .line 13
    const-wide/32 v4, 0x4000ffff

    .line 14
    .line 15
    .line 16
    rem-long/2addr v0, v4

    .line 17
    const/4 v6, 0x1

    .line 18
    :goto_0
    if-ge v6, p0, :cond_0

    .line 19
    .line 20
    const-wide/32 v7, 0x1001fff

    .line 21
    .line 22
    .line 23
    mul-long/2addr v0, v7

    .line 24
    rem-long/2addr v0, v4

    .line 25
    aget-object v7, p1, v6

    .line 26
    .line 27
    invoke-static {v7}, Led;->D(Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    move-result v7

    .line 31
    int-to-long v7, v7

    .line 32
    add-long/2addr v7, v2

    .line 33
    rem-long/2addr v7, v4

    .line 34
    add-long/2addr v7, v0

    .line 35
    rem-long v0, v7, v4

    .line 36
    .line 37
    add-int/lit8 v6, v6, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    return-wide v0
.end method

.method public static O(Ljava/util/AbstractCollection;)[I
    .locals 4

    .line 1
    instance-of v0, p0, Lgy8;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lgy8;

    .line 6
    .line 7
    iget-object v0, p0, Lgy8;->A:[I

    .line 8
    .line 9
    iget v1, p0, Lgy8;->B:I

    .line 10
    .line 11
    iget p0, p0, Lgy8;->C:I

    .line 12
    .line 13
    invoke-static {v0, v1, p0}, Ljava/util/Arrays;->copyOfRange([III)[I

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    invoke-interface {p0}, Ljava/util/Collection;->toArray()[Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    array-length v0, p0

    .line 23
    new-array v1, v0, [I

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    :goto_0
    if-ge v2, v0, :cond_1

    .line 27
    .line 28
    aget-object v3, p0, v2

    .line 29
    .line 30
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    check-cast v3, Ljava/lang/Number;

    .line 34
    .line 35
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    aput v3, v1, v2

    .line 40
    .line 41
    add-int/lit8 v2, v2, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    return-object v1
.end method

.method public static varargs P([I)Ljava/util/List;
    .locals 3

    .line 1
    array-length v0, p0

    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 5
    .line 6
    return-object p0

    .line 7
    :cond_0
    new-instance v1, Lgy8;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v1, v2, v0, p0}, Lgy8;-><init>(II[I)V

    .line 11
    .line 12
    .line 13
    return-object v1
.end method

.method public static Q(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 14

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    :cond_0
    :goto_0
    move-object p0, v1

    .line 12
    goto/16 :goto_4

    .line 13
    .line 14
    :cond_1
    const/4 v0, 0x0

    .line 15
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/16 v3, 0x2d

    .line 20
    .line 21
    if-ne v2, v3, :cond_2

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    :cond_2
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-ne v0, v4, :cond_3

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_3
    add-int/lit8 v4, v0, 0x1

    .line 32
    .line 33
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    const/4 v5, -0x1

    .line 38
    const/16 v6, 0x80

    .line 39
    .line 40
    if-ge v0, v6, :cond_4

    .line 41
    .line 42
    sget-object v7, Lhy8;->a:[B

    .line 43
    .line 44
    aget-byte v0, v7, v0

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_4
    sget-object v0, Lhy8;->a:[B

    .line 48
    .line 49
    move v0, v5

    .line 50
    :goto_1
    if-ltz v0, :cond_0

    .line 51
    .line 52
    const/16 v7, 0xa

    .line 53
    .line 54
    if-lt v0, v7, :cond_5

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_5
    neg-int v0, v0

    .line 58
    int-to-long v8, v0

    .line 59
    :goto_2
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    const-wide/high16 v10, -0x8000000000000000L

    .line 64
    .line 65
    if-ge v4, v0, :cond_9

    .line 66
    .line 67
    add-int/lit8 v0, v4, 0x1

    .line 68
    .line 69
    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-ge v4, v6, :cond_6

    .line 74
    .line 75
    sget-object v12, Lhy8;->a:[B

    .line 76
    .line 77
    aget-byte v4, v12, v4

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_6
    sget-object v4, Lhy8;->a:[B

    .line 81
    .line 82
    move v4, v5

    .line 83
    :goto_3
    if-ltz v4, :cond_0

    .line 84
    .line 85
    if-ge v4, v7, :cond_0

    .line 86
    .line 87
    const-wide v12, -0xcccccccccccccccL

    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    cmp-long v12, v8, v12

    .line 93
    .line 94
    if-gez v12, :cond_7

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_7
    const-wide/16 v12, 0xa

    .line 98
    .line 99
    mul-long/2addr v8, v12

    .line 100
    int-to-long v12, v4

    .line 101
    add-long/2addr v10, v12

    .line 102
    cmp-long v4, v8, v10

    .line 103
    .line 104
    if-gez v4, :cond_8

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_8
    sub-long/2addr v8, v12

    .line 108
    move v4, v0

    .line 109
    goto :goto_2

    .line 110
    :cond_9
    if-ne v2, v3, :cond_a

    .line 111
    .line 112
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    goto :goto_4

    .line 117
    :cond_a
    cmp-long p0, v8, v10

    .line 118
    .line 119
    if-nez p0, :cond_b

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_b
    neg-long v2, v8

    .line 123
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    :goto_4
    if-eqz p0, :cond_d

    .line 128
    .line 129
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 130
    .line 131
    .line 132
    move-result-wide v2

    .line 133
    invoke-virtual {p0}, Ljava/lang/Long;->intValue()I

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    int-to-long v4, v0

    .line 138
    cmp-long v0, v2, v4

    .line 139
    .line 140
    if-eqz v0, :cond_c

    .line 141
    .line 142
    goto :goto_5

    .line 143
    :cond_c
    invoke-virtual {p0}, Ljava/lang/Long;->intValue()I

    .line 144
    .line 145
    .line 146
    move-result p0

    .line 147
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    return-object p0

    .line 152
    :cond_d
    :goto_5
    return-object v1
.end method

.method public static final a(Lva3;Lvo;Lyo;Lz20;IILfk0;Lm02;II)V
    .locals 12

    .line 1
    move-object/from16 v5, p7

    .line 2
    .line 3
    const v0, -0x4dacdb7f

    .line 4
    .line 5
    .line 6
    invoke-virtual {v5, v0}, Lm02;->a0(I)Lm02;

    .line 7
    .line 8
    .line 9
    or-int/lit8 v0, p8, 0x6

    .line 10
    .line 11
    and-int/lit8 v1, p8, 0x30

    .line 12
    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {v5, p1}, Lm02;->g(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    const/16 v2, 0x20

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/16 v2, 0x10

    .line 25
    .line 26
    :goto_0
    or-int/2addr v0, v2

    .line 27
    :cond_1
    and-int/lit8 v2, p9, 0x4

    .line 28
    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    or-int/lit16 v0, v0, 0x180

    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_2
    invoke-virtual {v5, p2}, Lm02;->g(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_3

    .line 39
    .line 40
    const/16 v4, 0x100

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_3
    const/16 v4, 0x80

    .line 44
    .line 45
    :goto_1
    or-int/2addr v0, v4

    .line 46
    :goto_2
    const v4, 0x36c00

    .line 47
    .line 48
    .line 49
    or-int/2addr v0, v4

    .line 50
    const v4, 0x92493

    .line 51
    .line 52
    .line 53
    and-int/2addr v4, v0

    .line 54
    const v6, 0x92492

    .line 55
    .line 56
    .line 57
    if-eq v4, v6, :cond_4

    .line 58
    .line 59
    const/4 v4, 0x1

    .line 60
    goto :goto_3

    .line 61
    :cond_4
    const/4 v4, 0x0

    .line 62
    :goto_3
    and-int/lit8 v6, v0, 0x1

    .line 63
    .line 64
    invoke-virtual {v5, v6, v4}, Lm02;->P(IZ)Z

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-eqz v4, :cond_6

    .line 69
    .line 70
    if-eqz v2, :cond_5

    .line 71
    .line 72
    sget-object v2, Ll63;->c:Luo;

    .line 73
    .line 74
    goto :goto_4

    .line 75
    :cond_5
    move-object v2, p2

    .line 76
    :goto_4
    sget-object v7, Lg52;->K:Lz20;

    .line 77
    .line 78
    sget-object v3, Lpf1;->M:Lpf1;

    .line 79
    .line 80
    const v4, 0x7fffe

    .line 81
    .line 82
    .line 83
    and-int/2addr v0, v4

    .line 84
    const/high16 v4, 0xc00000

    .line 85
    .line 86
    or-int v6, v0, v4

    .line 87
    .line 88
    sget-object v0, Lsa3;->A:Lsa3;

    .line 89
    .line 90
    move-object v1, p1

    .line 91
    move-object/from16 v4, p6

    .line 92
    .line 93
    invoke-static/range {v0 .. v6}, Lps;->b(Lva3;Lvo;Lyo;Lpf1;Lfk0;Lm02;I)V

    .line 94
    .line 95
    .line 96
    const v1, 0x7fffffff

    .line 97
    .line 98
    .line 99
    move-object v3, v0

    .line 100
    move v8, v1

    .line 101
    move-object v5, v2

    .line 102
    move-object v6, v7

    .line 103
    move v7, v8

    .line 104
    goto :goto_5

    .line 105
    :cond_6
    invoke-virtual/range {p7 .. p7}, Lm02;->S()V

    .line 106
    .line 107
    .line 108
    move-object v3, p0

    .line 109
    move-object v5, p2

    .line 110
    move-object v6, p3

    .line 111
    move/from16 v7, p4

    .line 112
    .line 113
    move/from16 v8, p5

    .line 114
    .line 115
    :goto_5
    invoke-virtual/range {p7 .. p7}, Lm02;->s()Lqb4;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    if-eqz v0, :cond_7

    .line 120
    .line 121
    new-instance v2, Let1;

    .line 122
    .line 123
    move-object v4, p1

    .line 124
    move-object/from16 v9, p6

    .line 125
    .line 126
    move/from16 v10, p8

    .line 127
    .line 128
    move/from16 v11, p9

    .line 129
    .line 130
    invoke-direct/range {v2 .. v11}, Let1;-><init>(Lva3;Lvo;Lyo;Lz20;IILfk0;II)V

    .line 131
    .line 132
    .line 133
    iput-object v2, v0, Lqb4;->d:Lqz1;

    .line 134
    .line 135
    :cond_7
    return-void
.end method

.method public static final b(Lva3;Lvo;Lyo;Lpf1;Lfk0;Lm02;I)V
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v0, p3

    .line 8
    .line 9
    move-object/from16 v9, p4

    .line 10
    .line 11
    move-object/from16 v10, p5

    .line 12
    .line 13
    move/from16 v11, p6

    .line 14
    .line 15
    sget-object v4, Lg52;->K:Lz20;

    .line 16
    .line 17
    const v5, -0x749f38e1

    .line 18
    .line 19
    .line 20
    invoke-virtual {v10, v5}, Lm02;->a0(I)Lm02;

    .line 21
    .line 22
    .line 23
    and-int/lit8 v5, v11, 0x6

    .line 24
    .line 25
    const/4 v6, 0x4

    .line 26
    if-nez v5, :cond_1

    .line 27
    .line 28
    invoke-virtual {v10, v1}, Lm02;->g(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    if-eqz v5, :cond_0

    .line 33
    .line 34
    move v5, v6

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v5, 0x2

    .line 37
    :goto_0
    or-int/2addr v5, v11

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move v5, v11

    .line 40
    :goto_1
    and-int/lit8 v7, v11, 0x30

    .line 41
    .line 42
    const/16 v8, 0x20

    .line 43
    .line 44
    if-nez v7, :cond_3

    .line 45
    .line 46
    invoke-virtual {v10, v2}, Lm02;->g(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    if-eqz v7, :cond_2

    .line 51
    .line 52
    move v7, v8

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v7, 0x10

    .line 55
    .line 56
    :goto_2
    or-int/2addr v5, v7

    .line 57
    :cond_3
    and-int/lit16 v7, v11, 0x180

    .line 58
    .line 59
    const/16 v12, 0x100

    .line 60
    .line 61
    if-nez v7, :cond_5

    .line 62
    .line 63
    invoke-virtual {v10, v3}, Lm02;->g(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    if-eqz v7, :cond_4

    .line 68
    .line 69
    move v7, v12

    .line 70
    goto :goto_3

    .line 71
    :cond_4
    const/16 v7, 0x80

    .line 72
    .line 73
    :goto_3
    or-int/2addr v5, v7

    .line 74
    :cond_5
    and-int/lit16 v7, v11, 0xc00

    .line 75
    .line 76
    if-nez v7, :cond_7

    .line 77
    .line 78
    invoke-virtual {v10, v4}, Lm02;->g(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v7

    .line 82
    if-eqz v7, :cond_6

    .line 83
    .line 84
    const/16 v7, 0x800

    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_6
    const/16 v7, 0x400

    .line 88
    .line 89
    :goto_4
    or-int/2addr v5, v7

    .line 90
    :cond_7
    and-int/lit16 v7, v11, 0x6000

    .line 91
    .line 92
    const v14, 0x7fffffff

    .line 93
    .line 94
    .line 95
    if-nez v7, :cond_9

    .line 96
    .line 97
    invoke-virtual {v10, v14}, Lm02;->e(I)Z

    .line 98
    .line 99
    .line 100
    move-result v7

    .line 101
    if-eqz v7, :cond_8

    .line 102
    .line 103
    const/16 v7, 0x4000

    .line 104
    .line 105
    goto :goto_5

    .line 106
    :cond_8
    const/16 v7, 0x2000

    .line 107
    .line 108
    :goto_5
    or-int/2addr v5, v7

    .line 109
    :cond_9
    const/high16 v7, 0x30000

    .line 110
    .line 111
    and-int/2addr v7, v11

    .line 112
    if-nez v7, :cond_b

    .line 113
    .line 114
    invoke-virtual {v10, v14}, Lm02;->e(I)Z

    .line 115
    .line 116
    .line 117
    move-result v7

    .line 118
    if-eqz v7, :cond_a

    .line 119
    .line 120
    const/high16 v7, 0x20000

    .line 121
    .line 122
    goto :goto_6

    .line 123
    :cond_a
    const/high16 v7, 0x10000

    .line 124
    .line 125
    :goto_6
    or-int/2addr v5, v7

    .line 126
    :cond_b
    const/high16 v16, 0x180000

    .line 127
    .line 128
    and-int v7, v11, v16

    .line 129
    .line 130
    const/high16 v15, 0x100000

    .line 131
    .line 132
    if-nez v7, :cond_e

    .line 133
    .line 134
    const/high16 v7, 0x200000

    .line 135
    .line 136
    and-int/2addr v7, v11

    .line 137
    if-nez v7, :cond_c

    .line 138
    .line 139
    invoke-virtual {v10, v0}, Lm02;->g(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v7

    .line 143
    goto :goto_7

    .line 144
    :cond_c
    invoke-virtual {v10, v0}, Lm02;->i(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v7

    .line 148
    :goto_7
    if-eqz v7, :cond_d

    .line 149
    .line 150
    move v7, v15

    .line 151
    goto :goto_8

    .line 152
    :cond_d
    const/high16 v7, 0x80000

    .line 153
    .line 154
    :goto_8
    or-int/2addr v5, v7

    .line 155
    :cond_e
    const/high16 v7, 0xc00000

    .line 156
    .line 157
    and-int/2addr v7, v11

    .line 158
    if-nez v7, :cond_10

    .line 159
    .line 160
    invoke-virtual {v10, v9}, Lm02;->i(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v7

    .line 164
    if-eqz v7, :cond_f

    .line 165
    .line 166
    const/high16 v7, 0x800000

    .line 167
    .line 168
    goto :goto_9

    .line 169
    :cond_f
    const/high16 v7, 0x400000

    .line 170
    .line 171
    :goto_9
    or-int/2addr v5, v7

    .line 172
    :cond_10
    move/from16 v17, v5

    .line 173
    .line 174
    const v5, 0x492493

    .line 175
    .line 176
    .line 177
    and-int v5, v17, v5

    .line 178
    .line 179
    const v7, 0x492492

    .line 180
    .line 181
    .line 182
    if-eq v5, v7, :cond_11

    .line 183
    .line 184
    const/4 v5, 0x1

    .line 185
    goto :goto_a

    .line 186
    :cond_11
    const/4 v5, 0x0

    .line 187
    :goto_a
    and-int/lit8 v7, v17, 0x1

    .line 188
    .line 189
    invoke-virtual {v10, v7, v5}, Lm02;->P(IZ)Z

    .line 190
    .line 191
    .line 192
    move-result v5

    .line 193
    if-eqz v5, :cond_34

    .line 194
    .line 195
    invoke-virtual {v10}, Lm02;->U()V

    .line 196
    .line 197
    .line 198
    and-int/lit8 v5, v11, 0x1

    .line 199
    .line 200
    if-eqz v5, :cond_13

    .line 201
    .line 202
    invoke-virtual {v10}, Lm02;->y()Z

    .line 203
    .line 204
    .line 205
    move-result v5

    .line 206
    if-eqz v5, :cond_12

    .line 207
    .line 208
    goto :goto_b

    .line 209
    :cond_12
    invoke-virtual {v10}, Lm02;->S()V

    .line 210
    .line 211
    .line 212
    :cond_13
    :goto_b
    invoke-virtual {v10}, Lm02;->r()V

    .line 213
    .line 214
    .line 215
    const/high16 v5, 0x380000

    .line 216
    .line 217
    and-int v5, v17, v5

    .line 218
    .line 219
    xor-int v5, v5, v16

    .line 220
    .line 221
    if-le v5, v15, :cond_14

    .line 222
    .line 223
    invoke-virtual {v10, v0}, Lm02;->g(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v7

    .line 227
    if-nez v7, :cond_15

    .line 228
    .line 229
    :cond_14
    and-int v7, v17, v16

    .line 230
    .line 231
    if-ne v7, v15, :cond_16

    .line 232
    .line 233
    :cond_15
    const/4 v7, 0x1

    .line 234
    goto :goto_c

    .line 235
    :cond_16
    const/4 v7, 0x0

    .line 236
    :goto_c
    invoke-virtual {v10}, Lm02;->M()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v14

    .line 240
    sget-object v15, Lel0;->a:Lw09;

    .line 241
    .line 242
    if-nez v7, :cond_17

    .line 243
    .line 244
    if-ne v14, v15, :cond_18

    .line 245
    .line 246
    :cond_17
    new-instance v14, Lht1;

    .line 247
    .line 248
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v10, v14}, Lm02;->i0(Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    :cond_18
    check-cast v14, Lht1;

    .line 258
    .line 259
    shr-int/lit8 v7, v17, 0x3

    .line 260
    .line 261
    const v19, 0xfffe

    .line 262
    .line 263
    .line 264
    and-int v7, v7, v19

    .line 265
    .line 266
    const/high16 v19, 0x40000

    .line 267
    .line 268
    or-int v7, v7, v19

    .line 269
    .line 270
    and-int/lit8 v19, v7, 0xe

    .line 271
    .line 272
    const/16 v20, 0x6

    .line 273
    .line 274
    xor-int/lit8 v13, v19, 0x6

    .line 275
    .line 276
    if-le v13, v6, :cond_19

    .line 277
    .line 278
    invoke-virtual {v10, v2}, Lm02;->g(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    move-result v13

    .line 282
    if-nez v13, :cond_1a

    .line 283
    .line 284
    :cond_19
    and-int/lit8 v13, v7, 0x6

    .line 285
    .line 286
    if-ne v13, v6, :cond_1b

    .line 287
    .line 288
    :cond_1a
    const/4 v6, 0x1

    .line 289
    goto :goto_d

    .line 290
    :cond_1b
    const/4 v6, 0x0

    .line 291
    :goto_d
    and-int/lit8 v13, v7, 0x70

    .line 292
    .line 293
    xor-int/lit8 v13, v13, 0x30

    .line 294
    .line 295
    if-le v13, v8, :cond_1c

    .line 296
    .line 297
    invoke-virtual {v10, v3}, Lm02;->g(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    move-result v13

    .line 301
    if-nez v13, :cond_1d

    .line 302
    .line 303
    :cond_1c
    and-int/lit8 v13, v7, 0x30

    .line 304
    .line 305
    if-ne v13, v8, :cond_1e

    .line 306
    .line 307
    :cond_1d
    const/4 v8, 0x1

    .line 308
    goto :goto_e

    .line 309
    :cond_1e
    const/4 v8, 0x0

    .line 310
    :goto_e
    or-int/2addr v6, v8

    .line 311
    and-int/lit16 v8, v7, 0x380

    .line 312
    .line 313
    xor-int/lit16 v8, v8, 0x180

    .line 314
    .line 315
    if-le v8, v12, :cond_1f

    .line 316
    .line 317
    invoke-virtual {v10, v4}, Lm02;->g(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    move-result v4

    .line 321
    if-nez v4, :cond_20

    .line 322
    .line 323
    :cond_1f
    and-int/lit16 v4, v7, 0x180

    .line 324
    .line 325
    if-ne v4, v12, :cond_21

    .line 326
    .line 327
    :cond_20
    const/4 v4, 0x1

    .line 328
    goto :goto_f

    .line 329
    :cond_21
    const/4 v4, 0x0

    .line 330
    :goto_f
    or-int/2addr v4, v6

    .line 331
    and-int/lit16 v6, v7, 0x1c00

    .line 332
    .line 333
    xor-int/lit16 v6, v6, 0xc00

    .line 334
    .line 335
    const/16 v8, 0x800

    .line 336
    .line 337
    if-le v6, v8, :cond_22

    .line 338
    .line 339
    const v6, 0x7fffffff

    .line 340
    .line 341
    .line 342
    invoke-virtual {v10, v6}, Lm02;->e(I)Z

    .line 343
    .line 344
    .line 345
    move-result v12

    .line 346
    if-nez v12, :cond_23

    .line 347
    .line 348
    :cond_22
    and-int/lit16 v6, v7, 0xc00

    .line 349
    .line 350
    if-ne v6, v8, :cond_24

    .line 351
    .line 352
    :cond_23
    const/4 v6, 0x1

    .line 353
    goto :goto_10

    .line 354
    :cond_24
    const/4 v6, 0x0

    .line 355
    :goto_10
    or-int/2addr v4, v6

    .line 356
    const v6, 0xe000

    .line 357
    .line 358
    .line 359
    and-int/2addr v6, v7

    .line 360
    xor-int/lit16 v6, v6, 0x6000

    .line 361
    .line 362
    const/16 v8, 0x4000

    .line 363
    .line 364
    if-le v6, v8, :cond_25

    .line 365
    .line 366
    const v6, 0x7fffffff

    .line 367
    .line 368
    .line 369
    invoke-virtual {v10, v6}, Lm02;->e(I)Z

    .line 370
    .line 371
    .line 372
    move-result v6

    .line 373
    if-nez v6, :cond_26

    .line 374
    .line 375
    :cond_25
    and-int/lit16 v6, v7, 0x6000

    .line 376
    .line 377
    if-ne v6, v8, :cond_27

    .line 378
    .line 379
    :cond_26
    const/4 v6, 0x1

    .line 380
    goto :goto_11

    .line 381
    :cond_27
    const/4 v6, 0x0

    .line 382
    :goto_11
    or-int/2addr v4, v6

    .line 383
    invoke-virtual {v10, v14}, Lm02;->g(Ljava/lang/Object;)Z

    .line 384
    .line 385
    .line 386
    move-result v6

    .line 387
    or-int/2addr v4, v6

    .line 388
    invoke-virtual {v10}, Lm02;->M()Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v6

    .line 392
    if-nez v4, :cond_28

    .line 393
    .line 394
    if-ne v6, v15, :cond_29

    .line 395
    .line 396
    :cond_28
    move v4, v5

    .line 397
    goto :goto_12

    .line 398
    :cond_29
    move v12, v5

    .line 399
    goto :goto_13

    .line 400
    :goto_12
    invoke-interface {v2}, Lvo;->a()F

    .line 401
    .line 402
    .line 403
    move-result v5

    .line 404
    new-instance v6, Lsw0;

    .line 405
    .line 406
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 407
    .line 408
    .line 409
    invoke-interface {v3}, Lyo;->a()F

    .line 410
    .line 411
    .line 412
    move-result v7

    .line 413
    new-instance v2, Ljt1;

    .line 414
    .line 415
    move v12, v4

    .line 416
    move-object v8, v14

    .line 417
    move-object v4, v3

    .line 418
    move-object/from16 v3, p1

    .line 419
    .line 420
    invoke-direct/range {v2 .. v8}, Ljt1;-><init>(Lvo;Lyo;FLsw0;FLht1;)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v10, v2}, Lm02;->i0(Ljava/lang/Object;)V

    .line 424
    .line 425
    .line 426
    move-object v6, v2

    .line 427
    :goto_13
    check-cast v6, Ljt1;

    .line 428
    .line 429
    const/high16 v2, 0x100000

    .line 430
    .line 431
    if-le v12, v2, :cond_2a

    .line 432
    .line 433
    invoke-virtual {v10, v0}, Lm02;->g(Ljava/lang/Object;)Z

    .line 434
    .line 435
    .line 436
    move-result v3

    .line 437
    if-nez v3, :cond_2b

    .line 438
    .line 439
    :cond_2a
    and-int v3, v17, v16

    .line 440
    .line 441
    if-ne v3, v2, :cond_2c

    .line 442
    .line 443
    :cond_2b
    const/4 v2, 0x1

    .line 444
    goto :goto_14

    .line 445
    :cond_2c
    const/4 v2, 0x0

    .line 446
    :goto_14
    const/high16 v3, 0x1c00000

    .line 447
    .line 448
    and-int v3, v17, v3

    .line 449
    .line 450
    const/high16 v4, 0x800000

    .line 451
    .line 452
    if-ne v3, v4, :cond_2d

    .line 453
    .line 454
    const/4 v3, 0x1

    .line 455
    goto :goto_15

    .line 456
    :cond_2d
    const/4 v3, 0x0

    .line 457
    :goto_15
    or-int/2addr v2, v3

    .line 458
    const/high16 v3, 0x70000

    .line 459
    .line 460
    and-int v3, v17, v3

    .line 461
    .line 462
    const/high16 v4, 0x20000

    .line 463
    .line 464
    if-ne v3, v4, :cond_2e

    .line 465
    .line 466
    const/4 v3, 0x1

    .line 467
    goto :goto_16

    .line 468
    :cond_2e
    const/4 v3, 0x0

    .line 469
    :goto_16
    or-int/2addr v2, v3

    .line 470
    invoke-virtual {v10}, Lm02;->M()Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v3

    .line 474
    if-nez v2, :cond_30

    .line 475
    .line 476
    if-ne v3, v15, :cond_2f

    .line 477
    .line 478
    goto :goto_17

    .line 479
    :cond_2f
    const/4 v7, 0x1

    .line 480
    goto :goto_18

    .line 481
    :cond_30
    :goto_17
    new-instance v3, Ljava/util/ArrayList;

    .line 482
    .line 483
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 484
    .line 485
    .line 486
    new-instance v2, Lt63;

    .line 487
    .line 488
    move/from16 v4, v20

    .line 489
    .line 490
    invoke-direct {v2, v9, v4}, Lt63;-><init>(Lfk0;B)V

    .line 491
    .line 492
    .line 493
    new-instance v4, Lfk0;

    .line 494
    .line 495
    const v5, -0x471afb91

    .line 496
    .line 497
    .line 498
    const/4 v7, 0x1

    .line 499
    invoke-direct {v4, v5, v7, v2}, Lfk0;-><init>(IZLmz1;)V

    .line 500
    .line 501
    .line 502
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 503
    .line 504
    .line 505
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 506
    .line 507
    .line 508
    invoke-virtual {v10, v3}, Lm02;->i0(Ljava/lang/Object;)V

    .line 509
    .line 510
    .line 511
    :goto_18
    check-cast v3, Ljava/util/List;

    .line 512
    .line 513
    new-instance v2, Lum2;

    .line 514
    .line 515
    const/4 v4, 0x0

    .line 516
    invoke-direct {v2, v3, v4}, Lum2;-><init>(Ljava/util/List;B)V

    .line 517
    .line 518
    .line 519
    new-instance v3, Lfk0;

    .line 520
    .line 521
    const v4, 0x4bcece3c    # 2.7106424E7f

    .line 522
    .line 523
    .line 524
    invoke-direct {v3, v4, v7, v2}, Lfk0;-><init>(IZLmz1;)V

    .line 525
    .line 526
    .line 527
    invoke-virtual {v10, v6}, Lm02;->g(Ljava/lang/Object;)Z

    .line 528
    .line 529
    .line 530
    move-result v2

    .line 531
    invoke-virtual {v10}, Lm02;->M()Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v4

    .line 535
    if-nez v2, :cond_31

    .line 536
    .line 537
    if-ne v4, v15, :cond_32

    .line 538
    .line 539
    :cond_31
    new-instance v4, Lod3;

    .line 540
    .line 541
    invoke-direct {v4, v6}, Lod3;-><init>(Lnd3;)V

    .line 542
    .line 543
    .line 544
    invoke-virtual {v10, v4}, Lm02;->i0(Ljava/lang/Object;)V

    .line 545
    .line 546
    .line 547
    :cond_32
    check-cast v4, Ls23;

    .line 548
    .line 549
    iget-wide v5, v10, Lm02;->U:J

    .line 550
    .line 551
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 552
    .line 553
    .line 554
    move-result v2

    .line 555
    invoke-virtual {v10}, Lm02;->m()Lvy3;

    .line 556
    .line 557
    .line 558
    move-result-object v5

    .line 559
    invoke-static {v10, v1}, Le86;->r(Lm02;Lva3;)Lva3;

    .line 560
    .line 561
    .line 562
    move-result-object v6

    .line 563
    sget-object v7, Lzk0;->c:Li19;

    .line 564
    .line 565
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 566
    .line 567
    .line 568
    invoke-virtual {v10}, Lm02;->c0()V

    .line 569
    .line 570
    .line 571
    iget-boolean v7, v10, Lm02;->T:Z

    .line 572
    .line 573
    if-eqz v7, :cond_33

    .line 574
    .line 575
    sget-object v7, Lfn2;->s0:Lsi1;

    .line 576
    .line 577
    invoke-virtual {v10, v7}, Lm02;->l(Laz1;)V

    .line 578
    .line 579
    .line 580
    goto :goto_19

    .line 581
    :cond_33
    invoke-virtual {v10}, Lm02;->l0()V

    .line 582
    .line 583
    .line 584
    :goto_19
    sget-object v7, Li19;->I:Llk0;

    .line 585
    .line 586
    invoke-static {v7, v10, v4}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 587
    .line 588
    .line 589
    sget-object v4, Li19;->H:Llk0;

    .line 590
    .line 591
    invoke-static {v4, v10, v5}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 592
    .line 593
    .line 594
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 595
    .line 596
    .line 597
    move-result-object v2

    .line 598
    sget-object v4, Li19;->J:Llk0;

    .line 599
    .line 600
    invoke-static {v4, v10, v2}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 601
    .line 602
    .line 603
    invoke-static {v10}, Lmj8;->D(Lm02;)V

    .line 604
    .line 605
    .line 606
    sget-object v2, Li19;->G:Llk0;

    .line 607
    .line 608
    invoke-static {v2, v10, v6}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 609
    .line 610
    .line 611
    const/16 v18, 0x0

    .line 612
    .line 613
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 614
    .line 615
    .line 616
    move-result-object v2

    .line 617
    invoke-virtual {v3, v10, v2}, Lfk0;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    const/4 v7, 0x1

    .line 621
    invoke-virtual {v10, v7}, Lm02;->q(Z)V

    .line 622
    .line 623
    .line 624
    goto :goto_1a

    .line 625
    :cond_34
    invoke-virtual {v10}, Lm02;->S()V

    .line 626
    .line 627
    .line 628
    :goto_1a
    invoke-virtual {v10}, Lm02;->s()Lqb4;

    .line 629
    .line 630
    .line 631
    move-result-object v7

    .line 632
    if-eqz v7, :cond_35

    .line 633
    .line 634
    new-instance v0, Lf20;

    .line 635
    .line 636
    move-object/from16 v2, p1

    .line 637
    .line 638
    move-object/from16 v3, p2

    .line 639
    .line 640
    move-object/from16 v4, p3

    .line 641
    .line 642
    move-object v5, v9

    .line 643
    move v6, v11

    .line 644
    invoke-direct/range {v0 .. v6}, Lf20;-><init>(Lva3;Lvo;Lyo;Lpf1;Lfk0;I)V

    .line 645
    .line 646
    .line 647
    iput-object v0, v7, Lqb4;->d:Lqz1;

    .line 648
    .line 649
    :cond_35
    return-void
.end method

.method public static final c(Lva3;Lfk0;Lm02;I)V
    .locals 4

    .line 1
    const v0, 0x7b14daa1

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Lm02;->a0(I)Lm02;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p3, 0x6

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p2, p0}, Lm02;->g(Ljava/lang/Object;)Z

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
    or-int/2addr v0, p3

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move v0, p3

    .line 23
    :goto_1
    and-int/lit8 v1, p3, 0x30

    .line 24
    .line 25
    if-nez v1, :cond_3

    .line 26
    .line 27
    invoke-virtual {p2, p1}, Lm02;->i(Ljava/lang/Object;)Z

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
    and-int/lit8 v1, v0, 0x13

    .line 40
    .line 41
    const/16 v2, 0x12

    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    if-eq v1, v2, :cond_4

    .line 45
    .line 46
    const/4 v1, 0x1

    .line 47
    goto :goto_3

    .line 48
    :cond_4
    move v1, v3

    .line 49
    :goto_3
    and-int/lit8 v2, v0, 0x1

    .line 50
    .line 51
    invoke-virtual {p2, v2, v1}, Lm02;->P(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_5

    .line 56
    .line 57
    and-int/lit8 v1, v0, 0xe

    .line 58
    .line 59
    or-int/lit8 v1, v1, 0x30

    .line 60
    .line 61
    shl-int/lit8 v0, v0, 0x3

    .line 62
    .line 63
    and-int/lit16 v0, v0, 0x380

    .line 64
    .line 65
    or-int/2addr v0, v1

    .line 66
    invoke-static {p0, p1, p2, v0}, Lps;->d(Lva3;Lfk0;Lm02;I)V

    .line 67
    .line 68
    .line 69
    goto :goto_4

    .line 70
    :cond_5
    invoke-virtual {p2}, Lm02;->S()V

    .line 71
    .line 72
    .line 73
    :goto_4
    invoke-virtual {p2}, Lm02;->s()Lqb4;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    if-eqz p2, :cond_6

    .line 78
    .line 79
    new-instance v0, Lwg;

    .line 80
    .line 81
    invoke-direct {v0, p0, p1, p3, v3}, Lwg;-><init>(Lva3;Lfk0;IB)V

    .line 82
    .line 83
    .line 84
    iput-object v0, p2, Lqb4;->d:Lqz1;

    .line 85
    .line 86
    :cond_6
    return-void
.end method

.method public static final d(Lva3;Lfk0;Lm02;I)V
    .locals 6

    .line 1
    const v0, 0x2e032b74

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Lm02;->a0(I)Lm02;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p3, 0x6

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p2, p0}, Lm02;->g(Ljava/lang/Object;)Z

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
    or-int/2addr v0, p3

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move v0, p3

    .line 23
    :goto_1
    and-int/lit8 v1, p3, 0x30

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    if-nez v1, :cond_3

    .line 27
    .line 28
    invoke-virtual {p2, v2}, Lm02;->i(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    const/16 v1, 0x20

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_2
    const/16 v1, 0x10

    .line 38
    .line 39
    :goto_2
    or-int/2addr v0, v1

    .line 40
    :cond_3
    and-int/lit16 v1, p3, 0x180

    .line 41
    .line 42
    if-nez v1, :cond_5

    .line 43
    .line 44
    invoke-virtual {p2, p1}, Lm02;->i(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_4

    .line 49
    .line 50
    const/16 v1, 0x100

    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_4
    const/16 v1, 0x80

    .line 54
    .line 55
    :goto_3
    or-int/2addr v0, v1

    .line 56
    :cond_5
    and-int/lit16 v1, v0, 0x93

    .line 57
    .line 58
    const/16 v3, 0x92

    .line 59
    .line 60
    const/4 v4, 0x0

    .line 61
    const/4 v5, 0x1

    .line 62
    if-eq v1, v3, :cond_6

    .line 63
    .line 64
    move v1, v5

    .line 65
    goto :goto_4

    .line 66
    :cond_6
    move v1, v4

    .line 67
    :goto_4
    and-int/2addr v0, v5

    .line 68
    invoke-virtual {p2, v0, v1}, Lm02;->P(IZ)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_9

    .line 73
    .line 74
    invoke-virtual {p2}, Lm02;->M()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    sget-object v1, Lel0;->a:Lw09;

    .line 79
    .line 80
    if-ne v0, v1, :cond_7

    .line 81
    .line 82
    sget-object v0, Lg52;->g0:Lg52;

    .line 83
    .line 84
    new-instance v3, Lsv3;

    .line 85
    .line 86
    invoke-direct {v3, v2, v0}, Lsv3;-><init>(Ljava/lang/Object;Lg05;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p2, v3}, Lm02;->i0(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    move-object v0, v3

    .line 93
    :cond_7
    check-cast v0, Lag3;

    .line 94
    .line 95
    invoke-virtual {p2}, Lm02;->M()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    if-ne v2, v1, :cond_8

    .line 100
    .line 101
    new-instance v2, Lxg;

    .line 102
    .line 103
    invoke-direct {v2, v0, v4}, Lxg;-><init>(Lag3;B)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p2, v2}, Lm02;->i0(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    :cond_8
    check-cast v2, Laz1;

    .line 110
    .line 111
    invoke-static {v2, p2, v4}, Lps;->x(Laz1;Lm02;I)Lvg;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    sget-object v2, Lrb5;->b:Lef1;

    .line 116
    .line 117
    invoke-virtual {v2, v1}, Lef1;->a(Ljava/lang/Object;)Lt84;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    new-instance v2, Lyg;

    .line 122
    .line 123
    invoke-direct {v2, p0, v0, p1, v4}, Lyg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 124
    .line 125
    .line 126
    const v0, -0x115affcc

    .line 127
    .line 128
    .line 129
    invoke-static {v0, v2, p2}, Ll63;->C(ILmz1;Lm02;)Lfk0;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    const/16 v2, 0x30

    .line 134
    .line 135
    invoke-static {v1, v0, p2, v2}, Lzc6;->b(Lt84;Lqz1;Lm02;I)V

    .line 136
    .line 137
    .line 138
    goto :goto_5

    .line 139
    :cond_9
    invoke-virtual {p2}, Lm02;->S()V

    .line 140
    .line 141
    .line 142
    :goto_5
    invoke-virtual {p2}, Lm02;->s()Lqb4;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    if-eqz p2, :cond_a

    .line 147
    .line 148
    new-instance v0, Lwg;

    .line 149
    .line 150
    invoke-direct {v0, p0, p1, p3, v5}, Lwg;-><init>(Lva3;Lfk0;IB)V

    .line 151
    .line 152
    .line 153
    iput-object v0, p2, Lqb4;->d:Lqz1;

    .line 154
    .line 155
    :cond_a
    return-void
.end method

.method public static final e(Lf45;ILs2;Z)Z
    .locals 2

    .line 1
    sget-object v0, Lps;->g:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget v1, p0, Lf45;->d:I

    .line 5
    .line 6
    if-ne v1, p1, :cond_1

    .line 7
    .line 8
    iput-object p2, p0, Lf45;->c:Ls2;

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    if-eqz p3, :cond_0

    .line 12
    .line 13
    iget p2, p0, Lf45;->e:I

    .line 14
    .line 15
    add-int/2addr p2, p1

    .line 16
    iput p2, p0, Lf45;->e:I

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    goto :goto_2

    .line 21
    :cond_0
    :goto_0
    add-int/2addr v1, p1

    .line 22
    iput v1, p0, Lf45;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    const/4 p1, 0x0

    .line 26
    :goto_1
    monitor-exit v0

    .line 27
    return p1

    .line 28
    :goto_2
    monitor-exit v0

    .line 29
    throw p0
.end method

.method public static final f(Lsc6;Lpr0;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Ld;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ld;

    .line 7
    .line 8
    iget v1, v0, Ld;->G:I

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
    iput v1, v0, Ld;->G:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ld;

    .line 21
    .line 22
    invoke-direct {v0, p1}, Lpr0;-><init>(Lnr0;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Ld;->F:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Ld;->G:I

    .line 28
    .line 29
    sget-object v2, Lzp5;->a:Lzp5;

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    if-ne v1, v3, :cond_1

    .line 35
    .line 36
    iget-object p0, v0, Ld;->E:Llc4;

    .line 37
    .line 38
    iget-object v0, v0, Ld;->D:Lsc6;

    .line 39
    .line 40
    :try_start_0
    invoke-static {p1}, Lco3;->L(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :catchall_0
    move-exception p1

    .line 45
    goto :goto_2

    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p0}, Lp01;->q(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 p0, 0x0

    .line 52
    return-object p0

    .line 53
    :cond_2
    invoke-static {p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Lsc6;->q1()Lzs2;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    sget-object v1, Lzs2;->D:Lzs2;

    .line 61
    .line 62
    invoke-virtual {p1, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-ltz p1, :cond_3

    .line 67
    .line 68
    return-object v2

    .line 69
    :cond_3
    new-instance p1, Llc4;

    .line 70
    .line 71
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 72
    .line 73
    .line 74
    :try_start_1
    iput-object p0, v0, Ld;->D:Lsc6;

    .line 75
    .line 76
    iput-object p1, v0, Ld;->E:Llc4;

    .line 77
    .line 78
    iput v3, v0, Ld;->G:I

    .line 79
    .line 80
    new-instance v1, Lha0;

    .line 81
    .line 82
    invoke-static {v0}, Lzc6;->F(Lnr0;)Lnr0;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-direct {v1, v3, v0}, Lha0;-><init>(ILnr0;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1}, Lha0;->t()V

    .line 90
    .line 91
    .line 92
    new-instance v0, Le;

    .line 93
    .line 94
    invoke-direct {v0, v1}, Le;-><init>(Lha0;)V

    .line 95
    .line 96
    .line 97
    iput-object v0, p1, Llc4;->A:Ljava/lang/Object;

    .line 98
    .line 99
    invoke-virtual {p0, v0}, Lsc6;->m1(Lht2;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1}, Lha0;->q()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 106
    sget-object v1, Ljt0;->A:Ljt0;

    .line 107
    .line 108
    if-ne v0, v1, :cond_4

    .line 109
    .line 110
    return-object v1

    .line 111
    :cond_4
    move-object v0, p0

    .line 112
    move-object p0, p1

    .line 113
    :goto_1
    iget-object p0, p0, Llc4;->A:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast p0, Lht2;

    .line 116
    .line 117
    if-eqz p0, :cond_5

    .line 118
    .line 119
    invoke-virtual {v0, p0}, Lsc6;->t1(Lht2;)V

    .line 120
    .line 121
    .line 122
    :cond_5
    return-object v2

    .line 123
    :catchall_1
    move-exception v0

    .line 124
    move-object v4, v0

    .line 125
    move-object v0, p0

    .line 126
    move-object p0, p1

    .line 127
    move-object p1, v4

    .line 128
    :goto_2
    iget-object p0, p0, Llc4;->A:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast p0, Lht2;

    .line 131
    .line 132
    if-eqz p0, :cond_6

    .line 133
    .line 134
    invoke-virtual {v0, p0}, Lsc6;->t1(Lht2;)V

    .line 135
    .line 136
    .line 137
    :cond_6
    throw p1
.end method

.method public static final g(Ljb1;J)Z
    .locals 10

    .line 1
    iget-object v0, p0, Lua3;->A:Lua3;

    .line 2
    .line 3
    iget-boolean v0, v0, Lua3;->N:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-static {p0}, Lqg7;->l0(Lr61;)Lfn2;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v0, v0, Lfn2;->f0:Lkb;

    .line 13
    .line 14
    iget-object v0, v0, Lkb;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lge2;

    .line 17
    .line 18
    iget-object v1, v0, Lge2;->C0:Ll95;

    .line 19
    .line 20
    iget-boolean v1, v1, Lua3;->N:Z

    .line 21
    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const-wide/16 v1, 0x0

    .line 26
    .line 27
    invoke-virtual {v0, v1, v2}, Lyj3;->X(J)J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    const/16 v2, 0x20

    .line 32
    .line 33
    shr-long v3, v0, v2

    .line 34
    .line 35
    long-to-int v3, v3

    .line 36
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    const-wide v4, 0xffffffffL

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    and-long/2addr v0, v4

    .line 46
    long-to-int v0, v0

    .line 47
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    iget-wide v6, p0, Ljb1;->Q:J

    .line 52
    .line 53
    shr-long v8, v6, v2

    .line 54
    .line 55
    long-to-int p0, v8

    .line 56
    int-to-float p0, p0

    .line 57
    add-float/2addr p0, v3

    .line 58
    and-long/2addr v6, v4

    .line 59
    long-to-int v1, v6

    .line 60
    int-to-float v1, v1

    .line 61
    add-float/2addr v1, v0

    .line 62
    shr-long v6, p1, v2

    .line 63
    .line 64
    long-to-int v2, v6

    .line 65
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    cmpg-float v3, v3, v2

    .line 70
    .line 71
    if-gtz v3, :cond_2

    .line 72
    .line 73
    cmpg-float p0, v2, p0

    .line 74
    .line 75
    if-gtz p0, :cond_2

    .line 76
    .line 77
    and-long p0, p1, v4

    .line 78
    .line 79
    long-to-int p0, p0

    .line 80
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    cmpg-float p1, v0, p0

    .line 85
    .line 86
    if-gtz p1, :cond_2

    .line 87
    .line 88
    cmpg-float p0, p0, v1

    .line 89
    .line 90
    if-gtz p0, :cond_2

    .line 91
    .line 92
    const/4 p0, 0x1

    .line 93
    return p0

    .line 94
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 95
    return p0
.end method

.method public static final h([F[F)F
    .locals 5

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x0

    .line 4
    :goto_0
    if-ge v2, v0, :cond_0

    .line 5
    .line 6
    aget v3, p0, v2

    .line 7
    .line 8
    aget v4, p1, v2

    .line 9
    .line 10
    mul-float/2addr v3, v4

    .line 11
    add-float/2addr v1, v3

    .line 12
    add-int/lit8 v2, v2, 0x1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    return v1
.end method

.method public static final i(Lys0;Lys0;Z)Lys0;
    .locals 3

    .line 1
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2
    .line 3
    new-instance v0, Llk0;

    .line 4
    .line 5
    const/16 v1, 0x1d

    .line 6
    .line 7
    invoke-direct {v0, v1}, Llk0;-><init>(B)V

    .line 8
    .line 9
    .line 10
    invoke-interface {p0, v0, p2}, Lys0;->k(Lqz1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    new-instance v2, Llk0;

    .line 21
    .line 22
    invoke-direct {v2, v1}, Llk0;-><init>(B)V

    .line 23
    .line 24
    .line 25
    invoke-interface {p1, v2, p2}, Lys0;->k(Lqz1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    check-cast p2, Ljava/lang/Boolean;

    .line 30
    .line 31
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    if-nez p2, :cond_0

    .line 38
    .line 39
    invoke-interface {p0, p1}, Lys0;->w(Lys0;)Lys0;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :cond_0
    new-instance v0, Lzs0;

    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    invoke-direct {v0, v1}, Lzs0;-><init>(B)V

    .line 48
    .line 49
    .line 50
    sget-object v1, Lhh1;->A:Lhh1;

    .line 51
    .line 52
    invoke-interface {p0, v0, v1}, Lys0;->k(Lqz1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    check-cast p0, Lys0;

    .line 57
    .line 58
    if-eqz p2, :cond_1

    .line 59
    .line 60
    check-cast p1, Lys0;

    .line 61
    .line 62
    new-instance p2, Lzs0;

    .line 63
    .line 64
    const/4 v0, 0x1

    .line 65
    invoke-direct {p2, v0}, Lzs0;-><init>(B)V

    .line 66
    .line 67
    .line 68
    invoke-interface {p1, p2, v1}, Lys0;->k(Lqz1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    :cond_1
    check-cast p1, Lys0;

    .line 73
    .line 74
    invoke-interface {p0, p1}, Lys0;->w(Lys0;)Lys0;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0
.end method

.method public static j(Ljava/lang/String;)Lq84;
    .locals 1

    .line 1
    const-string v0, "http/1.0"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object p0, Lq84;->B:Lq84;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    const-string v0, "http/1.1"

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    sget-object p0, Lq84;->C:Lq84;

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_1
    const-string v0, "h2_prior_knowledge"

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    sget-object p0, Lq84;->F:Lq84;

    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_2
    const-string v0, "h2"

    .line 35
    .line 36
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    sget-object p0, Lq84;->E:Lq84;

    .line 43
    .line 44
    return-object p0

    .line 45
    :cond_3
    const-string v0, "spdy/3.1"

    .line 46
    .line 47
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_4

    .line 52
    .line 53
    sget-object p0, Lq84;->D:Lq84;

    .line 54
    .line 55
    return-object p0

    .line 56
    :cond_4
    const-string v0, "quic"

    .line 57
    .line 58
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_5

    .line 63
    .line 64
    sget-object p0, Lq84;->G:Lq84;

    .line 65
    .line 66
    return-object p0

    .line 67
    :cond_5
    const-string v0, "Unexpected protocol: "

    .line 68
    .line 69
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-static {p0}, Lvt1;->n(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const/4 p0, 0x0

    .line 77
    return-object p0
.end method

.method public static declared-synchronized k(Landroid/content/Context;)Landroid/media/AudioManager;
    .locals 5

    .line 1
    const-class v0, Lps;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    sput-object v1, Lps;->a:Landroid/media/AudioManager;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    goto :goto_2

    .line 16
    :cond_0
    :goto_0
    sget-object v1, Lps;->a:Landroid/media/AudioManager;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    monitor-exit v0

    .line 21
    return-object v1

    .line 22
    :cond_1
    :try_start_1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    if-eqz v1, :cond_3

    .line 27
    .line 28
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    if-ne v1, v2, :cond_2

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_2
    new-instance v1, Lom0;

    .line 36
    .line 37
    invoke-direct {v1}, Lom0;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-static {}, Lbk9;->i()Ljava/util/concurrent/Executor;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    new-instance v3, Lid;

    .line 45
    .line 46
    const/4 v4, 0x2

    .line 47
    invoke-direct {v3, p0, v1, v4}, Lid;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 48
    .line 49
    .line 50
    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Lom0;->b()V

    .line 54
    .line 55
    .line 56
    sget-object p0, Lps;->a:Landroid/media/AudioManager;

    .line 57
    .line 58
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 59
    .line 60
    .line 61
    monitor-exit v0

    .line 62
    return-object p0

    .line 63
    :cond_3
    :goto_1
    :try_start_2
    const-string v1, "audio"

    .line 64
    .line 65
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    check-cast p0, Landroid/media/AudioManager;

    .line 70
    .line 71
    sput-object p0, Lps;->a:Landroid/media/AudioManager;

    .line 72
    .line 73
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 74
    .line 75
    .line 76
    monitor-exit v0

    .line 77
    return-object p0

    .line 78
    :goto_2
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 79
    throw p0
.end method

.method public static final l()Lcb2;
    .locals 12

    .line 1
    sget-object v0, Lps;->l:Lcb2;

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
    const-string v2, "AutoMirrored.Filled.KeyboardArrowLeft"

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
    const v4, 0x41768f5c    # 15.41f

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
    const v4, 0x412d47ae    # 10.83f

    .line 58
    .line 59
    .line 60
    const/high16 v5, 0x41400000    # 12.0f

    .line 61
    .line 62
    invoke-direct {v3, v4, v5}, Lmw3;-><init>(FF)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    new-instance v3, Luw3;

    .line 69
    .line 70
    const v4, 0x40928f5c    # 4.58f

    .line 71
    .line 72
    .line 73
    const v5, -0x3f6d1eb8    # -4.59f

    .line 74
    .line 75
    .line 76
    invoke-direct {v3, v4, v5}, Luw3;-><init>(FF)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    new-instance v3, Lmw3;

    .line 83
    .line 84
    const/high16 v4, 0x41600000    # 14.0f

    .line 85
    .line 86
    const/high16 v5, 0x40c00000    # 6.0f

    .line 87
    .line 88
    invoke-direct {v3, v4, v5}, Lmw3;-><init>(FF)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    new-instance v3, Luw3;

    .line 95
    .line 96
    const/high16 v4, -0x3f400000    # -6.0f

    .line 97
    .line 98
    invoke-direct {v3, v4, v5}, Luw3;-><init>(FF)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    new-instance v3, Luw3;

    .line 105
    .line 106
    invoke-direct {v3, v5, v5}, Luw3;-><init>(FF)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    new-instance v3, Luw3;

    .line 113
    .line 114
    const v4, 0x3fb47ae1    # 1.41f

    .line 115
    .line 116
    .line 117
    const v5, -0x404b851f    # -1.41f

    .line 118
    .line 119
    .line 120
    invoke-direct {v3, v4, v5}, Luw3;-><init>(FF)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    sget-object v3, Ljw3;->c:Ljw3;

    .line 127
    .line 128
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    invoke-static {v1, v2, v0}, Lbb2;->a(Lbb2;Ljava/util/ArrayList;Lw05;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1}, Lbb2;->b()Lcb2;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    sput-object v0, Lps;->l:Lcb2;

    .line 139
    .line 140
    return-object v0
.end method

.method public static final m(Lhu3;)I
    .locals 4

    .line 1
    iget-object v0, p0, Lhu3;->e:Lmr3;

    .line 2
    .line 3
    sget-object v1, Lmr3;->A:Lmr3;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lhu3;->h()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    const-wide v2, 0xffffffffL

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    and-long/2addr v0, v2

    .line 17
    :goto_0
    long-to-int p0, v0

    .line 18
    return p0

    .line 19
    :cond_0
    invoke-virtual {p0}, Lhu3;->h()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    const/16 p0, 0x20

    .line 24
    .line 25
    shr-long/2addr v0, p0

    .line 26
    goto :goto_0
.end method

.method public static final n(Lys0;)Lhh;
    .locals 1

    .line 1
    sget-object v0, Lg52;->f0:Lg52;

    .line 2
    .line 3
    invoke-interface {p0, v0}, Lys0;->y(Lxs0;)Lws0;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lhh;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    const-string p0, "A MonotonicFrameClock is not available in this CoroutineContext. Callers should supply an appropriate MonotonicFrameClock using withContext."

    .line 13
    .line 14
    invoke-static {p0}, Lp01;->q(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0
.end method

.method public static final o(Lj05;)Lf45;
    .locals 1

    .line 1
    iget-object v0, p0, Lj05;->A:Lf45;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {v0, p0}, Lzz4;->s(Ll45;Lj45;)Ll45;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lf45;

    .line 11
    .line 12
    return-object p0
.end method

.method public static p(Lmb0;)I
    .locals 3

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-virtual {p0, v0}, Lmb0;->g(I)I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    const/16 v1, 0xf

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-ne v0, v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Lmb0;->b()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/16 v1, 0x18

    .line 16
    .line 17
    if-lt v0, v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0, v1}, Lmb0;->g(I)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0

    .line 24
    :cond_0
    const-string p0, "AAC header insufficient data"

    .line 25
    .line 26
    invoke-static {v2, p0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    throw p0

    .line 31
    :cond_1
    const/16 p0, 0xd

    .line 32
    .line 33
    if-ge v0, p0, :cond_2

    .line 34
    .line 35
    sget-object p0, Lps;->b:[I

    .line 36
    .line 37
    aget p0, p0, v0

    .line 38
    .line 39
    return p0

    .line 40
    :cond_2
    const-string p0, "AAC header wrong Sampling Frequency Index"

    .line 41
    .line 42
    invoke-static {v2, p0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    throw p0
.end method

.method public static final q(Lj05;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lj05;->A:Lf45;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {v0, p0}, Lzz4;->g(Ll45;Lj45;)Ll45;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lf45;

    .line 11
    .line 12
    iget p0, p0, Lf45;->e:I

    .line 13
    .line 14
    return p0
.end method

.method public static final r(Lee5;I)Lmf4;
    .locals 4

    .line 1
    iget-object v0, p0, Lee5;->a:Lde5;

    .line 2
    .line 3
    iget-object v1, p0, Lee5;->b:Ltd3;

    .line 4
    .line 5
    iget-object v2, v0, Lde5;->a:Lek;

    .line 6
    .line 7
    iget-object v2, v2, Lek;->B:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {v1, p1}, Ltd3;->d(I)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    add-int/lit8 v3, p1, -0x1

    .line 23
    .line 24
    invoke-virtual {v1, v3}, Ltd3;->d(I)I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eq v2, v3, :cond_2

    .line 29
    .line 30
    :cond_1
    iget-object v0, v0, Lde5;->a:Lek;

    .line 31
    .line 32
    iget-object v0, v0, Lek;->B:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eq p1, v0, :cond_3

    .line 39
    .line 40
    add-int/lit8 v0, p1, 0x1

    .line 41
    .line 42
    invoke-virtual {v1, v0}, Ltd3;->d(I)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eq v2, v0, :cond_2

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    invoke-virtual {p0, p1}, Lee5;->a(I)Lmf4;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    :cond_3
    :goto_0
    invoke-virtual {p0, p1}, Lee5;->h(I)Lmf4;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0
.end method

.method public static s(Ljava/io/File;J)Lrp3;
    .locals 5

    .line 1
    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z

    .line 8
    .line 9
    .line 10
    :cond_0
    new-instance v0, Landroid/os/StatFs;

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-direct {v0, p0}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/os/StatFs;->getAvailableBlocksLong()J

    .line 20
    .line 21
    .line 22
    move-result-wide v1

    .line 23
    invoke-virtual {v0}, Landroid/os/StatFs;->getBlockSizeLong()J

    .line 24
    .line 25
    .line 26
    move-result-wide v3

    .line 27
    mul-long/2addr v3, v1

    .line 28
    cmp-long p0, v3, p1

    .line 29
    .line 30
    if-lez p0, :cond_1

    .line 31
    .line 32
    const/4 p0, 0x1

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 p0, 0x0

    .line 35
    :goto_0
    new-instance p1, Lqp3;

    .line 36
    .line 37
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-direct {p1, p0}, Lqp3;-><init>(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    .line 44
    return-object p1

    .line 45
    :catchall_0
    move-exception p0

    .line 46
    new-instance p1, Lpp3;

    .line 47
    .line 48
    const/4 p2, 0x5

    .line 49
    const/4 v0, 0x0

    .line 50
    invoke-direct {p1, v0, p0, v0, p2}, Lpp3;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ltn1;I)V

    .line 51
    .line 52
    .line 53
    return-object p1
.end method

.method public static final t(Lqz1;Lcz1;)Lbt4;
    .locals 3

    .line 1
    new-instance v0, Ln9;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, p0, v1}, Ln9;-><init>(Lqz1;B)V

    .line 5
    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    invoke-static {p0, p1}, Lzn5;->i(ILjava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    new-instance p0, Lbt4;

    .line 12
    .line 13
    const/16 v1, 0x10

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-direct {p0, v1, v0, p1, v2}, Lbt4;-><init>(BLjava/lang/Object;Ljava/lang/Object;Z)V

    .line 17
    .line 18
    .line 19
    return-object p0
.end method

.method public static final u(Lj05;Lcz1;)Z
    .locals 7

    .line 1
    :cond_0
    sget-object v0, Lps;->g:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lj05;->A:Lf45;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-static {v1, p0}, Lzz4;->g(Ll45;Lj45;)Ll45;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lf45;

    .line 14
    .line 15
    iget v2, v1, Lf45;->d:I

    .line 16
    .line 17
    iget-object v1, v1, Lf45;->c:Ls2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 18
    .line 19
    monitor-exit v0

    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ls2;->h()Liz3;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {p1, v0}, Lcz1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v0}, Liz3;->e()Ls2;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0, v1}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_1

    .line 40
    .line 41
    iget-object v1, p0, Lj05;->A:Lf45;

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    sget-object v4, Lzz4;->d:Ljava/lang/Object;

    .line 47
    .line 48
    monitor-enter v4

    .line 49
    :try_start_1
    invoke-static {}, Lzz4;->h()Ltz4;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    invoke-static {v1, p0, v5}, Lzz4;->w(Ll45;Lj45;Ltz4;)Ll45;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Lf45;

    .line 58
    .line 59
    const/4 v6, 0x1

    .line 60
    invoke-static {v1, v2, v0, v6}, Lps;->e(Lf45;ILs2;Z)Z

    .line 61
    .line 62
    .line 63
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 64
    monitor-exit v4

    .line 65
    invoke-static {v5, p0}, Lzz4;->l(Ltz4;Lj45;)V

    .line 66
    .line 67
    .line 68
    if-eqz v0, :cond_0

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :catchall_0
    move-exception p0

    .line 72
    monitor-exit v4

    .line 73
    throw p0

    .line 74
    :cond_1
    :goto_0
    check-cast v3, Ljava/lang/Boolean;

    .line 75
    .line 76
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    return p0

    .line 81
    :catchall_1
    move-exception p0

    .line 82
    monitor-exit v0

    .line 83
    throw p0
.end method

.method public static final v(Lit0;Lys0;)Lys0;
    .locals 1

    .line 1
    invoke-interface {p0}, Lit0;->m()Lys0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-static {p0, p1, v0}, Lps;->i(Lys0;Lys0;Z)Lys0;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    sget-object p1, Ly91;->a:Lm41;

    .line 11
    .line 12
    if-eq p0, p1, :cond_0

    .line 13
    .line 14
    sget-object v0, Lg52;->U:Lg52;

    .line 15
    .line 16
    invoke-interface {p0, v0}, Lys0;->y(Lxs0;)Lws0;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    invoke-interface {p0, p1}, Lys0;->w(Lys0;)Lys0;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    :cond_0
    return-object p0
.end method

.method public static w(Lmb0;Z)Li;
    .locals 12

    .line 1
    const/4 v0, 0x5

    .line 2
    invoke-virtual {p0, v0}, Lmb0;->g(I)I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    const/4 v2, 0x6

    .line 7
    const/16 v3, 0x1f

    .line 8
    .line 9
    if-ne v1, v3, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, v2}, Lmb0;->g(I)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/lit8 v1, v1, 0x20

    .line 16
    .line 17
    :cond_0
    invoke-static {p0}, Lps;->p(Lmb0;)I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    const/4 v5, 0x4

    .line 22
    invoke-virtual {p0, v5}, Lmb0;->g(I)I

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    const-string v7, "mp4a.40."

    .line 27
    .line 28
    invoke-static {v1, v7}, Lbl3;->j(ILjava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v7

    .line 32
    const/16 v8, 0x16

    .line 33
    .line 34
    if-eq v1, v0, :cond_1

    .line 35
    .line 36
    const/16 v9, 0x1d

    .line 37
    .line 38
    if-ne v1, v9, :cond_3

    .line 39
    .line 40
    :cond_1
    invoke-static {p0}, Lps;->p(Lmb0;)I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    invoke-virtual {p0, v0}, Lmb0;->g(I)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-ne v0, v3, :cond_2

    .line 49
    .line 50
    invoke-virtual {p0, v2}, Lmb0;->g(I)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    add-int/lit8 v0, v0, 0x20

    .line 55
    .line 56
    :cond_2
    move v1, v0

    .line 57
    if-ne v1, v8, :cond_3

    .line 58
    .line 59
    invoke-virtual {p0, v5}, Lmb0;->g(I)I

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    :cond_3
    const/4 v0, 0x0

    .line 64
    if-eqz p1, :cond_f

    .line 65
    .line 66
    const/16 p1, 0x11

    .line 67
    .line 68
    const/4 v3, 0x1

    .line 69
    const/4 v9, 0x3

    .line 70
    const/4 v10, 0x2

    .line 71
    if-eq v1, v3, :cond_4

    .line 72
    .line 73
    if-eq v1, v10, :cond_4

    .line 74
    .line 75
    if-eq v1, v9, :cond_4

    .line 76
    .line 77
    if-eq v1, v5, :cond_4

    .line 78
    .line 79
    if-eq v1, v2, :cond_4

    .line 80
    .line 81
    const/4 v5, 0x7

    .line 82
    if-eq v1, v5, :cond_4

    .line 83
    .line 84
    if-eq v1, p1, :cond_4

    .line 85
    .line 86
    packed-switch v1, :pswitch_data_0

    .line 87
    .line 88
    .line 89
    new-instance p0, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    const-string p1, "Unsupported audio object type: "

    .line 92
    .line 93
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-static {p0}, Landroidx/media3/common/ParserException;->b(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    throw p0

    .line 108
    :cond_4
    :pswitch_0
    invoke-virtual {p0}, Lmb0;->f()Z

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    if-eqz v5, :cond_5

    .line 113
    .line 114
    const-string v5, "AacUtil"

    .line 115
    .line 116
    const-string v11, "Unexpected frameLengthFlag = 1"

    .line 117
    .line 118
    invoke-static {v5, v11}, Lin8;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    :cond_5
    invoke-virtual {p0}, Lmb0;->f()Z

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    if-eqz v5, :cond_6

    .line 126
    .line 127
    const/16 v5, 0xe

    .line 128
    .line 129
    invoke-virtual {p0, v5}, Lmb0;->o(I)V

    .line 130
    .line 131
    .line 132
    :cond_6
    invoke-virtual {p0}, Lmb0;->f()Z

    .line 133
    .line 134
    .line 135
    move-result v5

    .line 136
    if-eqz v6, :cond_e

    .line 137
    .line 138
    const/16 v11, 0x14

    .line 139
    .line 140
    if-eq v1, v2, :cond_7

    .line 141
    .line 142
    if-ne v1, v11, :cond_8

    .line 143
    .line 144
    :cond_7
    invoke-virtual {p0, v9}, Lmb0;->o(I)V

    .line 145
    .line 146
    .line 147
    :cond_8
    if-eqz v5, :cond_c

    .line 148
    .line 149
    if-ne v1, v8, :cond_9

    .line 150
    .line 151
    const/16 v2, 0x10

    .line 152
    .line 153
    invoke-virtual {p0, v2}, Lmb0;->o(I)V

    .line 154
    .line 155
    .line 156
    :cond_9
    if-eq v1, p1, :cond_a

    .line 157
    .line 158
    const/16 p1, 0x13

    .line 159
    .line 160
    if-eq v1, p1, :cond_a

    .line 161
    .line 162
    if-eq v1, v11, :cond_a

    .line 163
    .line 164
    const/16 p1, 0x17

    .line 165
    .line 166
    if-ne v1, p1, :cond_b

    .line 167
    .line 168
    :cond_a
    invoke-virtual {p0, v9}, Lmb0;->o(I)V

    .line 169
    .line 170
    .line 171
    :cond_b
    invoke-virtual {p0, v3}, Lmb0;->o(I)V

    .line 172
    .line 173
    .line 174
    :cond_c
    packed-switch v1, :pswitch_data_1

    .line 175
    .line 176
    .line 177
    :pswitch_1
    goto :goto_0

    .line 178
    :pswitch_2
    invoke-virtual {p0, v10}, Lmb0;->g(I)I

    .line 179
    .line 180
    .line 181
    move-result p0

    .line 182
    if-eq p0, v10, :cond_d

    .line 183
    .line 184
    if-eq p0, v9, :cond_d

    .line 185
    .line 186
    goto :goto_0

    .line 187
    :cond_d
    new-instance p1, Ljava/lang/StringBuilder;

    .line 188
    .line 189
    const-string v0, "Unsupported epConfig: "

    .line 190
    .line 191
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    invoke-static {p0}, Landroidx/media3/common/ParserException;->b(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    throw p0

    .line 206
    :cond_e
    invoke-static {}, Lp01;->l()V

    .line 207
    .line 208
    .line 209
    return-object v0

    .line 210
    :cond_f
    :goto_0
    sget-object p0, Lps;->c:[I

    .line 211
    .line 212
    aget p0, p0, v6

    .line 213
    .line 214
    const/4 p1, -0x1

    .line 215
    if-eq p0, p1, :cond_10

    .line 216
    .line 217
    new-instance p1, Li;

    .line 218
    .line 219
    invoke-direct {p1, v7, v4, p0}, Li;-><init>(Ljava/lang/String;II)V

    .line 220
    .line 221
    .line 222
    return-object p1

    .line 223
    :cond_10
    invoke-static {v0, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 224
    .line 225
    .line 226
    move-result-object p0

    .line 227
    throw p0

    .line 228
    nop

    .line 229
    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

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
    :pswitch_data_1
    .packed-switch 0x11
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method

.method public static final x(Laz1;Lm02;I)Lvg;
    .locals 3

    .line 1
    sget-object p2, Lfd;->f:Lgm0;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Lm02;->k(Lr84;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    check-cast p2, Landroid/view/View;

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Lm02;->g(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-virtual {p1}, Lm02;->M()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    sget-object v2, Lel0;->a:Lw09;

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    if-ne v1, v2, :cond_1

    .line 22
    .line 23
    :cond_0
    new-instance v1, Lvg;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-direct {v1, p2, v0, p0}, Lvg;-><init>(Landroid/view/View;Lcz1;Laz1;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v1}, Lm02;->i0(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    check-cast v1, Lvg;

    .line 33
    .line 34
    invoke-virtual {p1, v1}, Lm02;->i(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    invoke-virtual {p1}, Lm02;->M()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    if-nez p0, :cond_2

    .line 43
    .line 44
    if-ne p2, v2, :cond_3

    .line 45
    .line 46
    :cond_2
    new-instance p2, Log;

    .line 47
    .line 48
    const/4 p0, 0x3

    .line 49
    invoke-direct {p2, v1, p0}, Log;-><init>(Lvg;B)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, p2}, Lm02;->i0(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :cond_3
    check-cast p2, Lcz1;

    .line 56
    .line 57
    invoke-static {v1, p2, p1}, Lg6a;->a(Ljava/lang/Object;Lcz1;Lm02;)V

    .line 58
    .line 59
    .line 60
    return-object v1
.end method

.method public static final y([F[FI[F)V
    .locals 16

    .line 1
    move/from16 v0, p2

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v1, "At least one point must be provided"

    .line 6
    .line 7
    invoke-static {v1}, Lbe2;->a(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    const/4 v1, 0x2

    .line 11
    if-lt v1, v0, :cond_1

    .line 12
    .line 13
    add-int/lit8 v1, v0, -0x1

    .line 14
    .line 15
    :cond_1
    add-int/lit8 v2, v1, 0x1

    .line 16
    .line 17
    new-array v3, v2, [[F

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    move v5, v4

    .line 21
    :goto_0
    if-ge v5, v2, :cond_2

    .line 22
    .line 23
    new-array v6, v0, [F

    .line 24
    .line 25
    aput-object v6, v3, v5

    .line 26
    .line 27
    add-int/lit8 v5, v5, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    move v5, v4

    .line 31
    :goto_1
    const/high16 v6, 0x3f800000    # 1.0f

    .line 32
    .line 33
    if-ge v5, v0, :cond_4

    .line 34
    .line 35
    aget-object v7, v3, v4

    .line 36
    .line 37
    aput v6, v7, v5

    .line 38
    .line 39
    const/4 v6, 0x1

    .line 40
    :goto_2
    if-ge v6, v2, :cond_3

    .line 41
    .line 42
    add-int/lit8 v7, v6, -0x1

    .line 43
    .line 44
    aget-object v7, v3, v7

    .line 45
    .line 46
    aget v7, v7, v5

    .line 47
    .line 48
    aget v8, p0, v5

    .line 49
    .line 50
    mul-float/2addr v7, v8

    .line 51
    aget-object v8, v3, v6

    .line 52
    .line 53
    aput v7, v8, v5

    .line 54
    .line 55
    add-int/lit8 v6, v6, 0x1

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_3
    add-int/lit8 v5, v5, 0x1

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_4
    new-array v5, v2, [[F

    .line 62
    .line 63
    move v7, v4

    .line 64
    :goto_3
    if-ge v7, v2, :cond_5

    .line 65
    .line 66
    new-array v8, v0, [F

    .line 67
    .line 68
    aput-object v8, v5, v7

    .line 69
    .line 70
    add-int/lit8 v7, v7, 0x1

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_5
    new-array v7, v2, [[F

    .line 74
    .line 75
    move v8, v4

    .line 76
    :goto_4
    if-ge v8, v2, :cond_6

    .line 77
    .line 78
    new-array v9, v2, [F

    .line 79
    .line 80
    aput-object v9, v7, v8

    .line 81
    .line 82
    add-int/lit8 v8, v8, 0x1

    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_6
    move v8, v4

    .line 86
    :goto_5
    if-ge v8, v2, :cond_d

    .line 87
    .line 88
    aget-object v9, v5, v8

    .line 89
    .line 90
    aget-object v10, v3, v8

    .line 91
    .line 92
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    invoke-static {v10, v4, v9, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 99
    .line 100
    .line 101
    move v10, v4

    .line 102
    :goto_6
    if-ge v10, v8, :cond_8

    .line 103
    .line 104
    aget-object v11, v5, v10

    .line 105
    .line 106
    invoke-static {v9, v11}, Lps;->h([F[F)F

    .line 107
    .line 108
    .line 109
    move-result v12

    .line 110
    move v13, v4

    .line 111
    :goto_7
    if-ge v13, v0, :cond_7

    .line 112
    .line 113
    aget v14, v9, v13

    .line 114
    .line 115
    aget v15, v11, v13

    .line 116
    .line 117
    mul-float/2addr v15, v12

    .line 118
    sub-float/2addr v14, v15

    .line 119
    aput v14, v9, v13

    .line 120
    .line 121
    add-int/lit8 v13, v13, 0x1

    .line 122
    .line 123
    goto :goto_7

    .line 124
    :cond_7
    add-int/lit8 v10, v10, 0x1

    .line 125
    .line 126
    goto :goto_6

    .line 127
    :cond_8
    invoke-static {v9, v9}, Lps;->h([F[F)F

    .line 128
    .line 129
    .line 130
    move-result v10

    .line 131
    float-to-double v10, v10

    .line 132
    invoke-static {v10, v11}, Ljava/lang/Math;->sqrt(D)D

    .line 133
    .line 134
    .line 135
    move-result-wide v10

    .line 136
    double-to-float v10, v10

    .line 137
    const v11, 0x358637bd    # 1.0E-6f

    .line 138
    .line 139
    .line 140
    cmpg-float v12, v10, v11

    .line 141
    .line 142
    if-gez v12, :cond_9

    .line 143
    .line 144
    move v10, v11

    .line 145
    :cond_9
    div-float v10, v6, v10

    .line 146
    .line 147
    move v11, v4

    .line 148
    :goto_8
    if-ge v11, v0, :cond_a

    .line 149
    .line 150
    aget v12, v9, v11

    .line 151
    .line 152
    mul-float/2addr v12, v10

    .line 153
    aput v12, v9, v11

    .line 154
    .line 155
    add-int/lit8 v11, v11, 0x1

    .line 156
    .line 157
    goto :goto_8

    .line 158
    :cond_a
    aget-object v10, v7, v8

    .line 159
    .line 160
    move v11, v4

    .line 161
    :goto_9
    if-ge v11, v2, :cond_c

    .line 162
    .line 163
    if-ge v11, v8, :cond_b

    .line 164
    .line 165
    const/4 v12, 0x0

    .line 166
    goto :goto_a

    .line 167
    :cond_b
    aget-object v12, v3, v11

    .line 168
    .line 169
    invoke-static {v9, v12}, Lps;->h([F[F)F

    .line 170
    .line 171
    .line 172
    move-result v12

    .line 173
    :goto_a
    aput v12, v10, v11

    .line 174
    .line 175
    add-int/lit8 v11, v11, 0x1

    .line 176
    .line 177
    goto :goto_9

    .line 178
    :cond_c
    add-int/lit8 v8, v8, 0x1

    .line 179
    .line 180
    goto :goto_5

    .line 181
    :cond_d
    move v0, v1

    .line 182
    :goto_b
    const/4 v2, -0x1

    .line 183
    if-ge v2, v0, :cond_f

    .line 184
    .line 185
    aget-object v2, v5, v0

    .line 186
    .line 187
    move-object/from16 v3, p1

    .line 188
    .line 189
    invoke-static {v2, v3}, Lps;->h([F[F)F

    .line 190
    .line 191
    .line 192
    move-result v2

    .line 193
    aget-object v4, v7, v0

    .line 194
    .line 195
    add-int/lit8 v6, v0, 0x1

    .line 196
    .line 197
    if-gt v6, v1, :cond_e

    .line 198
    .line 199
    move v8, v1

    .line 200
    :goto_c
    aget v9, v4, v8

    .line 201
    .line 202
    aget v10, p3, v8

    .line 203
    .line 204
    mul-float/2addr v9, v10

    .line 205
    sub-float/2addr v2, v9

    .line 206
    if-eq v8, v6, :cond_e

    .line 207
    .line 208
    add-int/lit8 v8, v8, -0x1

    .line 209
    .line 210
    goto :goto_c

    .line 211
    :cond_e
    aget v4, v4, v0

    .line 212
    .line 213
    div-float/2addr v2, v4

    .line 214
    aput v2, p3, v0

    .line 215
    .line 216
    add-int/lit8 v0, v0, -0x1

    .line 217
    .line 218
    goto :goto_b

    .line 219
    :cond_f
    return-void
.end method

.method public static z(Landroidx/core/graphics/drawable/IconCompat;Landroid/content/Context;)Landroid/graphics/drawable/Icon;
    .locals 7

    .line 1
    iget v0, p0, Landroidx/core/graphics/drawable/IconCompat;->a:I

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "IconCompat"

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    :pswitch_0
    const-string p0, "Unknown type"

    .line 13
    .line 14
    invoke-static {p0}, Lp01;->p(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-object v2

    .line 18
    :pswitch_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 19
    .line 20
    const/16 v5, 0x1e

    .line 21
    .line 22
    if-lt v0, v5, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0}, Landroidx/core/graphics/drawable/IconCompat;->e()Landroid/net/Uri;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-static {p1}, Lp4;->a(Landroid/net/Uri;)Landroid/graphics/drawable/Icon;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    goto/16 :goto_8

    .line 33
    .line 34
    :cond_0
    if-eqz p1, :cond_5

    .line 35
    .line 36
    invoke-virtual {p0}, Landroidx/core/graphics/drawable/IconCompat;->e()Landroid/net/Uri;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    const-string v6, "content"

    .line 45
    .line 46
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    if-nez v6, :cond_2

    .line 51
    .line 52
    const-string v6, "file"

    .line 53
    .line 54
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-eqz v5, :cond_1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    :try_start_0
    new-instance p1, Ljava/io/FileInputStream;

    .line 62
    .line 63
    new-instance v5, Ljava/io/File;

    .line 64
    .line 65
    iget-object v6, p0, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v6, Ljava/lang/String;

    .line 68
    .line 69
    invoke-direct {v5, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-direct {p1, v5}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 73
    .line 74
    .line 75
    goto :goto_2

    .line 76
    :catch_0
    move-exception p1

    .line 77
    new-instance v5, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    const-string v6, "Unable to load image from path: "

    .line 80
    .line 81
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-static {v3, v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_2
    :goto_0
    :try_start_1
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {p1, v0}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 100
    .line 101
    .line 102
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 103
    goto :goto_2

    .line 104
    :catch_1
    move-exception p1

    .line 105
    new-instance v5, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    const-string v6, "Unable to load image from URI: "

    .line 108
    .line 109
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-static {v3, v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 120
    .line 121
    .line 122
    :goto_1
    move-object p1, v2

    .line 123
    :goto_2
    if-eqz p1, :cond_4

    .line 124
    .line 125
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 126
    .line 127
    if-lt v0, v1, :cond_3

    .line 128
    .line 129
    invoke-static {p1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-static {p1}, Lqk;->d(Landroid/graphics/Bitmap;)Landroid/graphics/drawable/Icon;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    goto/16 :goto_8

    .line 138
    .line 139
    :cond_3
    invoke-static {p1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-static {p1, v4}, Landroidx/core/graphics/drawable/IconCompat;->a(Landroid/graphics/Bitmap;Z)Landroid/graphics/Bitmap;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-static {p1}, Landroid/graphics/drawable/Icon;->createWithBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/drawable/Icon;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    goto/16 :goto_8

    .line 152
    .line 153
    :cond_4
    const-string p1, "Cannot load adaptive icon from uri: "

    .line 154
    .line 155
    invoke-virtual {p0}, Landroidx/core/graphics/drawable/IconCompat;->e()Landroid/net/Uri;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    invoke-static {p0, p1}, Lbc4;->l(Ljava/lang/Object;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    return-object v2

    .line 163
    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 164
    .line 165
    invoke-virtual {p0}, Landroidx/core/graphics/drawable/IconCompat;->e()Landroid/net/Uri;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    new-instance v0, Ljava/lang/StringBuilder;

    .line 170
    .line 171
    const-string v1, "Context is required to resolve the file uri of the icon: "

    .line 172
    .line 173
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    throw p1

    .line 187
    :pswitch_2
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 188
    .line 189
    iget-object v0, p0, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    .line 190
    .line 191
    if-lt p1, v1, :cond_6

    .line 192
    .line 193
    check-cast v0, Landroid/graphics/Bitmap;

    .line 194
    .line 195
    invoke-static {v0}, Lqk;->d(Landroid/graphics/Bitmap;)Landroid/graphics/drawable/Icon;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    goto/16 :goto_8

    .line 200
    .line 201
    :cond_6
    check-cast v0, Landroid/graphics/Bitmap;

    .line 202
    .line 203
    invoke-static {v0, v4}, Landroidx/core/graphics/drawable/IconCompat;->a(Landroid/graphics/Bitmap;Z)Landroid/graphics/Bitmap;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    invoke-static {p1}, Landroid/graphics/drawable/Icon;->createWithBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/drawable/Icon;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    goto/16 :goto_8

    .line 212
    .line 213
    :pswitch_3
    iget-object p1, p0, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast p1, Ljava/lang/String;

    .line 216
    .line 217
    invoke-static {p1}, Landroid/graphics/drawable/Icon;->createWithContentUri(Ljava/lang/String;)Landroid/graphics/drawable/Icon;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    goto/16 :goto_8

    .line 222
    .line 223
    :pswitch_4
    iget-object p1, p0, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast p1, [B

    .line 226
    .line 227
    iget v0, p0, Landroidx/core/graphics/drawable/IconCompat;->e:I

    .line 228
    .line 229
    iget v1, p0, Landroidx/core/graphics/drawable/IconCompat;->f:I

    .line 230
    .line 231
    invoke-static {p1, v0, v1}, Landroid/graphics/drawable/Icon;->createWithData([BII)Landroid/graphics/drawable/Icon;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    goto/16 :goto_8

    .line 236
    .line 237
    :pswitch_5
    const/4 p1, -0x1

    .line 238
    if-ne v0, p1, :cond_8

    .line 239
    .line 240
    iget-object p1, p0, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    .line 241
    .line 242
    const-string v0, "Unable to get icon package"

    .line 243
    .line 244
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 245
    .line 246
    const/16 v4, 0x1c

    .line 247
    .line 248
    if-lt v1, v4, :cond_7

    .line 249
    .line 250
    invoke-static {p1}, Lon;->j(Ljava/lang/Object;)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    goto :goto_7

    .line 255
    :cond_7
    :try_start_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    const-string v4, "getResPackage"

    .line 260
    .line 261
    invoke-virtual {v1, v4, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    invoke-virtual {v1, p1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    check-cast p1, Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/NoSuchMethodException; {:try_start_2 .. :try_end_2} :catch_2

    .line 270
    .line 271
    move-object v2, p1

    .line 272
    goto :goto_7

    .line 273
    :catch_2
    move-exception p1

    .line 274
    goto :goto_3

    .line 275
    :catch_3
    move-exception p1

    .line 276
    goto :goto_4

    .line 277
    :catch_4
    move-exception p1

    .line 278
    goto :goto_5

    .line 279
    :goto_3
    invoke-static {v3, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 280
    .line 281
    .line 282
    goto :goto_7

    .line 283
    :goto_4
    invoke-static {v3, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 284
    .line 285
    .line 286
    goto :goto_7

    .line 287
    :goto_5
    invoke-static {v3, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 288
    .line 289
    .line 290
    goto :goto_7

    .line 291
    :cond_8
    const/4 v1, 0x2

    .line 292
    if-ne v0, v1, :cond_b

    .line 293
    .line 294
    iget-object v0, p0, Landroidx/core/graphics/drawable/IconCompat;->j:Ljava/lang/String;

    .line 295
    .line 296
    if-eqz v0, :cond_a

    .line 297
    .line 298
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 299
    .line 300
    .line 301
    move-result v0

    .line 302
    if-eqz v0, :cond_9

    .line 303
    .line 304
    goto :goto_6

    .line 305
    :cond_9
    iget-object v2, p0, Landroidx/core/graphics/drawable/IconCompat;->j:Ljava/lang/String;

    .line 306
    .line 307
    goto :goto_7

    .line 308
    :cond_a
    :goto_6
    iget-object v0, p0, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    .line 309
    .line 310
    check-cast v0, Ljava/lang/String;

    .line 311
    .line 312
    const-string v1, ":"

    .line 313
    .line 314
    invoke-virtual {v0, v1, p1}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object p1

    .line 318
    aget-object v2, p1, v4

    .line 319
    .line 320
    :goto_7
    iget p1, p0, Landroidx/core/graphics/drawable/IconCompat;->e:I

    .line 321
    .line 322
    invoke-static {v2, p1}, Landroid/graphics/drawable/Icon;->createWithResource(Ljava/lang/String;I)Landroid/graphics/drawable/Icon;

    .line 323
    .line 324
    .line 325
    move-result-object p1

    .line 326
    goto :goto_8

    .line 327
    :cond_b
    const-string p1, "called getResPackage() on "

    .line 328
    .line 329
    invoke-static {p0, p1}, Lvt1;->m(Ljava/lang/Object;Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    return-object v2

    .line 333
    :pswitch_6
    iget-object p1, p0, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    .line 334
    .line 335
    check-cast p1, Landroid/graphics/Bitmap;

    .line 336
    .line 337
    invoke-static {p1}, Landroid/graphics/drawable/Icon;->createWithBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/drawable/Icon;

    .line 338
    .line 339
    .line 340
    move-result-object p1

    .line 341
    :goto_8
    iget-object v0, p0, Landroidx/core/graphics/drawable/IconCompat;->g:Landroid/content/res/ColorStateList;

    .line 342
    .line 343
    if-eqz v0, :cond_c

    .line 344
    .line 345
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Icon;->setTintList(Landroid/content/res/ColorStateList;)Landroid/graphics/drawable/Icon;

    .line 346
    .line 347
    .line 348
    :cond_c
    iget-object p0, p0, Landroidx/core/graphics/drawable/IconCompat;->h:Landroid/graphics/PorterDuff$Mode;

    .line 349
    .line 350
    sget-object v0, Landroidx/core/graphics/drawable/IconCompat;->k:Landroid/graphics/PorterDuff$Mode;

    .line 351
    .line 352
    if-eq p0, v0, :cond_d

    .line 353
    .line 354
    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Icon;->setTintMode(Landroid/graphics/PorterDuff$Mode;)Landroid/graphics/drawable/Icon;

    .line 355
    .line 356
    .line 357
    :cond_d
    return-object p1

    .line 358
    :pswitch_7
    iget-object p0, p0, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    .line 359
    .line 360
    check-cast p0, Landroid/graphics/drawable/Icon;

    .line 361
    .line 362
    return-object p0

    .line 363
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
