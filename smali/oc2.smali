.class public final Loc2;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lo05;
.implements Lkf6;
.implements Lz42;
.implements Lvs7;


# static fields
.field public static final C:Loc2;

.field public static final D:Loc2;

.field public static final E:Loc2;

.field public static final F:Loc2;


# instance fields
.field public final synthetic A:B

.field public B:Z


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Loc2;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v2, v1}, Loc2;-><init>(BZ)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Loc2;->C:Loc2;

    .line 9
    .line 10
    new-instance v0, Loc2;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-direct {v0, v2, v1}, Loc2;-><init>(BZ)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Loc2;->D:Loc2;

    .line 17
    .line 18
    new-instance v0, Loc2;

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-direct {v0, v2, v1}, Loc2;-><init>(BZ)V

    .line 23
    .line 24
    .line 25
    sput-object v0, Loc2;->E:Loc2;

    .line 26
    .line 27
    new-instance v0, Loc2;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-direct {v0, v2, v1}, Loc2;-><init>(BZ)V

    .line 31
    .line 32
    .line 33
    sput-object v0, Loc2;->F:Loc2;

    .line 34
    .line 35
    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 221
    iput-byte p1, p0, Loc2;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(BZ)V
    .locals 0

    .line 185
    iput-byte p1, p0, Loc2;->A:B

    iput-boolean p2, p0, Loc2;->B:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;Lq85;)V
    .locals 1

    const/4 v0, 0x6

    iput-byte v0, p0, Loc2;->A:B

    .line 217
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 218
    new-instance p0, Lj85;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1, v0}, Lj85;-><init>(Ljava/lang/Object;B)V

    const/4 p0, 0x0

    .line 219
    invoke-virtual {p3, p2, p0}, Lq85;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lv85;

    .line 220
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-virtual {p3, p1, p0}, Lq85;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lv85;

    return-void
.end method

