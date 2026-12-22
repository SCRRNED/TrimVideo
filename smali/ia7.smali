.class public final synthetic Lia7;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Z

.field public final synthetic C:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BLjava/lang/Object;Z)V
    .locals 0

    .line 15
    iput-byte p1, p0, Lia7;->A:B

    iput-object p2, p0, Lia7;->C:Ljava/lang/Object;

    iput-boolean p3, p0, Lia7;->B:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lvq9;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    iput-byte v0, p0, Lia7;->A:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-boolean p2, p0, Lia7;->B:Z

    .line 8
    .line 9
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lia7;->C:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget-byte v0, p0, Lia7;->A:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lia7;->C:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Ld38;

    .line 10
    .line 11
    iget-boolean p0, p0, Lia7;->B:Z

    .line 12
    .line 13
    sget-object v1, Lhf8;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v0, v0, Ld38;->C:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lyo9;

    .line 18
    .line 19
    iget-object v0, v0, Lyo9;->A:Lkr9;

    .line 20
    .line 21
    iget-boolean v1, v0, Lkr9;->q0:Z

    .line 22
    .line 23
    if-ne v1, p0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iput-boolean p0, v0, Lkr9;->q0:Z

    .line 27
    .line 28
    iget-object v0, v0, Lkr9;->M:Lew2;

    .line 29
    .line 30
    new-instance v1, Lq69;

    .line 31
    .line 32
    invoke-direct {v1, p0}, Lq69;-><init>(Z)V

    .line 33
    .line 34
    .line 35
    const/16 p0, 0x17

    .line 36
    .line 37
    invoke-virtual {v0, p0, v1}, Lew2;->h(ILa08;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Lew2;->i()V

    .line 41
    .line 42
    .line 43
    :goto_0
    return-void

    .line 44
    :pswitch_0
    iget-object v0, p0, Lia7;->C:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, Lvq9;

    .line 47
    .line 48
    iget-object v2, v0, Lsc6;->A:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v2, Lmg9;

    .line 51
    .line 52
    invoke-virtual {v2}, Lmg9;->b()Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    iget-object v4, v2, Lmg9;->Z:Ljava/lang/Boolean;

    .line 57
    .line 58
    const/4 v5, 0x1

    .line 59
    if-eqz v4, :cond_1

    .line 60
    .line 61
    iget-object v4, v2, Lmg9;->Z:Ljava/lang/Boolean;

    .line 62
    .line 63
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-eqz v4, :cond_1

    .line 68
    .line 69
    move v4, v5

    .line 70
    goto :goto_1

    .line 71
    :cond_1
    move v4, v1

    .line 72
    :goto_1
    iget-boolean p0, p0, Lia7;->B:Z

    .line 73
    .line 74
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    iput-object v6, v2, Lmg9;->Z:Ljava/lang/Boolean;

    .line 79
    .line 80
    if-ne v4, p0, :cond_2

    .line 81
    .line 82
    iget-object v4, v2, Lmg9;->F:Lc09;

    .line 83
    .line 84
    invoke-static {v4}, Lmg9;->i(Lmm9;)V

    .line 85
    .line 86
    .line 87
    iget-object v4, v4, Lc09;->N:Lsy8;

    .line 88
    .line 89
    const-string v6, "Default data collection state already set to"

    .line 90
    .line 91
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    invoke-virtual {v4, v7, v6}, Lsy8;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :cond_2
    invoke-virtual {v2}, Lmg9;->b()Z

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    if-eq v4, v3, :cond_4

    .line 103
    .line 104
    invoke-virtual {v2}, Lmg9;->b()Z

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    iget-object v6, v2, Lmg9;->Z:Ljava/lang/Boolean;

    .line 109
    .line 110
    if-eqz v6, :cond_3

    .line 111
    .line 112
    iget-object v6, v2, Lmg9;->Z:Ljava/lang/Boolean;

    .line 113
    .line 114
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 115
    .line 116
    .line 117
    move-result v6

    .line 118
    if-eqz v6, :cond_3

    .line 119
    .line 120
    move v1, v5

    .line 121
    :cond_3
    if-eq v4, v1, :cond_5

    .line 122
    .line 123
    :cond_4
    iget-object v1, v2, Lmg9;->F:Lc09;

    .line 124
    .line 125
    invoke-static {v1}, Lmg9;->i(Lmm9;)V

    .line 126
    .line 127
    .line 128
    iget-object v1, v1, Lc09;->K:Lsy8;

    .line 129
    .line 130
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    const-string v3, "Default data collection is different than actual status"

    .line 139
    .line 140
    invoke-virtual {v1, p0, v2, v3}, Lsy8;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    :cond_5
    invoke-virtual {v0}, Lvq9;->x2()V

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :pswitch_1
    iget-object v0, p0, Lia7;->C:Ljava/lang/Object;

    .line 148
    .line 149
    move-object v1, v0

    .line 150
    check-cast v1, Lzn9;

    .line 151
    .line 152
    iget-boolean p0, p0, Lia7;->B:Z

    .line 153
    .line 154
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 155
    .line 156
    .line 157
    move-result-wide v2

    .line 158
    :try_start_0
    iget-object v0, v1, Lzn9;->J:Landroid/content/Context;

    .line 159
    .line 160
    iget-object v4, v1, Lzn9;->L:Lot5;

    .line 161
    .line 162
    iget-boolean v5, v1, Lzn9;->M:Z

    .line 163
    .line 164
    invoke-static {v0, v4, p0, v5}, Lzn9;->p(Landroid/content/Context;Lot5;ZZ)Llu6;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    invoke-virtual {p0}, Llu6;->k()V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 169
    .line 170
    .line 171
    goto :goto_2

    .line 172
    :catch_0
    move-exception v0

    .line 173
    move-object p0, v0

    .line 174
    iget-object v0, v1, Lzn9;->H:Lwj8;

    .line 175
    .line 176
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 177
    .line 178
    .line 179
    move-result-wide v4

    .line 180
    sub-long/2addr v4, v2

    .line 181
    const/16 v1, 0x7eb

    .line 182
    .line 183
    invoke-virtual {v0, v1, v4, v5, p0}, Lwj8;->c(IJLjava/lang/Exception;)V

    .line 184
    .line 185
    .line 186
    :goto_2
    return-void

    .line 187
    :pswitch_2
    iget-object v0, p0, Lia7;->C:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast v0, Lnl9;

    .line 190
    .line 191
    iget-boolean p0, p0, Lia7;->B:Z

    .line 192
    .line 193
    invoke-virtual {v0, p0, v1}, Lnl9;->d(ZZ)V

    .line 194
    .line 195
    .line 196
    return-void

    .line 197
    :pswitch_3
    iget-object v0, p0, Lia7;->C:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast v0, Lfv7;

    .line 200
    .line 201
    iget-boolean v6, p0, Lia7;->B:Z

    .line 202
    .line 203
    iget-object p0, v0, Lfv7;->w:Ljw7;

    .line 204
    .line 205
    if-nez p0, :cond_6

    .line 206
    .line 207
    sget p0, Lnz7;->b:I

    .line 208
    .line 209
    const-string p0, "Ad should be associated with an ad view before calling recordCustomClickGesture()"

    .line 210
    .line 211
    invoke-static {p0}, Lnz7;->d(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    goto :goto_3

    .line 215
    :cond_6
    iget-object v1, v0, Lfv7;->n:Lov7;

    .line 216
    .line 217
    invoke-interface {p0}, Ljw7;->i1()Landroid/view/View;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    iget-object p0, v0, Lfv7;->w:Ljw7;

    .line 222
    .line 223
    invoke-interface {p0}, Ljw7;->g()Ljava/util/Map;

    .line 224
    .line 225
    .line 226
    move-result-object v4

    .line 227
    iget-object p0, v0, Lfv7;->w:Ljw7;

    .line 228
    .line 229
    invoke-interface {p0}, Ljw7;->k()Ljava/util/Map;

    .line 230
    .line 231
    .line 232
    move-result-object v5

    .line 233
    invoke-virtual {v0}, Lfv7;->k()Landroid/widget/ImageView$ScaleType;

    .line 234
    .line 235
    .line 236
    move-result-object v7

    .line 237
    const/4 v8, 0x0

    .line 238
    const/4 v2, 0x0

    .line 239
    invoke-interface/range {v1 .. v8}, Lov7;->n(Landroid/view/View;Landroid/view/View;Ljava/util/Map;Ljava/util/Map;ZLandroid/widget/ImageView$ScaleType;I)V

    .line 240
    .line 241
    .line 242
    :goto_3
    return-void

    .line 243
    :pswitch_4
    iget-object v0, p0, Lia7;->C:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast v0, Lja7;

    .line 246
    .line 247
    iget-boolean p0, p0, Lia7;->B:Z

    .line 248
    .line 249
    invoke-virtual {v0, p0}, Lja7;->f0(Z)V

    .line 250
    .line 251
    .line 252
    return-void

    .line 253
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
