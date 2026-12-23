.class public final Lma8;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# instance fields
.field public a:Ljava/lang/Object;

.field public b:I

.field public c:I

.field public d:J

.field public e:J

.field public f:Z

.field public g:J

.field public final synthetic h:Lle6;


# direct methods
.method public constructor <init>(Lle6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lma8;->h:Lle6;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lma8;->h:Lle6;

    .line 4
    .line 5
    iget-object v2, v1, Lle6;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Lkr9;

    .line 8
    .line 9
    iget-object v3, v1, Lle6;->e:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v3, Lfd8;

    .line 12
    .line 13
    invoke-virtual {v2}, Lkr9;->v()I

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    const/4 v5, 0x2

    .line 18
    if-ne v4, v5, :cond_0

    .line 19
    .line 20
    invoke-virtual {v2}, Lkr9;->B()Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_0

    .line 25
    .line 26
    invoke-virtual {v2}, Lkr9;->x()I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_1

    .line 31
    .line 32
    :cond_0
    const/4 v4, 0x1

    .line 33
    goto/16 :goto_3

    .line 34
    .line 35
    :cond_1
    invoke-virtual {v2}, Lkr9;->H()Ltw6;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-virtual {v4}, Ltw6;->g()Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-eqz v5, :cond_2

    .line 44
    .line 45
    const/4 v5, 0x0

    .line 46
    goto :goto_0

    .line 47
    :cond_2
    invoke-virtual {v2}, Lkr9;->m0()I

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    invoke-virtual {v4, v5}, Ltw6;->f(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    :goto_0
    invoke-virtual {v2}, Lkr9;->R()I

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    invoke-virtual {v2}, Lkr9;->s0()I

    .line 60
    .line 61
    .line 62
    move-result v8

    .line 63
    invoke-virtual {v2}, Lkr9;->p0()J

    .line 64
    .line 65
    .line 66
    move-result-wide v9

    .line 67
    invoke-virtual {v2}, Lkr9;->o0()J

    .line 68
    .line 69
    .line 70
    move-result-wide v11

    .line 71
    sub-long v11, v9, v11

    .line 72
    .line 73
    const-wide/16 v13, 0x0

    .line 74
    .line 75
    invoke-static {v13, v14, v11, v12}, Ljava/lang/Math;->max(JJ)J

    .line 76
    .line 77
    .line 78
    move-result-wide v11

    .line 79
    invoke-virtual {v2}, Lkr9;->q0()J

    .line 80
    .line 81
    .line 82
    move-result-wide v15

    .line 83
    sub-long v11, v15, v11

    .line 84
    .line 85
    invoke-static {v13, v14, v11, v12}, Ljava/lang/Math;->max(JJ)J

    .line 86
    .line 87
    .line 88
    move-result-wide v11

    .line 89
    if-eqz v5, :cond_3

    .line 90
    .line 91
    const/4 v2, -0x1

    .line 92
    if-ne v7, v2, :cond_3

    .line 93
    .line 94
    iget-object v7, v1, Lle6;->d:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v7, Lkv6;

    .line 97
    .line 98
    invoke-virtual {v4, v5, v7}, Ltw6;->o(Ljava/lang/Object;Lkv6;)Lkv6;

    .line 99
    .line 100
    .line 101
    invoke-static {v13, v14}, Lhf8;->t(J)J

    .line 102
    .line 103
    .line 104
    move-result-wide v13

    .line 105
    sub-long/2addr v9, v13

    .line 106
    move v7, v2

    .line 107
    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 108
    .line 109
    .line 110
    move-result-wide v13

    .line 111
    iget-boolean v2, v0, Lma8;->f:Z

    .line 112
    .line 113
    move v15, v7

    .line 114
    if-eqz v2, :cond_6

    .line 115
    .line 116
    iget-object v2, v0, Lma8;->a:Ljava/lang/Object;

    .line 117
    .line 118
    invoke-static {v5, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    if-eqz v2, :cond_6

    .line 123
    .line 124
    iget v2, v0, Lma8;->b:I

    .line 125
    .line 126
    if-ne v15, v2, :cond_6

    .line 127
    .line 128
    iget v2, v0, Lma8;->c:I

    .line 129
    .line 130
    if-ne v8, v2, :cond_6

    .line 131
    .line 132
    const-wide/32 v16, 0x927c0

    .line 133
    .line 134
    .line 135
    iget-wide v6, v0, Lma8;->d:J

    .line 136
    .line 137
    cmp-long v2, v9, v6

    .line 138
    .line 139
    if-nez v2, :cond_5

    .line 140
    .line 141
    iget-wide v6, v0, Lma8;->e:J

    .line 142
    .line 143
    cmp-long v2, v11, v6

    .line 144
    .line 145
    if-nez v2, :cond_5

    .line 146
    .line 147
    iget-wide v2, v0, Lma8;->g:J

    .line 148
    .line 149
    sub-long/2addr v13, v2

    .line 150
    cmp-long v0, v13, v16

    .line 151
    .line 152
    if-ltz v0, :cond_4

    .line 153
    .line 154
    iget-object v0, v1, Lle6;->c:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v0, Lyo9;

    .line 157
    .line 158
    new-instance v1, Lcom/google/android/gms/internal/xxs/zzfi;

    .line 159
    .line 160
    const v2, 0x927c0

    .line 161
    .line 162
    .line 163
    const/4 v4, 0x1

    .line 164
    invoke-direct {v1, v4, v2}, Lcom/google/android/gms/internal/xxs/zzfi;-><init>(II)V

    .line 165
    .line 166
    .line 167
    iget-object v0, v0, Lyo9;->A:Lkr9;

    .line 168
    .line 169
    const/16 v2, 0x3eb

    .line 170
    .line 171
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/xxs/zzjr;->a(Ljava/lang/RuntimeException;I)Lcom/google/android/gms/internal/xxs/zzjr;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    invoke-virtual {v0, v1}, Lkr9;->W(Lcom/google/android/gms/internal/xxs/zzjr;)V

    .line 176
    .line 177
    .line 178
    :cond_4
    return-void

    .line 179
    :cond_5
    :goto_1
    const/4 v4, 0x1

    .line 180
    goto :goto_2

    .line 181
    :cond_6
    const-wide/32 v16, 0x927c0

    .line 182
    .line 183
    .line 184
    goto :goto_1

    .line 185
    :goto_2
    iput-boolean v4, v0, Lma8;->f:Z

    .line 186
    .line 187
    iput-wide v13, v0, Lma8;->g:J

    .line 188
    .line 189
    iput-object v5, v0, Lma8;->a:Ljava/lang/Object;

    .line 190
    .line 191
    iput v15, v0, Lma8;->b:I

    .line 192
    .line 193
    iput v8, v0, Lma8;->c:I

    .line 194
    .line 195
    iput-wide v9, v0, Lma8;->d:J

    .line 196
    .line 197
    iput-wide v11, v0, Lma8;->e:J

    .line 198
    .line 199
    invoke-virtual {v3, v4}, Lfd8;->f(I)V

    .line 200
    .line 201
    .line 202
    iget-object v0, v3, Lfd8;->a:Landroid/os/Handler;

    .line 203
    .line 204
    move-wide/from16 v1, v16

    .line 205
    .line 206
    invoke-virtual {v0, v4, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 207
    .line 208
    .line 209
    return-void

    .line 210
    :goto_3
    iget-boolean v1, v0, Lma8;->f:Z

    .line 211
    .line 212
    if-eqz v1, :cond_7

    .line 213
    .line 214
    invoke-virtual {v3, v4}, Lfd8;->f(I)V

    .line 215
    .line 216
    .line 217
    :cond_7
    const/4 v1, 0x0

    .line 218
    iput-boolean v1, v0, Lma8;->f:Z

    .line 219
    .line 220
    return-void
.end method
