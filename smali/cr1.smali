.class public final Lcr1;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:I

.field public final j:J

.field public final k:Ljava/lang/Object;

.field public final l:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IIIIIIIJLbc7;Ls93;)V
    .locals 0

    .line 182
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 183
    iput p1, p0, Lcr1;->a:I

    .line 184
    iput p2, p0, Lcr1;->b:I

    .line 185
    iput p3, p0, Lcr1;->c:I

    .line 186
    iput p4, p0, Lcr1;->d:I

    .line 187
    iput p5, p0, Lcr1;->e:I

    .line 188
    invoke-static {p5}, Lcr1;->d(I)I

    move-result p1

    iput p1, p0, Lcr1;->f:I

    .line 189
    iput p6, p0, Lcr1;->g:I

    .line 190
    iput p7, p0, Lcr1;->h:I

    .line 191
    invoke-static {p7}, Lcr1;->a(I)I

    move-result p1

    iput p1, p0, Lcr1;->i:I

    .line 192
    iput-wide p8, p0, Lcr1;->j:J

    .line 193
    iput-object p10, p0, Lcr1;->k:Ljava/lang/Object;

    .line 194
    iput-object p11, p0, Lcr1;->l:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(IIIIIIIJLbt4;Lom6;)V
    .locals 0

    .line 181
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcr1;->a:I

    iput p2, p0, Lcr1;->b:I

    iput p3, p0, Lcr1;->c:I

    iput p4, p0, Lcr1;->d:I

    iput p5, p0, Lcr1;->e:I

    invoke-static {p5}, Lcr1;->g(I)I

    move-result p1

    iput p1, p0, Lcr1;->f:I

    iput p6, p0, Lcr1;->g:I

    iput p7, p0, Lcr1;->h:I

    invoke-static {p7}, Lcr1;->h(I)I

    move-result p1

    iput p1, p0, Lcr1;->i:I

    iput-wide p8, p0, Lcr1;->j:J

    iput-object p10, p0, Lcr1;->k:Ljava/lang/Object;

    iput-object p11, p0, Lcr1;->l:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([BIB)V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    const/16 v1, 0x24

    .line 3
    .line 4
    const/4 v2, 0x5

    .line 5
    const/4 v3, 0x3

    .line 6
    const/16 v4, 0x14

    .line 7
    .line 8
    const/16 v5, 0x18

    .line 9
    .line 10
    const/16 v6, 0x10

    .line 11
    .line 12
    packed-switch p3, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    new-instance p3, Lmb0;

    .line 19
    .line 20
    array-length v7, p1

    .line 21
    invoke-direct {p3, v7, p1}, Lmb0;-><init>(I[B)V

    .line 22
    .line 23
    .line 24
    mul-int/lit8 p2, p2, 0x8

    .line 25
    .line 26
    invoke-virtual {p3, p2}, Lmb0;->m(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p3, v6}, Lmb0;->g(I)I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    iput p1, p0, Lcr1;->a:I

    .line 34
    .line 35
    invoke-virtual {p3, v6}, Lmb0;->g(I)I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    iput p1, p0, Lcr1;->b:I

    .line 40
    .line 41
    invoke-virtual {p3, v5}, Lmb0;->g(I)I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    iput p1, p0, Lcr1;->c:I

    .line 46
    .line 47
    invoke-virtual {p3, v5}, Lmb0;->g(I)I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    iput p1, p0, Lcr1;->d:I

    .line 52
    .line 53
    invoke-virtual {p3, v4}, Lmb0;->g(I)I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    iput p1, p0, Lcr1;->e:I

    .line 58
    .line 59
    invoke-static {p1}, Lcr1;->d(I)I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    iput p1, p0, Lcr1;->f:I

    .line 64
    .line 65
    invoke-virtual {p3, v3}, Lmb0;->g(I)I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    add-int/lit8 p1, p1, 0x1

    .line 70
    .line 71
    iput p1, p0, Lcr1;->g:I

    .line 72
    .line 73
    invoke-virtual {p3, v2}, Lmb0;->g(I)I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    add-int/lit8 p1, p1, 0x1

    .line 78
    .line 79
    iput p1, p0, Lcr1;->h:I

    .line 80
    .line 81
    invoke-static {p1}, Lcr1;->a(I)I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    iput p1, p0, Lcr1;->i:I

    .line 86
    .line 87
    invoke-virtual {p3, v1}, Lmb0;->i(I)J

    .line 88
    .line 89
    .line 90
    move-result-wide p1

    .line 91
    iput-wide p1, p0, Lcr1;->j:J

    .line 92
    .line 93
    iput-object v0, p0, Lcr1;->k:Ljava/lang/Object;

    .line 94
    .line 95
    iput-object v0, p0, Lcr1;->l:Ljava/lang/Object;

    .line 96
    .line 97
    return-void

    .line 98
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 99
    .line 100
    .line 101
    new-instance p3, Lx68;

    .line 102
    .line 103
    array-length v7, p1

    .line 104
    invoke-direct {p3, v7, p1}, Lx68;-><init>(I[B)V

    .line 105
    .line 106
    .line 107
    mul-int/lit8 p2, p2, 0x8

    .line 108
    .line 109
    invoke-virtual {p3, p2}, Lx68;->d(I)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p3, v6}, Lx68;->h(I)I

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    iput p1, p0, Lcr1;->a:I

    .line 117
    .line 118
    invoke-virtual {p3, v6}, Lx68;->h(I)I

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    iput p1, p0, Lcr1;->b:I

    .line 123
    .line 124
    invoke-virtual {p3, v5}, Lx68;->h(I)I

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    iput p1, p0, Lcr1;->c:I

    .line 129
    .line 130
    invoke-virtual {p3, v5}, Lx68;->h(I)I

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    iput p1, p0, Lcr1;->d:I

    .line 135
    .line 136
    invoke-virtual {p3, v4}, Lx68;->h(I)I

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    iput p1, p0, Lcr1;->e:I

    .line 141
    .line 142
    invoke-static {p1}, Lcr1;->g(I)I

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    iput p1, p0, Lcr1;->f:I

    .line 147
    .line 148
    invoke-virtual {p3, v3}, Lx68;->h(I)I

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    add-int/lit8 p1, p1, 0x1

    .line 153
    .line 154
    iput p1, p0, Lcr1;->g:I

    .line 155
    .line 156
    invoke-virtual {p3, v2}, Lx68;->h(I)I

    .line 157
    .line 158
    .line 159
    move-result p1

    .line 160
    add-int/lit8 p1, p1, 0x1

    .line 161
    .line 162
    iput p1, p0, Lcr1;->h:I

    .line 163
    .line 164
    invoke-static {p1}, Lcr1;->h(I)I

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    iput p1, p0, Lcr1;->i:I

    .line 169
    .line 170
    invoke-virtual {p3, v1}, Lx68;->i(I)J

    .line 171
    .line 172
    .line 173
    move-result-wide p1

    .line 174
    iput-wide p1, p0, Lcr1;->j:J

    .line 175
    .line 176
    iput-object v0, p0, Lcr1;->k:Ljava/lang/Object;

    .line 177
    .line 178
    iput-object v0, p0, Lcr1;->l:Ljava/lang/Object;

    .line 179
    .line 180
    return-void

    .line 181
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public static a(I)I
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    if-eq p0, v0, :cond_5

    .line 4
    .line 5
    const/16 v0, 0xc

    .line 6
    .line 7
    if-eq p0, v0, :cond_4

    .line 8
    .line 9
    const/16 v0, 0x10

    .line 10
    .line 11
    if-eq p0, v0, :cond_3

    .line 12
    .line 13
    const/16 v0, 0x14

    .line 14
    .line 15
    if-eq p0, v0, :cond_2

    .line 16
    .line 17
    const/16 v0, 0x18

    .line 18
    .line 19
    if-eq p0, v0, :cond_1

    .line 20
    .line 21
    const/16 v0, 0x20

    .line 22
    .line 23
    if-eq p0, v0, :cond_0

    .line 24
    .line 25
    const/4 p0, -0x1

    .line 26
    return p0

    .line 27
    :cond_0
    const/4 p0, 0x7

    .line 28
    return p0

    .line 29
    :cond_1
    const/4 p0, 0x6

    .line 30
    return p0

    .line 31
    :cond_2
    const/4 p0, 0x5

    .line 32
    return p0

    .line 33
    :cond_3
    const/4 p0, 0x4

    .line 34
    return p0

    .line 35
    :cond_4
    const/4 p0, 0x2

    .line 36
    return p0

    .line 37
    :cond_5
    const/4 p0, 0x1

    .line 38
    return p0
.end method

.method public static d(I)I
    .locals 0

    .line 1
    sparse-switch p0, :sswitch_data_0

    .line 2
    .line 3
    .line 4
    const/4 p0, -0x1

    .line 5
    return p0

    .line 6
    :sswitch_0
    const/4 p0, 0x3

    .line 7
    return p0

    .line 8
    :sswitch_1
    const/4 p0, 0x2

    .line 9
    return p0

    .line 10
    :sswitch_2
    const/16 p0, 0xb

    .line 11
    .line 12
    return p0

    .line 13
    :sswitch_3
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :sswitch_4
    const/16 p0, 0xa

    .line 16
    .line 17
    return p0

    .line 18
    :sswitch_5
    const/16 p0, 0x9

    .line 19
    .line 20
    return p0

    .line 21
    :sswitch_6
    const/16 p0, 0x8

    .line 22
    .line 23
    return p0

    .line 24
    :sswitch_7
    const/4 p0, 0x7

    .line 25
    return p0

    .line 26
    :sswitch_8
    const/4 p0, 0x6

    .line 27
    return p0

    .line 28
    :sswitch_9
    const/4 p0, 0x5

    .line 29
    return p0

    .line 30
    :sswitch_a
    const/4 p0, 0x4

    .line 31
    return p0

    .line 32
    nop

    :sswitch_data_0
    .sparse-switch
        0x1f40 -> :sswitch_a
        0x3e80 -> :sswitch_9
        0x5622 -> :sswitch_8
        0x5dc0 -> :sswitch_7
        0x7d00 -> :sswitch_6
        0xac44 -> :sswitch_5
        0xbb80 -> :sswitch_4
        0x15888 -> :sswitch_3
        0x17700 -> :sswitch_2
        0x2b110 -> :sswitch_1
        0x2ee00 -> :sswitch_0
    .end sparse-switch
.end method

.method public static g(I)I
    .locals 0

    .line 1
    sparse-switch p0, :sswitch_data_0

    .line 2
    .line 3
    .line 4
    const/4 p0, -0x1

    .line 5
    return p0

    .line 6
    :sswitch_0
    const/4 p0, 0x3

    .line 7
    return p0

    .line 8
    :sswitch_1
    const/4 p0, 0x2

    .line 9
    return p0

    .line 10
    :sswitch_2
    const/16 p0, 0xb

    .line 11
    .line 12
    return p0

    .line 13
    :sswitch_3
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :sswitch_4
    const/16 p0, 0xa

    .line 16
    .line 17
    return p0

    .line 18
    :sswitch_5
    const/16 p0, 0x9

    .line 19
    .line 20
    return p0

    .line 21
    :sswitch_6
    const/16 p0, 0x8

    .line 22
    .line 23
    return p0

    .line 24
    :sswitch_7
    const/4 p0, 0x7

    .line 25
    return p0

    .line 26
    :sswitch_8
    const/4 p0, 0x6

    .line 27
    return p0

    .line 28
    :sswitch_9
    const/4 p0, 0x5

    .line 29
    return p0

    .line 30
    :sswitch_a
    const/4 p0, 0x4

    .line 31
    return p0

    .line 32
    nop

    :sswitch_data_0
    .sparse-switch
        0x1f40 -> :sswitch_a
        0x3e80 -> :sswitch_9
        0x5622 -> :sswitch_8
        0x5dc0 -> :sswitch_7
        0x7d00 -> :sswitch_6
        0xac44 -> :sswitch_5
        0xbb80 -> :sswitch_4
        0x15888 -> :sswitch_3
        0x17700 -> :sswitch_2
        0x2b110 -> :sswitch_1
        0x2ee00 -> :sswitch_0
    .end sparse-switch
.end method

.method public static h(I)I
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    if-eq p0, v0, :cond_5

    .line 4
    .line 5
    const/16 v0, 0xc

    .line 6
    .line 7
    if-eq p0, v0, :cond_4

    .line 8
    .line 9
    const/16 v0, 0x10

    .line 10
    .line 11
    if-eq p0, v0, :cond_3

    .line 12
    .line 13
    const/16 v0, 0x14

    .line 14
    .line 15
    if-eq p0, v0, :cond_2

    .line 16
    .line 17
    const/16 v0, 0x18

    .line 18
    .line 19
    if-eq p0, v0, :cond_1

    .line 20
    .line 21
    const/16 v0, 0x20

    .line 22
    .line 23
    if-eq p0, v0, :cond_0

    .line 24
    .line 25
    const/4 p0, -0x1

    .line 26
    return p0

    .line 27
    :cond_0
    const/4 p0, 0x7

    .line 28
    return p0

    .line 29
    :cond_1
    const/4 p0, 0x6

    .line 30
    return p0

    .line 31
    :cond_2
    const/4 p0, 0x5

    .line 32
    return p0

    .line 33
    :cond_3
    const/4 p0, 0x4

    .line 34
    return p0

    .line 35
    :cond_4
    const/4 p0, 0x2

    .line 36
    return p0

    .line 37
    :cond_5
    const/4 p0, 0x1

    .line 38
    return p0
.end method


# virtual methods
.method public b()J
    .locals 4

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iget-wide v2, p0, Lcr1;->j:J

    .line 4
    .line 5
    cmp-long v0, v2, v0

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    return-wide v0

    .line 15
    :cond_0
    const-wide/32 v0, 0xf4240

    .line 16
    .line 17
    .line 18
    mul-long/2addr v2, v0

    .line 19
    iget p0, p0, Lcr1;->e:I

    .line 20
    .line 21
    int-to-long v0, p0

    .line 22
    div-long/2addr v2, v0

    .line 23
    return-wide v2
.end method

.method public c([BLs93;)Lww1;
    .locals 3

    .line 1
    const/4 v0, 0x4

    .line 2
    const/16 v1, -0x80

    .line 3
    .line 4
    aput-byte v1, p1, v0

    .line 5
    .line 6
    iget v0, p0, Lcr1;->d:I

    .line 7
    .line 8
    if-lez v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, -0x1

    .line 12
    :goto_0
    iget-object v1, p0, Lcr1;->l:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Ls93;

    .line 15
    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    invoke-virtual {v1, p2}, Ls93;->b(Ls93;)Ls93;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    :goto_1
    new-instance v1, Lvw1;

    .line 24
    .line 25
    invoke-direct {v1}, Lvw1;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string v2, "audio/flac"

    .line 29
    .line 30
    invoke-static {v2}, Lda3;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    iput-object v2, v1, Lvw1;->o:Ljava/lang/String;

    .line 35
    .line 36
    iput v0, v1, Lvw1;->p:I

    .line 37
    .line 38
    iget v0, p0, Lcr1;->g:I

    .line 39
    .line 40
    iput v0, v1, Lvw1;->I:I

    .line 41
    .line 42
    iget v0, p0, Lcr1;->e:I

    .line 43
    .line 44
    iput v0, v1, Lvw1;->K:I

    .line 45
    .line 46
    sget-object v0, Lpr5;->a:Ljava/lang/String;

    .line 47
    .line 48
    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 49
    .line 50
    iget p0, p0, Lcr1;->h:I

    .line 51
    .line 52
    invoke-static {p0, v0}, Lpr5;->v(ILjava/nio/ByteOrder;)I

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    iput p0, v1, Lvw1;->L:I

    .line 57
    .line 58
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    iput-object p0, v1, Lvw1;->r:Ljava/util/List;

    .line 63
    .line 64
    iput-object p2, v1, Lvw1;->l:Ls93;

    .line 65
    .line 66
    new-instance p0, Lww1;

    .line 67
    .line 68
    invoke-direct {p0, v1}, Lww1;-><init>(Lvw1;)V

    .line 69
    .line 70
    .line 71
    return-object p0
.end method

.method public e()J
    .locals 4

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iget-wide v2, p0, Lcr1;->j:J

    .line 4
    .line 5
    cmp-long v0, v2, v0

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    return-wide v0

    .line 15
    :cond_0
    const-wide/32 v0, 0xf4240

    .line 16
    .line 17
    .line 18
    mul-long/2addr v2, v0

    .line 19
    iget p0, p0, Lcr1;->e:I

    .line 20
    .line 21
    int-to-long v0, p0

    .line 22
    div-long/2addr v2, v0

    .line 23
    return-wide v2
.end method

.method public f([BLom6;)Lg3a;
    .locals 2

    .line 1
    const/4 v0, 0x4

    .line 2
    const/16 v1, -0x80

    .line 3
    .line 4
    aput-byte v1, p1, v0

    .line 5
    .line 6
    iget-object v0, p0, Lcr1;->l:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lom6;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {v0, p2}, Lom6;->b(Lom6;)Lom6;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    :goto_0
    new-instance v0, Ly1a;

    .line 18
    .line 19
    invoke-direct {v0}, Ly1a;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string v1, "audio/flac"

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ly1a;->d(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget v1, p0, Lcr1;->d:I

    .line 28
    .line 29
    if-gtz v1, :cond_1

    .line 30
    .line 31
    const/4 v1, -0x1

    .line 32
    :cond_1
    iput v1, v0, Ly1a;->o:I

    .line 33
    .line 34
    iget v1, p0, Lcr1;->g:I

    .line 35
    .line 36
    iput v1, v0, Ly1a;->G:I

    .line 37
    .line 38
    iget v1, p0, Lcr1;->e:I

    .line 39
    .line 40
    iput v1, v0, Ly1a;->I:I

    .line 41
    .line 42
    iget p0, p0, Lcr1;->h:I

    .line 43
    .line 44
    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 45
    .line 46
    invoke-static {p0, v1}, Lhf8;->b(ILjava/nio/ByteOrder;)I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    iput p0, v0, Ly1a;->J:I

    .line 51
    .line 52
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    iput-object p0, v0, Ly1a;->q:Ljava/util/List;

    .line 57
    .line 58
    iput-object p2, v0, Ly1a;->k:Lom6;

    .line 59
    .line 60
    new-instance p0, Lg3a;

    .line 61
    .line 62
    invoke-direct {p0, v0}, Lg3a;-><init>(Ly1a;)V

    .line 63
    .line 64
    .line 65
    return-object p0
.end method
