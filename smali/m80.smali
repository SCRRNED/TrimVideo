.class public final synthetic Lm80;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lqz1;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lva3;

.field public final synthetic C:Lpt3;

.field public final synthetic D:Z

.field public final synthetic E:I

.field public final synthetic F:S

.field public final synthetic G:Ljava/lang/Object;

.field public final synthetic H:Ljava/lang/Object;

.field public final synthetic I:Ljava/lang/Object;

.field public final synthetic J:Ljava/lang/Object;

.field public final synthetic K:Ljava/lang/Object;

.field public final synthetic L:Ljava/lang/Object;

.field public final synthetic M:Lmz1;


# direct methods
.method public synthetic constructor <init>(Laz1;Lva3;ZLot4;Lf80;Lk80;Lt40;Lpt3;Lcf3;Lrz1;II)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lm80;->A:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lm80;->G:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lm80;->B:Lva3;

    .line 10
    .line 11
    iput-boolean p3, p0, Lm80;->D:Z

    .line 12
    .line 13
    iput-object p4, p0, Lm80;->H:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lm80;->I:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Lm80;->J:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p7, p0, Lm80;->K:Ljava/lang/Object;

    .line 20
    .line 21
    iput-object p8, p0, Lm80;->C:Lpt3;

    .line 22
    .line 23
    iput-object p9, p0, Lm80;->L:Ljava/lang/Object;

    .line 24
    .line 25
    iput-object p10, p0, Lm80;->M:Lmz1;

    .line 26
    .line 27
    iput p11, p0, Lm80;->E:I

    .line 28
    .line 29
    iput-short p12, p0, Lm80;->F:S

    .line 30
    .line 31
    return-void
.end method

