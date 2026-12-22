.class public final Loq5;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# static fields
.field public static final f:Luj;


# instance fields
.field public final a:Lws5;

.field public b:J

.field public c:Luj;

.field public d:Z

.field public e:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Luj;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Luj;-><init>(F)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Loq5;->f:Luj;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lsj;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Le86;->H:Lxn5;

    .line 5
    .line 6
    invoke-interface {p1, v0}, Lsj;->a(Lxn5;)Lws5;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Loq5;->a:Lws5;

    .line 11
    .line 12
    const-wide/high16 v0, -0x8000000000000000L

    .line 13
    .line 14
    iput-wide v0, p0, Loq5;->b:J

    .line 15
    .line 16
    sget-object p1, Loq5;->f:Luj;

    .line 17
    .line 18
    iput-object p1, p0, Loq5;->c:Luj;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a(Llh;Lsz;Lpr0;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p3

    .line 4
    .line 5
    instance-of v2, v0, Lnq5;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lnq5;

    .line 11
    .line 12
    iget v3, v2, Lnq5;->I:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lnq5;->I:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lnq5;

    .line 25
    .line 26
    invoke-direct {v2, v1, v0}, Lnq5;-><init>(Loq5;Lpr0;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, v2, Lnq5;->G:Ljava/lang/Object;

    .line 30
    .line 31
    iget v3, v2, Lnq5;->I:I

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    sget-object v5, Loq5;->f:Luj;

    .line 35
    .line 36
    const-wide/high16 v6, -0x8000000000000000L

    .line 37
    .line 38
    const/4 v8, 0x0

    .line 39
    const/4 v9, 0x2

    .line 40
    const/4 v10, 0x0

    .line 41
    const/4 v11, 0x1

    .line 42
    sget-object v12, Ljt0;->A:Ljt0;

    .line 43
    .line 44
    if-eqz v3, :cond_3

    .line 45
    .line 46
    if-eq v3, v11, :cond_2

    .line 47
    .line 48
    if-ne v3, v9, :cond_1

    .line 49
    .line 50
    iget-object v2, v2, Lnq5;->E:Laz1;

    .line 51
    .line 52
    :try_start_0
    invoke-static {v0}, Lco3;->L(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    .line 55
    goto/16 :goto_5

    .line 56
    .line 57
    :catchall_0
    move-exception v0

    .line 58
    goto/16 :goto_7

    .line 59
    .line 60
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 61
    .line 62
    invoke-static {v0}, Lp01;->q(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-object v4

    .line 66
    :cond_2
    iget v3, v2, Lnq5;->F:F

    .line 67
    .line 68
    iget-object v13, v2, Lnq5;->E:Laz1;

    .line 69
    .line 70
    iget-object v14, v2, Lnq5;->D:Lcz1;

    .line 71
    .line 72
    :try_start_1
    invoke-static {v0}, Lco3;->L(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 73
    .line 74
    .line 75
    move v0, v3

    .line 76
    move-object v3, v2

    .line 77
    move-object v2, v13

    .line 78
    move v13, v0

    .line 79
    move-object v0, v14

    .line 80
    goto :goto_2

    .line 81
    :cond_3
    invoke-static {v0}, Lco3;->L(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    iget-boolean v0, v1, Loq5;->d:Z

    .line 85
    .line 86
    if-eqz v0, :cond_4

    .line 87
    .line 88
    const-string v0, "animateToZero called while previous animation is running"

    .line 89
    .line 90
    invoke-static {v0}, Lee2;->c(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :cond_4
    iget-object v0, v2, Lpr0;->B:Lys0;

    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    sget-object v3, Li19;->T:Li19;

    .line 99
    .line 100
    invoke-interface {v0, v3}, Lys0;->y(Lxs0;)Lws0;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    check-cast v0, Lub3;

    .line 105
    .line 106
    if-eqz v0, :cond_5

    .line 107
    .line 108
    invoke-interface {v0}, Lub3;->o()F

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    goto :goto_1

    .line 113
    :cond_5
    const/high16 v0, 0x3f800000    # 1.0f

    .line 114
    .line 115
    :goto_1
    iput-boolean v11, v1, Loq5;->d:Z

    .line 116
    .line 117
    move v13, v0

    .line 118
    move-object v3, v2

    .line 119
    move-object/from16 v0, p1

    .line 120
    .line 121
    move-object/from16 v2, p2

    .line 122
    .line 123
    :cond_6
    :try_start_2
    iget v14, v1, Loq5;->e:F

    .line 124
    .line 125
    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    .line 126
    .line 127
    .line 128
    move-result v14

    .line 129
    const v15, 0x3c23d70a    # 0.01f

    .line 130
    .line 131
    .line 132
    cmpg-float v14, v14, v15

    .line 133
    .line 134
    if-gez v14, :cond_7

    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_7
    new-instance v14, Lsd;

    .line 138
    .line 139
    invoke-direct {v14, v1, v13, v0}, Lsd;-><init>(Loq5;FLcz1;)V

    .line 140
    .line 141
    .line 142
    iput-object v0, v3, Lnq5;->D:Lcz1;

    .line 143
    .line 144
    iput-object v2, v3, Lnq5;->E:Laz1;

    .line 145
    .line 146
    iput v13, v3, Lnq5;->F:F

    .line 147
    .line 148
    iput v11, v3, Lnq5;->I:I

    .line 149
    .line 150
    iget-object v15, v3, Lpr0;->B:Lys0;

    .line 151
    .line 152
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    invoke-static {v15}, Lps;->n(Lys0;)Lhh;

    .line 156
    .line 157
    .line 158
    move-result-object v15

    .line 159
    invoke-virtual {v15, v14, v3}, Lhh;->a(Lcz1;Lnr0;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v14

    .line 163
    if-ne v14, v12, :cond_8

    .line 164
    .line 165
    goto :goto_4

    .line 166
    :cond_8
    :goto_2
    invoke-interface {v2}, Laz1;->a()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    cmpg-float v14, v13, v8

    .line 170
    .line 171
    if-nez v14, :cond_6

    .line 172
    .line 173
    :goto_3
    iget v11, v1, Loq5;->e:F

    .line 174
    .line 175
    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    .line 176
    .line 177
    .line 178
    move-result v11

    .line 179
    cmpg-float v8, v11, v8

    .line 180
    .line 181
    if-nez v8, :cond_9

    .line 182
    .line 183
    goto :goto_6

    .line 184
    :cond_9
    new-instance v8, Lvx4;

    .line 185
    .line 186
    const/16 v11, 0x10

    .line 187
    .line 188
    invoke-direct {v8, v1, v0, v11}, Lvx4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 189
    .line 190
    .line 191
    iput-object v4, v3, Lnq5;->D:Lcz1;

    .line 192
    .line 193
    iput-object v2, v3, Lnq5;->E:Laz1;

    .line 194
    .line 195
    iput v13, v3, Lnq5;->F:F

    .line 196
    .line 197
    iput v9, v3, Lnq5;->I:I

    .line 198
    .line 199
    iget-object v0, v3, Lpr0;->B:Lys0;

    .line 200
    .line 201
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    invoke-static {v0}, Lps;->n(Lys0;)Lhh;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    invoke-virtual {v0, v8, v3}, Lhh;->a(Lcz1;Lnr0;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    if-ne v0, v12, :cond_a

    .line 213
    .line 214
    :goto_4
    return-object v12

    .line 215
    :cond_a
    :goto_5
    invoke-interface {v2}, Laz1;->a()Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 216
    .line 217
    .line 218
    :goto_6
    iput-wide v6, v1, Loq5;->b:J

    .line 219
    .line 220
    iput-object v5, v1, Loq5;->c:Luj;

    .line 221
    .line 222
    iput-boolean v10, v1, Loq5;->d:Z

    .line 223
    .line 224
    sget-object v0, Lzp5;->a:Lzp5;

    .line 225
    .line 226
    return-object v0

    .line 227
    :goto_7
    iput-wide v6, v1, Loq5;->b:J

    .line 228
    .line 229
    iput-object v5, v1, Loq5;->c:Luj;

    .line 230
    .line 231
    iput-boolean v10, v1, Loq5;->d:Z

    .line 232
    .line 233
    throw v0
.end method
