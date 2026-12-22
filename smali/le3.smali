.class public final Lle3;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lg01;


# instance fields
.field public A:I

.field public final B:Ljava/lang/String;

.field public final C:Lho1;

.field public final D:Lb55;

.field public final E:Lb55;

.field public F:Lb55;

.field public G:J

.field public final H:J

.field public I:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lji4;Lho1;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lle3;->B:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p4, p0, Lle3;->C:Lho1;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput v0, p0, Lle3;->A:I

    .line 10
    .line 11
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    iput-wide v0, p0, Lle3;->G:J

    .line 14
    .line 15
    const-string v2, "\r\nContent-Type: text/plain\r\n\r\n"

    .line 16
    .line 17
    const-string v3, "--"

    .line 18
    .line 19
    const-string v4, "\r\n"

    .line 20
    .line 21
    invoke-static {v3, p1, v2, p2, v4}, Lc81;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    new-instance v2, Lb55;

    .line 26
    .line 27
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-direct {v2, p2}, Lb55;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iput-object v2, p0, Lle3;->D:Lb55;

    .line 35
    .line 36
    invoke-static {v3, p1, v4}, Lus0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iget-object p2, p3, Lji4;->B:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p2, Ljava/util/HashMap;

    .line 43
    .line 44
    invoke-virtual {p2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    invoke-static {p2}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_0

    .line 61
    .line 62
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    check-cast v2, Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string v5, ": "

    .line 72
    .line 73
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p3, v2}, Lji4;->t(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_0
    iget-object p2, p0, Lle3;->C:Lho1;

    .line 88
    .line 89
    invoke-virtual {p2}, Lho1;->getSize()J

    .line 90
    .line 91
    .line 92
    move-result-wide v5

    .line 93
    cmp-long p2, v5, v0

    .line 94
    .line 95
    if-ltz p2, :cond_1

    .line 96
    .line 97
    const-string p2, "content-length"

    .line 98
    .line 99
    invoke-virtual {p3, p2}, Lji4;->s(Ljava/lang/String;)Ljava/util/List;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 104
    .line 105
    .line 106
    move-result p2

    .line 107
    if-eqz p2, :cond_1

    .line 108
    .line 109
    const-string p2, "Content-Length: "

    .line 110
    .line 111
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    iget-object p2, p0, Lle3;->C:Lho1;

    .line 115
    .line 116
    invoke-virtual {p2}, Lho1;->getSize()J

    .line 117
    .line 118
    .line 119
    move-result-wide p2

    .line 120
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    :cond_1
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    new-instance p2, Lb55;

    .line 130
    .line 131
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-direct {p2, p1}, Lb55;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    iput-object p2, p0, Lle3;->E:Lb55;

    .line 139
    .line 140
    invoke-virtual {p4}, Lho1;->getSize()J

    .line 141
    .line 142
    .line 143
    move-result-wide v0

    .line 144
    const-wide/16 v4, -0x1

    .line 145
    .line 146
    cmp-long p1, v0, v4

    .line 147
    .line 148
    if-eqz p1, :cond_2

    .line 149
    .line 150
    new-instance p1, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    const-string p3, "\r\n--"

    .line 153
    .line 154
    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    iget-object p3, p0, Lle3;->B:Ljava/lang/String;

    .line 158
    .line 159
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    new-instance p3, Lb55;

    .line 166
    .line 167
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    invoke-direct {p3, p1}, Lb55;-><init>(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    iput-object p3, p0, Lle3;->F:Lb55;

    .line 175
    .line 176
    iget-object p1, p0, Lle3;->D:Lb55;

    .line 177
    .line 178
    invoke-virtual {p1}, Lb55;->getSize()J

    .line 179
    .line 180
    .line 181
    move-result-wide v0

    .line 182
    invoke-virtual {p2}, Lb55;->getSize()J

    .line 183
    .line 184
    .line 185
    move-result-wide p1

    .line 186
    add-long/2addr p1, v0

    .line 187
    invoke-virtual {p4}, Lho1;->getSize()J

    .line 188
    .line 189
    .line 190
    move-result-wide p3

    .line 191
    add-long/2addr p3, p1

    .line 192
    iget-object p1, p0, Lle3;->F:Lb55;

    .line 193
    .line 194
    invoke-virtual {p1}, Lb55;->getSize()J

    .line 195
    .line 196
    .line 197
    move-result-wide p1

    .line 198
    add-long/2addr p1, p3

    .line 199
    iput-wide p1, p0, Lle3;->H:J

    .line 200
    .line 201
    return-void

    .line 202
    :cond_2
    iput-wide v4, p0, Lle3;->H:J

    .line 203
    .line 204
    return-void
.end method


# virtual methods
.method public final A()Z
    .locals 1

    .line 1
    iget p0, p0, Lle3;->A:I

    .line 2
    .line 3
    const/4 v0, 0x5

    .line 4
    if-eq p0, v0, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    return p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return p0
.end method

.method public final I()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lle3;->G:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final L()V
    .locals 0

    .line 1
    return-void
.end method

.method public final close()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lle3;->I:Z

    .line 3
    .line 4
    iget-object p0, p0, Lle3;->C:Lho1;

    .line 5
    .line 6
    invoke-virtual {p0}, Lho1;->close()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final getSize()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lle3;->H:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final read([BII)I
    .locals 10

    .line 1
    iget-boolean v0, p0, Lle3;->I:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_b

    .line 5
    .line 6
    array-length v0, p1

    .line 7
    sub-int/2addr v0, p2

    .line 8
    const/4 v2, 0x1

    .line 9
    if-lt v0, p3, :cond_0

    .line 10
    .line 11
    move v0, v2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v0, v1

    .line 14
    :goto_0
    if-eqz v0, :cond_a

    .line 15
    .line 16
    if-nez p3, :cond_1

    .line 17
    .line 18
    goto :goto_2

    .line 19
    :cond_1
    iget-wide v3, p0, Lle3;->G:J

    .line 20
    .line 21
    :cond_2
    :goto_1
    iget-wide v5, p0, Lle3;->G:J

    .line 22
    .line 23
    cmp-long v0, v5, v3

    .line 24
    .line 25
    if-nez v0, :cond_9

    .line 26
    .line 27
    iget v0, p0, Lle3;->A:I

    .line 28
    .line 29
    invoke-static {v0}, Lus0;->z(I)I

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    const/4 v6, 0x2

    .line 34
    if-eqz v5, :cond_8

    .line 35
    .line 36
    const/4 v7, 0x3

    .line 37
    if-eq v5, v2, :cond_7

    .line 38
    .line 39
    const/4 v8, 0x4

    .line 40
    if-eq v5, v6, :cond_6

    .line 41
    .line 42
    if-eq v5, v7, :cond_4

    .line 43
    .line 44
    if-eq v5, v8, :cond_3

    .line 45
    .line 46
    const/4 v5, 0x0

    .line 47
    goto :goto_4

    .line 48
    :cond_3
    :goto_2
    return v1

    .line 49
    :cond_4
    iget-object v0, p0, Lle3;->F:Lb55;

    .line 50
    .line 51
    if-nez v0, :cond_5

    .line 52
    .line 53
    const-string v0, "--"

    .line 54
    .line 55
    const-string v5, "\r\n--"

    .line 56
    .line 57
    iget-object v6, p0, Lle3;->B:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {v5, v6, v0}, Lus0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    new-instance v5, Lb55;

    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-direct {v5, v0}, Lb55;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iput-object v5, p0, Lle3;->F:Lb55;

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_5
    move-object v5, v0

    .line 76
    :goto_3
    const/4 v0, 0x5

    .line 77
    goto :goto_4

    .line 78
    :cond_6
    iget-object v5, p0, Lle3;->C:Lho1;

    .line 79
    .line 80
    move v0, v8

    .line 81
    goto :goto_4

    .line 82
    :cond_7
    iget-object v5, p0, Lle3;->E:Lb55;

    .line 83
    .line 84
    move v0, v7

    .line 85
    goto :goto_4

    .line 86
    :cond_8
    iget-object v5, p0, Lle3;->D:Lb55;

    .line 87
    .line 88
    move v0, v6

    .line 89
    :goto_4
    iget-wide v6, p0, Lle3;->G:J

    .line 90
    .line 91
    invoke-interface {v5, p1, p2, p3}, Lg01;->read([BII)I

    .line 92
    .line 93
    .line 94
    move-result v8

    .line 95
    int-to-long v8, v8

    .line 96
    add-long/2addr v6, v8

    .line 97
    iput-wide v6, p0, Lle3;->G:J

    .line 98
    .line 99
    invoke-interface {v5}, Lg01;->L()V

    .line 100
    .line 101
    .line 102
    invoke-interface {v5}, Lg01;->A()Z

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    if-nez v5, :cond_2

    .line 107
    .line 108
    iput v0, p0, Lle3;->A:I

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_9
    sub-long/2addr v5, v3

    .line 112
    long-to-int p0, v5

    .line 113
    return p0

    .line 114
    :cond_a
    const-string p0, "Buffer length must be greater than or equal to desired number of bytes."

    .line 115
    .line 116
    invoke-static {p0}, Lp01;->p(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    return v1

    .line 120
    :cond_b
    const-string p0, "Trying to read from an already-closed stream."

    .line 121
    .line 122
    invoke-static {p0}, Lvt1;->n(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    return v1
.end method
