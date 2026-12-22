.class public final Lx17;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lkk9;


# instance fields
.field public final synthetic a:B

.field public final b:Lok9;

.field public final c:Ljk9;

.field public final d:Lok9;


# direct methods
.method public synthetic constructor <init>(Ljk9;Ljava/lang/Object;Lok9;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lx17;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lx17;->c:Ljk9;

    .line 4
    .line 5
    check-cast p2, Lok9;

    .line 6
    .line 7
    iput-object p2, p0, Lx17;->b:Lok9;

    .line 8
    .line 9
    iput-object p3, p0, Lx17;->d:Lok9;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public synthetic constructor <init>(Lkk9;Ljk9;Lok9;B)V
    .locals 0

    .line 15
    iput-byte p4, p0, Lx17;->a:B

    iput-object p1, p0, Lx17;->b:Lok9;

    iput-object p2, p0, Lx17;->c:Ljk9;

    iput-object p3, p0, Lx17;->d:Lok9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lok9;Lok9;Ljk9;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lx17;->a:B

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx17;->b:Lok9;

    iput-object p2, p0, Lx17;->d:Lok9;

    iput-object p3, p0, Lx17;->c:Ljk9;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lx17;->a:B

    .line 2
    .line 3
    const/16 v1, 0xd

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Lx17;->d:Lok9;

    .line 7
    .line 8
    iget-object v4, p0, Lx17;->b:Lok9;

    .line 9
    .line 10
    iget-object p0, p0, Lx17;->c:Ljk9;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Ljk9;->d()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Ljava/io/File;

    .line 20
    .line 21
    invoke-interface {v4}, Lok9;->d()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lsn8;

    .line 26
    .line 27
    invoke-interface {v3}, Lok9;->d()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Lrs8;

    .line 32
    .line 33
    new-array v2, v2, [B

    .line 34
    .line 35
    new-instance v4, Lsr8;

    .line 36
    .line 37
    const/4 v5, 0x1

    .line 38
    invoke-direct {v4, v3, v5}, Lsr8;-><init>(Lrs8;B)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    new-instance v3, Lrn8;

    .line 45
    .line 46
    new-instance v5, Lui7;

    .line 47
    .line 48
    invoke-direct {v5, v2, v1}, Lui7;-><init>(Ljava/lang/Object;B)V

    .line 49
    .line 50
    .line 51
    iget-object v0, v0, Lsn8;->a:Ljava/util/concurrent/ExecutorService;

    .line 52
    .line 53
    invoke-direct {v3, p0, v0, v5, v4}, Lrn8;-><init>(Ljava/io/File;Ljava/util/concurrent/ExecutorService;Lqn8;Lyt8;)V

    .line 54
    .line 55
    .line 56
    return-object v3

    .line 57
    :pswitch_0
    invoke-virtual {p0}, Ljk9;->d()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Ljava/io/File;

    .line 62
    .line 63
    invoke-interface {v4}, Lok9;->d()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Lsn8;

    .line 68
    .line 69
    invoke-interface {v3}, Lok9;->d()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    check-cast v3, Lrs8;

    .line 74
    .line 75
    new-array v4, v2, [B

    .line 76
    .line 77
    new-instance v5, Lsr8;

    .line 78
    .line 79
    invoke-direct {v5, v3, v2}, Lsr8;-><init>(Lrs8;B)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    new-instance v2, Lrn8;

    .line 86
    .line 87
    new-instance v3, Lui7;

    .line 88
    .line 89
    invoke-direct {v3, v4, v1}, Lui7;-><init>(Ljava/lang/Object;B)V

    .line 90
    .line 91
    .line 92
    iget-object v0, v0, Lsn8;->a:Ljava/util/concurrent/ExecutorService;

    .line 93
    .line 94
    invoke-direct {v2, p0, v0, v3, v5}, Lrn8;-><init>(Ljava/io/File;Ljava/util/concurrent/ExecutorService;Lqn8;Lyt8;)V

    .line 95
    .line 96
    .line 97
    return-object v2

    .line 98
    :pswitch_1
    invoke-virtual {p0}, Ljk9;->d()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    check-cast p0, Ljava/io/File;

    .line 103
    .line 104
    invoke-interface {v4}, Lok9;->d()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    check-cast v0, Lsn8;

    .line 109
    .line 110
    invoke-interface {v3}, Lok9;->d()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    check-cast v1, Lrs8;

    .line 115
    .line 116
    invoke-static {}, Leo8;->F()Leo8;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    new-instance v3, Lsr8;

    .line 121
    .line 122
    const/4 v4, 0x2

    .line 123
    invoke-direct {v3, v1, v4}, Lsr8;-><init>(Lrs8;B)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    new-instance v1, Lrn8;

    .line 130
    .line 131
    new-instance v4, Lv97;

    .line 132
    .line 133
    const/16 v5, 0xf

    .line 134
    .line 135
    invoke-direct {v4, v2, v5}, Lv97;-><init>(Ljava/lang/Object;B)V

    .line 136
    .line 137
    .line 138
    iget-object v0, v0, Lsn8;->a:Ljava/util/concurrent/ExecutorService;

    .line 139
    .line 140
    invoke-direct {v1, p0, v0, v4, v3}, Lrn8;-><init>(Ljava/io/File;Ljava/util/concurrent/ExecutorService;Lqn8;Lyt8;)V

    .line 141
    .line 142
    .line 143
    return-object v1

    .line 144
    :pswitch_2
    invoke-virtual {p0}, Ljk9;->d()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    check-cast p0, Lqq8;

    .line 149
    .line 150
    invoke-interface {v4}, Lok9;->d()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    check-cast v0, Ljava/util/concurrent/ExecutorService;

    .line 155
    .line 156
    invoke-interface {v3}, Lok9;->d()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    check-cast v1, Lrs8;

    .line 161
    .line 162
    new-instance v2, Lor8;

    .line 163
    .line 164
    invoke-direct {v2, p0, v0, v1}, Lor8;-><init>(Lqq8;Ljava/util/concurrent/ExecutorService;Lrs8;)V

    .line 165
    .line 166
    .line 167
    return-object v2

    .line 168
    :pswitch_3
    invoke-interface {v4}, Lok9;->d()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    check-cast v0, Landroid/content/Context;

    .line 173
    .line 174
    invoke-static {p0}, Ljk9;->b(Lok9;)Lek9;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    invoke-interface {v3}, Lok9;->d()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    check-cast v1, Lrs8;

    .line 183
    .line 184
    new-instance v3, Lqq8;

    .line 185
    .line 186
    const-string v4, "pcvmspf2"

    .line 187
    .line 188
    invoke-virtual {v0, v4, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    invoke-direct {v3, v0, v2, p0, v1}, Lqq8;-><init>(Landroid/content/Context;Landroid/content/SharedPreferences;Lek9;Lrs8;)V

    .line 193
    .line 194
    .line 195
    return-object v3

    .line 196
    :pswitch_4
    invoke-virtual {p0}, Ljk9;->d()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    check-cast p0, Lvz7;

    .line 201
    .line 202
    invoke-interface {v4}, Lok9;->d()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    check-cast v0, Lf08;

    .line 207
    .line 208
    check-cast v3, Lqj7;

    .line 209
    .line 210
    invoke-virtual {v3}, Lqj7;->a()Landroid/content/Context;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    new-instance v2, Ltz7;

    .line 215
    .line 216
    invoke-direct {v2, p0, v0, v1}, Ltz7;-><init>(Lvz7;Lf08;Landroid/content/Context;)V

    .line 217
    .line 218
    .line 219
    return-object v2

    .line 220
    :pswitch_5
    check-cast v4, Lyj7;

    .line 221
    .line 222
    invoke-virtual {v4}, Lyj7;->a()Lot5;

    .line 223
    .line 224
    .line 225
    move-result-object v7

    .line 226
    invoke-virtual {p0}, Ljk9;->d()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object p0

    .line 230
    move-object v9, p0

    .line 231
    check-cast v9, Lorg/json/JSONObject;

    .line 232
    .line 233
    invoke-interface {v3}, Lok9;->d()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object p0

    .line 237
    move-object v8, p0

    .line 238
    check-cast v8, Ljava/lang/String;

    .line 239
    .line 240
    const-string p0, "native"

    .line 241
    .line 242
    invoke-virtual {p0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result v10

    .line 246
    new-instance v5, Lix6;

    .line 247
    .line 248
    sget-object p0, La2a;->B:La2a;

    .line 249
    .line 250
    iget-object p0, p0, La2a;->c:Lo0a;

    .line 251
    .line 252
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 253
    .line 254
    .line 255
    move-result-object p0

    .line 256
    invoke-virtual {p0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v6

    .line 260
    invoke-direct/range {v5 .. v10}, Lix6;-><init>(Ljava/lang/String;Lot5;Ljava/lang/String;Lorg/json/JSONObject;Z)V

    .line 261
    .line 262
    .line 263
    return-object v5

    .line 264
    :pswitch_6
    check-cast v4, Lqj7;

    .line 265
    .line 266
    invoke-virtual {v4}, Lqj7;->a()Landroid/content/Context;

    .line 267
    .line 268
    .line 269
    invoke-interface {v3}, Lok9;->d()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    check-cast v0, Ljava/util/concurrent/ScheduledExecutorService;

    .line 274
    .line 275
    invoke-virtual {p0}, Ljk9;->d()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object p0

    .line 279
    check-cast p0, Lcg8;

    .line 280
    .line 281
    new-instance p0, Lw17;

    .line 282
    .line 283
    invoke-direct {p0, v0}, Lw17;-><init>(Ljava/util/concurrent/ScheduledExecutorService;)V

    .line 284
    .line 285
    .line 286
    return-object p0

    .line 287
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