.method public constructor <init>(Lsl3;Lrl3;)V
    .locals 7

    .line 1
    const/4 v0, 0x3

    .line 2
    iput-byte v0, p0, Loc2;->A:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iget v1, p2, Lrl3;->a:I

    .line 8
    .line 9
    iget-object p2, p2, Lrl3;->b:Ljava/nio/ByteBuffer;

    .line 10
    .line 11
    const/4 v2, 0x6

    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x1

    .line 14
    if-eq v1, v2, :cond_1

    .line 15
    .line 16
    if-ne v1, v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v1, v3

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    :goto_0
    move v1, v4

    .line 22
    :goto_1
    invoke-static {v1}, Lfl7;->G(Z)V

    .line 23
    .line 24
    .line 25
    const/4 v1, 0x4

    .line 26
    invoke-virtual {p2}, Ljava/nio/Buffer;->remaining()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    new-array v2, v1, [B

    .line 35
    .line 36
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-virtual {p2, v2}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 41
    .line 42
    .line 43
    new-instance p2, Lmb0;

    .line 44
    .line 45
    invoke-direct {p2, v1, v2}, Lmb0;-><init>(I[B)V

    .line 46
    .line 47
    .line 48
    iget-boolean v1, p1, Lsl3;->a:Z

    .line 49
    .line 50
    if-nez v1, :cond_10

    .line 51
    .line 52
    invoke-virtual {p2}, Lmb0;->f()Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_2

    .line 57
    .line 58
    iput-boolean v3, p0, Loc2;->B:Z

    .line 59
    .line 60
    goto/16 :goto_7

    .line 61
    .line 62
    :cond_2
    const/4 v1, 0x2

    .line 63
    invoke-virtual {p2, v1}, Lmb0;->g(I)I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    invoke-virtual {p2}, Lmb0;->f()Z

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    iget-boolean v6, p1, Lsl3;->b:Z

    .line 72
    .line 73
    if-nez v6, :cond_f

    .line 74
    .line 75
    if-nez v5, :cond_3

    .line 76
    .line 77
    iput-boolean v4, p0, Loc2;->B:Z

    .line 78
    .line 79
    goto :goto_7

    .line 80
    :cond_3
    if-eq v2, v0, :cond_5

    .line 81
    .line 82
    if-nez v2, :cond_4

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_4
    invoke-virtual {p2}, Lmb0;->f()Z

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    goto :goto_3

    .line 90
    :cond_5
    :goto_2
    move v5, v4

    .line 91
    :goto_3
    invoke-virtual {p2}, Lmb0;->n()V

    .line 92
    .line 93
    .line 94
    iget-boolean v6, p1, Lsl3;->d:Z

    .line 95
    .line 96
    if-eqz v6, :cond_e

    .line 97
    .line 98
    invoke-virtual {p2}, Lmb0;->f()Z

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    if-eqz v6, :cond_7

    .line 103
    .line 104
    iget-boolean v6, p1, Lsl3;->e:Z

    .line 105
    .line 106
    if-eqz v6, :cond_6

    .line 107
    .line 108
    invoke-virtual {p2}, Lmb0;->n()V

    .line 109
    .line 110
    .line 111
    goto :goto_4

    .line 112
    :cond_6
    new-instance p0, Lql3;

    .line 113
    .line 114
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    .line 115
    .line 116
    .line 117
    throw p0

    .line 118
    :cond_7
    :goto_4
    iget-boolean v6, p1, Lsl3;->c:Z

    .line 119
    .line 120
    if-nez v6, :cond_d

    .line 121
    .line 122
    if-eq v2, v0, :cond_8

    .line 123
    .line 124
    invoke-virtual {p2}, Lmb0;->n()V

    .line 125
    .line 126
    .line 127
    :cond_8
    iget p1, p1, Lsl3;->f:I

    .line 128
    .line 129
    invoke-virtual {p2, p1}, Lmb0;->o(I)V

    .line 130
    .line 131
    .line 132
    if-eq v2, v1, :cond_9

    .line 133
    .line 134
    if-eqz v2, :cond_9

    .line 135
    .line 136
    if-nez v5, :cond_9

    .line 137
    .line 138
    invoke-virtual {p2, v0}, Lmb0;->o(I)V

    .line 139
    .line 140
    .line 141
    :cond_9
    if-eq v2, v0, :cond_b

    .line 142
    .line 143
    if-nez v2, :cond_a

    .line 144
    .line 145
    goto :goto_5

    .line 146
    :cond_a
    const/16 p1, 0x8

    .line 147
    .line 148
    invoke-virtual {p2, p1}, Lmb0;->g(I)I

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    goto :goto_6

    .line 153
    :cond_b
    :goto_5
    const/16 p1, 0xff

    .line 154
    .line 155
    :goto_6
    if-eqz p1, :cond_c

    .line 156
    .line 157
    move v3, v4

    .line 158
    :cond_c
    iput-boolean v3, p0, Loc2;->B:Z

    .line 159
    .line 160
    :goto_7
    return-void

    .line 161
    :cond_d
    new-instance p0, Lql3;

    .line 162
    .line 163
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    .line 164
    .line 165
    .line 166
    throw p0

    .line 167
    :cond_e
    new-instance p0, Lql3;

    .line 168
    .line 169
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    .line 170
    .line 171
    .line 172
    throw p0

    .line 173
    :cond_f
    new-instance p0, Lql3;

    .line 174
    .line 175
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    .line 176
    .line 177
    .line 178
    throw p0

    .line 179
    :cond_10
    new-instance p0, Lql3;

    .line 180
    .line 181
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    .line 182
    .line 183
    .line 184
    throw p0
.end method

.method public constructor <init>(Lxw8;Lwv8;)V
    .locals 7

    const/16 v0, 0xb

    iput-byte v0, p0, Loc2;->A:B

    .line 186
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v0, p2, Lwv8;->a:I

    iget-object p2, p2, Lwv8;->b:Ljava/nio/ByteBuffer;

    const/4 v1, 0x6

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/4 v4, 0x1

    if-eq v0, v1, :cond_0

    if-ne v0, v3, :cond_1

    :cond_0
    move v0, v4

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    invoke-static {v0}, Lzc6;->V(Z)V

    const/4 v0, 0x4

    .line 187
    invoke-virtual {p2}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    new-array v1, v0, [B

    .line 188
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    move-result-object p2

    invoke-virtual {p2, v1}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    new-instance p2, Lx68;

    invoke-direct {p2, v0, v1}, Lx68;-><init>(I[B)V

    iget-boolean v0, p1, Lxw8;->a:Z

    if-nez v0, :cond_10

    .line 189
    invoke-virtual {p2}, Lx68;->g()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_4

    :cond_2
    const/4 v0, 0x2

    .line 190
    invoke-virtual {p2, v0}, Lx68;->h(I)I

    move-result v1

    .line 191
    invoke-virtual {p2}, Lx68;->g()Z

    move-result v5

    iget-boolean v6, p1, Lxw8;->b:Z

    if-nez v6, :cond_f

    if-nez v5, :cond_4

    :cond_3
    :goto_1
    move v2, v4

    goto :goto_4

    :cond_4
    if-eq v1, v3, :cond_5

    if-nez v1, :cond_6

    :cond_5
    move v5, v4

    goto :goto_2

    .line 192
    :cond_6
    invoke-virtual {p2}, Lx68;->g()Z

    move-result v5

    .line 193
    :goto_2
    invoke-virtual {p2}, Lx68;->e()V

    iget-boolean v6, p1, Lxw8;->d:Z

    if-eqz v6, :cond_e

    .line 194
    invoke-virtual {p2}, Lx68;->g()Z

    move-result v6

    if-eqz v6, :cond_8

    iget-boolean v6, p1, Lxw8;->e:Z

    if-eqz v6, :cond_7

    .line 195
    invoke-virtual {p2}, Lx68;->e()V

    goto :goto_3

    .line 196
    :cond_7
    new-instance p0, Lfv8;

    .line 197
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    .line 198
    throw p0

    .line 199
    :cond_8
    :goto_3
    iget-boolean v6, p1, Lxw8;->c:Z

    if-nez v6, :cond_d

    if-eq v1, v3, :cond_9

    .line 200
    invoke-virtual {p2}, Lx68;->e()V

    :cond_9
    iget p1, p1, Lxw8;->f:I

    .line 201
    invoke-virtual {p2, p1}, Lx68;->f(I)V

    if-eq v1, v0, :cond_a

    if-eqz v1, :cond_a

    if-nez v5, :cond_a

    .line 202
    invoke-virtual {p2, v3}, Lx68;->f(I)V

    :cond_a
    if-eq v1, v3, :cond_3

    if-nez v1, :cond_b

    goto :goto_1

    :cond_b
    const/16 p1, 0x8

    .line 203
    invoke-virtual {p2, p1}, Lx68;->h(I)I

    move-result p1

    if-eqz p1, :cond_c

    goto :goto_1

    .line 204
    :cond_c
    :goto_4
    iput-boolean v2, p0, Loc2;->B:Z

    return-void

    .line 205
    :cond_d
    new-instance p0, Lfv8;

    .line 206
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    .line 207
    throw p0

    .line 208
    :cond_e
    new-instance p0, Lfv8;

    .line 209
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    .line 210
    throw p0

    .line 211
    :cond_f
    new-instance p0, Lfv8;

    .line 212
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    .line 213
    throw p0

    .line 214
    :cond_10
    new-instance p0, Lfv8;

    .line 215
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    .line 216
    throw p0
.end method


# virtual methods
.method public a(Lxw4;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Loc2;->B:Z

    .line 2
    .line 3
    return p0
.end method

.method public synthetic b(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Loc2;->A:B

    .line 2
    .line 3
    check-cast p1, Lss7;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-boolean p0, p0, Loc2;->B:Z

    .line 9
    .line 10
    invoke-interface {p1, p0}, Lss7;->U(Z)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    iget-boolean p0, p0, Loc2;->B:Z

    .line 15
    .line 16
    invoke-interface {p1, p0}, Lss7;->N(Z)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_0
    .end packed-switch
.end method

.method public c(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Loc2;->B:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Loc2;->B:Z

    .line 7
    .line 8
    return-void
.end method

.method public t()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Loc2;->B:Z

    .line 2
    .line 3
    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget-byte v0, p0, Loc2;->A:B

    .line 2
    .line 3
    const-string v1, "}"

    .line 4
    .line 5
    const-string v2, "IncorrectFragmentation{expected="

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :pswitch_0
    iget-boolean p0, p0, Loc2;->B:Z

    .line 16
    .line 17
    xor-int/lit8 p0, p0, 0x1

    .line 18
    .line 19
    invoke-static {p0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    new-instance v3, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    add-int/lit8 v0, v0, 0x21

    .line 30
    .line 31
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    :pswitch_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-boolean p0, p0, Loc2;->B:Z

    .line 54
    .line 55
    xor-int/lit8 p0, p0, 0x1

    .line 56
    .line 57
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    nop

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
