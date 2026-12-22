.class public final Lh72;
.super Lg72;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# instance fields
.field public final D:Lk82;

.field public E:J

.field public F:Z

.field public final synthetic G:Lk72;


# direct methods
.method public constructor <init>(Lk72;Lk82;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lh72;->G:Lk72;

    .line 5
    .line 6
    invoke-direct {p0, p1}, Lg72;-><init>(Lk72;)V

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Lh72;->D:Lk82;

    .line 10
    .line 11
    const-wide/16 p1, -0x1

    .line 12
    .line 13
    iput-wide p1, p0, Lh72;->E:J

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    iput-boolean p1, p0, Lh72;->F:Z

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lg72;->B:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-boolean v0, p0, Lh72;->F:Z

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    sget-object v0, Lor5;->a:[B

    .line 11
    .line 12
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const/16 v0, 0x64

    .line 18
    .line 19
    :try_start_0
    invoke-static {p0, v0}, Lor5;->n(Le15;I)Z

    .line 20
    .line 21
    .line 22
    move-result v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    goto :goto_0

    .line 24
    :catch_0
    const/4 v0, 0x0

    .line 25
    :goto_0
    if-nez v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lh72;->G:Lk72;

    .line 28
    .line 29
    iget-object v0, v0, Lk72;->c:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Ldb4;

    .line 32
    .line 33
    invoke-virtual {v0}, Ldb4;->k()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lg72;->b()V

    .line 37
    .line 38
    .line 39
    :cond_1
    const/4 v0, 0x1

    .line 40
    iput-boolean v0, p0, Lg72;->B:Z

    .line 41
    .line 42
    return-void
.end method

.method public final x(JLn70;)J
    .locals 11

    .line 1
    iget-object v0, p0, Lh72;->G:Lk72;

    .line 2
    .line 3
    iget-object v1, v0, Lk72;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lz70;

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const-wide/16 v2, 0x0

    .line 11
    .line 12
    cmp-long v4, p1, v2

    .line 13
    .line 14
    if-ltz v4, :cond_9

    .line 15
    .line 16
    iget-boolean v4, p0, Lg72;->B:Z

    .line 17
    .line 18
    if-nez v4, :cond_8

    .line 19
    .line 20
    iget-boolean v4, p0, Lh72;->F:Z

    .line 21
    .line 22
    const-wide/16 v5, -0x1

    .line 23
    .line 24
    if-nez v4, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-wide v7, p0, Lh72;->E:J

    .line 28
    .line 29
    cmp-long v4, v7, v2

    .line 30
    .line 31
    if-eqz v4, :cond_1

    .line 32
    .line 33
    cmp-long v4, v7, v5

    .line 34
    .line 35
    if-nez v4, :cond_5

    .line 36
    .line 37
    :cond_1
    const-string v4, "expected chunk size and optional extensions but was \""

    .line 38
    .line 39
    cmp-long v7, v7, v5

    .line 40
    .line 41
    if-eqz v7, :cond_2

    .line 42
    .line 43
    invoke-interface {v1}, Lz70;->v()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    :cond_2
    :try_start_0
    invoke-interface {v1}, Lz70;->K()J

    .line 47
    .line 48
    .line 49
    move-result-wide v7

    .line 50
    iput-wide v7, p0, Lh72;->E:J

    .line 51
    .line 52
    invoke-interface {v1}, Lz70;->v()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-static {v1}, Lf55;->I0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    iget-wide v7, p0, Lh72;->E:J

    .line 65
    .line 66
    cmp-long v7, v7, v2

    .line 67
    .line 68
    if-ltz v7, :cond_7

    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    const/4 v8, 0x0

    .line 75
    if-lez v7, :cond_3

    .line 76
    .line 77
    const-string v7, ";"

    .line 78
    .line 79
    invoke-static {v1, v7, v8}, Lm55;->f0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 80
    .line 81
    .line 82
    move-result v7
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 83
    if-eqz v7, :cond_7

    .line 84
    .line 85
    :cond_3
    iget-wide v9, p0, Lh72;->E:J

    .line 86
    .line 87
    cmp-long v1, v9, v2

    .line 88
    .line 89
    if-nez v1, :cond_4

    .line 90
    .line 91
    iput-boolean v8, p0, Lh72;->F:Z

    .line 92
    .line 93
    iget-object v1, v0, Lk72;->f:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v1, Lf52;

    .line 96
    .line 97
    invoke-virtual {v1}, Lf52;->a0()Le52;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    iput-object v1, v0, Lk72;->g:Ljava/lang/Object;

    .line 102
    .line 103
    iget-object v1, v0, Lk72;->b:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v1, Lgm3;

    .line 106
    .line 107
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    iget-object v1, v0, Lk72;->g:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v1, Le52;

    .line 113
    .line 114
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    iget-object v2, p0, Lh72;->D:Lk82;

    .line 118
    .line 119
    invoke-static {v2, v1}, Ld82;->b(Lk82;Le52;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0}, Lg72;->b()V

    .line 123
    .line 124
    .line 125
    :cond_4
    iget-boolean v1, p0, Lh72;->F:Z

    .line 126
    .line 127
    if-nez v1, :cond_5

    .line 128
    .line 129
    :goto_0
    return-wide v5

    .line 130
    :cond_5
    iget-wide v1, p0, Lh72;->E:J

    .line 131
    .line 132
    invoke-static {p1, p2, v1, v2}, Ljava/lang/Math;->min(JJ)J

    .line 133
    .line 134
    .line 135
    move-result-wide p1

    .line 136
    invoke-super {p0, p1, p2, p3}, Lg72;->x(JLn70;)J

    .line 137
    .line 138
    .line 139
    move-result-wide p1

    .line 140
    cmp-long p3, p1, v5

    .line 141
    .line 142
    if-eqz p3, :cond_6

    .line 143
    .line 144
    iget-wide v0, p0, Lh72;->E:J

    .line 145
    .line 146
    sub-long/2addr v0, p1

    .line 147
    iput-wide v0, p0, Lh72;->E:J

    .line 148
    .line 149
    return-wide p1

    .line 150
    :cond_6
    iget-object p1, v0, Lk72;->c:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast p1, Ldb4;

    .line 153
    .line 154
    invoke-virtual {p1}, Ldb4;->k()V

    .line 155
    .line 156
    .line 157
    new-instance p1, Ljava/net/ProtocolException;

    .line 158
    .line 159
    const-string p2, "unexpected end of stream"

    .line 160
    .line 161
    invoke-direct {p1, p2}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p0}, Lg72;->b()V

    .line 165
    .line 166
    .line 167
    throw p1

    .line 168
    :cond_7
    :try_start_1
    new-instance p1, Ljava/net/ProtocolException;

    .line 169
    .line 170
    new-instance p2, Ljava/lang/StringBuilder;

    .line 171
    .line 172
    invoke-direct {p2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    iget-wide v2, p0, Lh72;->E:J

    .line 176
    .line 177
    invoke-virtual {p2, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    const/16 p0, 0x22

    .line 184
    .line 185
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    invoke-direct {p1, p0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    throw p1
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    .line 196
    :catch_0
    move-exception p0

    .line 197
    new-instance p1, Ljava/net/ProtocolException;

    .line 198
    .line 199
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    invoke-direct {p1, p0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    throw p1

    .line 207
    :cond_8
    const-string p0, "closed"

    .line 208
    .line 209
    invoke-static {p0}, Lp01;->q(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    return-wide v2

    .line 213
    :cond_9
    const-string p0, "byteCount < 0: "

    .line 214
    .line 215
    invoke-static {p0, p1, p2}, Lc81;->h(Ljava/lang/String;J)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object p0

    .line 219
    invoke-static {p0}, Lp01;->m(Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    return-wide v2
.end method
