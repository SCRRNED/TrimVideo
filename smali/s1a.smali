.class public final Ls1a;
.super Lb3;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Ls1a;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final A:Ljava/lang/String;

.field public final B:Ljava/lang/String;

.field public final C:Ljava/lang/String;

.field public final D:Ljava/lang/String;

.field public final E:J

.field public final F:J

.field public final G:Ljava/lang/String;

.field public final H:Z

.field public final I:Z

.field public final J:J

.field public final K:Ljava/lang/String;

.field public final L:J

.field public final M:I

.field public final N:Z

.field public final O:Z

.field public final P:Ljava/lang/Boolean;

.field public final Q:J

.field public final R:Ljava/util/List;

.field public final S:Ljava/lang/String;

.field public final T:Ljava/lang/String;

.field public final U:Ljava/lang/String;

.field public final V:Z

.field public final W:J

.field public final X:I

.field public final Y:Ljava/lang/String;

.field public final Z:I

.field public final a0:J

.field public final b0:Ljava/lang/String;

.field public final c0:Ljava/lang/String;

.field public final d0:J

.field public final e0:I

.field public final f0:J

.field public final g0:J

.field public final h0:Z

.field public final i0:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lis9;

    .line 2
    .line 3
    const/16 v1, 0xc

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lis9;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Ls1a;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJLjava/lang/String;ZZLjava/lang/String;JIZZLjava/lang/Boolean;JLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJILjava/lang/String;IJLjava/lang/String;Ljava/lang/String;JIJJZJ)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {p1}, Lqg7;->w(Ljava/lang/String;)V

    iput-object p1, p0, Ls1a;->A:Ljava/lang/String;

    const/4 p1, 0x1

    .line 3
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-ne p1, v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    iput-object p2, p0, Ls1a;->B:Ljava/lang/String;

    iput-object p3, p0, Ls1a;->C:Ljava/lang/String;

    iput-wide p4, p0, Ls1a;->J:J

    iput-object p6, p0, Ls1a;->D:Ljava/lang/String;

    iput-wide p7, p0, Ls1a;->E:J

    iput-wide p9, p0, Ls1a;->F:J

    iput-object p11, p0, Ls1a;->G:Ljava/lang/String;

    iput-boolean p12, p0, Ls1a;->H:Z

    iput-boolean p13, p0, Ls1a;->I:Z

    iput-object p14, p0, Ls1a;->K:Ljava/lang/String;

    move-wide/from16 p1, p15

    iput-wide p1, p0, Ls1a;->L:J

    move/from16 p1, p17

    iput p1, p0, Ls1a;->M:I

    move/from16 p1, p18

    iput-boolean p1, p0, Ls1a;->N:Z

    move/from16 p1, p19

    iput-boolean p1, p0, Ls1a;->O:Z

    move-object/from16 p1, p20

    iput-object p1, p0, Ls1a;->P:Ljava/lang/Boolean;

    move-wide/from16 p1, p21

    iput-wide p1, p0, Ls1a;->Q:J

    move-object/from16 p1, p23

    iput-object p1, p0, Ls1a;->R:Ljava/util/List;

    move-object/from16 p1, p24

    iput-object p1, p0, Ls1a;->S:Ljava/lang/String;

    move-object/from16 p1, p25

    iput-object p1, p0, Ls1a;->T:Ljava/lang/String;

    move-object/from16 p1, p26

    iput-object p1, p0, Ls1a;->U:Ljava/lang/String;

    move/from16 p1, p27

    iput-boolean p1, p0, Ls1a;->V:Z

    move-wide/from16 p1, p28

    iput-wide p1, p0, Ls1a;->W:J

    move/from16 p1, p30

    iput p1, p0, Ls1a;->X:I

    move-object/from16 p1, p31

    iput-object p1, p0, Ls1a;->Y:Ljava/lang/String;

    move/from16 p1, p32

    iput p1, p0, Ls1a;->Z:I

    move-wide/from16 p1, p33

    iput-wide p1, p0, Ls1a;->a0:J

    move-object/from16 p1, p35

    iput-object p1, p0, Ls1a;->b0:Ljava/lang/String;

    move-object/from16 p1, p36

    iput-object p1, p0, Ls1a;->c0:Ljava/lang/String;

    move-wide/from16 p1, p37

    iput-wide p1, p0, Ls1a;->d0:J

    move/from16 p1, p39

    iput p1, p0, Ls1a;->e0:I

    move-wide/from16 p1, p40

    iput-wide p1, p0, Ls1a;->f0:J

    move-wide/from16 p1, p42

    iput-wide p1, p0, Ls1a;->g0:J

    move/from16 p1, p44

    iput-boolean p1, p0, Ls1a;->h0:Z

    move-wide/from16 p1, p45

    iput-wide p1, p0, Ls1a;->i0:J

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;ZZJLjava/lang/String;JIZZLjava/lang/Boolean;JLjava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJILjava/lang/String;IJLjava/lang/String;Ljava/lang/String;JIJJZJ)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Ls1a;->A:Ljava/lang/String;

    iput-object p2, p0, Ls1a;->B:Ljava/lang/String;

    iput-object p3, p0, Ls1a;->C:Ljava/lang/String;

    iput-wide p12, p0, Ls1a;->J:J

    iput-object p4, p0, Ls1a;->D:Ljava/lang/String;

    iput-wide p5, p0, Ls1a;->E:J

    iput-wide p7, p0, Ls1a;->F:J

    iput-object p9, p0, Ls1a;->G:Ljava/lang/String;

    iput-boolean p10, p0, Ls1a;->H:Z

    iput-boolean p11, p0, Ls1a;->I:Z

    iput-object p14, p0, Ls1a;->K:Ljava/lang/String;

    move-wide p1, p15

    iput-wide p1, p0, Ls1a;->L:J

    move/from16 p1, p17

    iput p1, p0, Ls1a;->M:I

    move/from16 p1, p18

    iput-boolean p1, p0, Ls1a;->N:Z

    move/from16 p1, p19

    iput-boolean p1, p0, Ls1a;->O:Z

    move-object/from16 p1, p20

    iput-object p1, p0, Ls1a;->P:Ljava/lang/Boolean;

    move-wide/from16 p1, p21

    iput-wide p1, p0, Ls1a;->Q:J

    move-object/from16 p1, p23

    iput-object p1, p0, Ls1a;->R:Ljava/util/List;

    move-object/from16 p1, p24

    iput-object p1, p0, Ls1a;->S:Ljava/lang/String;

    move-object/from16 p1, p25

    iput-object p1, p0, Ls1a;->T:Ljava/lang/String;

    move-object/from16 p1, p26

    iput-object p1, p0, Ls1a;->U:Ljava/lang/String;

    move/from16 p1, p27

    iput-boolean p1, p0, Ls1a;->V:Z

    move-wide/from16 p1, p28

    iput-wide p1, p0, Ls1a;->W:J

    move/from16 p1, p30

    iput p1, p0, Ls1a;->X:I

    move-object/from16 p1, p31

    iput-object p1, p0, Ls1a;->Y:Ljava/lang/String;

    move/from16 p1, p32

    iput p1, p0, Ls1a;->Z:I

    move-wide/from16 p1, p33

    iput-wide p1, p0, Ls1a;->a0:J

    move-object/from16 p1, p35

    iput-object p1, p0, Ls1a;->b0:Ljava/lang/String;

    move-object/from16 p1, p36

    iput-object p1, p0, Ls1a;->c0:Ljava/lang/String;

    move-wide/from16 p1, p37

    iput-wide p1, p0, Ls1a;->d0:J

    move/from16 p1, p39

    iput p1, p0, Ls1a;->e0:I

    move-wide/from16 p1, p40

    iput-wide p1, p0, Ls1a;->f0:J

    move-wide/from16 p1, p42

    iput-wide p1, p0, Ls1a;->g0:J

    move/from16 p1, p44

    iput-boolean p1, p0, Ls1a;->h0:Z

    move-wide/from16 p1, p45

    iput-wide p1, p0, Ls1a;->i0:J

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 5

    .line 1
    const/16 p2, 0x4f45

    .line 2
    .line 3
    invoke-static {p1, p2}, Lfl7;->Q0(Landroid/os/Parcel;I)I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    const/4 v0, 0x2

    .line 8
    iget-object v1, p0, Ls1a;->A:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {p1, v0, v1}, Lfl7;->H0(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x3

    .line 14
    iget-object v1, p0, Ls1a;->B:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {p1, v0, v1}, Lfl7;->H0(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Ls1a;->C:Ljava/lang/String;

    .line 20
    .line 21
    const/4 v1, 0x4

    .line 22
    invoke-static {p1, v1, v0}, Lfl7;->H0(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x5

    .line 26
    iget-object v2, p0, Ls1a;->D:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {p1, v0, v2}, Lfl7;->H0(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x6

    .line 32
    const/16 v2, 0x8

    .line 33
    .line 34
    invoke-static {p1, v0, v2}, Lfl7;->P0(Landroid/os/Parcel;II)V

    .line 35
    .line 36
    .line 37
    iget-wide v3, p0, Ls1a;->E:J

    .line 38
    .line 39
    invoke-virtual {p1, v3, v4}, Landroid/os/Parcel;->writeLong(J)V

    .line 40
    .line 41
    .line 42
    const/4 v0, 0x7

    .line 43
    invoke-static {p1, v0, v2}, Lfl7;->P0(Landroid/os/Parcel;II)V

    .line 44
    .line 45
    .line 46
    iget-wide v3, p0, Ls1a;->F:J

    .line 47
    .line 48
    invoke-virtual {p1, v3, v4}, Landroid/os/Parcel;->writeLong(J)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Ls1a;->G:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {p1, v2, v0}, Lfl7;->H0(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const/16 v0, 0x9

    .line 57
    .line 58
    invoke-static {p1, v0, v1}, Lfl7;->P0(Landroid/os/Parcel;II)V

    .line 59
    .line 60
    .line 61
    iget-boolean v0, p0, Ls1a;->H:Z

    .line 62
    .line 63
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 64
    .line 65
    .line 66
    const/16 v0, 0xa

    .line 67
    .line 68
    invoke-static {p1, v0, v1}, Lfl7;->P0(Landroid/os/Parcel;II)V

    .line 69
    .line 70
    .line 71
    iget-boolean v0, p0, Ls1a;->I:Z

    .line 72
    .line 73
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 74
    .line 75
    .line 76
    const/16 v0, 0xb

    .line 77
    .line 78
    invoke-static {p1, v0, v2}, Lfl7;->P0(Landroid/os/Parcel;II)V

    .line 79
    .line 80
    .line 81
    iget-wide v3, p0, Ls1a;->J:J

    .line 82
    .line 83
    invoke-virtual {p1, v3, v4}, Landroid/os/Parcel;->writeLong(J)V

    .line 84
    .line 85
    .line 86
    const/16 v0, 0xc

    .line 87
    .line 88
    iget-object v3, p0, Ls1a;->K:Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {p1, v0, v3}, Lfl7;->H0(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    const/16 v0, 0xe

    .line 94
    .line 95
    invoke-static {p1, v0, v2}, Lfl7;->P0(Landroid/os/Parcel;II)V

    .line 96
    .line 97
    .line 98
    iget-wide v3, p0, Ls1a;->L:J

    .line 99
    .line 100
    invoke-virtual {p1, v3, v4}, Landroid/os/Parcel;->writeLong(J)V

    .line 101
    .line 102
    .line 103
    const/16 v0, 0xf

    .line 104
    .line 105
    invoke-static {p1, v0, v1}, Lfl7;->P0(Landroid/os/Parcel;II)V

    .line 106
    .line 107
    .line 108
    iget v0, p0, Ls1a;->M:I

    .line 109
    .line 110
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 111
    .line 112
    .line 113
    const/16 v0, 0x10

    .line 114
    .line 115
    invoke-static {p1, v0, v1}, Lfl7;->P0(Landroid/os/Parcel;II)V

    .line 116
    .line 117
    .line 118
    iget-boolean v0, p0, Ls1a;->N:Z

    .line 119
    .line 120
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 121
    .line 122
    .line 123
    const/16 v0, 0x12

    .line 124
    .line 125
    invoke-static {p1, v0, v1}, Lfl7;->P0(Landroid/os/Parcel;II)V

    .line 126
    .line 127
    .line 128
    iget-boolean v0, p0, Ls1a;->O:Z

    .line 129
    .line 130
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 131
    .line 132
    .line 133
    iget-object v0, p0, Ls1a;->P:Ljava/lang/Boolean;

    .line 134
    .line 135
    if-nez v0, :cond_0

    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_0
    const/16 v3, 0x15

    .line 139
    .line 140
    invoke-static {p1, v3, v1}, Lfl7;->P0(Landroid/os/Parcel;II)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 148
    .line 149
    .line 150
    :goto_0
    const/16 v0, 0x16

    .line 151
    .line 152
    invoke-static {p1, v0, v2}, Lfl7;->P0(Landroid/os/Parcel;II)V

    .line 153
    .line 154
    .line 155
    iget-wide v3, p0, Ls1a;->Q:J

    .line 156
    .line 157
    invoke-virtual {p1, v3, v4}, Landroid/os/Parcel;->writeLong(J)V

    .line 158
    .line 159
    .line 160
    const/16 v0, 0x17

    .line 161
    .line 162
    iget-object v3, p0, Ls1a;->R:Ljava/util/List;

    .line 163
    .line 164
    invoke-static {p1, v0, v3}, Lfl7;->J0(Landroid/os/Parcel;ILjava/util/List;)V

    .line 165
    .line 166
    .line 167
    const/16 v0, 0x19

    .line 168
    .line 169
    iget-object v3, p0, Ls1a;->S:Ljava/lang/String;

    .line 170
    .line 171
    invoke-static {p1, v0, v3}, Lfl7;->H0(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 172
    .line 173
    .line 174
    const/16 v0, 0x1a

    .line 175
    .line 176
    iget-object v3, p0, Ls1a;->T:Ljava/lang/String;

    .line 177
    .line 178
    invoke-static {p1, v0, v3}, Lfl7;->H0(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 179
    .line 180
    .line 181
    const/16 v0, 0x1b

    .line 182
    .line 183
    iget-object v3, p0, Ls1a;->U:Ljava/lang/String;

    .line 184
    .line 185
    invoke-static {p1, v0, v3}, Lfl7;->H0(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 186
    .line 187
    .line 188
    const/16 v0, 0x1c

    .line 189
    .line 190
    invoke-static {p1, v0, v1}, Lfl7;->P0(Landroid/os/Parcel;II)V

    .line 191
    .line 192
    .line 193
    iget-boolean v0, p0, Ls1a;->V:Z

    .line 194
    .line 195
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 196
    .line 197
    .line 198
    const/16 v0, 0x1d

    .line 199
    .line 200
    invoke-static {p1, v0, v2}, Lfl7;->P0(Landroid/os/Parcel;II)V

    .line 201
    .line 202
    .line 203
    iget-wide v3, p0, Ls1a;->W:J

    .line 204
    .line 205
    invoke-virtual {p1, v3, v4}, Landroid/os/Parcel;->writeLong(J)V

    .line 206
    .line 207
    .line 208
    const/16 v0, 0x1e

    .line 209
    .line 210
    invoke-static {p1, v0, v1}, Lfl7;->P0(Landroid/os/Parcel;II)V

    .line 211
    .line 212
    .line 213
    iget v0, p0, Ls1a;->X:I

    .line 214
    .line 215
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 216
    .line 217
    .line 218
    const/16 v0, 0x1f

    .line 219
    .line 220
    iget-object v3, p0, Ls1a;->Y:Ljava/lang/String;

    .line 221
    .line 222
    invoke-static {p1, v0, v3}, Lfl7;->H0(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 223
    .line 224
    .line 225
    const/16 v0, 0x20

    .line 226
    .line 227
    invoke-static {p1, v0, v1}, Lfl7;->P0(Landroid/os/Parcel;II)V

    .line 228
    .line 229
    .line 230
    iget v0, p0, Ls1a;->Z:I

    .line 231
    .line 232
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 233
    .line 234
    .line 235
    const/16 v0, 0x22

    .line 236
    .line 237
    invoke-static {p1, v0, v2}, Lfl7;->P0(Landroid/os/Parcel;II)V

    .line 238
    .line 239
    .line 240
    iget-wide v3, p0, Ls1a;->a0:J

    .line 241
    .line 242
    invoke-virtual {p1, v3, v4}, Landroid/os/Parcel;->writeLong(J)V

    .line 243
    .line 244
    .line 245
    const/16 v0, 0x23

    .line 246
    .line 247
    iget-object v3, p0, Ls1a;->b0:Ljava/lang/String;

    .line 248
    .line 249
    invoke-static {p1, v0, v3}, Lfl7;->H0(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 250
    .line 251
    .line 252
    const/16 v0, 0x24

    .line 253
    .line 254
    iget-object v3, p0, Ls1a;->c0:Ljava/lang/String;

    .line 255
    .line 256
    invoke-static {p1, v0, v3}, Lfl7;->H0(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 257
    .line 258
    .line 259
    const/16 v0, 0x25

    .line 260
    .line 261
    invoke-static {p1, v0, v2}, Lfl7;->P0(Landroid/os/Parcel;II)V

    .line 262
    .line 263
    .line 264
    iget-wide v3, p0, Ls1a;->d0:J

    .line 265
    .line 266
    invoke-virtual {p1, v3, v4}, Landroid/os/Parcel;->writeLong(J)V

    .line 267
    .line 268
    .line 269
    const/16 v0, 0x26

    .line 270
    .line 271
    invoke-static {p1, v0, v1}, Lfl7;->P0(Landroid/os/Parcel;II)V

    .line 272
    .line 273
    .line 274
    iget v0, p0, Ls1a;->e0:I

    .line 275
    .line 276
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 277
    .line 278
    .line 279
    const/16 v0, 0x27

    .line 280
    .line 281
    invoke-static {p1, v0, v2}, Lfl7;->P0(Landroid/os/Parcel;II)V

    .line 282
    .line 283
    .line 284
    iget-wide v3, p0, Ls1a;->f0:J

    .line 285
    .line 286
    invoke-virtual {p1, v3, v4}, Landroid/os/Parcel;->writeLong(J)V

    .line 287
    .line 288
    .line 289
    const/16 v0, 0x28

    .line 290
    .line 291
    invoke-static {p1, v0, v2}, Lfl7;->P0(Landroid/os/Parcel;II)V

    .line 292
    .line 293
    .line 294
    iget-wide v3, p0, Ls1a;->g0:J

    .line 295
    .line 296
    invoke-virtual {p1, v3, v4}, Landroid/os/Parcel;->writeLong(J)V

    .line 297
    .line 298
    .line 299
    const/16 v0, 0x29

    .line 300
    .line 301
    invoke-static {p1, v0, v1}, Lfl7;->P0(Landroid/os/Parcel;II)V

    .line 302
    .line 303
    .line 304
    iget-boolean v0, p0, Ls1a;->h0:Z

    .line 305
    .line 306
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 307
    .line 308
    .line 309
    const/16 v0, 0x2a

    .line 310
    .line 311
    invoke-static {p1, v0, v2}, Lfl7;->P0(Landroid/os/Parcel;II)V

    .line 312
    .line 313
    .line 314
    iget-wide v0, p0, Ls1a;->i0:J

    .line 315
    .line 316
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 317
    .line 318
    .line 319
    invoke-static {p1, p2}, Lfl7;->U0(Landroid/os/Parcel;I)V

    .line 320
    .line 321
    .line 322
    return-void
.end method