.method public synthetic constructor <init>(Lva3;Lur2;Lpt3;Ljava/lang/Object;Ljava/lang/Object;Lfr1;ZLge;Llp2;Lcz1;IIB)V
    .locals 0

    .line 32
    iput-byte p13, p0, Lm80;->A:B

    iput-object p1, p0, Lm80;->B:Lva3;

    iput-object p2, p0, Lm80;->G:Ljava/lang/Object;

    iput-object p3, p0, Lm80;->C:Lpt3;

    iput-object p4, p0, Lm80;->H:Ljava/lang/Object;

    iput-object p5, p0, Lm80;->I:Ljava/lang/Object;

    iput-object p6, p0, Lm80;->J:Ljava/lang/Object;

    iput-boolean p7, p0, Lm80;->D:Z

    iput-object p8, p0, Lm80;->K:Ljava/lang/Object;

    iput-object p9, p0, Lm80;->L:Ljava/lang/Object;

    iput-object p10, p0, Lm80;->M:Lmz1;

    iput p11, p0, Lm80;->E:I

    iput-short p12, p0, Lm80;->F:S

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lm80;->A:B

    .line 4
    .line 5
    sget-object v2, Lzp5;->a:Lzp5;

    .line 6
    .line 7
    iget v3, v0, Lm80;->E:I

    .line 8
    .line 9
    iget-object v4, v0, Lm80;->M:Lmz1;

    .line 10
    .line 11
    iget-object v5, v0, Lm80;->L:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Lm80;->K:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v7, v0, Lm80;->J:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v8, v0, Lm80;->I:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v9, v0, Lm80;->H:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v10, v0, Lm80;->G:Ljava/lang/Object;

    .line 22
    .line 23
    packed-switch v1, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    move-object v12, v10

    .line 27
    check-cast v12, Lur2;

    .line 28
    .line 29
    move-object v14, v9

    .line 30
    check-cast v14, Lvo;

    .line 31
    .line 32
    move-object v15, v8

    .line 33
    check-cast v15, Lz20;

    .line 34
    .line 35
    move-object/from16 v16, v7

    .line 36
    .line 37
    check-cast v16, Lfr1;

    .line 38
    .line 39
    move-object/from16 v18, v6

    .line 40
    .line 41
    check-cast v18, Lge;

    .line 42
    .line 43
    move-object/from16 v19, v5

    .line 44
    .line 45
    check-cast v19, Llp2;

    .line 46
    .line 47
    move-object/from16 v20, v4

    .line 48
    .line 49
    check-cast v20, Lcz1;

    .line 50
    .line 51
    move-object/from16 v21, p1

    .line 52
    .line 53
    check-cast v21, Lm02;

    .line 54
    .line 55
    move-object/from16 v1, p2

    .line 56
    .line 57
    check-cast v1, Ljava/lang/Integer;

    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    or-int/lit8 v1, v3, 0x1

    .line 63
    .line 64
    invoke-static {v1}, Lfy0;->X(I)I

    .line 65
    .line 66
    .line 67
    move-result v22

    .line 68
    iget-object v11, v0, Lm80;->B:Lva3;

    .line 69
    .line 70
    iget-object v13, v0, Lm80;->C:Lpt3;

    .line 71
    .line 72
    iget-boolean v1, v0, Lm80;->D:Z

    .line 73
    .line 74
    iget-short v0, v0, Lm80;->F:S

    .line 75
    .line 76
    move/from16 v23, v0

    .line 77
    .line 78
    move/from16 v17, v1

    .line 79
    .line 80
    invoke-static/range {v11 .. v23}, Lnf2;->k(Lva3;Lur2;Lpt3;Lvo;Lz20;Lfr1;ZLge;Llp2;Lcz1;Lm02;II)V

    .line 81
    .line 82
    .line 83
    return-object v2

    .line 84
    :pswitch_0
    move-object/from16 v24, v10

    .line 85
    .line 86
    check-cast v24, Lur2;

    .line 87
    .line 88
    move-object/from16 v26, v9

    .line 89
    .line 90
    check-cast v26, Lyo;

    .line 91
    .line 92
    move-object/from16 v27, v8

    .line 93
    .line 94
    check-cast v27, Ly20;

    .line 95
    .line 96
    move-object/from16 v28, v7

    .line 97
    .line 98
    check-cast v28, Lfr1;

    .line 99
    .line 100
    move-object/from16 v30, v6

    .line 101
    .line 102
    check-cast v30, Lge;

    .line 103
    .line 104
    move-object/from16 v31, v5

    .line 105
    .line 106
    check-cast v31, Llp2;

    .line 107
    .line 108
    move-object/from16 v32, v4

    .line 109
    .line 110
    check-cast v32, Lcz1;

    .line 111
    .line 112
    move-object/from16 v33, p1

    .line 113
    .line 114
    check-cast v33, Lm02;

    .line 115
    .line 116
    move-object/from16 v1, p2

    .line 117
    .line 118
    check-cast v1, Ljava/lang/Integer;

    .line 119
    .line 120
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    or-int/lit8 v1, v3, 0x1

    .line 124
    .line 125
    invoke-static {v1}, Lfy0;->X(I)I

    .line 126
    .line 127
    .line 128
    move-result v34

    .line 129
    iget-object v1, v0, Lm80;->B:Lva3;

    .line 130
    .line 131
    iget-object v3, v0, Lm80;->C:Lpt3;

    .line 132
    .line 133
    iget-boolean v4, v0, Lm80;->D:Z

    .line 134
    .line 135
    iget-short v0, v0, Lm80;->F:S

    .line 136
    .line 137
    move/from16 v35, v0

    .line 138
    .line 139
    move-object/from16 v23, v1

    .line 140
    .line 141
    move-object/from16 v25, v3

    .line 142
    .line 143
    move/from16 v29, v4

    .line 144
    .line 145
    invoke-static/range {v23 .. v35}, Lnf2;->j(Lva3;Lur2;Lpt3;Lyo;Ly20;Lfr1;ZLge;Llp2;Lcz1;Lm02;II)V

    .line 146
    .line 147
    .line 148
    return-object v2

    .line 149
    :pswitch_1
    check-cast v10, Laz1;

    .line 150
    .line 151
    check-cast v9, Lot4;

    .line 152
    .line 153
    check-cast v8, Lf80;

    .line 154
    .line 155
    check-cast v7, Lk80;

    .line 156
    .line 157
    move-object v11, v6

    .line 158
    check-cast v11, Lt40;

    .line 159
    .line 160
    move-object v13, v5

    .line 161
    check-cast v13, Lcf3;

    .line 162
    .line 163
    move-object v14, v4

    .line 164
    check-cast v14, Lrz1;

    .line 165
    .line 166
    move-object/from16 v15, p1

    .line 167
    .line 168
    check-cast v15, Lm02;

    .line 169
    .line 170
    move-object/from16 v1, p2

    .line 171
    .line 172
    check-cast v1, Ljava/lang/Integer;

    .line 173
    .line 174
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    or-int/lit8 v1, v3, 0x1

    .line 178
    .line 179
    invoke-static {v1}, Lfy0;->X(I)I

    .line 180
    .line 181
    .line 182
    move-result v16

    .line 183
    iget-object v6, v0, Lm80;->B:Lva3;

    .line 184
    .line 185
    move-object v5, v10

    .line 186
    move-object v10, v7

    .line 187
    iget-boolean v7, v0, Lm80;->D:Z

    .line 188
    .line 189
    iget-object v12, v0, Lm80;->C:Lpt3;

    .line 190
    .line 191
    iget-short v0, v0, Lm80;->F:S

    .line 192
    .line 193
    move-object/from16 v17, v9

    .line 194
    .line 195
    move-object v9, v8

    .line 196
    move-object/from16 v8, v17

    .line 197
    .line 198
    move/from16 v17, v0

    .line 199
    .line 200
    invoke-static/range {v5 .. v17}, Lnf2;->e(Laz1;Lva3;ZLot4;Lf80;Lk80;Lt40;Lpt3;Lcf3;Lrz1;Lm02;II)V

    .line 201
    .line 202
    .line 203
    return-object v2

    .line 204
    nop

    .line 205
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
