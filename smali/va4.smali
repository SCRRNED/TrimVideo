.class public final Lva4;
.super Ljava/io/InputStream;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/io/Closeable;B)V
    .locals 0

    .line 10
    iput-byte p2, p0, Lva4;->A:B

    iput-object p1, p0, Lva4;->B:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    return-void
.end method

.method public constructor <init>(Lty1;Lic6;)V
    .locals 0

    .line 1
    const/4 p1, 0x2

    .line 2
    iput-byte p1, p0, Lva4;->A:B

    .line 3
    .line 4
    iput-object p2, p0, Lva4;->B:Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public available()I
    .locals 4

    .line 1
    iget-byte v0, p0, Lva4;->A:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/io/InputStream;->available()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    iget-object p0, p0, Lva4;->B:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lwa4;

    .line 14
    .line 15
    iget-boolean v0, p0, Lwa4;->C:Z

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Lwa4;->B:Ln70;

    .line 20
    .line 21
    iget-wide v0, p0, Ln70;->B:J

    .line 22
    .line 23
    const-wide/32 v2, 0x7fffffff

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    long-to-int p0, v0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const-string p0, "closed"

    .line 33
    .line 34
    invoke-static {p0}, Lvt1;->n(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const/4 p0, 0x0

    .line 38
    :goto_0
    return p0

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public close()V
    .locals 1

    .line 1
    iget-byte v0, p0, Lva4;->A:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/io/InputStream;->close()V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    iget-object p0, p0, Lva4;->B:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lwa4;

    .line 13
    .line 14
    invoke-virtual {p0}, Lwa4;->close()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final read()I
    .locals 6

    iget-byte v0, p0, Lva4;->A:B

    const/4 v1, 0x1

    iget-object v2, p0, Lva4;->B:Ljava/lang/Object;

    const/4 v3, -0x1

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    .line 143
    check-cast v2, Lic6;

    new-array p0, v1, [B

    invoke-virtual {v2, p0, v4, v1}, Lic6;->j([BII)I

    move-result v0

    if-ne v0, v3, :cond_0

    goto :goto_0

    :cond_0
    aget-byte v3, p0, v4

    :goto_0
    return v3

    .line 144
    :pswitch_0
    new-array v0, v1, [B

    invoke-virtual {p0, v0, v4, v1}, Lva4;->read([BII)I

    move-result p0

    if-ne p0, v3, :cond_1

    goto :goto_1

    :cond_1
    aget-byte v3, v0, v4

    :goto_1
    return v3

    .line 145
    :pswitch_1
    check-cast v2, Lwa4;

    iget-object p0, v2, Lwa4;->B:Ln70;

    iget-boolean v0, v2, Lwa4;->C:Z

    if-nez v0, :cond_3

    .line 146
    iget-wide v0, p0, Ln70;->B:J

    const-wide/16 v4, 0x0

    cmp-long v0, v0, v4

    if-nez v0, :cond_2

    .line 147
    iget-object v0, v2, Lwa4;->A:Le15;

    const-wide/16 v1, 0x2000

    invoke-interface {v0, v1, v2, p0}, Le15;->x(JLn70;)J

    move-result-wide v0

    const-wide/16 v4, -0x1

    cmp-long v0, v0, v4

    if-nez v0, :cond_2

    goto :goto_2

    .line 148
    :cond_2
    invoke-virtual {p0}, Ln70;->readByte()B

    move-result p0

    and-int/lit16 v3, p0, 0xff

    goto :goto_2

    .line 149
    :cond_3
    const-string p0, "closed"

    invoke-static {p0}, Lvt1;->n(Ljava/lang/String;)V

    move v3, v4

    :goto_2
    return v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final read([BII)I
    .locals 9

    .line 1
    iget-byte v0, p0, Lva4;->A:B

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object p0, p0, Lva4;->B:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Lic6;

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2, p3}, Lic6;->j([BII)I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0

    .line 17
    :pswitch_0
    check-cast p0, Lty1;

    .line 18
    .line 19
    iget-object p0, p0, Lty1;->B:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Ljava/util/zip/Inflater;

    .line 22
    .line 23
    :try_start_0
    invoke-virtual {p0, p1, p2, p3}, Ljava/util/zip/Inflater;->inflate([BII)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-lez p1, :cond_0

    .line 28
    .line 29
    move v1, p1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    if-eqz p3, :cond_2

    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/util/zip/Inflater;->getRemaining()I

    .line 34
    .line 35
    .line 36
    move-result p1
    :try_end_0
    .catch Ljava/util/zip/DataFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    if-nez p1, :cond_1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-virtual {p0}, Ljava/util/zip/Inflater;->getRemaining()I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    add-int/lit8 p1, p1, 0x46

    .line 57
    .line 58
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    new-instance v0, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    add-int/2addr p1, p2

    .line 65
    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 66
    .line 67
    .line 68
    const-string p1, "Read no bytes (requested up to "

    .line 69
    .line 70
    const-string p2, ") but did not reach end of stream, had "

    .line 71
    .line 72
    invoke-static {p3, p0, p1, p2, v0}, Lbl3;->i(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-static {p0}, Lvt1;->n(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_2
    move v1, v2

    .line 80
    :goto_0
    return v1

    .line 81
    :catch_0
    move-exception v0

    .line 82
    move-object p0, v0

    .line 83
    new-instance p1, Ljava/io/IOException;

    .line 84
    .line 85
    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 86
    .line 87
    .line 88
    throw p1

    .line 89
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    check-cast p0, Lwa4;

    .line 93
    .line 94
    iget-object v0, p0, Lwa4;->B:Ln70;

    .line 95
    .line 96
    iget-boolean v3, p0, Lwa4;->C:Z

    .line 97
    .line 98
    if-nez v3, :cond_4

    .line 99
    .line 100
    array-length v2, p1

    .line 101
    int-to-long v3, v2

    .line 102
    int-to-long v5, p2

    .line 103
    int-to-long v7, p3

    .line 104
    invoke-static/range {v3 .. v8}, Ln50;->c(JJJ)V

    .line 105
    .line 106
    .line 107
    iget-wide v2, v0, Ln70;->B:J

    .line 108
    .line 109
    const-wide/16 v4, 0x0

    .line 110
    .line 111
    cmp-long v2, v2, v4

    .line 112
    .line 113
    if-nez v2, :cond_3

    .line 114
    .line 115
    iget-object p0, p0, Lwa4;->A:Le15;

    .line 116
    .line 117
    const-wide/16 v2, 0x2000

    .line 118
    .line 119
    invoke-interface {p0, v2, v3, v0}, Le15;->x(JLn70;)J

    .line 120
    .line 121
    .line 122
    move-result-wide v2

    .line 123
    const-wide/16 v4, -0x1

    .line 124
    .line 125
    cmp-long p0, v2, v4

    .line 126
    .line 127
    if-nez p0, :cond_3

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_3
    invoke-virtual {v0, p1, p2, p3}, Ln70;->read([BII)I

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    goto :goto_1

    .line 135
    :cond_4
    const-string p0, "closed"

    .line 136
    .line 137
    invoke-static {p0}, Lvt1;->n(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    move v1, v2

    .line 141
    :goto_1
    return v1

    .line 142
    nop

    .line 143
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public skip(J)J
    .locals 3

    .line 1
    iget-byte v0, p0, Lva4;->A:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Ljava/io/InputStream;->skip(J)J

    .line 7
    .line 8
    .line 9
    move-result-wide p0

    .line 10
    return-wide p0

    .line 11
    :pswitch_0
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    cmp-long v2, p1, v0

    .line 14
    .line 15
    if-gtz v2, :cond_0

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    const-wide/32 v0, 0x7fffffff

    .line 19
    .line 20
    .line 21
    cmp-long v0, p1, v0

    .line 22
    .line 23
    if-lez v0, :cond_1

    .line 24
    .line 25
    const p1, 0x7fffffff

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    long-to-int p1, p1

    .line 30
    :goto_0
    iget-object p0, p0, Lva4;->B:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, Lic6;

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Lic6;->k(I)V

    .line 35
    .line 36
    .line 37
    int-to-long v0, p1

    .line 38
    :goto_1
    return-wide v0

    .line 39
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-byte v0, p0, Lva4;->A:B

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lva4;->B:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lwa4;

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string p0, ".inputStream()"

    .line 24
    .line 25
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
