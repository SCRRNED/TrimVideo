.class public abstract Lfg2;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# static fields
.field public static final A:Lfk0;

.field public static final B:Lfk0;

.field public static final C:Lfk0;

.field public static D:Lqg4;

.field public static final E:Lnx6;

.field public static final F:Lka8;

.field public static G:Lcb2;

.field public static H:Lcb2;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Llk0;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-direct {v0, v1}, Llk0;-><init>(B)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lfk0;

    .line 8
    .line 9
    const v2, -0x2562d6c

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-direct {v1, v2, v3, v0}, Lfk0;-><init>(IZLmz1;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Llk0;

    .line 17
    .line 18
    const/4 v1, 0x7

    .line 19
    invoke-direct {v0, v1}, Llk0;-><init>(B)V

    .line 20
    .line 21
    .line 22
    new-instance v1, Lfk0;

    .line 23
    .line 24
    const v2, 0x5e52dba4

    .line 25
    .line 26
    .line 27
    invoke-direct {v1, v2, v3, v0}, Lfk0;-><init>(IZLmz1;)V

    .line 28
    .line 29
    .line 30
    sput-object v1, Lfg2;->A:Lfk0;

    .line 31
    .line 32
    new-instance v0, Llk0;

    .line 33
    .line 34
    const/16 v1, 0x8

    .line 35
    .line 36
    invoke-direct {v0, v1}, Llk0;-><init>(B)V

    .line 37
    .line 38
    .line 39
    new-instance v1, Lfk0;

    .line 40
    .line 41
    const v2, 0x18b22523

    .line 42
    .line 43
    .line 44
    invoke-direct {v1, v2, v3, v0}, Lfk0;-><init>(IZLmz1;)V

    .line 45
    .line 46
    .line 47
    sput-object v1, Lfg2;->B:Lfk0;

    .line 48
    .line 49
    new-instance v0, Llk0;

    .line 50
    .line 51
    const/16 v1, 0x9

    .line 52
    .line 53
    invoke-direct {v0, v1}, Llk0;-><init>(B)V

    .line 54
    .line 55
    .line 56
    new-instance v1, Lfk0;

    .line 57
    .line 58
    const v2, -0x5a3e0e7c

    .line 59
    .line 60
    .line 61
    invoke-direct {v1, v2, v3, v0}, Lfk0;-><init>(IZLmz1;)V

    .line 62
    .line 63
    .line 64
    sput-object v1, Lfg2;->C:Lfk0;

    .line 65
    .line 66
    new-instance v0, Lnx6;

    .line 67
    .line 68
    const/16 v1, 0xd

    .line 69
    .line 70
    invoke-direct {v0, v1}, Lnx6;-><init>(B)V

    .line 71
    .line 72
    .line 73
    sput-object v0, Lfg2;->E:Lnx6;

    .line 74
    .line 75
    new-instance v0, Lka8;

    .line 76
    .line 77
    const/16 v1, 0xc

    .line 78
    .line 79
    invoke-direct {v0, v1}, Lka8;-><init>(B)V

    .line 80
    .line 81
    .line 82
    sput-object v0, Lfg2;->F:Lka8;

    .line 83
    .line 84
    return-void
.end method

.method public static final E(Ljava/io/FileInputStream;)[B
    .locals 3

    .line 1
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 2
    .line 3
    const/16 v1, 0x2000

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/io/InputStream;->available()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-direct {v0, v1}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-static {p0, v0}, Lfg2;->o(Ljava/io/FileInputStream;Ljava/io/OutputStream;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    return-object p0
.end method

.method public static F(Law3;ZZ)Llm8;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    const/4 p1, 0x3

    .line 5
    invoke-static {p1, p0, v0}, Lfg2;->I(ILaw3;Z)Z

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {p0}, Law3;->q()J

    .line 9
    .line 10
    .line 11
    move-result-wide v1

    .line 12
    long-to-int p1, v1

    .line 13
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 14
    .line 15
    invoke-virtual {p0, p1, v1}, Law3;->x(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Law3;->q()J

    .line 19
    .line 20
    .line 21
    move-result-wide v1

    .line 22
    long-to-int p1, v1

    .line 23
    new-array p1, p1, [Ljava/lang/String;

    .line 24
    .line 25
    :goto_0
    int-to-long v3, v0

    .line 26
    cmp-long v3, v3, v1

    .line 27
    .line 28
    if-gez v3, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0}, Law3;->q()J

    .line 31
    .line 32
    .line 33
    move-result-wide v3

    .line 34
    long-to-int v3, v3

    .line 35
    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 36
    .line 37
    invoke-virtual {p0, v3, v4}, Law3;->x(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    aput-object v3, p1, v0

    .line 42
    .line 43
    add-int/lit8 v0, v0, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    if-eqz p2, :cond_3

    .line 47
    .line 48
    invoke-virtual {p0}, Law3;->z()I

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    and-int/lit8 p0, p0, 0x1

    .line 53
    .line 54
    if-eqz p0, :cond_2

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    const-string p0, "framing bit expected to be set"

    .line 58
    .line 59
    const/4 p1, 0x0

    .line 60
    invoke-static {p1, p0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    throw p0

    .line 65
    :cond_3
    :goto_1
    new-instance p0, Llm8;

    .line 66
    .line 67
    invoke-direct {p0, p1}, Llm8;-><init>(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    return-object p0
.end method

.method public static final G(Lbd5;)Lva3;
    .locals 1

    .line 1
    new-instance v0, Ljb5;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljb5;-><init>(Lbd5;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static H(J)Ljava/lang/String;
    .locals 3

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    shr-long v0, p0, v0

    .line 4
    .line 5
    long-to-int v0, v0

    .line 6
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const-wide v1, 0xffffffffL

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    and-long/2addr p0, v1

    .line 16
    long-to-int p0, p0

    .line 17
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    new-instance p1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    const-string v1, "InlineDensity(density="

    .line 24
    .line 25
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v0, ", fontScale="

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string p0, ")"

    .line 40
    .line 41
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0
.end method

.method public static I(ILaw3;Z)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Law3;->a()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x7

    .line 6
    const/4 v2, 0x0

    .line 7
    if-ge v0, v1, :cond_1

    .line 8
    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string p2, "too short header: "

    .line 15
    .line 16
    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Law3;->a()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-static {v2, p0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    throw p0

    .line 35
    :cond_1
    invoke-virtual {p1}, Law3;->z()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eq v0, p0, :cond_3

    .line 40
    .line 41
    if-eqz p2, :cond_2

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    const-string p2, "expected header type "

    .line 47
    .line 48
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-static {v2, p0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    throw p0

    .line 67
    :cond_3
    invoke-virtual {p1}, Law3;->z()I

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    const/16 v0, 0x76

    .line 72
    .line 73
    if-ne p0, v0, :cond_5

    .line 74
    .line 75
    invoke-virtual {p1}, Law3;->z()I

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    const/16 v0, 0x6f

    .line 80
    .line 81
    if-ne p0, v0, :cond_5

    .line 82
    .line 83
    invoke-virtual {p1}, Law3;->z()I

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    const/16 v0, 0x72

    .line 88
    .line 89
    if-ne p0, v0, :cond_5

    .line 90
    .line 91
    invoke-virtual {p1}, Law3;->z()I

    .line 92
    .line 93
    .line 94
    move-result p0

    .line 95
    const/16 v0, 0x62

    .line 96
    .line 97
    if-ne p0, v0, :cond_5

    .line 98
    .line 99
    invoke-virtual {p1}, Law3;->z()I

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    const/16 v0, 0x69

    .line 104
    .line 105
    if-ne p0, v0, :cond_5

    .line 106
    .line 107
    invoke-virtual {p1}, Law3;->z()I

    .line 108
    .line 109
    .line 110
    move-result p0

    .line 111
    const/16 p1, 0x73

    .line 112
    .line 113
    if-eq p0, p1, :cond_4

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_4
    const/4 p0, 0x1

    .line 117
    return p0

    .line 118
    :cond_5
    :goto_0
    if-eqz p2, :cond_6

    .line 119
    .line 120
    :goto_1
    const/4 p0, 0x0

    .line 121
    return p0

    .line 122
    :cond_6
    const-string p0, "expected characters \'vorbis\'"

    .line 123
    .line 124
    invoke-static {v2, p0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    throw p0
.end method

.method public static J(Landroid/content/Context;Lpw6;Ljava/lang/String;Ljava/lang/String;Lwj8;)Lbl8;
    .locals 7

    .line 1
    new-instance v1, Lt01;

    .line 2
    .line 3
    move-object v2, p0

    .line 4
    move-object v3, p1

    .line 5
    move-object v4, p2

    .line 6
    move-object v5, p3

    .line 7
    move-object v6, p4

    .line 8
    invoke-direct/range {v1 .. v6}, Lt01;-><init>(Landroid/content/Context;Lpw6;Ljava/lang/String;Ljava/lang/String;Lwj8;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    :try_start_0
    iget-object p1, v1, Lt01;->F:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p1, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 15
    .line 16
    sget-object p2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 17
    .line 18
    const-wide/32 p3, 0xc350

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p3, p4, p2}, Ljava/util/concurrent/LinkedBlockingQueue;->poll(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lbl8;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catch_0
    move-exception v0

    .line 29
    move-object p1, v0

    .line 30
    const/16 p2, 0x7d9

    .line 31
    .line 32
    iget-wide p3, v1, Lt01;->A:J

    .line 33
    .line 34
    invoke-virtual {v1, p2, p3, p4, p1}, Lt01;->b(IJLjava/lang/Exception;)V

    .line 35
    .line 36
    .line 37
    move-object p1, p0

    .line 38
    :goto_0
    const/16 p2, 0xbbc

    .line 39
    .line 40
    iget-wide p3, v1, Lt01;->A:J

    .line 41
    .line 42
    invoke-virtual {v1, p2, p3, p4, p0}, Lt01;->b(IJLjava/lang/Exception;)V

    .line 43
    .line 44
    .line 45
    if-eqz p1, :cond_1

    .line 46
    .line 47
    iget p0, p1, Lbl8;->C:I

    .line 48
    .line 49
    const/4 p2, 0x7

    .line 50
    if-ne p0, p2, :cond_0

    .line 51
    .line 52
    const/4 p0, 0x3

    .line 53
    sput-byte p0, Lwj8;->e:B

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_0
    const/4 p0, 0x2

    .line 57
    sput-byte p0, Lwj8;->e:B

    .line 58
    .line 59
    :cond_1
    :goto_1
    if-nez p1, :cond_2

    .line 60
    .line 61
    new-instance p1, Lbl8;

    .line 62
    .line 63
    invoke-direct {p1}, Lbl8;-><init>()V

    .line 64
    .line 65
    .line 66
    :cond_2
    return-object p1
.end method

.method public static K(Lcu7;Ly59;)La49;
    .locals 7

    .line 1
    invoke-static {p0}, Lc69;->b(Lcu7;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_8

    .line 7
    .line 8
    new-instance v0, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    :goto_0
    iget-object v3, p0, Lcu7;->B:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v3, Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-ge v2, v3, :cond_6

    .line 23
    .line 24
    invoke-virtual {p0, v2}, Lcu7;->p(I)Lx09;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    iget-object v4, v3, Lx09;->b:Lu09;

    .line 29
    .line 30
    sget-object v5, Lu09;->C:Lu09;

    .line 31
    .line 32
    if-eq v4, v5, :cond_0

    .line 33
    .line 34
    goto :goto_4

    .line 35
    :cond_0
    iget-object v4, v3, Lx09;->a:Lqy0;

    .line 36
    .line 37
    instance-of v5, v4, Lm19;

    .line 38
    .line 39
    if-eqz v5, :cond_1

    .line 40
    .line 41
    check-cast v4, Lm19;

    .line 42
    .line 43
    invoke-virtual {v4}, Lm19;->U()Lie9;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    instance-of v5, v4, Lb59;

    .line 49
    .line 50
    if-eqz v5, :cond_5

    .line 51
    .line 52
    check-cast v4, Lb59;

    .line 53
    .line 54
    invoke-virtual {v4}, Lb59;->U()Lie9;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    :goto_1
    new-instance v5, Lz39;

    .line 59
    .line 60
    invoke-interface {p1, v3}, Ly59;->b(Lx09;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    check-cast v6, Lp09;

    .line 65
    .line 66
    iget v3, v3, Lx09;->c:I

    .line 67
    .line 68
    invoke-direct {v5, v6, v3}, Lz39;-><init>(Lp09;I)V

    .line 69
    .line 70
    .line 71
    iget-object v3, v4, Lie9;->a:[B

    .line 72
    .line 73
    array-length v6, v3

    .line 74
    if-eqz v6, :cond_3

    .line 75
    .line 76
    array-length v3, v3

    .line 77
    const/4 v6, 0x5

    .line 78
    if-ne v3, v6, :cond_2

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_2
    const-string p0, "PrefixMap only supports 0 and 5 byte prefixes"

    .line 82
    .line 83
    invoke-static {p0}, Lmr5;->i(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    return-object v1

    .line 87
    :cond_3
    :goto_2
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    if-eqz v3, :cond_4

    .line 92
    .line 93
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    check-cast v3, Ljava/util/List;

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_4
    new-instance v3, Ljava/util/ArrayList;

    .line 101
    .line 102
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    :goto_3
    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    :goto_4
    add-int/lit8 v2, v2, 0x1

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_5
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 119
    .line 120
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    invoke-virtual {v4}, Lqy0;->P()La19;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    add-int/lit8 v1, v1, 0x3b

    .line 137
    .line 138
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    new-instance v3, Ljava/lang/StringBuilder;

    .line 143
    .line 144
    add-int/2addr v1, v2

    .line 145
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 146
    .line 147
    .line 148
    const-string v1, "Cannot get output prefix for key of class "

    .line 149
    .line 150
    const-string v2, " with parameters "

    .line 151
    .line 152
    invoke-static {v3, v1, p0, v2, v0}, Lc81;->k(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    invoke-direct {p1, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    throw p1

    .line 160
    :cond_6
    iget-object v2, p0, Lcu7;->C:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v2, Ljava/util/Map;

    .line 163
    .line 164
    const-class v3, Ld59;

    .line 165
    .line 166
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    if-nez v2, :cond_7

    .line 171
    .line 172
    new-instance v1, La49;

    .line 173
    .line 174
    invoke-virtual {p0}, Lcu7;->l()Lx09;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    invoke-interface {p1, v2}, Ly59;->b(Lx09;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    check-cast p1, Lp09;

    .line 183
    .line 184
    invoke-virtual {p0}, Lcu7;->l()Lx09;

    .line 185
    .line 186
    .line 187
    new-instance p0, Lr59;

    .line 188
    .line 189
    invoke-direct {p0, v0}, Lr59;-><init>(Ljava/util/HashMap;)V

    .line 190
    .line 191
    .line 192
    invoke-direct {v1, p0}, La49;-><init>(Lr59;)V

    .line 193
    .line 194
    .line 195
    return-object v1

    .line 196
    :cond_7
    invoke-static {}, Lmr5;->a()V

    .line 197
    .line 198
    .line 199
    return-object v1

    .line 200
    :cond_8
    const-string p0, "keyset doesn\'t contain a valid primary key"

    .line 201
    .line 202
    invoke-static {p0}, Lmr5;->i(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    return-object v1
.end method

.method public static L(Lc92;Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p0}, Lll3;->l1(Lc92;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Landroid/content/Context;

    .line 6
    .line 7
    invoke-static {p0}, Lhc7;->f(Landroid/content/Context;)Lic7;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    sget-object v0, Lc37;->f:Lyn0;

    .line 12
    .line 13
    invoke-virtual {v0}, Lyn0;->d()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Double;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Double;->floatValue()F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-interface {p0, p1, p2, v0}, Lic7;->e(Ljava/lang/Throwable;Ljava/lang/String;F)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public static M(Lb98;IIZ)Z
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v0, p1

    .line 4
    .line 5
    iget v2, v1, Lb98;->b:I

    .line 6
    .line 7
    :goto_0
    :try_start_0
    invoke-virtual {v1}, Lb98;->B()I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    const/4 v4, 0x1

    .line 12
    move/from16 v5, p2

    .line 13
    .line 14
    if-lt v3, v5, :cond_c

    .line 15
    .line 16
    const/4 v3, 0x3

    .line 17
    const/4 v6, 0x0

    .line 18
    if-lt v0, v3, :cond_0

    .line 19
    .line 20
    invoke-virtual {v1}, Lb98;->b()I

    .line 21
    .line 22
    .line 23
    move-result v7

    .line 24
    invoke-virtual {v1}, Lb98;->N()J

    .line 25
    .line 26
    .line 27
    move-result-wide v8

    .line 28
    invoke-virtual {v1}, Lb98;->J()I

    .line 29
    .line 30
    .line 31
    move-result v10

    .line 32
    goto :goto_1

    .line 33
    :catchall_0
    move-exception v0

    .line 34
    goto/16 :goto_7

    .line 35
    .line 36
    :cond_0
    invoke-virtual {v1}, Lb98;->M()I

    .line 37
    .line 38
    .line 39
    move-result v7

    .line 40
    invoke-virtual {v1}, Lb98;->M()I

    .line 41
    .line 42
    .line 43
    move-result v8

    .line 44
    int-to-long v8, v8

    .line 45
    move v10, v6

    .line 46
    :goto_1
    const-wide/16 v11, 0x0

    .line 47
    .line 48
    if-nez v7, :cond_1

    .line 49
    .line 50
    cmp-long v7, v8, v11

    .line 51
    .line 52
    if-nez v7, :cond_1

    .line 53
    .line 54
    if-nez v10, :cond_1

    .line 55
    .line 56
    goto/16 :goto_6

    .line 57
    .line 58
    :cond_1
    const/4 v7, 0x4

    .line 59
    if-ne v0, v7, :cond_3

    .line 60
    .line 61
    if-nez p3, :cond_3

    .line 62
    .line 63
    const-wide/32 v13, 0x808080

    .line 64
    .line 65
    .line 66
    and-long/2addr v13, v8

    .line 67
    cmp-long v11, v13, v11

    .line 68
    .line 69
    if-eqz v11, :cond_2

    .line 70
    .line 71
    :goto_2
    move v4, v6

    .line 72
    goto/16 :goto_6

    .line 73
    .line 74
    :cond_2
    const-wide/16 v11, 0xff

    .line 75
    .line 76
    and-long v13, v8, v11

    .line 77
    .line 78
    const/16 v15, 0x8

    .line 79
    .line 80
    shr-long v15, v8, v15

    .line 81
    .line 82
    const/16 v17, 0x10

    .line 83
    .line 84
    shr-long v17, v8, v17

    .line 85
    .line 86
    const/16 v19, 0x18

    .line 87
    .line 88
    shr-long v8, v8, v19

    .line 89
    .line 90
    and-long/2addr v15, v11

    .line 91
    and-long v11, v17, v11

    .line 92
    .line 93
    const/16 v17, 0x7

    .line 94
    .line 95
    shl-long v15, v15, v17

    .line 96
    .line 97
    or-long/2addr v13, v15

    .line 98
    const/16 v15, 0xe

    .line 99
    .line 100
    shl-long/2addr v11, v15

    .line 101
    or-long/2addr v11, v13

    .line 102
    const/16 v13, 0x15

    .line 103
    .line 104
    shl-long/2addr v8, v13

    .line 105
    or-long/2addr v8, v11

    .line 106
    :cond_3
    if-ne v0, v7, :cond_5

    .line 107
    .line 108
    and-int/lit8 v3, v10, 0x40

    .line 109
    .line 110
    if-eqz v3, :cond_4

    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_4
    move v4, v6

    .line 114
    :goto_3
    and-int/lit8 v3, v10, 0x1

    .line 115
    .line 116
    move/from16 v20, v4

    .line 117
    .line 118
    move v4, v3

    .line 119
    move/from16 v3, v20

    .line 120
    .line 121
    goto :goto_5

    .line 122
    :cond_5
    if-ne v0, v3, :cond_8

    .line 123
    .line 124
    and-int/lit8 v3, v10, 0x20

    .line 125
    .line 126
    if-eqz v3, :cond_6

    .line 127
    .line 128
    move v3, v4

    .line 129
    goto :goto_4

    .line 130
    :cond_6
    move v3, v6

    .line 131
    :goto_4
    and-int/lit16 v7, v10, 0x80

    .line 132
    .line 133
    if-eqz v7, :cond_7

    .line 134
    .line 135
    goto :goto_5

    .line 136
    :cond_7
    move v4, v6

    .line 137
    goto :goto_5

    .line 138
    :cond_8
    move v3, v6

    .line 139
    move v4, v3

    .line 140
    :goto_5
    if-eqz v4, :cond_9

    .line 141
    .line 142
    add-int/lit8 v3, v3, 0x4

    .line 143
    .line 144
    :cond_9
    int-to-long v3, v3

    .line 145
    cmp-long v3, v8, v3

    .line 146
    .line 147
    if-gez v3, :cond_a

    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_a
    invoke-virtual {v1}, Lb98;->B()I

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    int-to-long v3, v3

    .line 155
    cmp-long v3, v3, v8

    .line 156
    .line 157
    if-gez v3, :cond_b

    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_b
    long-to-int v3, v8

    .line 161
    invoke-virtual {v1, v3}, Lb98;->E(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 162
    .line 163
    .line 164
    goto/16 :goto_0

    .line 165
    .line 166
    :cond_c
    :goto_6
    invoke-virtual {v1, v2}, Lb98;->D(I)V

    .line 167
    .line 168
    .line 169
    return v4

    .line 170
    :goto_7
    invoke-virtual {v1, v2}, Lb98;->D(I)V

    .line 171
    .line 172
    .line 173
    throw v0
.end method

.method public static N(ILb98;ZLj85;)Lzi6;
    .locals 33

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v0, p2

    .line 6
    .line 7
    invoke-virtual {v2}, Lb98;->I()I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    invoke-virtual {v2}, Lb98;->I()I

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    invoke-virtual {v2}, Lb98;->I()I

    .line 16
    .line 17
    .line 18
    move-result v5

    .line 19
    const/4 v6, 0x0

    .line 20
    const/4 v7, 0x3

    .line 21
    if-lt v1, v7, :cond_0

    .line 22
    .line 23
    invoke-virtual {v2}, Lb98;->I()I

    .line 24
    .line 25
    .line 26
    move-result v8

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v8, v6

    .line 29
    :goto_0
    const/4 v9, 0x4

    .line 30
    if-ne v1, v9, :cond_1

    .line 31
    .line 32
    invoke-virtual {v2}, Lb98;->h()I

    .line 33
    .line 34
    .line 35
    move-result v10

    .line 36
    if-nez v0, :cond_3

    .line 37
    .line 38
    and-int/lit16 v11, v10, 0xff

    .line 39
    .line 40
    shr-int/lit8 v12, v10, 0x8

    .line 41
    .line 42
    and-int/lit16 v12, v12, 0xff

    .line 43
    .line 44
    shr-int/lit8 v13, v10, 0x10

    .line 45
    .line 46
    and-int/lit16 v13, v13, 0xff

    .line 47
    .line 48
    shr-int/lit8 v10, v10, 0x18

    .line 49
    .line 50
    shl-int/lit8 v12, v12, 0x7

    .line 51
    .line 52
    or-int/2addr v11, v12

    .line 53
    shl-int/lit8 v12, v13, 0xe

    .line 54
    .line 55
    or-int/2addr v11, v12

    .line 56
    shl-int/lit8 v10, v10, 0x15

    .line 57
    .line 58
    or-int/2addr v10, v11

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    if-ne v1, v7, :cond_2

    .line 61
    .line 62
    invoke-virtual {v2}, Lb98;->h()I

    .line 63
    .line 64
    .line 65
    move-result v10

    .line 66
    goto :goto_1

    .line 67
    :cond_2
    invoke-virtual {v2}, Lb98;->M()I

    .line 68
    .line 69
    .line 70
    move-result v10

    .line 71
    :cond_3
    :goto_1
    if-lt v1, v7, :cond_4

    .line 72
    .line 73
    invoke-virtual {v2}, Lb98;->J()I

    .line 74
    .line 75
    .line 76
    move-result v11

    .line 77
    goto :goto_2

    .line 78
    :cond_4
    move v11, v6

    .line 79
    :goto_2
    const/4 v12, 0x0

    .line 80
    if-nez v3, :cond_6

    .line 81
    .line 82
    if-nez v4, :cond_6

    .line 83
    .line 84
    if-nez v5, :cond_6

    .line 85
    .line 86
    if-nez v8, :cond_6

    .line 87
    .line 88
    if-nez v10, :cond_6

    .line 89
    .line 90
    if-eqz v11, :cond_5

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_5
    iget v0, v2, Lb98;->c:I

    .line 94
    .line 95
    invoke-virtual {v2, v0}, Lb98;->D(I)V

    .line 96
    .line 97
    .line 98
    return-object v12

    .line 99
    :cond_6
    :goto_3
    iget v13, v2, Lb98;->b:I

    .line 100
    .line 101
    add-int/2addr v13, v10

    .line 102
    iget v14, v2, Lb98;->c:I

    .line 103
    .line 104
    const-string v15, "Id3Decoder"

    .line 105
    .line 106
    if-le v13, v14, :cond_7

    .line 107
    .line 108
    const-string v0, "Frame size exceeds remaining tag data"

    .line 109
    .line 110
    invoke-static {v15, v0}, Lg6a;->X(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    iget v0, v2, Lb98;->c:I

    .line 114
    .line 115
    invoke-virtual {v2, v0}, Lb98;->D(I)V

    .line 116
    .line 117
    .line 118
    return-object v12

    .line 119
    :cond_7
    if-nez p3, :cond_40

    .line 120
    .line 121
    const/4 v14, 0x1

    .line 122
    if-ne v1, v7, :cond_b

    .line 123
    .line 124
    and-int/lit8 v16, v11, 0x40

    .line 125
    .line 126
    and-int/lit16 v7, v11, 0x80

    .line 127
    .line 128
    if-eqz v7, :cond_8

    .line 129
    .line 130
    move v7, v14

    .line 131
    goto :goto_4

    .line 132
    :cond_8
    move v7, v6

    .line 133
    :goto_4
    if-eqz v16, :cond_9

    .line 134
    .line 135
    move/from16 v16, v14

    .line 136
    .line 137
    goto :goto_5

    .line 138
    :cond_9
    move/from16 v16, v6

    .line 139
    .line 140
    :goto_5
    and-int/lit8 v11, v11, 0x20

    .line 141
    .line 142
    if-eqz v11, :cond_a

    .line 143
    .line 144
    move v11, v14

    .line 145
    goto :goto_6

    .line 146
    :cond_a
    move v11, v6

    .line 147
    :goto_6
    move/from16 v19, v6

    .line 148
    .line 149
    move/from16 v18, v16

    .line 150
    .line 151
    move/from16 v16, v11

    .line 152
    .line 153
    move v11, v7

    .line 154
    goto :goto_b

    .line 155
    :cond_b
    if-ne v1, v9, :cond_10

    .line 156
    .line 157
    and-int/lit8 v7, v11, 0x40

    .line 158
    .line 159
    if-eqz v7, :cond_c

    .line 160
    .line 161
    move v7, v14

    .line 162
    goto :goto_7

    .line 163
    :cond_c
    move v7, v6

    .line 164
    :goto_7
    and-int/lit8 v16, v11, 0x8

    .line 165
    .line 166
    if-eqz v16, :cond_d

    .line 167
    .line 168
    move/from16 v16, v14

    .line 169
    .line 170
    goto :goto_8

    .line 171
    :cond_d
    move/from16 v16, v6

    .line 172
    .line 173
    :goto_8
    and-int/lit8 v18, v11, 0x4

    .line 174
    .line 175
    if-eqz v18, :cond_e

    .line 176
    .line 177
    move/from16 v18, v14

    .line 178
    .line 179
    goto :goto_9

    .line 180
    :cond_e
    move/from16 v18, v6

    .line 181
    .line 182
    :goto_9
    and-int/lit8 v19, v11, 0x2

    .line 183
    .line 184
    if-eqz v19, :cond_f

    .line 185
    .line 186
    move/from16 v19, v14

    .line 187
    .line 188
    goto :goto_a

    .line 189
    :cond_f
    move/from16 v19, v6

    .line 190
    .line 191
    :goto_a
    and-int/2addr v11, v14

    .line 192
    move/from16 v32, v16

    .line 193
    .line 194
    move/from16 v16, v7

    .line 195
    .line 196
    move/from16 v7, v32

    .line 197
    .line 198
    goto :goto_b

    .line 199
    :cond_10
    move v7, v6

    .line 200
    move v11, v7

    .line 201
    move/from16 v16, v11

    .line 202
    .line 203
    move/from16 v18, v16

    .line 204
    .line 205
    move/from16 v19, v18

    .line 206
    .line 207
    :goto_b
    if-nez v7, :cond_11

    .line 208
    .line 209
    if-eqz v18, :cond_12

    .line 210
    .line 211
    :cond_11
    move-object v3, v15

    .line 212
    goto/16 :goto_2b

    .line 213
    .line 214
    :cond_12
    if-eqz v16, :cond_13

    .line 215
    .line 216
    invoke-virtual {v2, v14}, Lb98;->E(I)V

    .line 217
    .line 218
    .line 219
    add-int/lit8 v10, v10, -0x1

    .line 220
    .line 221
    :cond_13
    if-eqz v11, :cond_14

    .line 222
    .line 223
    invoke-virtual {v2, v9}, Lb98;->E(I)V

    .line 224
    .line 225
    .line 226
    add-int/lit8 v10, v10, -0x4

    .line 227
    .line 228
    :cond_14
    if-eqz v19, :cond_15

    .line 229
    .line 230
    invoke-static {v10, v2}, Lfg2;->P(ILb98;)I

    .line 231
    .line 232
    .line 233
    move-result v10

    .line 234
    :cond_15
    const/16 v7, 0x54

    .line 235
    .line 236
    const/16 v11, 0x58

    .line 237
    .line 238
    move/from16 p3, v14

    .line 239
    .line 240
    const/4 v14, 0x2

    .line 241
    if-ne v3, v7, :cond_18

    .line 242
    .line 243
    if-ne v4, v11, :cond_18

    .line 244
    .line 245
    if-ne v5, v11, :cond_18

    .line 246
    .line 247
    if-eq v1, v14, :cond_16

    .line 248
    .line 249
    if-ne v8, v11, :cond_18

    .line 250
    .line 251
    :cond_16
    if-gtz v10, :cond_17

    .line 252
    .line 253
    :goto_c
    move/from16 v22, v3

    .line 254
    .line 255
    move-object v6, v12

    .line 256
    :goto_d
    move-object/from16 v21, v15

    .line 257
    .line 258
    goto/16 :goto_27

    .line 259
    .line 260
    :cond_17
    :try_start_0
    invoke-virtual {v2}, Lb98;->I()I

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    add-int/lit8 v7, v10, -0x1

    .line 265
    .line 266
    new-array v9, v7, [B

    .line 267
    .line 268
    invoke-virtual {v2, v9, v6, v7}, Lb98;->F([BII)V

    .line 269
    .line 270
    .line 271
    invoke-static {v9, v6, v0}, Lfg2;->S([BII)I

    .line 272
    .line 273
    .line 274
    move-result v7

    .line 275
    new-instance v11, Ljava/lang/String;

    .line 276
    .line 277
    invoke-static {v0}, Lfg2;->Q(I)Ljava/nio/charset/Charset;

    .line 278
    .line 279
    .line 280
    move-result-object v14

    .line 281
    invoke-direct {v11, v9, v6, v7, v14}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 282
    .line 283
    .line 284
    invoke-static {v0}, Lfg2;->U(I)I

    .line 285
    .line 286
    .line 287
    move-result v6

    .line 288
    add-int/2addr v7, v6

    .line 289
    invoke-static {v9, v0, v7}, Lfg2;->O([BII)Ldx8;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    new-instance v6, Lhj6;

    .line 294
    .line 295
    const-string v7, "TXXX"

    .line 296
    .line 297
    invoke-direct {v6, v7, v11, v0}, Lhj6;-><init>(Ljava/lang/String;Ljava/lang/String;Ldx8;)V

    .line 298
    .line 299
    .line 300
    :goto_e
    move/from16 v22, v3

    .line 301
    .line 302
    goto :goto_d

    .line 303
    :catchall_0
    move-exception v0

    .line 304
    goto/16 :goto_28

    .line 305
    .line 306
    :catch_0
    move-exception v0

    .line 307
    :goto_f
    move/from16 v22, v3

    .line 308
    .line 309
    move-object/from16 v21, v15

    .line 310
    .line 311
    goto/16 :goto_29

    .line 312
    .line 313
    :catch_1
    move-exception v0

    .line 314
    goto :goto_f

    .line 315
    :cond_18
    if-ne v3, v7, :cond_1a

    .line 316
    .line 317
    invoke-static {v1, v7, v4, v5, v8}, Lfg2;->R(IIIII)Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    if-gtz v10, :cond_19

    .line 322
    .line 323
    goto :goto_c

    .line 324
    :cond_19
    invoke-virtual {v2}, Lb98;->I()I

    .line 325
    .line 326
    .line 327
    move-result v7

    .line 328
    add-int/lit8 v9, v10, -0x1

    .line 329
    .line 330
    new-array v11, v9, [B

    .line 331
    .line 332
    invoke-virtual {v2, v11, v6, v9}, Lb98;->F([BII)V

    .line 333
    .line 334
    .line 335
    invoke-static {v11, v7, v6}, Lfg2;->O([BII)Ldx8;

    .line 336
    .line 337
    .line 338
    move-result-object v6

    .line 339
    new-instance v7, Lhj6;

    .line 340
    .line 341
    invoke-direct {v7, v0, v12, v6}, Lhj6;-><init>(Ljava/lang/String;Ljava/lang/String;Ldx8;)V

    .line 342
    .line 343
    .line 344
    move/from16 v22, v3

    .line 345
    .line 346
    move-object v6, v7

    .line 347
    goto :goto_d

    .line 348
    :cond_1a
    const/16 v7, 0x57

    .line 349
    .line 350
    if-ne v3, v7, :cond_1e

    .line 351
    .line 352
    if-ne v4, v11, :cond_1b

    .line 353
    .line 354
    if-ne v5, v11, :cond_1b

    .line 355
    .line 356
    if-eq v1, v14, :cond_1c

    .line 357
    .line 358
    if-ne v8, v11, :cond_1b

    .line 359
    .line 360
    goto :goto_10

    .line 361
    :cond_1b
    move v11, v7

    .line 362
    goto :goto_11

    .line 363
    :cond_1c
    :goto_10
    if-gtz v10, :cond_1d

    .line 364
    .line 365
    goto :goto_c

    .line 366
    :cond_1d
    invoke-virtual {v2}, Lb98;->I()I

    .line 367
    .line 368
    .line 369
    move-result v0

    .line 370
    add-int/lit8 v7, v10, -0x1

    .line 371
    .line 372
    new-array v9, v7, [B

    .line 373
    .line 374
    invoke-virtual {v2, v9, v6, v7}, Lb98;->F([BII)V

    .line 375
    .line 376
    .line 377
    invoke-static {v9, v6, v0}, Lfg2;->S([BII)I

    .line 378
    .line 379
    .line 380
    move-result v7

    .line 381
    new-instance v11, Ljava/lang/String;

    .line 382
    .line 383
    invoke-static {v0}, Lfg2;->Q(I)Ljava/nio/charset/Charset;

    .line 384
    .line 385
    .line 386
    move-result-object v14

    .line 387
    invoke-direct {v11, v9, v6, v7, v14}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 388
    .line 389
    .line 390
    invoke-static {v0}, Lfg2;->U(I)I

    .line 391
    .line 392
    .line 393
    move-result v0

    .line 394
    add-int/2addr v7, v0

    .line 395
    invoke-static {v7, v9}, Lfg2;->T(I[B)I

    .line 396
    .line 397
    .line 398
    move-result v0

    .line 399
    sget-object v6, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    .line 400
    .line 401
    invoke-static {v9, v7, v0, v6}, Lfg2;->V([BIILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    new-instance v6, Ljj6;

    .line 406
    .line 407
    const-string v7, "WXXX"

    .line 408
    .line 409
    invoke-direct {v6, v7, v11, v0}, Ljj6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    goto :goto_e

    .line 413
    :cond_1e
    move v11, v3

    .line 414
    :goto_11
    if-ne v11, v7, :cond_1f

    .line 415
    .line 416
    invoke-static {v1, v7, v4, v5, v8}, Lfg2;->R(IIIII)Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    new-array v7, v10, [B

    .line 421
    .line 422
    invoke-virtual {v2, v7, v6, v10}, Lb98;->F([BII)V

    .line 423
    .line 424
    .line 425
    invoke-static {v6, v7}, Lfg2;->T(I[B)I

    .line 426
    .line 427
    .line 428
    move-result v9

    .line 429
    new-instance v11, Ljava/lang/String;

    .line 430
    .line 431
    sget-object v14, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    .line 432
    .line 433
    invoke-direct {v11, v7, v6, v9, v14}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 434
    .line 435
    .line 436
    new-instance v6, Ljj6;

    .line 437
    .line 438
    invoke-direct {v6, v0, v12, v11}, Ljj6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 439
    .line 440
    .line 441
    goto/16 :goto_e

    .line 442
    .line 443
    :cond_1f
    const/16 v7, 0x49

    .line 444
    .line 445
    const/16 v12, 0x50

    .line 446
    .line 447
    if-ne v11, v12, :cond_22

    .line 448
    .line 449
    const/16 v11, 0x52

    .line 450
    .line 451
    if-ne v4, v11, :cond_21

    .line 452
    .line 453
    if-ne v5, v7, :cond_21

    .line 454
    .line 455
    const/16 v11, 0x56

    .line 456
    .line 457
    if-ne v8, v11, :cond_21

    .line 458
    .line 459
    new-array v0, v10, [B

    .line 460
    .line 461
    invoke-virtual {v2, v0, v6, v10}, Lb98;->F([BII)V

    .line 462
    .line 463
    .line 464
    invoke-static {v6, v0}, Lfg2;->T(I[B)I

    .line 465
    .line 466
    .line 467
    move-result v7

    .line 468
    new-instance v9, Ljava/lang/String;

    .line 469
    .line 470
    sget-object v11, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    .line 471
    .line 472
    invoke-direct {v9, v0, v6, v7, v11}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 473
    .line 474
    .line 475
    add-int/lit8 v7, v7, 0x1

    .line 476
    .line 477
    if-gt v10, v7, :cond_20

    .line 478
    .line 479
    sget-object v0, Lhf8;->b:[B

    .line 480
    .line 481
    goto :goto_12

    .line 482
    :cond_20
    invoke-static {v0, v7, v10}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    :goto_12
    new-instance v6, Lgj6;

    .line 487
    .line 488
    invoke-direct {v6, v9, v0}, Lgj6;-><init>(Ljava/lang/String;[B)V
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 489
    .line 490
    .line 491
    goto/16 :goto_e

    .line 492
    .line 493
    :cond_21
    move v11, v12

    .line 494
    :cond_22
    const/16 v9, 0x4f

    .line 495
    .line 496
    const/16 v7, 0x47

    .line 497
    .line 498
    if-ne v11, v7, :cond_24

    .line 499
    .line 500
    const/16 v11, 0x45

    .line 501
    .line 502
    if-ne v4, v11, :cond_27

    .line 503
    .line 504
    if-ne v5, v9, :cond_27

    .line 505
    .line 506
    const/16 v11, 0x42

    .line 507
    .line 508
    if-eq v8, v11, :cond_25

    .line 509
    .line 510
    if-ne v1, v14, :cond_23

    .line 511
    .line 512
    goto :goto_13

    .line 513
    :cond_23
    move v11, v7

    .line 514
    :cond_24
    move-object/from16 v21, v15

    .line 515
    .line 516
    goto :goto_17

    .line 517
    :cond_25
    :goto_13
    :try_start_1
    invoke-virtual {v2}, Lb98;->I()I

    .line 518
    .line 519
    .line 520
    move-result v0

    .line 521
    invoke-static {v0}, Lfg2;->Q(I)Ljava/nio/charset/Charset;

    .line 522
    .line 523
    .line 524
    move-result-object v7

    .line 525
    add-int/lit8 v9, v10, -0x1

    .line 526
    .line 527
    new-array v11, v9, [B

    .line 528
    .line 529
    invoke-virtual {v2, v11, v6, v9}, Lb98;->F([BII)V

    .line 530
    .line 531
    .line 532
    invoke-static {v6, v11}, Lfg2;->T(I[B)I

    .line 533
    .line 534
    .line 535
    move-result v12

    .line 536
    new-instance v14, Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 537
    .line 538
    move-object/from16 v21, v15

    .line 539
    .line 540
    :try_start_2
    sget-object v15, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    .line 541
    .line 542
    invoke-direct {v14, v11, v6, v12, v15}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 543
    .line 544
    .line 545
    invoke-static {v14}, Lio6;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 546
    .line 547
    .line 548
    move-result-object v6

    .line 549
    add-int/lit8 v12, v12, 0x1

    .line 550
    .line 551
    invoke-static {v11, v12, v0}, Lfg2;->S([BII)I

    .line 552
    .line 553
    .line 554
    move-result v14

    .line 555
    invoke-static {v11, v12, v14, v7}, Lfg2;->V([BIILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object v12

    .line 559
    invoke-static {v0}, Lfg2;->U(I)I

    .line 560
    .line 561
    .line 562
    move-result v15

    .line 563
    add-int/2addr v14, v15

    .line 564
    invoke-static {v11, v14, v0}, Lfg2;->S([BII)I

    .line 565
    .line 566
    .line 567
    move-result v15

    .line 568
    invoke-static {v11, v14, v15, v7}, Lfg2;->V([BIILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 569
    .line 570
    .line 571
    move-result-object v7

    .line 572
    invoke-static {v0}, Lfg2;->U(I)I

    .line 573
    .line 574
    .line 575
    move-result v0

    .line 576
    add-int/2addr v15, v0

    .line 577
    if-gt v9, v15, :cond_26

    .line 578
    .line 579
    sget-object v0, Lhf8;->b:[B

    .line 580
    .line 581
    goto :goto_14

    .line 582
    :cond_26
    invoke-static {v11, v15, v9}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 583
    .line 584
    .line 585
    move-result-object v0

    .line 586
    :goto_14
    new-instance v9, Lvi6;

    .line 587
    .line 588
    invoke-direct {v9, v6, v12, v7, v0}, Lvi6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)V

    .line 589
    .line 590
    .line 591
    move/from16 v22, v3

    .line 592
    .line 593
    move-object v6, v9

    .line 594
    goto/16 :goto_27

    .line 595
    .line 596
    :catch_2
    move-exception v0

    .line 597
    :goto_15
    move/from16 v22, v3

    .line 598
    .line 599
    goto/16 :goto_29

    .line 600
    .line 601
    :catch_3
    move-exception v0

    .line 602
    goto :goto_15

    .line 603
    :catch_4
    move-exception v0

    .line 604
    :goto_16
    move-object/from16 v21, v15

    .line 605
    .line 606
    goto :goto_15

    .line 607
    :catch_5
    move-exception v0

    .line 608
    goto :goto_16

    .line 609
    :cond_27
    move-object/from16 v21, v15

    .line 610
    .line 611
    move v11, v7

    .line 612
    :goto_17
    const/16 v7, 0x41

    .line 613
    .line 614
    const/16 v15, 0x43

    .line 615
    .line 616
    if-ne v1, v14, :cond_29

    .line 617
    .line 618
    if-ne v11, v12, :cond_28

    .line 619
    .line 620
    const/16 v9, 0x49

    .line 621
    .line 622
    if-ne v4, v9, :cond_28

    .line 623
    .line 624
    if-ne v5, v15, :cond_28

    .line 625
    .line 626
    goto :goto_18

    .line 627
    :cond_28
    move/from16 v22, v3

    .line 628
    .line 629
    move/from16 v20, v14

    .line 630
    .line 631
    goto/16 :goto_1b

    .line 632
    .line 633
    :cond_29
    const/16 v9, 0x49

    .line 634
    .line 635
    if-ne v11, v7, :cond_28

    .line 636
    .line 637
    if-ne v4, v12, :cond_28

    .line 638
    .line 639
    if-ne v5, v9, :cond_28

    .line 640
    .line 641
    if-ne v8, v15, :cond_28

    .line 642
    .line 643
    :goto_18
    const-string v0, "image/"

    .line 644
    .line 645
    invoke-virtual {v2}, Lb98;->I()I

    .line 646
    .line 647
    .line 648
    move-result v7

    .line 649
    invoke-static {v7}, Lfg2;->Q(I)Ljava/nio/charset/Charset;

    .line 650
    .line 651
    .line 652
    move-result-object v9

    .line 653
    add-int/lit8 v11, v10, -0x1

    .line 654
    .line 655
    new-array v12, v11, [B

    .line 656
    .line 657
    invoke-virtual {v2, v12, v6, v11}, Lb98;->F([BII)V

    .line 658
    .line 659
    .line 660
    if-ne v1, v14, :cond_2b

    .line 661
    .line 662
    new-instance v15, Ljava/lang/String;

    .line 663
    .line 664
    move/from16 v20, v14

    .line 665
    .line 666
    sget-object v14, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;
    :try_end_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 667
    .line 668
    move/from16 v22, v3

    .line 669
    .line 670
    const/4 v3, 0x3

    .line 671
    :try_start_3
    invoke-direct {v15, v12, v6, v3, v14}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 672
    .line 673
    .line 674
    invoke-static {v15}, Lzn5;->M(Ljava/lang/String;)Ljava/lang/String;

    .line 675
    .line 676
    .line 677
    move-result-object v3

    .line 678
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 679
    .line 680
    .line 681
    move-result-object v3

    .line 682
    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 683
    .line 684
    .line 685
    move-result-object v0

    .line 686
    const-string v3, "image/jpg"

    .line 687
    .line 688
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 689
    .line 690
    .line 691
    move-result v3

    .line 692
    if-eqz v3, :cond_2a

    .line 693
    .line 694
    const-string v0, "image/jpeg"

    .line 695
    .line 696
    :cond_2a
    move/from16 v3, v20

    .line 697
    .line 698
    goto :goto_19

    .line 699
    :catch_6
    move-exception v0

    .line 700
    goto/16 :goto_29

    .line 701
    .line 702
    :catch_7
    move-exception v0

    .line 703
    goto/16 :goto_29

    .line 704
    .line 705
    :cond_2b
    move/from16 v22, v3

    .line 706
    .line 707
    move/from16 v20, v14

    .line 708
    .line 709
    invoke-static {v6, v12}, Lfg2;->T(I[B)I

    .line 710
    .line 711
    .line 712
    move-result v3

    .line 713
    new-instance v14, Ljava/lang/String;

    .line 714
    .line 715
    sget-object v15, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    .line 716
    .line 717
    invoke-direct {v14, v12, v6, v3, v15}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 718
    .line 719
    .line 720
    invoke-static {v14}, Lzn5;->M(Ljava/lang/String;)Ljava/lang/String;

    .line 721
    .line 722
    .line 723
    move-result-object v6

    .line 724
    const/16 v14, 0x2f

    .line 725
    .line 726
    invoke-virtual {v6, v14}, Ljava/lang/String;->indexOf(I)I

    .line 727
    .line 728
    .line 729
    move-result v14

    .line 730
    const/4 v15, -0x1

    .line 731
    if-ne v14, v15, :cond_2c

    .line 732
    .line 733
    invoke-virtual {v0, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 734
    .line 735
    .line 736
    move-result-object v0

    .line 737
    goto :goto_19

    .line 738
    :cond_2c
    move-object v0, v6

    .line 739
    :goto_19
    add-int/lit8 v6, v3, 0x1

    .line 740
    .line 741
    aget-byte v6, v12, v6

    .line 742
    .line 743
    and-int/lit16 v6, v6, 0xff

    .line 744
    .line 745
    add-int/lit8 v3, v3, 0x2

    .line 746
    .line 747
    invoke-static {v12, v3, v7}, Lfg2;->S([BII)I

    .line 748
    .line 749
    .line 750
    move-result v14

    .line 751
    new-instance v15, Ljava/lang/String;

    .line 752
    .line 753
    move/from16 p2, v7

    .line 754
    .line 755
    sub-int v7, v14, v3

    .line 756
    .line 757
    invoke-direct {v15, v12, v3, v7, v9}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 758
    .line 759
    .line 760
    invoke-static/range {p2 .. p2}, Lfg2;->U(I)I

    .line 761
    .line 762
    .line 763
    move-result v3

    .line 764
    add-int/2addr v14, v3

    .line 765
    if-gt v11, v14, :cond_2d

    .line 766
    .line 767
    sget-object v3, Lhf8;->b:[B

    .line 768
    .line 769
    goto :goto_1a

    .line 770
    :cond_2d
    invoke-static {v12, v14, v11}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 771
    .line 772
    .line 773
    move-result-object v3

    .line 774
    :goto_1a
    new-instance v7, Lii6;

    .line 775
    .line 776
    invoke-direct {v7, v0, v15, v6, v3}, Lii6;-><init>(Ljava/lang/String;Ljava/lang/String;I[B)V

    .line 777
    .line 778
    .line 779
    move-object v6, v7

    .line 780
    goto/16 :goto_27

    .line 781
    .line 782
    :goto_1b
    const/16 v3, 0x4d

    .line 783
    .line 784
    if-ne v11, v15, :cond_30

    .line 785
    .line 786
    const/16 v9, 0x4f

    .line 787
    .line 788
    if-ne v4, v9, :cond_30

    .line 789
    .line 790
    if-ne v5, v3, :cond_30

    .line 791
    .line 792
    if-eq v8, v3, :cond_2e

    .line 793
    .line 794
    move/from16 v9, v20

    .line 795
    .line 796
    if-ne v1, v9, :cond_30

    .line 797
    .line 798
    :cond_2e
    const/4 v0, 0x4

    .line 799
    if-ge v10, v0, :cond_2f

    .line 800
    .line 801
    :goto_1c
    const/4 v6, 0x0

    .line 802
    goto/16 :goto_27

    .line 803
    .line 804
    :cond_2f
    invoke-virtual {v2}, Lb98;->I()I

    .line 805
    .line 806
    .line 807
    move-result v0

    .line 808
    invoke-static {v0}, Lfg2;->Q(I)Ljava/nio/charset/Charset;

    .line 809
    .line 810
    .line 811
    move-result-object v3

    .line 812
    const/4 v7, 0x3

    .line 813
    new-array v9, v7, [B

    .line 814
    .line 815
    invoke-virtual {v2, v9, v6, v7}, Lb98;->F([BII)V

    .line 816
    .line 817
    .line 818
    new-instance v11, Ljava/lang/String;

    .line 819
    .line 820
    invoke-direct {v11, v9, v6, v7}, Ljava/lang/String;-><init>([BII)V

    .line 821
    .line 822
    .line 823
    add-int/lit8 v7, v10, -0x4

    .line 824
    .line 825
    new-array v9, v7, [B

    .line 826
    .line 827
    invoke-virtual {v2, v9, v6, v7}, Lb98;->F([BII)V

    .line 828
    .line 829
    .line 830
    invoke-static {v9, v6, v0}, Lfg2;->S([BII)I

    .line 831
    .line 832
    .line 833
    move-result v7

    .line 834
    new-instance v12, Ljava/lang/String;

    .line 835
    .line 836
    invoke-direct {v12, v9, v6, v7, v3}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 837
    .line 838
    .line 839
    invoke-static {v0}, Lfg2;->U(I)I

    .line 840
    .line 841
    .line 842
    move-result v6

    .line 843
    add-int/2addr v7, v6

    .line 844
    invoke-static {v9, v7, v0}, Lfg2;->S([BII)I

    .line 845
    .line 846
    .line 847
    move-result v0

    .line 848
    invoke-static {v9, v7, v0, v3}, Lfg2;->V([BIILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 849
    .line 850
    .line 851
    move-result-object v0

    .line 852
    new-instance v6, Lti6;

    .line 853
    .line 854
    invoke-direct {v6, v11, v12, v0}, Lti6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 855
    .line 856
    .line 857
    goto/16 :goto_27

    .line 858
    .line 859
    :cond_30
    if-ne v11, v15, :cond_36

    .line 860
    .line 861
    const/16 v9, 0x48

    .line 862
    .line 863
    if-ne v4, v9, :cond_36

    .line 864
    .line 865
    if-ne v5, v7, :cond_36

    .line 866
    .line 867
    if-ne v8, v12, :cond_36

    .line 868
    .line 869
    iget v3, v2, Lb98;->b:I

    .line 870
    .line 871
    iget-object v7, v2, Lb98;->a:[B

    .line 872
    .line 873
    invoke-static {v3, v7}, Lfg2;->T(I[B)I

    .line 874
    .line 875
    .line 876
    move-result v7

    .line 877
    new-instance v9, Ljava/lang/String;

    .line 878
    .line 879
    iget-object v11, v2, Lb98;->a:[B

    .line 880
    .line 881
    sub-int v12, v7, v3

    .line 882
    .line 883
    sget-object v14, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    .line 884
    .line 885
    invoke-direct {v9, v11, v3, v12, v14}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 886
    .line 887
    .line 888
    add-int/lit8 v7, v7, 0x1

    .line 889
    .line 890
    invoke-virtual {v2, v7}, Lb98;->D(I)V

    .line 891
    .line 892
    .line 893
    invoke-virtual {v2}, Lb98;->b()I

    .line 894
    .line 895
    .line 896
    move-result v7

    .line 897
    invoke-virtual {v2}, Lb98;->b()I

    .line 898
    .line 899
    .line 900
    move-result v11

    .line 901
    if-le v7, v11, :cond_31

    .line 902
    .line 903
    goto :goto_1c

    .line 904
    :cond_31
    invoke-virtual {v2}, Lb98;->N()J

    .line 905
    .line 906
    .line 907
    move-result-wide v14

    .line 908
    const-wide v16, 0xffffffffL

    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    cmp-long v12, v14, v16

    .line 914
    .line 915
    const-wide/16 v19, -0x1

    .line 916
    .line 917
    if-nez v12, :cond_32

    .line 918
    .line 919
    move-wide/from16 v27, v19

    .line 920
    .line 921
    goto :goto_1d

    .line 922
    :cond_32
    move-wide/from16 v27, v14

    .line 923
    .line 924
    :goto_1d
    invoke-virtual {v2}, Lb98;->N()J

    .line 925
    .line 926
    .line 927
    move-result-wide v14

    .line 928
    cmp-long v12, v14, v16

    .line 929
    .line 930
    if-nez v12, :cond_33

    .line 931
    .line 932
    move-wide/from16 v29, v19

    .line 933
    .line 934
    goto :goto_1e

    .line 935
    :cond_33
    move-wide/from16 v29, v14

    .line 936
    .line 937
    :goto_1e
    new-instance v12, Ljava/util/ArrayList;

    .line 938
    .line 939
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 940
    .line 941
    .line 942
    add-int/2addr v3, v10

    .line 943
    :cond_34
    :goto_1f
    iget v14, v2, Lb98;->b:I

    .line 944
    .line 945
    if-ge v14, v3, :cond_35

    .line 946
    .line 947
    const/4 v14, 0x0

    .line 948
    invoke-static {v1, v2, v0, v14}, Lfg2;->N(ILb98;ZLj85;)Lzi6;

    .line 949
    .line 950
    .line 951
    move-result-object v15

    .line 952
    if-eqz v15, :cond_34

    .line 953
    .line 954
    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 955
    .line 956
    .line 957
    goto :goto_1f

    .line 958
    :cond_35
    new-array v0, v6, [Lzi6;

    .line 959
    .line 960
    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 961
    .line 962
    .line 963
    move-result-object v0

    .line 964
    move-object/from16 v31, v0

    .line 965
    .line 966
    check-cast v31, [Lzi6;

    .line 967
    .line 968
    new-instance v23, Lmi6;

    .line 969
    .line 970
    move/from16 v25, v7

    .line 971
    .line 972
    move-object/from16 v24, v9

    .line 973
    .line 974
    move/from16 v26, v11

    .line 975
    .line 976
    invoke-direct/range {v23 .. v31}, Lmi6;-><init>(Ljava/lang/String;IIJJ[Lzi6;)V

    .line 977
    .line 978
    .line 979
    :goto_20
    move-object/from16 v6, v23

    .line 980
    .line 981
    goto/16 :goto_27

    .line 982
    .line 983
    :cond_36
    if-ne v11, v15, :cond_3c

    .line 984
    .line 985
    const/16 v7, 0x54

    .line 986
    .line 987
    if-ne v4, v7, :cond_3c

    .line 988
    .line 989
    const/16 v9, 0x4f

    .line 990
    .line 991
    if-ne v5, v9, :cond_3c

    .line 992
    .line 993
    if-ne v8, v15, :cond_3c

    .line 994
    .line 995
    iget v3, v2, Lb98;->b:I

    .line 996
    .line 997
    iget-object v7, v2, Lb98;->a:[B

    .line 998
    .line 999
    invoke-static {v3, v7}, Lfg2;->T(I[B)I

    .line 1000
    .line 1001
    .line 1002
    move-result v7

    .line 1003
    new-instance v9, Ljava/lang/String;

    .line 1004
    .line 1005
    iget-object v11, v2, Lb98;->a:[B

    .line 1006
    .line 1007
    sub-int v12, v7, v3

    .line 1008
    .line 1009
    sget-object v14, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    .line 1010
    .line 1011
    invoke-direct {v9, v11, v3, v12, v14}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 1012
    .line 1013
    .line 1014
    add-int/lit8 v7, v7, 0x1

    .line 1015
    .line 1016
    invoke-virtual {v2, v7}, Lb98;->D(I)V

    .line 1017
    .line 1018
    .line 1019
    invoke-virtual {v2}, Lb98;->I()I

    .line 1020
    .line 1021
    .line 1022
    move-result v7

    .line 1023
    and-int/lit8 v11, v7, 0x2

    .line 1024
    .line 1025
    if-eqz v11, :cond_37

    .line 1026
    .line 1027
    move/from16 v25, p3

    .line 1028
    .line 1029
    goto :goto_21

    .line 1030
    :cond_37
    move/from16 v25, v6

    .line 1031
    .line 1032
    :goto_21
    and-int/lit8 v7, v7, 0x1

    .line 1033
    .line 1034
    invoke-virtual {v2}, Lb98;->I()I

    .line 1035
    .line 1036
    .line 1037
    move-result v11

    .line 1038
    new-array v12, v11, [Ljava/lang/String;

    .line 1039
    .line 1040
    move v14, v6

    .line 1041
    :goto_22
    if-ge v14, v11, :cond_38

    .line 1042
    .line 1043
    iget v15, v2, Lb98;->b:I

    .line 1044
    .line 1045
    iget-object v6, v2, Lb98;->a:[B

    .line 1046
    .line 1047
    invoke-static {v15, v6}, Lfg2;->T(I[B)I

    .line 1048
    .line 1049
    .line 1050
    move-result v6

    .line 1051
    move/from16 v16, v3

    .line 1052
    .line 1053
    new-instance v3, Ljava/lang/String;

    .line 1054
    .line 1055
    move/from16 v19, v6

    .line 1056
    .line 1057
    iget-object v6, v2, Lb98;->a:[B

    .line 1058
    .line 1059
    move-object/from16 v24, v9

    .line 1060
    .line 1061
    sub-int v9, v19, v15

    .line 1062
    .line 1063
    move/from16 v20, v11

    .line 1064
    .line 1065
    sget-object v11, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    .line 1066
    .line 1067
    invoke-direct {v3, v6, v15, v9, v11}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 1068
    .line 1069
    .line 1070
    aput-object v3, v12, v14

    .line 1071
    .line 1072
    add-int/lit8 v6, v19, 0x1

    .line 1073
    .line 1074
    invoke-virtual {v2, v6}, Lb98;->D(I)V

    .line 1075
    .line 1076
    .line 1077
    add-int/lit8 v14, v14, 0x1

    .line 1078
    .line 1079
    move/from16 v3, v16

    .line 1080
    .line 1081
    move/from16 v11, v20

    .line 1082
    .line 1083
    move-object/from16 v9, v24

    .line 1084
    .line 1085
    const/4 v6, 0x0

    .line 1086
    goto :goto_22

    .line 1087
    :cond_38
    move/from16 v16, v3

    .line 1088
    .line 1089
    move-object/from16 v24, v9

    .line 1090
    .line 1091
    new-instance v3, Ljava/util/ArrayList;

    .line 1092
    .line 1093
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1094
    .line 1095
    .line 1096
    add-int v6, v16, v10

    .line 1097
    .line 1098
    :cond_39
    :goto_23
    iget v9, v2, Lb98;->b:I

    .line 1099
    .line 1100
    if-ge v9, v6, :cond_3a

    .line 1101
    .line 1102
    const/4 v14, 0x0

    .line 1103
    invoke-static {v1, v2, v0, v14}, Lfg2;->N(ILb98;ZLj85;)Lzi6;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v9

    .line 1107
    if-eqz v9, :cond_39

    .line 1108
    .line 1109
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1110
    .line 1111
    .line 1112
    goto :goto_23

    .line 1113
    :cond_3a
    const/4 v0, 0x0

    .line 1114
    new-array v6, v0, [Lzi6;

    .line 1115
    .line 1116
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v0

    .line 1120
    move-object/from16 v28, v0

    .line 1121
    .line 1122
    check-cast v28, [Lzi6;

    .line 1123
    .line 1124
    new-instance v23, Lni6;

    .line 1125
    .line 1126
    move/from16 v0, p3

    .line 1127
    .line 1128
    if-eq v0, v7, :cond_3b

    .line 1129
    .line 1130
    const/16 v26, 0x0

    .line 1131
    .line 1132
    :goto_24
    move-object/from16 v27, v12

    .line 1133
    .line 1134
    goto :goto_25

    .line 1135
    :cond_3b
    move/from16 v26, v0

    .line 1136
    .line 1137
    goto :goto_24

    .line 1138
    :goto_25
    invoke-direct/range {v23 .. v28}, Lni6;-><init>(Ljava/lang/String;ZZ[Ljava/lang/String;[Lzi6;)V

    .line 1139
    .line 1140
    .line 1141
    goto/16 :goto_20

    .line 1142
    .line 1143
    :cond_3c
    if-ne v11, v3, :cond_3e

    .line 1144
    .line 1145
    const/16 v0, 0x4c

    .line 1146
    .line 1147
    if-ne v4, v0, :cond_3e

    .line 1148
    .line 1149
    if-ne v5, v0, :cond_3e

    .line 1150
    .line 1151
    const/16 v7, 0x54

    .line 1152
    .line 1153
    if-ne v8, v7, :cond_3e

    .line 1154
    .line 1155
    invoke-virtual {v2}, Lb98;->J()I

    .line 1156
    .line 1157
    .line 1158
    move-result v24

    .line 1159
    invoke-virtual {v2}, Lb98;->M()I

    .line 1160
    .line 1161
    .line 1162
    move-result v25

    .line 1163
    invoke-virtual {v2}, Lb98;->M()I

    .line 1164
    .line 1165
    .line 1166
    move-result v26

    .line 1167
    invoke-virtual {v2}, Lb98;->I()I

    .line 1168
    .line 1169
    .line 1170
    move-result v0

    .line 1171
    invoke-virtual {v2}, Lb98;->I()I

    .line 1172
    .line 1173
    .line 1174
    move-result v3

    .line 1175
    new-instance v6, Lx68;

    .line 1176
    .line 1177
    invoke-direct {v6}, Lx68;-><init>()V

    .line 1178
    .line 1179
    .line 1180
    invoke-virtual {v6, v2}, Lx68;->a(Lb98;)V

    .line 1181
    .line 1182
    .line 1183
    add-int/lit8 v7, v10, -0xa

    .line 1184
    .line 1185
    mul-int/lit8 v7, v7, 0x8

    .line 1186
    .line 1187
    add-int v9, v0, v3

    .line 1188
    .line 1189
    div-int/2addr v7, v9

    .line 1190
    new-array v9, v7, [I

    .line 1191
    .line 1192
    new-array v11, v7, [I

    .line 1193
    .line 1194
    const/4 v12, 0x0

    .line 1195
    :goto_26
    if-ge v12, v7, :cond_3d

    .line 1196
    .line 1197
    invoke-virtual {v6, v0}, Lx68;->h(I)I

    .line 1198
    .line 1199
    .line 1200
    move-result v14

    .line 1201
    invoke-virtual {v6, v3}, Lx68;->h(I)I

    .line 1202
    .line 1203
    .line 1204
    move-result v15

    .line 1205
    aput v14, v9, v12

    .line 1206
    .line 1207
    aput v15, v11, v12

    .line 1208
    .line 1209
    add-int/lit8 v12, v12, 0x1

    .line 1210
    .line 1211
    goto :goto_26

    .line 1212
    :cond_3d
    new-instance v23, Lej6;

    .line 1213
    .line 1214
    move-object/from16 v27, v9

    .line 1215
    .line 1216
    move-object/from16 v28, v11

    .line 1217
    .line 1218
    invoke-direct/range {v23 .. v28}, Lej6;-><init>(III[I[I)V

    .line 1219
    .line 1220
    .line 1221
    goto/16 :goto_20

    .line 1222
    .line 1223
    :cond_3e
    invoke-static {v1, v11, v4, v5, v8}, Lfg2;->R(IIIII)Ljava/lang/String;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v0

    .line 1227
    new-array v3, v10, [B

    .line 1228
    .line 1229
    const/4 v6, 0x0

    .line 1230
    invoke-virtual {v2, v3, v6, v10}, Lb98;->F([BII)V

    .line 1231
    .line 1232
    .line 1233
    new-instance v6, Lki6;

    .line 1234
    .line 1235
    invoke-direct {v6, v0, v3}, Lki6;-><init>(Ljava/lang/String;[B)V
    :try_end_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3 .. :try_end_3} :catch_7
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_6
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 1236
    .line 1237
    .line 1238
    :goto_27
    invoke-virtual {v2, v13}, Lb98;->D(I)V

    .line 1239
    .line 1240
    .line 1241
    move-object v12, v6

    .line 1242
    const/4 v0, 0x0

    .line 1243
    goto :goto_2a

    .line 1244
    :goto_28
    invoke-virtual {v2, v13}, Lb98;->D(I)V

    .line 1245
    .line 1246
    .line 1247
    throw v0

    .line 1248
    :goto_29
    invoke-virtual {v2, v13}, Lb98;->D(I)V

    .line 1249
    .line 1250
    .line 1251
    const/4 v12, 0x0

    .line 1252
    :goto_2a
    if-nez v12, :cond_3f

    .line 1253
    .line 1254
    move/from16 v2, v22

    .line 1255
    .line 1256
    invoke-static {v1, v2, v4, v5, v8}, Lfg2;->R(IIIII)Ljava/lang/String;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v1

    .line 1260
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 1261
    .line 1262
    .line 1263
    move-result v2

    .line 1264
    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v3

    .line 1268
    add-int/lit8 v2, v2, 0x27

    .line 1269
    .line 1270
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 1271
    .line 1272
    .line 1273
    move-result v3

    .line 1274
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1275
    .line 1276
    add-int/2addr v2, v3

    .line 1277
    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 1278
    .line 1279
    .line 1280
    const-string v2, "Failed to decode frame: id="

    .line 1281
    .line 1282
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1283
    .line 1284
    .line 1285
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1286
    .line 1287
    .line 1288
    const-string v1, ", frameSize="

    .line 1289
    .line 1290
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1291
    .line 1292
    .line 1293
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1294
    .line 1295
    .line 1296
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1297
    .line 1298
    .line 1299
    move-result-object v1

    .line 1300
    move-object/from16 v3, v21

    .line 1301
    .line 1302
    invoke-static {v3, v1, v0}, Lg6a;->a0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1303
    .line 1304
    .line 1305
    :cond_3f
    return-object v12

    .line 1306
    :goto_2b
    const-string v0, "Skipping unsupported compressed or encrypted frame"

    .line 1307
    .line 1308
    invoke-static {v3, v0}, Lg6a;->X(Ljava/lang/String;Ljava/lang/String;)V

    .line 1309
    .line 1310
    .line 1311
    invoke-virtual {v2, v13}, Lb98;->D(I)V

    .line 1312
    .line 1313
    .line 1314
    const/16 v18, 0x0

    .line 1315
    .line 1316
    return-object v18

    .line 1317
    :cond_40
    move-object/from16 v18, v12

    .line 1318
    .line 1319
    invoke-virtual {v2, v13}, Lb98;->D(I)V

    .line 1320
    .line 1321
    .line 1322
    return-object v18
.end method

.method public static O([BII)Ldx8;
    .locals 7

    .line 1
    array-length v0, p0

    .line 2
    const-string v1, ""

    .line 3
    .line 4
    if-lt p2, v0, :cond_0

    .line 5
    .line 6
    invoke-static {v1}, Lyv8;->l(Ljava/lang/Object;)Ldx8;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :cond_0
    sget-object v0, Lyv8;->B:Lsv8;

    .line 12
    .line 13
    const-string v0, "initialCapacity"

    .line 14
    .line 15
    const/4 v2, 0x4

    .line 16
    invoke-static {v2, v0}, Lu97;->U(ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-array v0, v2, [Ljava/lang/Object;

    .line 20
    .line 21
    invoke-static {p0, p2, p1}, Lfg2;->S([BII)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const/4 v3, 0x0

    .line 26
    :goto_0
    if-ge p2, v2, :cond_2

    .line 27
    .line 28
    new-instance v4, Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {p1}, Lfg2;->Q(I)Ljava/nio/charset/Charset;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    sub-int v6, v2, p2

    .line 35
    .line 36
    invoke-direct {v4, p0, p2, v6, v5}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 37
    .line 38
    .line 39
    array-length p2, v0

    .line 40
    add-int/lit8 v5, v3, 0x1

    .line 41
    .line 42
    invoke-static {p2, v5}, Lpv8;->d(II)I

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    if-gt v6, p2, :cond_1

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    invoke-static {v0, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    move-object v0, p2

    .line 54
    :goto_1
    aput-object v4, v0, v3

    .line 55
    .line 56
    invoke-static {p1}, Lfg2;->U(I)I

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    add-int/2addr p2, v2

    .line 61
    invoke-static {p0, p2, p1}, Lfg2;->S([BII)I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    move v3, v5

    .line 66
    goto :goto_0

    .line 67
    :cond_2
    invoke-static {v0, v3}, Lyv8;->r([Ljava/lang/Object;I)Ldx8;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-eqz p1, :cond_3

    .line 76
    .line 77
    invoke-static {v1}, Lyv8;->l(Ljava/lang/Object;)Ldx8;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    :cond_3
    return-object p0
.end method

.method public static P(ILb98;)I
    .locals 5

    .line 1
    iget-object v0, p1, Lb98;->a:[B

    .line 2
    .line 3
    iget p1, p1, Lb98;->b:I

    .line 4
    .line 5
    move v1, p1

    .line 6
    :goto_0
    add-int/lit8 v2, v1, 0x1

    .line 7
    .line 8
    add-int v3, p1, p0

    .line 9
    .line 10
    if-ge v2, v3, :cond_1

    .line 11
    .line 12
    aget-byte v3, v0, v1

    .line 13
    .line 14
    const/16 v4, 0xff

    .line 15
    .line 16
    and-int/2addr v3, v4

    .line 17
    if-ne v3, v4, :cond_0

    .line 18
    .line 19
    aget-byte v3, v0, v2

    .line 20
    .line 21
    if-nez v3, :cond_0

    .line 22
    .line 23
    sub-int v3, v1, p1

    .line 24
    .line 25
    add-int/lit8 v1, v1, 0x2

    .line 26
    .line 27
    sub-int v3, p0, v3

    .line 28
    .line 29
    add-int/lit8 v3, v3, -0x2

    .line 30
    .line 31
    invoke-static {v0, v1, v0, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 32
    .line 33
    .line 34
    add-int/lit8 p0, p0, -0x1

    .line 35
    .line 36
    :cond_0
    move v1, v2

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    return p0
.end method

.method public static Q(I)Ljava/nio/charset/Charset;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, v0, :cond_2

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p0, v0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    if-eq p0, v0, :cond_0

    .line 9
    .line 10
    sget-object p0, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_0
    sget-object p0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_1
    sget-object p0, Ljava/nio/charset/StandardCharsets;->UTF_16BE:Ljava/nio/charset/Charset;

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_2
    sget-object p0, Ljava/nio/charset/StandardCharsets;->UTF_16:Ljava/nio/charset/Charset;

    .line 20
    .line 21
    return-object p0
.end method

.method public static R(IIIII)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    if-ne p0, v0, :cond_0

    .line 3
    .line 4
    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 5
    .line 6
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object p3

    .line 18
    filled-new-array {p1, p2, p3}, [Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string p2, "%c%c%c"

    .line 23
    .line 24
    invoke-static {p0, p2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :cond_0
    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 30
    .line 31
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object p3

    .line 43
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object p4

    .line 47
    filled-new-array {p1, p2, p3, p4}, [Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const-string p2, "%c%c%c%c"

    .line 52
    .line 53
    invoke-static {p0, p2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0
.end method

.method public static S([BII)I
    .locals 2

    .line 1
    invoke-static {p1, p0}, Lfg2;->T(I[B)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz p2, :cond_2

    .line 6
    .line 7
    const/4 v1, 0x3

    .line 8
    if-eq p2, v1, :cond_2

    .line 9
    .line 10
    :goto_0
    array-length p2, p0

    .line 11
    add-int/lit8 v1, p2, -0x1

    .line 12
    .line 13
    if-ge v0, v1, :cond_1

    .line 14
    .line 15
    add-int/lit8 p2, v0, 0x1

    .line 16
    .line 17
    sub-int v1, v0, p1

    .line 18
    .line 19
    rem-int/lit8 v1, v1, 0x2

    .line 20
    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    aget-byte v1, p0, p2

    .line 24
    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    return v0

    .line 28
    :cond_0
    invoke-static {p2, p0}, Lfg2;->T(I[B)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    return p2

    .line 34
    :cond_2
    return v0
.end method

.method public static T(I[B)I
    .locals 1

    .line 1
    :goto_0
    array-length v0, p1

    .line 2
    if-ge p0, v0, :cond_1

    .line 3
    .line 4
    aget-byte v0, p1, p0

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return p0

    .line 9
    :cond_0
    add-int/lit8 p0, p0, 0x1

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_1
    return v0
.end method

.method public static U(I)I
    .locals 1

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    if-ne p0, v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p0, 0x2

    .line 8
    return p0

    .line 9
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 10
    return p0
.end method

.method public static V([BIILjava/nio/charset/Charset;)Ljava/lang/String;
    .locals 1

    .line 1
    if-le p2, p1, :cond_1

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    if-le p2, v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    sub-int/2addr p2, p1

    .line 8
    new-instance v0, Ljava/lang/String;

    .line 9
    .line 10
    invoke-direct {v0, p0, p1, p2, p3}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 11
    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_1
    :goto_0
    const-string p0, ""

    .line 15
    .line 16
    return-object p0
.end method

.method public static final a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Laz1;Lm02;I)V
    .locals 28

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v4, p3

    .line 4
    .line 5
    move-object/from16 v15, p5

    .line 6
    .line 7
    const v0, -0x5ea0e920

    .line 8
    .line 9
    .line 10
    invoke-virtual {v15, v0}, Lm02;->a0(I)Lm02;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v15, v1}, Lm02;->e(I)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v2, 0x4

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    move v0, v2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x2

    .line 23
    :goto_0
    or-int v0, p6, v0

    .line 24
    .line 25
    move-object/from16 v3, p1

    .line 26
    .line 27
    invoke-virtual {v15, v3}, Lm02;->g(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    if-eqz v5, :cond_1

    .line 32
    .line 33
    const/16 v5, 0x20

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v5, 0x10

    .line 37
    .line 38
    :goto_1
    or-int/2addr v0, v5

    .line 39
    move-object/from16 v11, p2

    .line 40
    .line 41
    invoke-virtual {v15, v11}, Lm02;->g(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-eqz v5, :cond_2

    .line 46
    .line 47
    const/16 v5, 0x100

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v5, 0x80

    .line 51
    .line 52
    :goto_2
    or-int/2addr v0, v5

    .line 53
    invoke-virtual {v15, v4}, Lm02;->g(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    if-eqz v5, :cond_3

    .line 58
    .line 59
    const/16 v5, 0x800

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_3
    const/16 v5, 0x400

    .line 63
    .line 64
    :goto_3
    or-int/2addr v0, v5

    .line 65
    move-object/from16 v12, p4

    .line 66
    .line 67
    invoke-virtual {v15, v12}, Lm02;->i(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    if-eqz v5, :cond_4

    .line 72
    .line 73
    const/16 v5, 0x4000

    .line 74
    .line 75
    goto :goto_4

    .line 76
    :cond_4
    const/16 v5, 0x2000

    .line 77
    .line 78
    :goto_4
    or-int/2addr v0, v5

    .line 79
    and-int/lit16 v5, v0, 0x2493

    .line 80
    .line 81
    const/16 v6, 0x2492

    .line 82
    .line 83
    if-eq v5, v6, :cond_5

    .line 84
    .line 85
    const/4 v5, 0x1

    .line 86
    goto :goto_5

    .line 87
    :cond_5
    const/4 v5, 0x0

    .line 88
    :goto_5
    and-int/lit8 v6, v0, 0x1

    .line 89
    .line 90
    invoke-virtual {v15, v6, v5}, Lm02;->P(IZ)Z

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    if-eqz v5, :cond_b

    .line 95
    .line 96
    const/high16 v5, 0x41c00000    # 24.0f

    .line 97
    .line 98
    sget-object v14, Lsa3;->A:Lsa3;

    .line 99
    .line 100
    invoke-static {v14, v5}, Lz92;->O(Lva3;F)Lva3;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    sget-object v6, Lfx4;->c:Ljp1;

    .line 105
    .line 106
    invoke-interface {v5, v6}, Lva3;->d(Lva3;)Lva3;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    sget-object v6, Ll63;->d:Lxp8;

    .line 111
    .line 112
    sget-object v8, Lg52;->L:Lz20;

    .line 113
    .line 114
    const/16 v9, 0x36

    .line 115
    .line 116
    invoke-static {v6, v8, v15, v9}, Lui4;->a(Lvo;Lz20;Lm02;I)Lwi4;

    .line 117
    .line 118
    .line 119
    move-result-object v8

    .line 120
    iget-wide v9, v15, Lm02;->U:J

    .line 121
    .line 122
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 123
    .line 124
    .line 125
    move-result v9

    .line 126
    invoke-virtual {v15}, Lm02;->m()Lvy3;

    .line 127
    .line 128
    .line 129
    move-result-object v10

    .line 130
    invoke-static {v15, v5}, Le86;->r(Lm02;Lva3;)Lva3;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    sget-object v17, Lzk0;->c:Li19;

    .line 135
    .line 136
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v15}, Lm02;->c0()V

    .line 140
    .line 141
    .line 142
    iget-boolean v7, v15, Lm02;->T:Z

    .line 143
    .line 144
    sget-object v13, Lfn2;->s0:Lsi1;

    .line 145
    .line 146
    if-eqz v7, :cond_6

    .line 147
    .line 148
    invoke-virtual {v15, v13}, Lm02;->l(Laz1;)V

    .line 149
    .line 150
    .line 151
    goto :goto_6

    .line 152
    :cond_6
    invoke-virtual {v15}, Lm02;->l0()V

    .line 153
    .line 154
    .line 155
    :goto_6
    sget-object v7, Li19;->I:Llk0;

    .line 156
    .line 157
    invoke-static {v7, v15, v8}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    sget-object v8, Li19;->H:Llk0;

    .line 161
    .line 162
    invoke-static {v8, v15, v10}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 166
    .line 167
    .line 168
    move-result-object v9

    .line 169
    sget-object v10, Li19;->J:Llk0;

    .line 170
    .line 171
    invoke-static {v10, v15, v9}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    invoke-static {v15}, Lmj8;->D(Lm02;)V

    .line 175
    .line 176
    .line 177
    sget-object v9, Li19;->G:Llk0;

    .line 178
    .line 179
    invoke-static {v9, v15, v5}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    and-int/lit8 v5, v0, 0xe

    .line 183
    .line 184
    if-ne v5, v2, :cond_7

    .line 185
    .line 186
    const/16 v17, 0x1

    .line 187
    .line 188
    goto :goto_7

    .line 189
    :cond_7
    const/16 v17, 0x0

    .line 190
    .line 191
    :goto_7
    invoke-virtual {v15}, Lm02;->M()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    if-nez v17, :cond_8

    .line 196
    .line 197
    sget-object v2, Lel0;->a:Lw09;

    .line 198
    .line 199
    if-ne v5, v2, :cond_9

    .line 200
    .line 201
    :cond_8
    new-instance v5, Lic;

    .line 202
    .line 203
    const/4 v2, 0x7

    .line 204
    invoke-direct {v5, v1, v2}, Lic;-><init>(IB)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v15, v5}, Lm02;->i0(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    :cond_9
    check-cast v5, Lcz1;

    .line 211
    .line 212
    const/high16 v2, 0x430c0000    # 140.0f

    .line 213
    .line 214
    invoke-static {v14, v2}, Lfx4;->f(Lva3;F)Lva3;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    move-object/from16 v17, v9

    .line 219
    .line 220
    const/16 v9, 0x30

    .line 221
    .line 222
    move-object/from16 v19, v10

    .line 223
    .line 224
    const/4 v10, 0x4

    .line 225
    move-object/from16 v20, v7

    .line 226
    .line 227
    const/4 v7, 0x0

    .line 228
    move-object v1, v6

    .line 229
    move-object v6, v2

    .line 230
    move-object v2, v1

    .line 231
    move/from16 v27, v0

    .line 232
    .line 233
    move-object v0, v8

    .line 234
    move-object v8, v15

    .line 235
    move-object/from16 v3, v17

    .line 236
    .line 237
    move-object/from16 v1, v19

    .line 238
    .line 239
    move-object/from16 v15, v20

    .line 240
    .line 241
    const/16 v11, 0x36

    .line 242
    .line 243
    invoke-static/range {v5 .. v10}, Lm01;->b(Lcz1;Lva3;Lcz1;Lm02;II)V

    .line 244
    .line 245
    .line 246
    const/high16 v5, 0x42400000    # 48.0f

    .line 247
    .line 248
    invoke-static {v14, v5}, Lfx4;->j(Lva3;F)Lva3;

    .line 249
    .line 250
    .line 251
    move-result-object v5

    .line 252
    invoke-static {v8, v5}, Lmj8;->i(Lm02;Lva3;)V

    .line 253
    .line 254
    .line 255
    const/high16 v5, 0x43f00000    # 480.0f

    .line 256
    .line 257
    const/4 v6, 0x0

    .line 258
    const/4 v7, 0x1

    .line 259
    invoke-static {v14, v6, v5, v7}, Lfx4;->k(Lva3;FFI)Lva3;

    .line 260
    .line 261
    .line 262
    move-result-object v5

    .line 263
    invoke-static {v8}, Lin8;->w(Lm02;)Ltm4;

    .line 264
    .line 265
    .line 266
    move-result-object v6

    .line 267
    invoke-static {v5, v6, v7}, Lin8;->A(Lva3;Ltm4;Z)Lva3;

    .line 268
    .line 269
    .line 270
    move-result-object v5

    .line 271
    sget-object v6, Lg52;->O:Ly20;

    .line 272
    .line 273
    invoke-static {v2, v6, v8, v11}, Lkg0;->a(Lyo;Ly20;Lm02;I)Llg0;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    iget-wide v9, v8, Lm02;->U:J

    .line 278
    .line 279
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 280
    .line 281
    .line 282
    move-result v6

    .line 283
    invoke-virtual {v8}, Lm02;->m()Lvy3;

    .line 284
    .line 285
    .line 286
    move-result-object v9

    .line 287
    invoke-static {v8, v5}, Le86;->r(Lm02;Lva3;)Lva3;

    .line 288
    .line 289
    .line 290
    move-result-object v5

    .line 291
    invoke-virtual {v8}, Lm02;->c0()V

    .line 292
    .line 293
    .line 294
    iget-boolean v10, v8, Lm02;->T:Z

    .line 295
    .line 296
    if-eqz v10, :cond_a

    .line 297
    .line 298
    invoke-virtual {v8, v13}, Lm02;->l(Laz1;)V

    .line 299
    .line 300
    .line 301
    goto :goto_8

    .line 302
    :cond_a
    invoke-virtual {v8}, Lm02;->l0()V

    .line 303
    .line 304
    .line 305
    :goto_8
    invoke-static {v15, v8, v2}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    invoke-static {v0, v8, v9}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    invoke-static {v6, v8, v1, v8}, Lus0;->p(ILm02;Llk0;Lm02;)V

    .line 312
    .line 313
    .line 314
    invoke-static {v3, v8, v5}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    sget-object v0, Ld23;->a:Lef1;

    .line 318
    .line 319
    invoke-virtual {v8, v0}, Lm02;->k(Lr84;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    check-cast v1, La23;

    .line 324
    .line 325
    iget-object v1, v1, La23;->b:Llo5;

    .line 326
    .line 327
    iget-object v1, v1, Llo5;->e:Lye5;

    .line 328
    .line 329
    sget-object v11, Ljw1;->F:Ljw1;

    .line 330
    .line 331
    new-instance v15, Lua5;

    .line 332
    .line 333
    const/4 v2, 0x3

    .line 334
    invoke-direct {v15, v2}, Lua5;-><init>(I)V

    .line 335
    .line 336
    .line 337
    shr-int/lit8 v3, v27, 0x3

    .line 338
    .line 339
    and-int/lit8 v3, v3, 0xe

    .line 340
    .line 341
    const/high16 v5, 0x180000

    .line 342
    .line 343
    or-int v24, v3, v5

    .line 344
    .line 345
    const/16 v25, 0x0

    .line 346
    .line 347
    const v26, 0x1fbbe

    .line 348
    .line 349
    .line 350
    const/4 v6, 0x0

    .line 351
    move/from16 v18, v7

    .line 352
    .line 353
    const-wide/16 v7, 0x0

    .line 354
    .line 355
    const-wide/16 v9, 0x0

    .line 356
    .line 357
    const-wide/16 v12, 0x0

    .line 358
    .line 359
    move-object v3, v14

    .line 360
    const/4 v14, 0x0

    .line 361
    const-wide/16 v16, 0x0

    .line 362
    .line 363
    move/from16 v5, v18

    .line 364
    .line 365
    const/16 v18, 0x0

    .line 366
    .line 367
    const/16 v19, 0x0

    .line 368
    .line 369
    const/16 v20, 0x0

    .line 370
    .line 371
    const/16 v21, 0x0

    .line 372
    .line 373
    move-object/from16 v23, p5

    .line 374
    .line 375
    move-object/from16 v22, v1

    .line 376
    .line 377
    move v1, v5

    .line 378
    move-object/from16 v5, p1

    .line 379
    .line 380
    invoke-static/range {v5 .. v26}, Lbe5;->b(Ljava/lang/String;Lva3;JJLjw1;JLyb5;Lua5;JIZIILye5;Lm02;III)V

    .line 381
    .line 382
    .line 383
    move-object/from16 v15, v23

    .line 384
    .line 385
    const/high16 v5, 0x41800000    # 16.0f

    .line 386
    .line 387
    invoke-static {v3, v5}, Lfx4;->c(Lva3;F)Lva3;

    .line 388
    .line 389
    .line 390
    move-result-object v5

    .line 391
    invoke-static {v15, v5}, Lmj8;->i(Lm02;Lva3;)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v15, v0}, Lm02;->k(Lr84;)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v5

    .line 398
    check-cast v5, La23;

    .line 399
    .line 400
    iget-object v5, v5, La23;->b:Llo5;

    .line 401
    .line 402
    iget-object v5, v5, Llo5;->j:Lye5;

    .line 403
    .line 404
    invoke-virtual {v15, v0}, Lm02;->k(Lr84;)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    check-cast v0, La23;

    .line 409
    .line 410
    iget-object v0, v0, La23;->a:Lbg0;

    .line 411
    .line 412
    iget-wide v7, v0, Lbg0;->s:J

    .line 413
    .line 414
    new-instance v15, Lua5;

    .line 415
    .line 416
    invoke-direct {v15, v2}, Lua5;-><init>(I)V

    .line 417
    .line 418
    .line 419
    shr-int/lit8 v0, v27, 0x6

    .line 420
    .line 421
    and-int/lit8 v24, v0, 0xe

    .line 422
    .line 423
    const v26, 0x1fbfa

    .line 424
    .line 425
    .line 426
    const/4 v11, 0x0

    .line 427
    move-object/from16 v22, v5

    .line 428
    .line 429
    move-object/from16 v5, p2

    .line 430
    .line 431
    invoke-static/range {v5 .. v26}, Lbe5;->b(Ljava/lang/String;Lva3;JJLjw1;JLyb5;Lua5;JIZIILye5;Lm02;III)V

    .line 432
    .line 433
    .line 434
    move-object/from16 v15, v23

    .line 435
    .line 436
    const/high16 v0, 0x42000000    # 32.0f

    .line 437
    .line 438
    invoke-static {v3, v0}, Lfx4;->c(Lva3;F)Lva3;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    invoke-static {v15, v0}, Lmj8;->i(Lm02;Lva3;)V

    .line 443
    .line 444
    .line 445
    const/high16 v0, 0x3f800000    # 1.0f

    .line 446
    .line 447
    invoke-static {v3, v0}, Lfx4;->b(Lva3;F)Lva3;

    .line 448
    .line 449
    .line 450
    move-result-object v6

    .line 451
    new-instance v0, Lrj0;

    .line 452
    .line 453
    const/4 v2, 0x4

    .line 454
    invoke-direct {v0, v4, v2}, Lrj0;-><init>(Ljava/lang/String;B)V

    .line 455
    .line 456
    .line 457
    const v2, 0x18e7ad56

    .line 458
    .line 459
    .line 460
    invoke-static {v2, v0, v15}, Ll63;->C(ILmz1;Lm02;)Lfk0;

    .line 461
    .line 462
    .line 463
    move-result-object v14

    .line 464
    shr-int/lit8 v0, v27, 0xc

    .line 465
    .line 466
    and-int/lit8 v0, v0, 0xe

    .line 467
    .line 468
    const v2, 0x30000030

    .line 469
    .line 470
    .line 471
    or-int v16, v0, v2

    .line 472
    .line 473
    const/16 v17, 0x1fc

    .line 474
    .line 475
    const/4 v7, 0x0

    .line 476
    const/4 v8, 0x0

    .line 477
    const/4 v9, 0x0

    .line 478
    const/4 v10, 0x0

    .line 479
    const/4 v12, 0x0

    .line 480
    const/4 v13, 0x0

    .line 481
    move-object/from16 v5, p4

    .line 482
    .line 483
    invoke-static/range {v5 .. v17}, Lnf2;->e(Laz1;Lva3;ZLot4;Lf80;Lk80;Lt40;Lpt3;Lcf3;Lrz1;Lm02;II)V

    .line 484
    .line 485
    .line 486
    invoke-virtual {v15, v1}, Lm02;->q(Z)V

    .line 487
    .line 488
    .line 489
    invoke-virtual {v15, v1}, Lm02;->q(Z)V

    .line 490
    .line 491
    .line 492
    goto :goto_9

    .line 493
    :cond_b
    invoke-virtual {v15}, Lm02;->S()V

    .line 494
    .line 495
    .line 496
    :goto_9
    invoke-virtual {v15}, Lm02;->s()Lqb4;

    .line 497
    .line 498
    .line 499
    move-result-object v8

    .line 500
    if-eqz v8, :cond_c

    .line 501
    .line 502
    new-instance v0, Lsy3;

    .line 503
    .line 504
    const/4 v7, 0x1

    .line 505
    move/from16 v1, p0

    .line 506
    .line 507
    move-object/from16 v2, p1

    .line 508
    .line 509
    move-object/from16 v3, p2

    .line 510
    .line 511
    move-object/from16 v5, p4

    .line 512
    .line 513
    move/from16 v6, p6

    .line 514
    .line 515
    invoke-direct/range {v0 .. v7}, Lsy3;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Laz1;IB)V

    .line 516
    .line 517
    .line 518
    iput-object v0, v8, Lqb4;->d:Lqz1;

    .line 519
    .line 520
    :cond_c
    return-void
.end method

.method public static final b(Lq32;Lva3;Lyo2;Lrt3;Lyo;Lvo;Lfr1;ZLge;Llp2;Lcz1;Lm02;I)V
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v6, p5

    .line 4
    .line 5
    move-object/from16 v13, p11

    .line 6
    .line 7
    move/from16 v0, p12

    .line 8
    .line 9
    const v2, -0x6a5d13fe

    .line 10
    .line 11
    .line 12
    invoke-virtual {v13, v2}, Lm02;->a0(I)Lm02;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v2, v0, 0x6

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    if-nez v2, :cond_1

    .line 19
    .line 20
    invoke-virtual {v13, v1}, Lm02;->g(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    const/4 v2, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v2, v3

    .line 29
    :goto_0
    or-int/2addr v2, v0

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v2, v0

    .line 32
    :goto_1
    and-int/lit8 v5, v0, 0x30

    .line 33
    .line 34
    const/16 v7, 0x10

    .line 35
    .line 36
    if-nez v5, :cond_3

    .line 37
    .line 38
    move-object/from16 v5, p1

    .line 39
    .line 40
    invoke-virtual {v13, v5}, Lm02;->g(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v9

    .line 44
    if-eqz v9, :cond_2

    .line 45
    .line 46
    const/16 v9, 0x20

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    move v9, v7

    .line 50
    :goto_2
    or-int/2addr v2, v9

    .line 51
    goto :goto_3

    .line 52
    :cond_3
    move-object/from16 v5, p1

    .line 53
    .line 54
    :goto_3
    and-int/lit16 v9, v0, 0x180

    .line 55
    .line 56
    if-nez v9, :cond_4

    .line 57
    .line 58
    or-int/lit16 v2, v2, 0x80

    .line 59
    .line 60
    :cond_4
    and-int/lit16 v9, v0, 0xc00

    .line 61
    .line 62
    if-nez v9, :cond_6

    .line 63
    .line 64
    move-object/from16 v9, p3

    .line 65
    .line 66
    invoke-virtual {v13, v9}, Lm02;->g(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v10

    .line 70
    if-eqz v10, :cond_5

    .line 71
    .line 72
    const/16 v10, 0x800

    .line 73
    .line 74
    goto :goto_4

    .line 75
    :cond_5
    const/16 v10, 0x400

    .line 76
    .line 77
    :goto_4
    or-int/2addr v2, v10

    .line 78
    goto :goto_5

    .line 79
    :cond_6
    move-object/from16 v9, p3

    .line 80
    .line 81
    :goto_5
    or-int/lit16 v2, v2, 0x6000

    .line 82
    .line 83
    const/high16 v10, 0x30000

    .line 84
    .line 85
    and-int v11, v0, v10

    .line 86
    .line 87
    if-nez v11, :cond_8

    .line 88
    .line 89
    move-object/from16 v11, p4

    .line 90
    .line 91
    invoke-virtual {v13, v11}, Lm02;->g(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v12

    .line 95
    if-eqz v12, :cond_7

    .line 96
    .line 97
    const/high16 v12, 0x20000

    .line 98
    .line 99
    goto :goto_6

    .line 100
    :cond_7
    const/high16 v12, 0x10000

    .line 101
    .line 102
    :goto_6
    or-int/2addr v2, v12

    .line 103
    goto :goto_7

    .line 104
    :cond_8
    move-object/from16 v11, p4

    .line 105
    .line 106
    :goto_7
    const/high16 v12, 0x180000

    .line 107
    .line 108
    and-int/2addr v12, v0

    .line 109
    if-nez v12, :cond_a

    .line 110
    .line 111
    invoke-virtual {v13, v6}, Lm02;->g(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v12

    .line 115
    if-eqz v12, :cond_9

    .line 116
    .line 117
    const/high16 v12, 0x100000

    .line 118
    .line 119
    goto :goto_8

    .line 120
    :cond_9
    const/high16 v12, 0x80000

    .line 121
    .line 122
    :goto_8
    or-int/2addr v2, v12

    .line 123
    :cond_a
    const/high16 v12, 0xc00000

    .line 124
    .line 125
    and-int/2addr v12, v0

    .line 126
    if-nez v12, :cond_b

    .line 127
    .line 128
    const/high16 v12, 0x400000

    .line 129
    .line 130
    or-int/2addr v2, v12

    .line 131
    :cond_b
    const/high16 v12, 0x6000000

    .line 132
    .line 133
    or-int/2addr v12, v2

    .line 134
    const/high16 v14, 0x30000000

    .line 135
    .line 136
    and-int/2addr v14, v0

    .line 137
    if-nez v14, :cond_c

    .line 138
    .line 139
    const/high16 v12, 0x16000000

    .line 140
    .line 141
    or-int/2addr v12, v2

    .line 142
    :cond_c
    move-object/from16 v2, p10

    .line 143
    .line 144
    invoke-virtual {v13, v2}, Lm02;->i(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v14

    .line 148
    if-eqz v14, :cond_d

    .line 149
    .line 150
    const/16 v7, 0x20

    .line 151
    .line 152
    :cond_d
    or-int/2addr v3, v7

    .line 153
    const v7, 0x12492493

    .line 154
    .line 155
    .line 156
    and-int/2addr v7, v12

    .line 157
    const v14, 0x12492492

    .line 158
    .line 159
    .line 160
    const/16 v15, 0x12

    .line 161
    .line 162
    const/16 v16, 0x1

    .line 163
    .line 164
    move/from16 v17, v10

    .line 165
    .line 166
    const/4 v10, 0x0

    .line 167
    if-ne v7, v14, :cond_f

    .line 168
    .line 169
    and-int/lit8 v7, v3, 0x13

    .line 170
    .line 171
    if-eq v7, v15, :cond_e

    .line 172
    .line 173
    goto :goto_9

    .line 174
    :cond_e
    move v7, v10

    .line 175
    goto :goto_a

    .line 176
    :cond_f
    :goto_9
    move/from16 v7, v16

    .line 177
    .line 178
    :goto_a
    and-int/lit8 v14, v12, 0x1

    .line 179
    .line 180
    invoke-virtual {v13, v14, v7}, Lm02;->P(IZ)Z

    .line 181
    .line 182
    .line 183
    move-result v7

    .line 184
    if-eqz v7, :cond_20

    .line 185
    .line 186
    invoke-virtual {v13}, Lm02;->U()V

    .line 187
    .line 188
    .line 189
    and-int/lit8 v7, v0, 0x1

    .line 190
    .line 191
    const v18, -0x71c00381

    .line 192
    .line 193
    .line 194
    sget-object v14, Lel0;->a:Lw09;

    .line 195
    .line 196
    if-eqz v7, :cond_11

    .line 197
    .line 198
    invoke-virtual {v13}, Lm02;->y()Z

    .line 199
    .line 200
    .line 201
    move-result v7

    .line 202
    if-eqz v7, :cond_10

    .line 203
    .line 204
    goto :goto_b

    .line 205
    :cond_10
    invoke-virtual {v13}, Lm02;->S()V

    .line 206
    .line 207
    .line 208
    and-int v7, v12, v18

    .line 209
    .line 210
    and-int/lit8 v3, v3, -0xf

    .line 211
    .line 212
    move/from16 v0, p7

    .line 213
    .line 214
    move-object/from16 v8, p8

    .line 215
    .line 216
    move-object/from16 v11, p9

    .line 217
    .line 218
    move v4, v3

    .line 219
    move v12, v7

    .line 220
    move/from16 v19, v15

    .line 221
    .line 222
    move-object/from16 v3, p2

    .line 223
    .line 224
    move-object/from16 v7, p6

    .line 225
    .line 226
    goto/16 :goto_c

    .line 227
    .line 228
    :cond_11
    :goto_b
    sget-object v7, Lap2;->a:Lmo2;

    .line 229
    .line 230
    new-array v7, v10, [Ljava/lang/Object;

    .line 231
    .line 232
    move/from16 v19, v15

    .line 233
    .line 234
    sget-object v15, Lyo2;->u:Lbt4;

    .line 235
    .line 236
    invoke-virtual {v13, v10}, Lm02;->e(I)Z

    .line 237
    .line 238
    .line 239
    move-result v20

    .line 240
    invoke-virtual {v13, v10}, Lm02;->e(I)Z

    .line 241
    .line 242
    .line 243
    move-result v21

    .line 244
    or-int v20, v20, v21

    .line 245
    .line 246
    invoke-virtual {v13}, Lm02;->M()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v8

    .line 250
    if-nez v20, :cond_12

    .line 251
    .line 252
    if-ne v8, v14, :cond_13

    .line 253
    .line 254
    :cond_12
    new-instance v8, Lsi1;

    .line 255
    .line 256
    const/16 v4, 0x18

    .line 257
    .line 258
    invoke-direct {v8, v4}, Lsi1;-><init>(B)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v13, v8}, Lm02;->i0(Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    :cond_13
    check-cast v8, Laz1;

    .line 265
    .line 266
    invoke-static {v7, v15, v8, v13, v10}, Lz92;->V([Ljava/lang/Object;Lxk4;Laz1;Lm02;I)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v4

    .line 270
    check-cast v4, Lyo2;

    .line 271
    .line 272
    invoke-static {v13}, Lp25;->a(Lm02;)Lu01;

    .line 273
    .line 274
    .line 275
    move-result-object v7

    .line 276
    invoke-virtual {v13, v7}, Lm02;->g(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v8

    .line 280
    invoke-virtual {v13}, Lm02;->M()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v15

    .line 284
    if-nez v8, :cond_14

    .line 285
    .line 286
    if-ne v15, v14, :cond_15

    .line 287
    .line 288
    :cond_14
    new-instance v15, La31;

    .line 289
    .line 290
    invoke-direct {v15, v7}, La31;-><init>(Lu01;)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v13, v15}, Lm02;->i0(Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    :cond_15
    move-object v7, v15

    .line 297
    check-cast v7, La31;

    .line 298
    .line 299
    invoke-static {v13}, Lfs3;->b(Lm02;)Lge;

    .line 300
    .line 301
    .line 302
    move-result-object v8

    .line 303
    and-int v12, v12, v18

    .line 304
    .line 305
    invoke-virtual {v13, v4}, Lm02;->g(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    move-result v15

    .line 309
    invoke-virtual {v13}, Lm02;->M()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v10

    .line 313
    if-nez v15, :cond_16

    .line 314
    .line 315
    if-ne v10, v14, :cond_17

    .line 316
    .line 317
    :cond_16
    new-instance v10, Ln31;

    .line 318
    .line 319
    new-instance v15, Le7;

    .line 320
    .line 321
    const/16 v0, 0x1c

    .line 322
    .line 323
    invoke-direct {v15, v4, v0}, Le7;-><init>(Ljava/lang/Object;B)V

    .line 324
    .line 325
    .line 326
    invoke-direct {v10, v15}, Ln31;-><init>(Le7;)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v13, v10}, Lm02;->i0(Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    :cond_17
    move-object v0, v10

    .line 333
    check-cast v0, Ln31;

    .line 334
    .line 335
    and-int/lit8 v3, v3, -0xf

    .line 336
    .line 337
    move-object v11, v4

    .line 338
    move v4, v3

    .line 339
    move-object v3, v11

    .line 340
    move-object v11, v0

    .line 341
    move/from16 v0, v16

    .line 342
    .line 343
    :goto_c
    invoke-virtual {v13}, Lm02;->r()V

    .line 344
    .line 345
    .line 346
    and-int/lit8 v10, v12, 0xe

    .line 347
    .line 348
    shr-int/lit8 v15, v12, 0xf

    .line 349
    .line 350
    and-int/lit8 v15, v15, 0x70

    .line 351
    .line 352
    or-int/2addr v10, v15

    .line 353
    and-int/lit8 v15, v10, 0xe

    .line 354
    .line 355
    xor-int/lit8 v15, v15, 0x6

    .line 356
    .line 357
    move/from16 p2, v0

    .line 358
    .line 359
    const/4 v0, 0x4

    .line 360
    if-le v15, v0, :cond_18

    .line 361
    .line 362
    invoke-virtual {v13, v1}, Lm02;->g(Ljava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    move-result v15

    .line 366
    if-nez v15, :cond_19

    .line 367
    .line 368
    :cond_18
    and-int/lit8 v15, v10, 0x6

    .line 369
    .line 370
    if-ne v15, v0, :cond_1a

    .line 371
    .line 372
    :cond_19
    move/from16 v0, v16

    .line 373
    .line 374
    goto :goto_d

    .line 375
    :cond_1a
    const/4 v0, 0x0

    .line 376
    :goto_d
    and-int/lit8 v15, v10, 0x70

    .line 377
    .line 378
    xor-int/lit8 v15, v15, 0x30

    .line 379
    .line 380
    move/from16 p6, v0

    .line 381
    .line 382
    const/16 v0, 0x20

    .line 383
    .line 384
    if-le v15, v0, :cond_1b

    .line 385
    .line 386
    invoke-virtual {v13, v6}, Lm02;->g(Ljava/lang/Object;)Z

    .line 387
    .line 388
    .line 389
    move-result v15

    .line 390
    if-nez v15, :cond_1d

    .line 391
    .line 392
    :cond_1b
    and-int/lit8 v10, v10, 0x30

    .line 393
    .line 394
    if-ne v10, v0, :cond_1c

    .line 395
    .line 396
    goto :goto_e

    .line 397
    :cond_1c
    const/16 v16, 0x0

    .line 398
    .line 399
    :cond_1d
    :goto_e
    or-int v0, p6, v16

    .line 400
    .line 401
    invoke-virtual {v13}, Lm02;->M()Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v10

    .line 405
    if-nez v0, :cond_1e

    .line 406
    .line 407
    if-ne v10, v14, :cond_1f

    .line 408
    .line 409
    :cond_1e
    new-instance v10, Ls32;

    .line 410
    .line 411
    new-instance v0, Lm9;

    .line 412
    .line 413
    const/16 v14, 0xf

    .line 414
    .line 415
    invoke-direct {v0, v1, v6, v14}, Lm9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 416
    .line 417
    .line 418
    invoke-direct {v10, v0}, Ls32;-><init>(Lm9;)V

    .line 419
    .line 420
    .line 421
    invoke-virtual {v13, v10}, Lm02;->i0(Ljava/lang/Object;)V

    .line 422
    .line 423
    .line 424
    :cond_1f
    check-cast v10, Ls32;

    .line 425
    .line 426
    shr-int/lit8 v0, v12, 0x3

    .line 427
    .line 428
    and-int/lit8 v14, v0, 0xe

    .line 429
    .line 430
    or-int v14, v14, v17

    .line 431
    .line 432
    and-int/lit16 v15, v12, 0x1c00

    .line 433
    .line 434
    or-int/2addr v14, v15

    .line 435
    const v15, 0xe000

    .line 436
    .line 437
    .line 438
    and-int/2addr v15, v12

    .line 439
    or-int/2addr v14, v15

    .line 440
    const/high16 v15, 0x1c00000

    .line 441
    .line 442
    and-int/2addr v0, v15

    .line 443
    or-int/2addr v0, v14

    .line 444
    shl-int/lit8 v14, v12, 0xc

    .line 445
    .line 446
    const/high16 v15, 0x70000000

    .line 447
    .line 448
    and-int/2addr v14, v15

    .line 449
    or-int/2addr v14, v0

    .line 450
    shr-int/lit8 v0, v12, 0x12

    .line 451
    .line 452
    and-int/lit8 v0, v0, 0xe

    .line 453
    .line 454
    shl-int/lit8 v4, v4, 0x3

    .line 455
    .line 456
    and-int/lit16 v4, v4, 0x380

    .line 457
    .line 458
    or-int v15, v0, v4

    .line 459
    .line 460
    move-object v12, v2

    .line 461
    move-object v2, v5

    .line 462
    move-object v5, v9

    .line 463
    move-object v4, v10

    .line 464
    move-object/from16 v9, p4

    .line 465
    .line 466
    move-object v10, v6

    .line 467
    move-object v6, v7

    .line 468
    move/from16 v7, p2

    .line 469
    .line 470
    invoke-static/range {v2 .. v15}, Lbi2;->f(Lva3;Lyo2;Ls32;Lrt3;Lfr1;ZLge;Lyo;Lvo;Llp2;Lcz1;Lm02;II)V

    .line 471
    .line 472
    .line 473
    move-object v9, v8

    .line 474
    move-object v10, v11

    .line 475
    move v8, v7

    .line 476
    move-object v7, v6

    .line 477
    goto :goto_f

    .line 478
    :cond_20
    invoke-virtual/range {p11 .. p11}, Lm02;->S()V

    .line 479
    .line 480
    .line 481
    move-object/from16 v3, p2

    .line 482
    .line 483
    move-object/from16 v7, p6

    .line 484
    .line 485
    move/from16 v8, p7

    .line 486
    .line 487
    move-object/from16 v9, p8

    .line 488
    .line 489
    move-object/from16 v10, p9

    .line 490
    .line 491
    :goto_f
    invoke-virtual/range {p11 .. p11}, Lm02;->s()Lqb4;

    .line 492
    .line 493
    .line 494
    move-result-object v13

    .line 495
    if-eqz v13, :cond_21

    .line 496
    .line 497
    new-instance v0, Lao2;

    .line 498
    .line 499
    move-object/from16 v2, p1

    .line 500
    .line 501
    move-object/from16 v4, p3

    .line 502
    .line 503
    move-object/from16 v5, p4

    .line 504
    .line 505
    move-object/from16 v6, p5

    .line 506
    .line 507
    move-object/from16 v11, p10

    .line 508
    .line 509
    move/from16 v12, p12

    .line 510
    .line 511
    invoke-direct/range {v0 .. v12}, Lao2;-><init>(Lq32;Lva3;Lyo2;Lrt3;Lyo;Lvo;Lfr1;ZLge;Llp2;Lcz1;I)V

    .line 512
    .line 513
    .line 514
    iput-object v0, v13, Lqb4;->d:Lqz1;

    .line 515
    .line 516
    :cond_21
    return-void
.end method

.method public static final c(Ls16;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLaz4;Laz1;Laz1;Lm02;I)V
    .locals 14

    .line 1
    move-object/from16 v0, p9

    .line 2
    .line 3
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const v1, 0x7ed58a80

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lm02;->a0(I)Lm02;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p0}, Lm02;->g(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    const/4 v1, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v1, 0x2

    .line 33
    :goto_0
    or-int v1, p10, v1

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Lm02;->e(I)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    const/16 v2, 0x20

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/16 v2, 0x10

    .line 45
    .line 46
    :goto_1
    or-int/2addr v1, v2

    .line 47
    move-object/from16 v5, p2

    .line 48
    .line 49
    invoke-virtual {v0, v5}, Lm02;->g(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_2

    .line 54
    .line 55
    const/16 v2, 0x100

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/16 v2, 0x80

    .line 59
    .line 60
    :goto_2
    or-int/2addr v1, v2

    .line 61
    move-object/from16 v6, p3

    .line 62
    .line 63
    invoke-virtual {v0, v6}, Lm02;->g(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_3

    .line 68
    .line 69
    const/16 v2, 0x800

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_3
    const/16 v2, 0x400

    .line 73
    .line 74
    :goto_3
    or-int/2addr v1, v2

    .line 75
    move-object/from16 v10, p4

    .line 76
    .line 77
    invoke-virtual {v0, v10}, Lm02;->g(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-eqz v2, :cond_4

    .line 82
    .line 83
    const/16 v2, 0x4000

    .line 84
    .line 85
    goto :goto_4

    .line 86
    :cond_4
    const/16 v2, 0x2000

    .line 87
    .line 88
    :goto_4
    or-int/2addr v1, v2

    .line 89
    move/from16 v8, p5

    .line 90
    .line 91
    invoke-virtual {v0, v8}, Lm02;->h(Z)Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    if-eqz v2, :cond_5

    .line 96
    .line 97
    const/high16 v2, 0x20000

    .line 98
    .line 99
    goto :goto_5

    .line 100
    :cond_5
    const/high16 v2, 0x10000

    .line 101
    .line 102
    :goto_5
    or-int/2addr v1, v2

    .line 103
    move-object/from16 v2, p7

    .line 104
    .line 105
    invoke-virtual {v0, v2}, Lm02;->i(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    if-eqz v3, :cond_6

    .line 110
    .line 111
    const/high16 v3, 0x800000

    .line 112
    .line 113
    goto :goto_6

    .line 114
    :cond_6
    const/high16 v3, 0x400000

    .line 115
    .line 116
    :goto_6
    or-int/2addr v1, v3

    .line 117
    move-object/from16 v11, p8

    .line 118
    .line 119
    invoke-virtual {v0, v11}, Lm02;->i(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    if-eqz v3, :cond_7

    .line 124
    .line 125
    const/high16 v3, 0x4000000

    .line 126
    .line 127
    goto :goto_7

    .line 128
    :cond_7
    const/high16 v3, 0x2000000

    .line 129
    .line 130
    :goto_7
    or-int/2addr v1, v3

    .line 131
    const v3, 0x2492493

    .line 132
    .line 133
    .line 134
    and-int/2addr v3, v1

    .line 135
    const v4, 0x2492492

    .line 136
    .line 137
    .line 138
    const/4 v13, 0x0

    .line 139
    const/4 v9, 0x1

    .line 140
    if-eq v3, v4, :cond_8

    .line 141
    .line 142
    move v3, v9

    .line 143
    goto :goto_8

    .line 144
    :cond_8
    move v3, v13

    .line 145
    :goto_8
    and-int/2addr v1, v9

    .line 146
    invoke-virtual {v0, v1, v3}, Lm02;->P(IZ)Z

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    if-eqz v1, :cond_a

    .line 151
    .line 152
    iget-object v1, p0, Ls16;->b:Lt16;

    .line 153
    .line 154
    sget-object v3, Lt16;->A:Lt16;

    .line 155
    .line 156
    if-ne v1, v3, :cond_9

    .line 157
    .line 158
    goto :goto_9

    .line 159
    :cond_9
    move v9, v13

    .line 160
    :goto_9
    new-instance v2, Lqy3;

    .line 161
    .line 162
    const/4 v12, 0x0

    .line 163
    move v3, v9

    .line 164
    move-object v9, v6

    .line 165
    move v6, v3

    .line 166
    move v7, p1

    .line 167
    move-object/from16 v3, p6

    .line 168
    .line 169
    move v4, v8

    .line 170
    move-object v8, v5

    .line 171
    move-object/from16 v5, p7

    .line 172
    .line 173
    invoke-direct/range {v2 .. v12}, Lqy3;-><init>(Laz4;ZLaz1;ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Laz1;B)V

    .line 174
    .line 175
    .line 176
    const v1, -0x5401918a

    .line 177
    .line 178
    .line 179
    invoke-static {v1, v2, v0}, Ll63;->C(ILmz1;Lm02;)Lfk0;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    const/16 v2, 0x30

    .line 184
    .line 185
    invoke-static {v13, v1, v0, v2}, Lhf5;->a(ZLfk0;Lm02;I)V

    .line 186
    .line 187
    .line 188
    goto :goto_a

    .line 189
    :cond_a
    invoke-virtual {v0}, Lm02;->S()V

    .line 190
    .line 191
    .line 192
    :goto_a
    invoke-virtual {v0}, Lm02;->s()Lqb4;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    if-eqz v0, :cond_b

    .line 197
    .line 198
    new-instance v2, Lry3;

    .line 199
    .line 200
    move-object v3, p0

    .line 201
    move v4, p1

    .line 202
    move-object/from16 v5, p2

    .line 203
    .line 204
    move-object/from16 v6, p3

    .line 205
    .line 206
    move-object/from16 v7, p4

    .line 207
    .line 208
    move/from16 v8, p5

    .line 209
    .line 210
    move-object/from16 v9, p6

    .line 211
    .line 212
    move-object/from16 v10, p7

    .line 213
    .line 214
    move-object/from16 v11, p8

    .line 215
    .line 216
    move/from16 v12, p10

    .line 217
    .line 218
    invoke-direct/range {v2 .. v12}, Lry3;-><init>(Ls16;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLaz4;Laz1;Laz1;I)V

    .line 219
    .line 220
    .line 221
    iput-object v2, v0, Lqb4;->d:Lqz1;

    .line 222
    .line 223
    :cond_b
    return-void
.end method

.method public static final d(Ltd4;Lcz1;Laz1;Laz1;Lm02;I)V
    .locals 25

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
    move-object/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v0, p4

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    const v5, 0x43f7b849

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v5}, Lm02;->a0(I)Lm02;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lm02;->i(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    if-eqz v5, :cond_0

    .line 31
    .line 32
    const/4 v5, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v5, 0x2

    .line 35
    :goto_0
    or-int v5, p5, v5

    .line 36
    .line 37
    invoke-virtual {v0, v2}, Lm02;->i(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    if-eqz v6, :cond_1

    .line 42
    .line 43
    const/16 v6, 0x20

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/16 v6, 0x10

    .line 47
    .line 48
    :goto_1
    or-int/2addr v5, v6

    .line 49
    invoke-virtual {v0, v3}, Lm02;->i(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    if-eqz v6, :cond_2

    .line 54
    .line 55
    const/16 v6, 0x100

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/16 v6, 0x80

    .line 59
    .line 60
    :goto_2
    or-int/2addr v5, v6

    .line 61
    invoke-virtual {v0, v4}, Lm02;->i(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    if-eqz v6, :cond_3

    .line 66
    .line 67
    const/16 v6, 0x800

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_3
    const/16 v6, 0x400

    .line 71
    .line 72
    :goto_3
    or-int/2addr v5, v6

    .line 73
    and-int/lit16 v6, v5, 0x493

    .line 74
    .line 75
    const/16 v7, 0x492

    .line 76
    .line 77
    const/4 v8, 0x0

    .line 78
    if-eq v6, v7, :cond_4

    .line 79
    .line 80
    const/4 v6, 0x1

    .line 81
    goto :goto_4

    .line 82
    :cond_4
    move v6, v8

    .line 83
    :goto_4
    and-int/lit8 v7, v5, 0x1

    .line 84
    .line 85
    invoke-virtual {v0, v7, v6}, Lm02;->P(IZ)Z

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    if-eqz v6, :cond_5

    .line 90
    .line 91
    sget-object v6, Ld23;->a:Lef1;

    .line 92
    .line 93
    invoke-virtual {v0, v6}, Lm02;->k(Lr84;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    check-cast v6, La23;

    .line 98
    .line 99
    iget-object v6, v6, La23;->a:Lbg0;

    .line 100
    .line 101
    iget-wide v12, v6, Lbg0;->b:J

    .line 102
    .line 103
    new-instance v6, Lud4;

    .line 104
    .line 105
    invoke-direct {v6, v3, v1, v8}, Lud4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 106
    .line 107
    .line 108
    const v7, 0x6a134101

    .line 109
    .line 110
    .line 111
    invoke-static {v7, v6, v0}, Ll63;->C(ILmz1;Lm02;)Lfk0;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    new-instance v7, Laj0;

    .line 116
    .line 117
    const/4 v8, 0x7

    .line 118
    invoke-direct {v7, v4, v8}, Laj0;-><init>(Laz1;B)V

    .line 119
    .line 120
    .line 121
    const v8, 0x3b39e0bf

    .line 122
    .line 123
    .line 124
    invoke-static {v8, v7, v0}, Ll63;->C(ILmz1;Lm02;)Lfk0;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    sget-object v9, Lh42;->L:Lfk0;

    .line 129
    .line 130
    new-instance v8, Lyg;

    .line 131
    .line 132
    const/16 v10, 0xc

    .line 133
    .line 134
    invoke-direct {v8, v1, v3, v2, v10}, Lyg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 135
    .line 136
    .line 137
    const v10, -0xb0c2fa4

    .line 138
    .line 139
    .line 140
    invoke-static {v10, v8, v0}, Ll63;->C(ILmz1;Lm02;)Lfk0;

    .line 141
    .line 142
    .line 143
    move-result-object v10

    .line 144
    shr-int/lit8 v5, v5, 0x9

    .line 145
    .line 146
    and-int/lit8 v5, v5, 0xe

    .line 147
    .line 148
    const v8, 0x1b0c30

    .line 149
    .line 150
    .line 151
    or-int v22, v5, v8

    .line 152
    .line 153
    const/16 v23, 0x0

    .line 154
    .line 155
    const/16 v24, 0x3e94

    .line 156
    .line 157
    move-object v5, v6

    .line 158
    const/4 v6, 0x0

    .line 159
    const/4 v8, 0x0

    .line 160
    const/4 v11, 0x0

    .line 161
    const-wide/16 v14, 0x0

    .line 162
    .line 163
    const-wide/16 v16, 0x0

    .line 164
    .line 165
    const-wide/16 v18, 0x0

    .line 166
    .line 167
    const/16 v20, 0x0

    .line 168
    .line 169
    move-object/from16 v21, v0

    .line 170
    .line 171
    invoke-static/range {v4 .. v24}, Ldt6;->a(Laz1;Lfk0;Lva3;Lqz1;Lqz1;Lqz1;Lqz1;Lot4;JJJJLa91;Lm02;III)V

    .line 172
    .line 173
    .line 174
    goto :goto_5

    .line 175
    :cond_5
    invoke-virtual/range {p4 .. p4}, Lm02;->S()V

    .line 176
    .line 177
    .line 178
    :goto_5
    invoke-virtual/range {p4 .. p4}, Lm02;->s()Lqb4;

    .line 179
    .line 180
    .line 181
    move-result-object v7

    .line 182
    if-eqz v7, :cond_6

    .line 183
    .line 184
    new-instance v0, Lg6;

    .line 185
    .line 186
    const/16 v6, 0x8

    .line 187
    .line 188
    move-object/from16 v4, p3

    .line 189
    .line 190
    move/from16 v5, p5

    .line 191
    .line 192
    invoke-direct/range {v0 .. v6}, Lg6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lmz1;IB)V

    .line 193
    .line 194
    .line 195
    iput-object v0, v7, Lqb4;->d:Lqz1;

    .line 196
    .line 197
    :cond_6
    return-void
.end method

.method public static final e(Ld85;Lva3;ZZZLcz1;Lfk0;Lm02;I)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p7

    .line 4
    .line 5
    const/16 v2, 0x36

    .line 6
    .line 7
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-object v3, v1, Ld85;->a:Lkb;

    .line 12
    .line 13
    sget-object v4, Lfy0;->g:Lfk0;

    .line 14
    .line 15
    const v5, -0x2c325226

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v5}, Lm02;->a0(I)Lm02;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lm02;->i(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    const/4 v6, 0x4

    .line 26
    if-eqz v5, :cond_0

    .line 27
    .line 28
    move v5, v6

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v5, 0x2

    .line 31
    :goto_0
    or-int v5, p8, v5

    .line 32
    .line 33
    const v7, 0x1b6d80

    .line 34
    .line 35
    .line 36
    or-int/2addr v5, v7

    .line 37
    const v7, 0x492493

    .line 38
    .line 39
    .line 40
    and-int/2addr v7, v5

    .line 41
    const v8, 0x492492

    .line 42
    .line 43
    .line 44
    const/4 v9, 0x0

    .line 45
    const/4 v10, 0x1

    .line 46
    if-eq v7, v8, :cond_1

    .line 47
    .line 48
    move v7, v10

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    move v7, v9

    .line 51
    :goto_1
    and-int/2addr v5, v10

    .line 52
    invoke-virtual {v0, v5, v7}, Lm02;->P(IZ)Z

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    if-eqz v5, :cond_d

    .line 57
    .line 58
    invoke-virtual {v0}, Lm02;->M()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    sget-object v7, Lel0;->a:Lw09;

    .line 63
    .line 64
    if-ne v5, v7, :cond_2

    .line 65
    .line 66
    new-instance v5, Lal4;

    .line 67
    .line 68
    const/16 v8, 0x17

    .line 69
    .line 70
    invoke-direct {v5, v8}, Lal4;-><init>(B)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v5}, Lm02;->i0(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    :cond_2
    check-cast v5, Lcz1;

    .line 77
    .line 78
    iget-object v8, v3, Lkb;->e:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v8, Lsv3;

    .line 81
    .line 82
    invoke-virtual {v8}, Lsv3;->getValue()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v8

    .line 86
    check-cast v8, Le85;

    .line 87
    .line 88
    sget-object v11, Le85;->C:Le85;

    .line 89
    .line 90
    if-ne v8, v11, :cond_3

    .line 91
    .line 92
    move v8, v10

    .line 93
    goto :goto_2

    .line 94
    :cond_3
    move v8, v9

    .line 95
    :goto_2
    iget-object v11, v1, Ld85;->b:Lcz1;

    .line 96
    .line 97
    const/4 v12, 0x0

    .line 98
    if-eqz v11, :cond_5

    .line 99
    .line 100
    const v11, 0x171a0331

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v11}, Lm02;->Y(I)V

    .line 104
    .line 105
    .line 106
    sget-object v11, Lsa;->a:Lvn5;

    .line 107
    .line 108
    iget-object v11, v1, Ld85;->b:Lcz1;

    .line 109
    .line 110
    if-eqz v11, :cond_4

    .line 111
    .line 112
    invoke-static {v3, v11, v12, v0, v6}, Lsa;->a(Lkb;Lcz1;Lsj;Lm02;I)Lmz4;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    invoke-virtual {v0, v9}, Lm02;->q(Z)V

    .line 117
    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_4
    const-string v0, "positionalThreshold"

    .line 121
    .line 122
    invoke-static {v0}, Lci2;->v(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    throw v12

    .line 126
    :cond_5
    const v6, -0x33d688dd    # -4.4424332E7f

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v6}, Lm02;->Y(I)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v9}, Lm02;->q(Z)V

    .line 133
    .line 134
    .line 135
    move-object v6, v12

    .line 136
    :goto_3
    sget-object v11, Lsa3;->A:Lsa3;

    .line 137
    .line 138
    sget-object v13, Lmr3;->B:Lmr3;

    .line 139
    .line 140
    invoke-static {v11, v3, v13, v8, v6}, Llu0;->f(Lva3;Lkb;Lmr3;ZLfr1;)Lva3;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    sget-object v8, Lg52;->B:La30;

    .line 145
    .line 146
    invoke-static {v8, v10}, Lb60;->c(La30;Z)Ls23;

    .line 147
    .line 148
    .line 149
    move-result-object v8

    .line 150
    iget-wide v14, v0, Lm02;->U:J

    .line 151
    .line 152
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 153
    .line 154
    .line 155
    move-result v14

    .line 156
    invoke-virtual {v0}, Lm02;->m()Lvy3;

    .line 157
    .line 158
    .line 159
    move-result-object v15

    .line 160
    invoke-static {v0, v6}, Le86;->r(Lm02;Lva3;)Lva3;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    sget-object v16, Lzk0;->c:Li19;

    .line 165
    .line 166
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0}, Lm02;->c0()V

    .line 170
    .line 171
    .line 172
    iget-boolean v12, v0, Lm02;->T:Z

    .line 173
    .line 174
    sget-object v10, Lfn2;->s0:Lsi1;

    .line 175
    .line 176
    if-eqz v12, :cond_6

    .line 177
    .line 178
    invoke-virtual {v0, v10}, Lm02;->l(Laz1;)V

    .line 179
    .line 180
    .line 181
    goto :goto_4

    .line 182
    :cond_6
    invoke-virtual {v0}, Lm02;->l0()V

    .line 183
    .line 184
    .line 185
    :goto_4
    sget-object v12, Li19;->I:Llk0;

    .line 186
    .line 187
    invoke-static {v12, v0, v8}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    sget-object v8, Li19;->H:Llk0;

    .line 191
    .line 192
    invoke-static {v8, v0, v15}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196
    .line 197
    .line 198
    move-result-object v14

    .line 199
    sget-object v15, Li19;->J:Llk0;

    .line 200
    .line 201
    invoke-static {v15, v0, v14}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    invoke-static {v0}, Lmj8;->D(Lm02;)V

    .line 205
    .line 206
    .line 207
    sget-object v14, Li19;->G:Llk0;

    .line 208
    .line 209
    invoke-static {v14, v0, v6}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    sget-object v6, Lo60;->a:Lo60;

    .line 213
    .line 214
    invoke-virtual {v6}, Lo60;->b()Lva3;

    .line 215
    .line 216
    .line 217
    move-result-object v6

    .line 218
    move-object/from16 p2, v5

    .line 219
    .line 220
    sget-object v5, Ll63;->a:Lto;

    .line 221
    .line 222
    move-object/from16 v17, v3

    .line 223
    .line 224
    sget-object v3, Lg52;->K:Lz20;

    .line 225
    .line 226
    move-object/from16 p3, v11

    .line 227
    .line 228
    invoke-static {v5, v3, v0, v9}, Lui4;->a(Lvo;Lz20;Lm02;I)Lwi4;

    .line 229
    .line 230
    .line 231
    move-result-object v11

    .line 232
    move-object/from16 p4, v10

    .line 233
    .line 234
    iget-wide v9, v0, Lm02;->U:J

    .line 235
    .line 236
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 237
    .line 238
    .line 239
    move-result v9

    .line 240
    invoke-virtual {v0}, Lm02;->m()Lvy3;

    .line 241
    .line 242
    .line 243
    move-result-object v10

    .line 244
    invoke-static {v0, v6}, Le86;->r(Lm02;Lva3;)Lva3;

    .line 245
    .line 246
    .line 247
    move-result-object v6

    .line 248
    invoke-virtual {v0}, Lm02;->c0()V

    .line 249
    .line 250
    .line 251
    move-object/from16 p5, v3

    .line 252
    .line 253
    iget-boolean v3, v0, Lm02;->T:Z

    .line 254
    .line 255
    if-eqz v3, :cond_7

    .line 256
    .line 257
    move-object/from16 v3, p4

    .line 258
    .line 259
    invoke-virtual {v0, v3}, Lm02;->l(Laz1;)V

    .line 260
    .line 261
    .line 262
    goto :goto_5

    .line 263
    :cond_7
    move-object/from16 v3, p4

    .line 264
    .line 265
    invoke-virtual {v0}, Lm02;->l0()V

    .line 266
    .line 267
    .line 268
    :goto_5
    invoke-static {v12, v0, v11}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    invoke-static {v8, v0, v10}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    invoke-static {v9, v0, v15, v0}, Lus0;->p(ILm02;Llk0;Lm02;)V

    .line 275
    .line 276
    .line 277
    invoke-static {v14, v0, v6}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    sget-object v6, Lyi4;->a:Lyi4;

    .line 281
    .line 282
    invoke-virtual {v4, v6, v0, v2}, Lfk0;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    const/4 v4, 0x1

    .line 286
    invoke-virtual {v0, v4}, Lm02;->q(Z)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v0, v1}, Lm02;->i(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    move-result v4

    .line 293
    invoke-virtual {v0}, Lm02;->M()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v9

    .line 297
    if-nez v4, :cond_8

    .line 298
    .line 299
    if-ne v9, v7, :cond_9

    .line 300
    .line 301
    :cond_8
    new-instance v9, Loy3;

    .line 302
    .line 303
    const/16 v4, 0xa

    .line 304
    .line 305
    invoke-direct {v9, v1, v4}, Loy3;-><init>(Ljava/lang/Object;B)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v0, v9}, Lm02;->i0(Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    :cond_9
    check-cast v9, Lqz1;

    .line 312
    .line 313
    move-object/from16 v10, p3

    .line 314
    .line 315
    move-object/from16 v4, v17

    .line 316
    .line 317
    invoke-static {v10, v4, v13, v9}, Lrt8;->t(Lva3;Lkb;Lmr3;Lqz1;)Lva3;

    .line 318
    .line 319
    .line 320
    move-result-object v9

    .line 321
    move-object/from16 v11, p5

    .line 322
    .line 323
    const/4 v13, 0x0

    .line 324
    invoke-static {v5, v11, v0, v13}, Lui4;->a(Lvo;Lz20;Lm02;I)Lwi4;

    .line 325
    .line 326
    .line 327
    move-result-object v5

    .line 328
    iget-wide v10, v0, Lm02;->U:J

    .line 329
    .line 330
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 331
    .line 332
    .line 333
    move-result v10

    .line 334
    invoke-virtual {v0}, Lm02;->m()Lvy3;

    .line 335
    .line 336
    .line 337
    move-result-object v11

    .line 338
    invoke-static {v0, v9}, Le86;->r(Lm02;Lva3;)Lva3;

    .line 339
    .line 340
    .line 341
    move-result-object v9

    .line 342
    invoke-virtual {v0}, Lm02;->c0()V

    .line 343
    .line 344
    .line 345
    iget-boolean v13, v0, Lm02;->T:Z

    .line 346
    .line 347
    if-eqz v13, :cond_a

    .line 348
    .line 349
    invoke-virtual {v0, v3}, Lm02;->l(Laz1;)V

    .line 350
    .line 351
    .line 352
    goto :goto_6

    .line 353
    :cond_a
    invoke-virtual {v0}, Lm02;->l0()V

    .line 354
    .line 355
    .line 356
    :goto_6
    invoke-static {v12, v0, v5}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    invoke-static {v8, v0, v11}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 360
    .line 361
    .line 362
    invoke-static {v10, v0, v15, v0}, Lus0;->p(ILm02;Llk0;Lm02;)V

    .line 363
    .line 364
    .line 365
    invoke-static {v14, v0, v9}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    move-object/from16 v3, p6

    .line 369
    .line 370
    invoke-virtual {v3, v6, v0, v2}, Lfk0;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    const/4 v2, 0x1

    .line 374
    invoke-virtual {v0, v2}, Lm02;->q(Z)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v0, v2}, Lm02;->q(Z)V

    .line 378
    .line 379
    .line 380
    iget-object v4, v4, Lkb;->e:Ljava/lang/Object;

    .line 381
    .line 382
    check-cast v4, Lsv3;

    .line 383
    .line 384
    invoke-virtual {v4}, Lsv3;->getValue()Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v4

    .line 388
    check-cast v4, Le85;

    .line 389
    .line 390
    invoke-virtual {v0, v1}, Lm02;->i(Ljava/lang/Object;)Z

    .line 391
    .line 392
    .line 393
    move-result v5

    .line 394
    invoke-virtual {v0}, Lm02;->M()Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v6

    .line 398
    if-nez v5, :cond_c

    .line 399
    .line 400
    if-ne v6, v7, :cond_b

    .line 401
    .line 402
    goto :goto_7

    .line 403
    :cond_b
    move-object/from16 v7, p2

    .line 404
    .line 405
    goto :goto_8

    .line 406
    :cond_c
    :goto_7
    new-instance v6, Lfx0;

    .line 407
    .line 408
    const/16 v5, 0xc

    .line 409
    .line 410
    move-object/from16 v7, p2

    .line 411
    .line 412
    const/4 v8, 0x0

    .line 413
    invoke-direct {v6, v1, v7, v8, v5}, Lfx0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnr0;B)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v0, v6}, Lm02;->i0(Ljava/lang/Object;)V

    .line 417
    .line 418
    .line 419
    :goto_8
    check-cast v6, Lqz1;

    .line 420
    .line 421
    invoke-static {v4, v7, v6, v0}, Lg6a;->e(Ljava/lang/Object;Ljava/lang/Object;Lqz1;Lm02;)V

    .line 422
    .line 423
    .line 424
    move v3, v2

    .line 425
    move v4, v3

    .line 426
    move v5, v4

    .line 427
    move-object v6, v7

    .line 428
    move-object/from16 v2, p3

    .line 429
    .line 430
    goto :goto_9

    .line 431
    :cond_d
    move-object/from16 v3, p6

    .line 432
    .line 433
    invoke-virtual {v0}, Lm02;->S()V

    .line 434
    .line 435
    .line 436
    move-object/from16 v2, p1

    .line 437
    .line 438
    move/from16 v3, p2

    .line 439
    .line 440
    move/from16 v4, p3

    .line 441
    .line 442
    move/from16 v5, p4

    .line 443
    .line 444
    move-object/from16 v6, p5

    .line 445
    .line 446
    :goto_9
    invoke-virtual {v0}, Lm02;->s()Lqb4;

    .line 447
    .line 448
    .line 449
    move-result-object v9

    .line 450
    if-eqz v9, :cond_e

    .line 451
    .line 452
    new-instance v0, Lc85;

    .line 453
    .line 454
    move-object/from16 v7, p6

    .line 455
    .line 456
    move/from16 v8, p8

    .line 457
    .line 458
    invoke-direct/range {v0 .. v8}, Lc85;-><init>(Ld85;Lva3;ZZZLcz1;Lfk0;I)V

    .line 459
    .line 460
    .line 461
    iput-object v0, v9, Lqb4;->d:Lqz1;

    .line 462
    .line 463
    :cond_e
    return-void
.end method

.method public static final f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Laz1;Lm02;I)V
    .locals 29

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v4, p3

    .line 4
    .line 5
    move-object/from16 v15, p5

    .line 6
    .line 7
    const v0, -0x3137f85a

    .line 8
    .line 9
    .line 10
    invoke-virtual {v15, v0}, Lm02;->a0(I)Lm02;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v15, v1}, Lm02;->e(I)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v2, 0x4

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    move v0, v2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x2

    .line 23
    :goto_0
    or-int v0, p6, v0

    .line 24
    .line 25
    move-object/from16 v3, p1

    .line 26
    .line 27
    invoke-virtual {v15, v3}, Lm02;->g(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    if-eqz v5, :cond_1

    .line 32
    .line 33
    const/16 v5, 0x20

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v5, 0x10

    .line 37
    .line 38
    :goto_1
    or-int/2addr v0, v5

    .line 39
    move-object/from16 v11, p2

    .line 40
    .line 41
    invoke-virtual {v15, v11}, Lm02;->g(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-eqz v5, :cond_2

    .line 46
    .line 47
    const/16 v5, 0x100

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v5, 0x80

    .line 51
    .line 52
    :goto_2
    or-int/2addr v0, v5

    .line 53
    invoke-virtual {v15, v4}, Lm02;->g(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    if-eqz v5, :cond_3

    .line 58
    .line 59
    const/16 v5, 0x800

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_3
    const/16 v5, 0x400

    .line 63
    .line 64
    :goto_3
    or-int/2addr v0, v5

    .line 65
    move-object/from16 v12, p4

    .line 66
    .line 67
    invoke-virtual {v15, v12}, Lm02;->i(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    if-eqz v5, :cond_4

    .line 72
    .line 73
    const/16 v5, 0x4000

    .line 74
    .line 75
    goto :goto_4

    .line 76
    :cond_4
    const/16 v5, 0x2000

    .line 77
    .line 78
    :goto_4
    or-int/2addr v0, v5

    .line 79
    and-int/lit16 v5, v0, 0x2493

    .line 80
    .line 81
    const/16 v6, 0x2492

    .line 82
    .line 83
    const/4 v7, 0x0

    .line 84
    const/4 v13, 0x1

    .line 85
    if-eq v5, v6, :cond_5

    .line 86
    .line 87
    move v5, v13

    .line 88
    goto :goto_5

    .line 89
    :cond_5
    move v5, v7

    .line 90
    :goto_5
    and-int/lit8 v6, v0, 0x1

    .line 91
    .line 92
    invoke-virtual {v15, v6, v5}, Lm02;->P(IZ)Z

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    if-eqz v5, :cond_a

    .line 97
    .line 98
    const/high16 v5, 0x43f00000    # 480.0f

    .line 99
    .line 100
    sget-object v14, Lsa3;->A:Lsa3;

    .line 101
    .line 102
    const/4 v6, 0x0

    .line 103
    invoke-static {v14, v6, v5, v13}, Lfx4;->k(Lva3;FFI)Lva3;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    const/high16 v6, 0x41c00000    # 24.0f

    .line 108
    .line 109
    invoke-static {v5, v6}, Lz92;->O(Lva3;F)Lva3;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    invoke-static {v15}, Lin8;->w(Lm02;)Ltm4;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    invoke-static {v5, v6, v13}, Lin8;->A(Lva3;Ltm4;Z)Lva3;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    sget-object v6, Ll63;->d:Lxp8;

    .line 122
    .line 123
    sget-object v8, Lg52;->O:Ly20;

    .line 124
    .line 125
    const/16 v9, 0x36

    .line 126
    .line 127
    invoke-static {v6, v8, v15, v9}, Lkg0;->a(Lyo;Ly20;Lm02;I)Llg0;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    iget-wide v8, v15, Lm02;->U:J

    .line 132
    .line 133
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 134
    .line 135
    .line 136
    move-result v8

    .line 137
    invoke-virtual {v15}, Lm02;->m()Lvy3;

    .line 138
    .line 139
    .line 140
    move-result-object v9

    .line 141
    invoke-static {v15, v5}, Le86;->r(Lm02;Lva3;)Lva3;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    sget-object v10, Lzk0;->c:Li19;

    .line 146
    .line 147
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v15}, Lm02;->c0()V

    .line 151
    .line 152
    .line 153
    iget-boolean v10, v15, Lm02;->T:Z

    .line 154
    .line 155
    if-eqz v10, :cond_6

    .line 156
    .line 157
    sget-object v10, Lfn2;->s0:Lsi1;

    .line 158
    .line 159
    invoke-virtual {v15, v10}, Lm02;->l(Laz1;)V

    .line 160
    .line 161
    .line 162
    goto :goto_6

    .line 163
    :cond_6
    invoke-virtual {v15}, Lm02;->l0()V

    .line 164
    .line 165
    .line 166
    :goto_6
    sget-object v10, Li19;->I:Llk0;

    .line 167
    .line 168
    invoke-static {v10, v15, v6}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    sget-object v6, Li19;->H:Llk0;

    .line 172
    .line 173
    invoke-static {v6, v15, v9}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    sget-object v8, Li19;->J:Llk0;

    .line 181
    .line 182
    invoke-static {v8, v15, v6}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    invoke-static {v15}, Lmj8;->D(Lm02;)V

    .line 186
    .line 187
    .line 188
    sget-object v6, Li19;->G:Llk0;

    .line 189
    .line 190
    invoke-static {v6, v15, v5}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    and-int/lit8 v5, v0, 0xe

    .line 194
    .line 195
    if-ne v5, v2, :cond_7

    .line 196
    .line 197
    move v7, v13

    .line 198
    :cond_7
    invoke-virtual {v15}, Lm02;->M()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    if-nez v7, :cond_8

    .line 203
    .line 204
    sget-object v5, Lel0;->a:Lw09;

    .line 205
    .line 206
    if-ne v2, v5, :cond_9

    .line 207
    .line 208
    :cond_8
    new-instance v2, Lic;

    .line 209
    .line 210
    const/4 v5, 0x6

    .line 211
    invoke-direct {v2, v1, v5}, Lic;-><init>(IB)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v15, v2}, Lm02;->i0(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    :cond_9
    move-object v5, v2

    .line 218
    check-cast v5, Lcz1;

    .line 219
    .line 220
    const/high16 v2, 0x42f00000    # 120.0f

    .line 221
    .line 222
    invoke-static {v14, v2}, Lfx4;->f(Lva3;F)Lva3;

    .line 223
    .line 224
    .line 225
    move-result-object v6

    .line 226
    const/16 v9, 0x30

    .line 227
    .line 228
    const/4 v10, 0x4

    .line 229
    const/4 v7, 0x0

    .line 230
    move-object v8, v15

    .line 231
    invoke-static/range {v5 .. v10}, Lm01;->b(Lcz1;Lva3;Lcz1;Lm02;II)V

    .line 232
    .line 233
    .line 234
    const/high16 v2, 0x42000000    # 32.0f

    .line 235
    .line 236
    invoke-static {v14, v2}, Lfx4;->c(Lva3;F)Lva3;

    .line 237
    .line 238
    .line 239
    move-result-object v5

    .line 240
    invoke-static {v15, v5}, Lmj8;->i(Lm02;Lva3;)V

    .line 241
    .line 242
    .line 243
    sget-object v5, Ld23;->a:Lef1;

    .line 244
    .line 245
    invoke-virtual {v15, v5}, Lm02;->k(Lr84;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v6

    .line 249
    check-cast v6, La23;

    .line 250
    .line 251
    iget-object v6, v6, La23;->b:Llo5;

    .line 252
    .line 253
    iget-object v6, v6, Llo5;->e:Lye5;

    .line 254
    .line 255
    sget-object v11, Ljw1;->F:Ljw1;

    .line 256
    .line 257
    new-instance v15, Lua5;

    .line 258
    .line 259
    const/4 v7, 0x3

    .line 260
    invoke-direct {v15, v7}, Lua5;-><init>(I)V

    .line 261
    .line 262
    .line 263
    shr-int/lit8 v8, v0, 0x3

    .line 264
    .line 265
    and-int/lit8 v8, v8, 0xe

    .line 266
    .line 267
    const/high16 v9, 0x180000

    .line 268
    .line 269
    or-int v24, v8, v9

    .line 270
    .line 271
    const/16 v25, 0x0

    .line 272
    .line 273
    const v26, 0x1fbbe

    .line 274
    .line 275
    .line 276
    move-object/from16 v22, v6

    .line 277
    .line 278
    const/4 v6, 0x0

    .line 279
    move v9, v7

    .line 280
    const-wide/16 v7, 0x0

    .line 281
    .line 282
    move/from16 v16, v9

    .line 283
    .line 284
    const-wide/16 v9, 0x0

    .line 285
    .line 286
    move/from16 v17, v13

    .line 287
    .line 288
    const-wide/16 v12, 0x0

    .line 289
    .line 290
    move-object/from16 v18, v14

    .line 291
    .line 292
    const/4 v14, 0x0

    .line 293
    move/from16 v19, v16

    .line 294
    .line 295
    move/from16 v20, v17

    .line 296
    .line 297
    const-wide/16 v16, 0x0

    .line 298
    .line 299
    move-object/from16 v21, v18

    .line 300
    .line 301
    const/16 v18, 0x0

    .line 302
    .line 303
    move/from16 v23, v19

    .line 304
    .line 305
    const/16 v19, 0x0

    .line 306
    .line 307
    move/from16 v27, v20

    .line 308
    .line 309
    const/16 v20, 0x0

    .line 310
    .line 311
    move-object/from16 v28, v21

    .line 312
    .line 313
    const/16 v21, 0x0

    .line 314
    .line 315
    move-object v2, v5

    .line 316
    move-object v5, v3

    .line 317
    move-object v3, v2

    .line 318
    move-object/from16 v23, p5

    .line 319
    .line 320
    move-object/from16 v2, v28

    .line 321
    .line 322
    invoke-static/range {v5 .. v26}, Lbe5;->b(Ljava/lang/String;Lva3;JJLjw1;JLyb5;Lua5;JIZIILye5;Lm02;III)V

    .line 323
    .line 324
    .line 325
    move-object/from16 v15, v23

    .line 326
    .line 327
    const/high16 v5, 0x41800000    # 16.0f

    .line 328
    .line 329
    invoke-static {v2, v5}, Lfx4;->c(Lva3;F)Lva3;

    .line 330
    .line 331
    .line 332
    move-result-object v5

    .line 333
    invoke-static {v15, v5}, Lmj8;->i(Lm02;Lva3;)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v15, v3}, Lm02;->k(Lr84;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v5

    .line 340
    check-cast v5, La23;

    .line 341
    .line 342
    iget-object v5, v5, La23;->b:Llo5;

    .line 343
    .line 344
    iget-object v5, v5, Llo5;->j:Lye5;

    .line 345
    .line 346
    invoke-virtual {v15, v3}, Lm02;->k(Lr84;)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v3

    .line 350
    check-cast v3, La23;

    .line 351
    .line 352
    iget-object v3, v3, La23;->a:Lbg0;

    .line 353
    .line 354
    iget-wide v7, v3, Lbg0;->s:J

    .line 355
    .line 356
    new-instance v15, Lua5;

    .line 357
    .line 358
    const/4 v9, 0x3

    .line 359
    invoke-direct {v15, v9}, Lua5;-><init>(I)V

    .line 360
    .line 361
    .line 362
    shr-int/lit8 v3, v0, 0x6

    .line 363
    .line 364
    and-int/lit8 v24, v3, 0xe

    .line 365
    .line 366
    const v26, 0x1fbfa

    .line 367
    .line 368
    .line 369
    const-wide/16 v9, 0x0

    .line 370
    .line 371
    const/4 v11, 0x0

    .line 372
    move-object/from16 v22, v5

    .line 373
    .line 374
    move-object/from16 v5, p2

    .line 375
    .line 376
    invoke-static/range {v5 .. v26}, Lbe5;->b(Ljava/lang/String;Lva3;JJLjw1;JLyb5;Lua5;JIZIILye5;Lm02;III)V

    .line 377
    .line 378
    .line 379
    move-object/from16 v15, v23

    .line 380
    .line 381
    const/high16 v3, 0x42000000    # 32.0f

    .line 382
    .line 383
    invoke-static {v2, v3}, Lfx4;->c(Lva3;F)Lva3;

    .line 384
    .line 385
    .line 386
    move-result-object v3

    .line 387
    invoke-static {v15, v3}, Lmj8;->i(Lm02;Lva3;)V

    .line 388
    .line 389
    .line 390
    const/high16 v3, 0x3f800000    # 1.0f

    .line 391
    .line 392
    invoke-static {v2, v3}, Lfx4;->b(Lva3;F)Lva3;

    .line 393
    .line 394
    .line 395
    move-result-object v6

    .line 396
    new-instance v2, Lrj0;

    .line 397
    .line 398
    const/4 v9, 0x3

    .line 399
    invoke-direct {v2, v4, v9}, Lrj0;-><init>(Ljava/lang/String;B)V

    .line 400
    .line 401
    .line 402
    const v3, 0x60dc6d80

    .line 403
    .line 404
    .line 405
    invoke-static {v3, v2, v15}, Ll63;->C(ILmz1;Lm02;)Lfk0;

    .line 406
    .line 407
    .line 408
    move-result-object v14

    .line 409
    shr-int/lit8 v0, v0, 0xc

    .line 410
    .line 411
    and-int/lit8 v0, v0, 0xe

    .line 412
    .line 413
    const v2, 0x30000030

    .line 414
    .line 415
    .line 416
    or-int v16, v0, v2

    .line 417
    .line 418
    const/16 v17, 0x1fc

    .line 419
    .line 420
    const/4 v7, 0x0

    .line 421
    const/4 v8, 0x0

    .line 422
    const/4 v9, 0x0

    .line 423
    const/4 v10, 0x0

    .line 424
    const/4 v12, 0x0

    .line 425
    const/4 v13, 0x0

    .line 426
    move-object/from16 v5, p4

    .line 427
    .line 428
    invoke-static/range {v5 .. v17}, Lnf2;->e(Laz1;Lva3;ZLot4;Lf80;Lk80;Lt40;Lpt3;Lcf3;Lrz1;Lm02;II)V

    .line 429
    .line 430
    .line 431
    const/4 v0, 0x1

    .line 432
    invoke-virtual {v15, v0}, Lm02;->q(Z)V

    .line 433
    .line 434
    .line 435
    goto :goto_7

    .line 436
    :cond_a
    invoke-virtual {v15}, Lm02;->S()V

    .line 437
    .line 438
    .line 439
    :goto_7
    invoke-virtual {v15}, Lm02;->s()Lqb4;

    .line 440
    .line 441
    .line 442
    move-result-object v8

    .line 443
    if-eqz v8, :cond_b

    .line 444
    .line 445
    new-instance v0, Lsy3;

    .line 446
    .line 447
    const/4 v7, 0x0

    .line 448
    move-object/from16 v2, p1

    .line 449
    .line 450
    move-object/from16 v3, p2

    .line 451
    .line 452
    move-object/from16 v5, p4

    .line 453
    .line 454
    move/from16 v6, p6

    .line 455
    .line 456
    invoke-direct/range {v0 .. v7}, Lsy3;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Laz1;IB)V

    .line 457
    .line 458
    .line 459
    iput-object v0, v8, Lqb4;->d:Lqz1;

    .line 460
    .line 461
    :cond_b
    return-void
.end method

.method public static g(Lva3;Lvn5;I)Lva3;
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    and-int/2addr p2, v0

    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    new-instance p1, Lwg2;

    .line 6
    .line 7
    const-wide v1, 0x100000001L

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    invoke-direct {p1, v1, v2}, Lwg2;-><init>(J)V

    .line 13
    .line 14
    .line 15
    const/4 p2, 0x0

    .line 16
    const/high16 v1, 0x43c80000    # 400.0f

    .line 17
    .line 18
    invoke-static {p2, v1, p1, v0}, Llu0;->E(FFLjava/lang/Object;I)Lu25;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    :cond_0
    invoke-static {p0}, Lg6a;->s(Lva3;)Lva3;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    new-instance p2, Lax4;

    .line 27
    .line 28
    invoke-direct {p2, p1}, Lax4;-><init>(Lqp1;)V

    .line 29
    .line 30
    .line 31
    invoke-interface {p0, p2}, Lva3;->d(Lva3;)Lva3;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method

.method public static h(Lrl0;JJJZZ)Lrl0;
    .locals 14

    .line 1
    move-wide v0, p1

    .line 2
    move-wide/from16 v2, p3

    .line 3
    .line 4
    move-wide/from16 v4, p5

    .line 5
    .line 6
    iget-object v6, p0, Lrl0;->b:Lzb2;

    .line 7
    .line 8
    const/4 v7, 0x0

    .line 9
    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v6

    .line 13
    check-cast v6, Ltf1;

    .line 14
    .line 15
    iget-object v8, v6, Ltf1;->a:Luc4;

    .line 16
    .line 17
    invoke-virtual {v8, v7}, Luc4;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v8

    .line 21
    check-cast v8, Lsf1;

    .line 22
    .line 23
    new-instance v9, Li43;

    .line 24
    .line 25
    invoke-direct {v9, v7}, Li43;-><init>(B)V

    .line 26
    .line 27
    .line 28
    const-wide/16 v10, 0x0

    .line 29
    .line 30
    cmp-long v12, v0, v10

    .line 31
    .line 32
    const/4 v13, 0x1

    .line 33
    if-ltz v12, :cond_0

    .line 34
    .line 35
    move v12, v13

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move v12, v7

    .line 38
    :goto_0
    invoke-static {v12}, Lfl7;->G(Z)V

    .line 39
    .line 40
    .line 41
    iput-wide v0, v9, Li43;->a:J

    .line 42
    .line 43
    const-wide/high16 v0, -0x8000000000000000L

    .line 44
    .line 45
    cmp-long v0, v2, v0

    .line 46
    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    cmp-long v0, v2, v10

    .line 50
    .line 51
    if-ltz v0, :cond_1

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    move v0, v7

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    :goto_1
    move v0, v13

    .line 57
    :goto_2
    invoke-static {v0}, Lfl7;->G(Z)V

    .line 58
    .line 59
    .line 60
    iput-wide v2, v9, Li43;->b:J

    .line 61
    .line 62
    move/from16 v0, p7

    .line 63
    .line 64
    iput-boolean v0, v9, Li43;->c:Z

    .line 65
    .line 66
    new-instance v0, Lj43;

    .line 67
    .line 68
    invoke-direct {v0, v9}, Lj43;-><init>(Li43;)V

    .line 69
    .line 70
    .line 71
    iget-object v1, v8, Lsf1;->a:Lq43;

    .line 72
    .line 73
    iget-object v2, v8, Lsf1;->f:Lcg1;

    .line 74
    .line 75
    invoke-virtual {v1}, Lq43;->a()Lh43;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {v0}, Lj43;->a()Li43;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iput-object v0, v1, Lh43;->d:Li43;

    .line 84
    .line 85
    invoke-virtual {v1}, Lh43;->a()Lq43;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    if-eqz p8, :cond_3

    .line 90
    .line 91
    new-instance v1, Lcg1;

    .line 92
    .line 93
    iget-object v2, v2, Lcg1;->a:Lzb2;

    .line 94
    .line 95
    sget-object v3, Lzb2;->B:Lst1;

    .line 96
    .line 97
    sget-object v3, Luc4;->E:Luc4;

    .line 98
    .line 99
    invoke-direct {v1, v2, v3}, Lcg1;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 100
    .line 101
    .line 102
    move-object v2, v1

    .line 103
    :cond_3
    invoke-virtual {v8}, Lsf1;->a()Lrf1;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    iput-object v0, v1, Lrf1;->a:Lq43;

    .line 108
    .line 109
    cmp-long v0, v4, v10

    .line 110
    .line 111
    if-lez v0, :cond_4

    .line 112
    .line 113
    move v7, v13

    .line 114
    :cond_4
    invoke-static {v7}, Lfl7;->G(Z)V

    .line 115
    .line 116
    .line 117
    iput-wide v4, v1, Lrf1;->d:J

    .line 118
    .line 119
    iput-object v2, v1, Lrf1;->f:Lcg1;

    .line 120
    .line 121
    new-instance v0, Lsf1;

    .line 122
    .line 123
    invoke-direct {v0, v1}, Lsf1;-><init>(Lrf1;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0}, Lrl0;->b()Lrl0;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    invoke-static {v0}, Lzb2;->r(Ljava/lang/Object;)Luc4;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-virtual {v6, v0}, Ltf1;->a(Ljava/util/List;)Ltf1;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-static {v0}, Lzb2;->r(Ljava/lang/Object;)Luc4;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-virtual {p0, v0}, Lrl0;->c(Ljava/util/List;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0}, Lrl0;->a()Lrl0;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    return-object p0
.end method

.method public static final i(III)Ljava/util/ArrayList;
    .locals 4

    .line 1
    add-int/lit8 v0, p1, -0x1

    .line 2
    .line 3
    mul-int/2addr v0, p2

    .line 4
    sub-int/2addr p0, v0

    .line 5
    div-int p2, p0, p1

    .line 6
    .line 7
    rem-int/2addr p0, p1

    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    move v2, v1

    .line 15
    :goto_0
    if-ge v2, p1, :cond_1

    .line 16
    .line 17
    if-ge v2, p0, :cond_0

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    move v3, v1

    .line 22
    :goto_1
    add-int/2addr v3, p2

    .line 23
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    add-int/lit8 v2, v2, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    return-object v0
.end method

.method public static m(Ljava/lang/Comparable;Ljava/lang/Comparable;)I
    .locals 0

    .line 1
    if-nez p0, :cond_1

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, -0x1

    .line 8
    return p0

    .line 9
    :cond_1
    if-nez p1, :cond_2

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_2
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public static n(FF)J
    .locals 4

    .line 1
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    int-to-long v0, p0

    .line 6
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    int-to-long p0, p0

    .line 11
    const/16 v2, 0x20

    .line 12
    .line 13
    shl-long/2addr v0, v2

    .line 14
    const-wide v2, 0xffffffffL

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    and-long/2addr p0, v2

    .line 20
    or-long/2addr p0, v0

    .line 21
    return-wide p0
.end method

.method public static o(Ljava/io/FileInputStream;Ljava/io/OutputStream;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x2000

    .line 5
    .line 6
    new-array v0, v0, [B

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Ljava/io/InputStream;->read([B)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    :goto_0
    if-ltz v1, :cond_0

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {p1, v0, v2, v1}, Ljava/io/OutputStream;->write([BII)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Ljava/io/InputStream;->read([B)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method

.method public static p(Ljava/lang/Object;Ljava/util/Map;)Z
    .locals 1

    .line 1
    if-ne p1, p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_0
    instance-of v0, p0, Ljava/util/Map;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    check-cast p0, Ljava/util/Map;

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-interface {p1, p0}, Ljava/util/Set;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0

    .line 24
    :cond_1
    const/4 p0, 0x0

    .line 25
    return p0
.end method

.method public static final q(Lva3;Lcz1;)Lva3;
    .locals 1

    .line 1
    new-instance v0, Le40;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Le40;-><init>(Lcz1;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, v0}, Lva3;->d(Lva3;)Lva3;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static r(Lva3;FFFFFLot4;ZI)Lva3;
    .locals 14

    .line 1
    move/from16 v0, p8

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    const/high16 v2, 0x3f800000    # 1.0f

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move v4, v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v4, p1

    .line 12
    :goto_0
    and-int/lit8 p1, v0, 0x2

    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    move v5, v2

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    move/from16 v5, p2

    .line 19
    .line 20
    :goto_1
    and-int/lit8 p1, v0, 0x4

    .line 21
    .line 22
    if-eqz p1, :cond_2

    .line 23
    .line 24
    move v6, v2

    .line 25
    goto :goto_2

    .line 26
    :cond_2
    move/from16 v6, p3

    .line 27
    .line 28
    :goto_2
    and-int/lit8 p1, v0, 0x20

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    if-eqz p1, :cond_3

    .line 32
    .line 33
    move v7, v1

    .line 34
    goto :goto_3

    .line 35
    :cond_3
    move/from16 v7, p4

    .line 36
    .line 37
    :goto_3
    and-int/lit16 p1, v0, 0x100

    .line 38
    .line 39
    if-eqz p1, :cond_4

    .line 40
    .line 41
    move v8, v1

    .line 42
    goto :goto_4

    .line 43
    :cond_4
    move/from16 v8, p5

    .line 44
    .line 45
    :goto_4
    const/high16 p1, 0x3f000000    # 0.5f

    .line 46
    .line 47
    invoke-static {p1, p1}, Lqy0;->k(FF)J

    .line 48
    .line 49
    .line 50
    move-result-wide v9

    .line 51
    and-int/lit16 p1, v0, 0x800

    .line 52
    .line 53
    if-eqz p1, :cond_5

    .line 54
    .line 55
    sget-object p1, Lqg7;->C:Lb62;

    .line 56
    .line 57
    move-object v11, p1

    .line 58
    goto :goto_5

    .line 59
    :cond_5
    move-object/from16 v11, p6

    .line 60
    .line 61
    :goto_5
    and-int/lit16 p1, v0, 0x1000

    .line 62
    .line 63
    if-eqz p1, :cond_6

    .line 64
    .line 65
    const/4 p1, 0x0

    .line 66
    move v12, p1

    .line 67
    goto :goto_6

    .line 68
    :cond_6
    move/from16 v12, p7

    .line 69
    .line 70
    :goto_6
    sget-object v13, Ljm2;->a:Ljm2;

    .line 71
    .line 72
    new-instance v3, Le32;

    .line 73
    .line 74
    invoke-direct/range {v3 .. v13}, Le32;-><init>(FFFFFJLot4;ZLjm2;)V

    .line 75
    .line 76
    .line 77
    invoke-interface {p0, v3}, Lva3;->d(Lva3;)Lva3;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    return-object p0
.end method

.method public static s(I)I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    if-lez p0, :cond_0

    .line 3
    .line 4
    add-int/lit8 v0, v0, 0x1

    .line 5
    .line 6
    ushr-int/lit8 p0, p0, 0x1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    return v0
.end method

.method public static final t([Ljava/lang/Object;)Ls1;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ls1;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Ls1;-><init>([Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public static final u(Lkt4;Lkt4;F)Lkt4;
    .locals 13

    .line 1
    new-instance v0, Lkt4;

    .line 2
    .line 3
    iget-wide v1, p0, Lkt4;->a:J

    .line 4
    .line 5
    iget-wide v3, p1, Lkt4;->a:J

    .line 6
    .line 7
    invoke-static {v1, v2, v3, v4, p2}, Lgy0;->B(JJF)J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    iget-wide v3, p0, Lkt4;->b:J

    .line 12
    .line 13
    iget-wide v5, p1, Lkt4;->b:J

    .line 14
    .line 15
    const/16 v7, 0x20

    .line 16
    .line 17
    shr-long v8, v3, v7

    .line 18
    .line 19
    long-to-int v8, v8

    .line 20
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 21
    .line 22
    .line 23
    move-result v8

    .line 24
    shr-long v9, v5, v7

    .line 25
    .line 26
    long-to-int v9, v9

    .line 27
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 28
    .line 29
    .line 30
    move-result v9

    .line 31
    invoke-static {v8, v9, p2}, Lzn5;->v(FFF)F

    .line 32
    .line 33
    .line 34
    move-result v8

    .line 35
    const-wide v9, 0xffffffffL

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    and-long/2addr v3, v9

    .line 41
    long-to-int v3, v3

    .line 42
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    and-long v4, v5, v9

    .line 47
    .line 48
    long-to-int v4, v4

    .line 49
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    invoke-static {v3, v4, p2}, Lzn5;->v(FFF)F

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    int-to-long v4, v4

    .line 62
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    int-to-long v11, v3

    .line 67
    shl-long v3, v4, v7

    .line 68
    .line 69
    and-long v5, v11, v9

    .line 70
    .line 71
    or-long/2addr v3, v5

    .line 72
    iget p0, p0, Lkt4;->c:F

    .line 73
    .line 74
    iget p1, p1, Lkt4;->c:F

    .line 75
    .line 76
    invoke-static {p0, p1, p2}, Lzn5;->v(FFF)F

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    invoke-direct/range {v0 .. v5}, Lkt4;-><init>(JJF)V

    .line 81
    .line 82
    .line 83
    return-object v0
.end method

.method public static varargs v([II)I
    .locals 3

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_0
    if-ge v1, v0, :cond_0

    .line 4
    .line 5
    aget v2, p0, v1

    .line 6
    .line 7
    invoke-static {p1, v2}, Ljava/lang/Math;->max(II)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    add-int/lit8 v1, v1, 0x1

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    return p1
.end method

.method public static final w(Lr61;I)Lua3;
    .locals 2

    .line 1
    check-cast p0, Lua3;

    .line 2
    .line 3
    iget-object p0, p0, Lua3;->A:Lua3;

    .line 4
    .line 5
    iget-object p0, p0, Lua3;->F:Lua3;

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    iget v0, p0, Lua3;->D:I

    .line 11
    .line 12
    and-int/2addr v0, p1

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    :goto_0
    if-eqz p0, :cond_4

    .line 17
    .line 18
    iget v0, p0, Lua3;->C:I

    .line 19
    .line 20
    and-int/lit8 v1, v0, 0x2

    .line 21
    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_2
    and-int/2addr v0, p1

    .line 26
    if-eqz v0, :cond_3

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_3
    iget-object p0, p0, Lua3;->F:Lua3;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_4
    :goto_1
    const/4 p0, 0x0

    .line 33
    return-object p0
.end method


# virtual methods
.method public A()V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract B()V
.end method

.method public C(Lz2;Lz2;)V
    .locals 0

    .line 1
    iput-object p2, p1, Lz2;->b:Lz2;

    .line 2
    .line 3
    return-void
.end method

.method public D(Lz2;Ljava/lang/Thread;)V
    .locals 0

    .line 1
    iput-object p2, p1, Lz2;->a:Ljava/lang/Thread;

    .line 2
    .line 3
    return-void
.end method

.method public j(La3;Lw2;Lw2;)Z
    .locals 0

    .line 1
    monitor-enter p1

    .line 2
    :try_start_0
    iget-object p0, p1, La3;->B:Lw2;

    .line 3
    .line 4
    if-ne p0, p2, :cond_0

    .line 5
    .line 6
    iput-object p3, p1, La3;->B:Lw2;

    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    monitor-exit p1

    .line 10
    return p0

    .line 11
    :catchall_0
    move-exception p0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    monitor-exit p1

    .line 15
    return p0

    .line 16
    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    throw p0
.end method

.method public k(La3;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    monitor-enter p1

    .line 2
    :try_start_0
    iget-object p0, p1, La3;->A:Ljava/lang/Object;

    .line 3
    .line 4
    if-ne p0, p2, :cond_0

    .line 5
    .line 6
    iput-object p3, p1, La3;->A:Ljava/lang/Object;

    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    monitor-exit p1

    .line 10
    return p0

    .line 11
    :catchall_0
    move-exception p0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    monitor-exit p1

    .line 15
    return p0

    .line 16
    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    throw p0
.end method

.method public l(La3;Lz2;Lz2;)Z
    .locals 0

    .line 1
    monitor-enter p1

    .line 2
    :try_start_0
    iget-object p0, p1, La3;->C:Lz2;

    .line 3
    .line 4
    if-ne p0, p2, :cond_0

    .line 5
    .line 6
    iput-object p3, p1, La3;->C:Lz2;

    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    monitor-exit p1

    .line 10
    return p0

    .line 11
    :catchall_0
    move-exception p0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    monitor-exit p1

    .line 15
    return p0

    .line 16
    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    throw p0
.end method

.method public abstract x()V
.end method

.method public y(Li7;)V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract z()V
.end method
