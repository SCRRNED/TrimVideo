.class public final Lng7;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# static fields
.field public static final r:Z


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/String;

.field public final c:Lot5;

.field public final d:Ln17;

.field public final e:Lo17;

.field public final f:Lcj5;

.field public final g:[J

.field public final h:[Ljava/lang/String;

.field public i:Z

.field public j:Z

.field public k:Z

.field public l:Z

.field public m:Z

.field public n:Ldg7;

.field public o:Z

.field public p:Z

.field public q:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Lur6;->g:Lur6;

    .line 2
    .line 3
    iget-object v0, v0, Lur6;->e:Ljava/util/Random;

    .line 4
    .line 5
    const/16 v1, 0x64

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/util/Random;->nextInt(I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    sget-object v1, Lh17;->qe:Ld17;

    .line 12
    .line 13
    sget-object v2, Lst6;->e:Lst6;

    .line 14
    .line 15
    iget-object v2, v2, Lst6;->c:Lf17;

    .line 16
    .line 17
    invoke-virtual {v2, v1}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-ge v0, v1, :cond_0

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v0, 0x0

    .line 32
    :goto_0
    sput-boolean v0, Lng7;->r:Z

    .line 33
    .line 34
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lot5;Ljava/lang/String;Lo17;Ln17;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lyv6;

    .line 5
    .line 6
    const/4 v6, 0x0

    .line 7
    invoke-direct {v0, v6}, Lyv6;-><init>(B)V

    .line 8
    .line 9
    .line 10
    const-wide/16 v2, 0x1

    .line 11
    .line 12
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 13
    .line 14
    const-string v1, "min_1"

    .line 15
    .line 16
    invoke-virtual/range {v0 .. v5}, Lyv6;->a(Ljava/lang/String;DD)V

    .line 17
    .line 18
    .line 19
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 20
    .line 21
    const-wide/high16 v4, 0x4014000000000000L    # 5.0

    .line 22
    .line 23
    const-string v1, "1_5"

    .line 24
    .line 25
    invoke-virtual/range {v0 .. v5}, Lyv6;->a(Ljava/lang/String;DD)V

    .line 26
    .line 27
    .line 28
    const-wide/high16 v2, 0x4014000000000000L    # 5.0

    .line 29
    .line 30
    const-wide/high16 v4, 0x4024000000000000L    # 10.0

    .line 31
    .line 32
    const-string v1, "5_10"

    .line 33
    .line 34
    invoke-virtual/range {v0 .. v5}, Lyv6;->a(Ljava/lang/String;DD)V

    .line 35
    .line 36
    .line 37
    const-wide/high16 v2, 0x4024000000000000L    # 10.0

    .line 38
    .line 39
    const-wide/high16 v4, 0x4034000000000000L    # 20.0

    .line 40
    .line 41
    const-string v1, "10_20"

    .line 42
    .line 43
    invoke-virtual/range {v0 .. v5}, Lyv6;->a(Ljava/lang/String;DD)V

    .line 44
    .line 45
    .line 46
    const-wide/high16 v2, 0x4034000000000000L    # 20.0

    .line 47
    .line 48
    const-wide/high16 v4, 0x403e000000000000L    # 30.0

    .line 49
    .line 50
    const-string v1, "20_30"

    .line 51
    .line 52
    invoke-virtual/range {v0 .. v5}, Lyv6;->a(Ljava/lang/String;DD)V

    .line 53
    .line 54
    .line 55
    const-wide/high16 v2, 0x403e000000000000L    # 30.0

    .line 56
    .line 57
    const-wide v4, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    const-string v1, "30_max"

    .line 63
    .line 64
    invoke-virtual/range {v0 .. v5}, Lyv6;->a(Ljava/lang/String;DD)V

    .line 65
    .line 66
    .line 67
    new-instance v1, Lcj5;

    .line 68
    .line 69
    invoke-direct {v1, v0}, Lcj5;-><init>(Lyv6;)V

    .line 70
    .line 71
    .line 72
    iput-object v1, p0, Lng7;->f:Lcj5;

    .line 73
    .line 74
    iput-boolean v6, p0, Lng7;->i:Z

    .line 75
    .line 76
    iput-boolean v6, p0, Lng7;->j:Z

    .line 77
    .line 78
    iput-boolean v6, p0, Lng7;->k:Z

    .line 79
    .line 80
    iput-boolean v6, p0, Lng7;->l:Z

    .line 81
    .line 82
    const-wide/16 v1, -0x1

    .line 83
    .line 84
    iput-wide v1, p0, Lng7;->q:J

    .line 85
    .line 86
    iput-object p1, p0, Lng7;->a:Landroid/content/Context;

    .line 87
    .line 88
    iput-object p2, p0, Lng7;->c:Lot5;

    .line 89
    .line 90
    iput-object p3, p0, Lng7;->b:Ljava/lang/String;

    .line 91
    .line 92
    iput-object p4, p0, Lng7;->e:Lo17;

    .line 93
    .line 94
    iput-object p5, p0, Lng7;->d:Ln17;

    .line 95
    .line 96
    sget-object p1, Lh17;->l0:Ld17;

    .line 97
    .line 98
    sget-object p2, Lst6;->e:Lst6;

    .line 99
    .line 100
    iget-object p2, p2, Lst6;->c:Lf17;

    .line 101
    .line 102
    invoke-virtual {p2, p1}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    check-cast p1, Ljava/lang/String;

    .line 107
    .line 108
    if-nez p1, :cond_0

    .line 109
    .line 110
    new-array p1, v6, [Ljava/lang/String;

    .line 111
    .line 112
    iput-object p1, p0, Lng7;->h:[Ljava/lang/String;

    .line 113
    .line 114
    new-array p1, v6, [J

    .line 115
    .line 116
    iput-object p1, p0, Lng7;->g:[J

    .line 117
    .line 118
    return-void

    .line 119
    :cond_0
    const-string p2, ","

    .line 120
    .line 121
    invoke-static {p1, p2}, Landroid/text/TextUtils;->split(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    array-length p2, p1

    .line 126
    new-array p3, p2, [Ljava/lang/String;

    .line 127
    .line 128
    iput-object p3, p0, Lng7;->h:[Ljava/lang/String;

    .line 129
    .line 130
    new-array p2, p2, [J

    .line 131
    .line 132
    iput-object p2, p0, Lng7;->g:[J

    .line 133
    .line 134
    :goto_0
    array-length p2, p1

    .line 135
    if-ge v6, p2, :cond_1

    .line 136
    .line 137
    :try_start_0
    iget-object p2, p0, Lng7;->g:[J

    .line 138
    .line 139
    aget-object p3, p1, v6

    .line 140
    .line 141
    invoke-static {p3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 142
    .line 143
    .line 144
    move-result-wide p3

    .line 145
    aput-wide p3, p2, v6
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :catch_0
    move-exception v0

    .line 149
    move-object p2, v0

    .line 150
    sget p3, Lnz7;->b:I

    .line 151
    .line 152
    const-string p3, "Unable to parse frame hash target time number."

    .line 153
    .line 154
    invoke-static {p3, p2}, Lnz7;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 155
    .line 156
    .line 157
    iget-object p2, p0, Lng7;->g:[J

    .line 158
    .line 159
    aput-wide v1, p2, v6

    .line 160
    .line 161
    :goto_1
    add-int/lit8 v6, v6, 0x1

    .line 162
    .line 163
    goto :goto_0

    .line 164
    :cond_1
    return-void
.end method


# virtual methods
.method public final a(Ldg7;)V
    .locals 3

    .line 1
    const-string v0, "vpc2"

    .line 2
    .line 3
    filled-new-array {v0}, [Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lng7;->d:Ln17;

    .line 8
    .line 9
    iget-object v2, p0, Lng7;->e:Lo17;

    .line 10
    .line 11
    invoke-static {v2, v1, v0}, Lb80;->P(Lo17;Ln17;[Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p0, Lng7;->i:Z

    .line 16
    .line 17
    const-string v0, "vpn"

    .line 18
    .line 19
    invoke-virtual {p1}, Ldg7;->i()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v2, v0, v1}, Lo17;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lng7;->n:Ldg7;

    .line 27
    .line 28
    return-void
.end method

.method public final b()V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-boolean v1, Lng7;->r:Z

    .line 4
    .line 5
    if-eqz v1, :cond_7

    .line 6
    .line 7
    iget-boolean v1, v0, Lng7;->o:Z

    .line 8
    .line 9
    if-nez v1, :cond_7

    .line 10
    .line 11
    const-string v1, "type"

    .line 12
    .line 13
    const-string v2, "native-player-metrics"

    .line 14
    .line 15
    invoke-static {v1, v2}, Lxe6;->q(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object v2, v0, Lng7;->b:Ljava/lang/String;

    .line 20
    .line 21
    const-string v3, "request"

    .line 22
    .line 23
    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v2, v0, Lng7;->n:Ldg7;

    .line 27
    .line 28
    invoke-virtual {v2}, Ldg7;->i()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    const-string v3, "player"

    .line 33
    .line 34
    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object v2, v0, Lng7;->f:Lcj5;

    .line 38
    .line 39
    iget-object v3, v2, Lcj5;->D:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v3, [Ljava/lang/String;

    .line 42
    .line 43
    new-instance v4, Ljava/util/ArrayList;

    .line 44
    .line 45
    array-length v5, v3

    .line 46
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 47
    .line 48
    .line 49
    const/4 v6, 0x0

    .line 50
    :goto_0
    array-length v7, v3

    .line 51
    if-ge v6, v7, :cond_0

    .line 52
    .line 53
    new-instance v8, Lnv6;

    .line 54
    .line 55
    aget-object v9, v3, v6

    .line 56
    .line 57
    iget-object v7, v2, Lcj5;->F:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v7, [D

    .line 60
    .line 61
    iget-object v10, v2, Lcj5;->E:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v10, [D

    .line 64
    .line 65
    iget-object v11, v2, Lcj5;->C:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v11, [I

    .line 68
    .line 69
    aget-wide v12, v7, v6

    .line 70
    .line 71
    aget-wide v14, v10, v6

    .line 72
    .line 73
    aget v7, v11, v6

    .line 74
    .line 75
    int-to-double v10, v7

    .line 76
    iget v5, v2, Lcj5;->B:I

    .line 77
    .line 78
    move-object/from16 v17, v2

    .line 79
    .line 80
    move-object/from16 v18, v3

    .line 81
    .line 82
    int-to-double v2, v5

    .line 83
    div-double/2addr v10, v2

    .line 84
    move-wide/from16 v19, v14

    .line 85
    .line 86
    move-wide v14, v10

    .line 87
    move-wide v10, v12

    .line 88
    move-wide/from16 v12, v19

    .line 89
    .line 90
    move/from16 v16, v7

    .line 91
    .line 92
    invoke-direct/range {v8 .. v16}, Lnv6;-><init>(Ljava/lang/String;DDDI)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    add-int/lit8 v6, v6, 0x1

    .line 99
    .line 100
    move-object/from16 v2, v17

    .line 101
    .line 102
    move-object/from16 v3, v18

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_0
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    const/4 v3, 0x0

    .line 110
    :goto_1
    if-ge v3, v2, :cond_1

    .line 111
    .line 112
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    add-int/lit8 v3, v3, 0x1

    .line 117
    .line 118
    check-cast v5, Lnv6;

    .line 119
    .line 120
    iget-object v6, v5, Lnv6;->a:Ljava/lang/String;

    .line 121
    .line 122
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    iget v8, v5, Lnv6;->e:I

    .line 127
    .line 128
    invoke-static {v8}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v8

    .line 132
    const-string v9, "fps_c_"

    .line 133
    .line 134
    invoke-virtual {v9, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v7

    .line 138
    invoke-virtual {v1, v7, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    iget-wide v7, v5, Lnv6;->d:D

    .line 146
    .line 147
    invoke-static {v7, v8}, Ljava/lang/Double;->toString(D)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    const-string v7, "fps_p_"

    .line 152
    .line 153
    invoke-virtual {v7, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v6

    .line 157
    invoke-virtual {v1, v6, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_1
    const/4 v5, 0x0

    .line 162
    :goto_2
    iget-object v2, v0, Lng7;->g:[J

    .line 163
    .line 164
    array-length v3, v2

    .line 165
    if-ge v5, v3, :cond_3

    .line 166
    .line 167
    iget-object v3, v0, Lng7;->h:[Ljava/lang/String;

    .line 168
    .line 169
    aget-object v3, v3, v5

    .line 170
    .line 171
    if-eqz v3, :cond_2

    .line 172
    .line 173
    aget-wide v6, v2, v5

    .line 174
    .line 175
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 184
    .line 185
    .line 186
    move-result v4

    .line 187
    new-instance v6, Ljava/lang/StringBuilder;

    .line 188
    .line 189
    add-int/lit8 v4, v4, 0x3

    .line 190
    .line 191
    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 192
    .line 193
    .line 194
    const-string v4, "fh_"

    .line 195
    .line 196
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    :cond_2
    add-int/lit8 v5, v5, 0x1

    .line 208
    .line 209
    goto :goto_2

    .line 210
    :cond_3
    sget-object v2, La2a;->B:La2a;

    .line 211
    .line 212
    iget-object v2, v2, La2a;->c:Lo0a;

    .line 213
    .line 214
    iget-object v3, v0, Lng7;->c:Lot5;

    .line 215
    .line 216
    iget-object v3, v3, Lot5;->A:Ljava/lang/String;

    .line 217
    .line 218
    iget-object v4, v2, Lo0a;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 219
    .line 220
    const-string v5, "device"

    .line 221
    .line 222
    invoke-static {}, Lo0a;->O()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v6

    .line 226
    invoke-virtual {v1, v5, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    sget-object v5, Lh17;->a:Ld17;

    .line 230
    .line 231
    sget-object v5, Lst6;->e:Lst6;

    .line 232
    .line 233
    iget-object v6, v5, Lst6;->a:Lyv6;

    .line 234
    .line 235
    invoke-virtual {v6}, Lyv6;->b()Ljava/util/ArrayList;

    .line 236
    .line 237
    .line 238
    move-result-object v6

    .line 239
    const-string v7, ","

    .line 240
    .line 241
    invoke-static {v7, v6}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v6

    .line 245
    const-string v7, "eids"

    .line 246
    .line 247
    invoke-virtual {v1, v7, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v1}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 251
    .line 252
    .line 253
    move-result v6

    .line 254
    const/4 v7, 0x1

    .line 255
    iget-object v8, v0, Lng7;->a:Landroid/content/Context;

    .line 256
    .line 257
    if-eqz v6, :cond_4

    .line 258
    .line 259
    sget v2, Lnz7;->b:I

    .line 260
    .line 261
    const-string v2, "Empty or null bundle."

    .line 262
    .line 263
    invoke-static {v2}, Lnz7;->d(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    goto :goto_4

    .line 267
    :cond_4
    sget-object v6, Lh17;->cc:Ld17;

    .line 268
    .line 269
    iget-object v5, v5, Lst6;->c:Lf17;

    .line 270
    .line 271
    invoke-virtual {v5, v6}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v5

    .line 275
    check-cast v5, Ljava/lang/String;

    .line 276
    .line 277
    iget-object v6, v2, Lo0a;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 278
    .line 279
    invoke-virtual {v6, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 280
    .line 281
    .line 282
    move-result v6

    .line 283
    if-nez v6, :cond_6

    .line 284
    .line 285
    new-instance v6, Lgs9;

    .line 286
    .line 287
    invoke-direct {v6, v2, v8, v5}, Lgs9;-><init>(Lo0a;Landroid/content/Context;Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 291
    .line 292
    .line 293
    move-result v2

    .line 294
    if-eqz v2, :cond_5

    .line 295
    .line 296
    sget-object v2, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 297
    .line 298
    goto :goto_3

    .line 299
    :cond_5
    invoke-static {v8}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    invoke-interface {v2, v6}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    .line 304
    .line 305
    .line 306
    invoke-static {v8, v5}, Ljr5;->R(Landroid/content/Context;Ljava/lang/String;)Landroid/os/Bundle;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    :goto_3
    invoke-virtual {v4, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    :cond_6
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    check-cast v2, Landroid/os/Bundle;

    .line 318
    .line 319
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 320
    .line 321
    .line 322
    :goto_4
    sget-object v2, Lur6;->g:Lur6;

    .line 323
    .line 324
    iget-object v2, v2, Lur6;->a:Ly98;

    .line 325
    .line 326
    new-instance v2, Lp38;

    .line 327
    .line 328
    invoke-direct {v2, v8, v3}, Lp38;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    invoke-static {v8, v3, v1, v2}, Ly98;->a(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;Loz7;)V

    .line 332
    .line 333
    .line 334
    iput-boolean v7, v0, Lng7;->o:Z

    .line 335
    .line 336
    :cond_7
    return-void
.end method

.method public final c(Ldg7;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lng7;->k:Z

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    iget-boolean v1, v0, Lng7;->l:Z

    .line 9
    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    invoke-static {}, Lnz7;->c()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    iget-boolean v1, v0, Lng7;->l:Z

    .line 19
    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    const-string v1, "VideoMetricsMixin first frame"

    .line 23
    .line 24
    invoke-static {v1}, Lnz7;->a(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    const-string v1, "vff2"

    .line 28
    .line 29
    filled-new-array {v1}, [Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget-object v3, v0, Lng7;->e:Lo17;

    .line 34
    .line 35
    iget-object v4, v0, Lng7;->d:Ln17;

    .line 36
    .line 37
    invoke-static {v3, v4, v1}, Lb80;->P(Lo17;Ln17;[Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iput-boolean v2, v0, Lng7;->l:Z

    .line 41
    .line 42
    :cond_1
    sget-object v1, La2a;->B:La2a;

    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 48
    .line 49
    .line 50
    move-result-wide v3

    .line 51
    iget-boolean v1, v0, Lng7;->m:Z

    .line 52
    .line 53
    const-wide/16 v5, -0x1

    .line 54
    .line 55
    const/4 v7, 0x0

    .line 56
    if-eqz v1, :cond_4

    .line 57
    .line 58
    iget-boolean v1, v0, Lng7;->p:Z

    .line 59
    .line 60
    if-eqz v1, :cond_4

    .line 61
    .line 62
    iget-wide v8, v0, Lng7;->q:J

    .line 63
    .line 64
    cmp-long v1, v8, v5

    .line 65
    .line 66
    if-eqz v1, :cond_4

    .line 67
    .line 68
    sub-long v8, v3, v8

    .line 69
    .line 70
    long-to-double v8, v8

    .line 71
    const-wide v10, 0x41cdcd6500000000L    # 1.0E9

    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    div-double/2addr v10, v8

    .line 77
    iget-object v1, v0, Lng7;->f:Lcj5;

    .line 78
    .line 79
    iget v8, v1, Lcj5;->B:I

    .line 80
    .line 81
    add-int/2addr v8, v2

    .line 82
    iput v8, v1, Lcj5;->B:I

    .line 83
    .line 84
    move v8, v7

    .line 85
    :goto_0
    iget-object v9, v1, Lcj5;->F:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v9, [D

    .line 88
    .line 89
    array-length v12, v9

    .line 90
    if-ge v8, v12, :cond_4

    .line 91
    .line 92
    aget-wide v12, v9, v8

    .line 93
    .line 94
    cmpg-double v9, v12, v10

    .line 95
    .line 96
    if-gtz v9, :cond_2

    .line 97
    .line 98
    iget-object v9, v1, Lcj5;->E:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v9, [D

    .line 101
    .line 102
    aget-wide v14, v9, v8

    .line 103
    .line 104
    cmpg-double v9, v10, v14

    .line 105
    .line 106
    if-gez v9, :cond_2

    .line 107
    .line 108
    iget-object v9, v1, Lcj5;->C:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v9, [I

    .line 111
    .line 112
    aget v14, v9, v8

    .line 113
    .line 114
    add-int/2addr v14, v2

    .line 115
    aput v14, v9, v8

    .line 116
    .line 117
    :cond_2
    cmpg-double v9, v10, v12

    .line 118
    .line 119
    if-gez v9, :cond_3

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_3
    add-int/lit8 v8, v8, 0x1

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_4
    :goto_1
    iget-boolean v1, v0, Lng7;->m:Z

    .line 126
    .line 127
    iput-boolean v1, v0, Lng7;->p:Z

    .line 128
    .line 129
    iput-wide v3, v0, Lng7;->q:J

    .line 130
    .line 131
    sget-object v1, Lh17;->m0:Ld17;

    .line 132
    .line 133
    sget-object v2, Lst6;->e:Lst6;

    .line 134
    .line 135
    iget-object v2, v2, Lst6;->c:Lf17;

    .line 136
    .line 137
    invoke-virtual {v2, v1}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    check-cast v1, Ljava/lang/Long;

    .line 142
    .line 143
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 144
    .line 145
    .line 146
    move-result-wide v1

    .line 147
    invoke-virtual/range {p1 .. p1}, Ldg7;->p()I

    .line 148
    .line 149
    .line 150
    move-result v3

    .line 151
    int-to-long v3, v3

    .line 152
    move v8, v7

    .line 153
    :goto_2
    iget-object v9, v0, Lng7;->h:[Ljava/lang/String;

    .line 154
    .line 155
    array-length v10, v9

    .line 156
    if-ge v8, v10, :cond_a

    .line 157
    .line 158
    aget-object v10, v9, v8

    .line 159
    .line 160
    if-eqz v10, :cond_6

    .line 161
    .line 162
    :cond_5
    move-object/from16 v10, p1

    .line 163
    .line 164
    goto :goto_6

    .line 165
    :cond_6
    iget-object v10, v0, Lng7;->g:[J

    .line 166
    .line 167
    aget-wide v11, v10, v8

    .line 168
    .line 169
    sub-long v10, v3, v11

    .line 170
    .line 171
    invoke-static {v10, v11}, Ljava/lang/Math;->abs(J)J

    .line 172
    .line 173
    .line 174
    move-result-wide v10

    .line 175
    cmp-long v10, v1, v10

    .line 176
    .line 177
    if-lez v10, :cond_5

    .line 178
    .line 179
    const/16 v0, 0x8

    .line 180
    .line 181
    move-object/from16 v10, p1

    .line 182
    .line 183
    invoke-virtual {v10, v0, v0}, Landroid/view/TextureView;->getBitmap(II)Landroid/graphics/Bitmap;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    const-wide/16 v2, 0x0

    .line 188
    .line 189
    const-wide/16 v10, 0x3f

    .line 190
    .line 191
    move-wide v12, v2

    .line 192
    move v4, v7

    .line 193
    :goto_3
    if-ge v4, v0, :cond_9

    .line 194
    .line 195
    move v14, v7

    .line 196
    :goto_4
    if-ge v14, v0, :cond_8

    .line 197
    .line 198
    invoke-virtual {v1, v14, v4}, Landroid/graphics/Bitmap;->getPixel(II)I

    .line 199
    .line 200
    .line 201
    move-result v15

    .line 202
    invoke-static {v15}, Landroid/graphics/Color;->blue(I)I

    .line 203
    .line 204
    .line 205
    move-result v16

    .line 206
    invoke-static {v15}, Landroid/graphics/Color;->red(I)I

    .line 207
    .line 208
    .line 209
    move-result v17

    .line 210
    add-int v17, v17, v16

    .line 211
    .line 212
    invoke-static {v15}, Landroid/graphics/Color;->green(I)I

    .line 213
    .line 214
    .line 215
    move-result v15

    .line 216
    add-int v15, v15, v17

    .line 217
    .line 218
    const/16 v0, 0x80

    .line 219
    .line 220
    if-le v15, v0, :cond_7

    .line 221
    .line 222
    const-wide/16 v15, 0x1

    .line 223
    .line 224
    goto :goto_5

    .line 225
    :cond_7
    move-wide v15, v2

    .line 226
    :goto_5
    long-to-int v0, v10

    .line 227
    shl-long/2addr v15, v0

    .line 228
    or-long/2addr v12, v15

    .line 229
    add-long/2addr v10, v5

    .line 230
    add-int/lit8 v14, v14, 0x1

    .line 231
    .line 232
    const/16 v0, 0x8

    .line 233
    .line 234
    goto :goto_4

    .line 235
    :cond_8
    add-int/lit8 v4, v4, 0x1

    .line 236
    .line 237
    const/16 v0, 0x8

    .line 238
    .line 239
    goto :goto_3

    .line 240
    :cond_9
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    const-string v1, "%016X"

    .line 249
    .line 250
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    aput-object v0, v9, v8

    .line 255
    .line 256
    return-void

    .line 257
    :goto_6
    add-int/lit8 v8, v8, 0x1

    .line 258
    .line 259
    goto :goto_2

    .line 260
    :cond_a
    return-void
.end method

.method public final d()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lng7;->m:Z

    .line 3
    .line 4
    iget-boolean v1, p0, Lng7;->j:Z

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-boolean v1, p0, Lng7;->k:Z

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    const-string v1, "vfp2"

    .line 13
    .line 14
    filled-new-array {v1}, [Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object v2, p0, Lng7;->e:Lo17;

    .line 19
    .line 20
    iget-object v3, p0, Lng7;->d:Ln17;

    .line 21
    .line 22
    invoke-static {v2, v3, v1}, Lb80;->P(Lo17;Ln17;[Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iput-boolean v0, p0, Lng7;->k:Z

    .line 26
    .line 27
    :cond_0
    return-void
.end method
