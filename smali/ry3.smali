.class public final synthetic Lry3;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lqz1;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Z

.field public final synthetic C:Laz1;

.field public final synthetic D:I

.field public final synthetic E:Ljava/lang/Object;

.field public final synthetic F:Ljava/lang/Object;

.field public final synthetic G:Ljava/lang/Object;

.field public final synthetic H:Ljava/lang/Object;

.field public final synthetic I:Ljava/lang/Object;

.field public final synthetic J:Lmz1;


# direct methods
.method public synthetic constructor <init>(Laz1;Laz1;ZLaz1;Laz1;Laz1;Lzs;Lva3;I)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lry3;->A:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lry3;->C:Laz1;

    .line 8
    .line 9
    iput-object p2, p0, Lry3;->J:Lmz1;

    .line 10
    .line 11
    iput-boolean p3, p0, Lry3;->B:Z

    .line 12
    .line 13
    iput-object p4, p0, Lry3;->E:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lry3;->F:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Lry3;->G:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p7, p0, Lry3;->H:Ljava/lang/Object;

    .line 20
    .line 21
    iput-object p8, p0, Lry3;->I:Ljava/lang/Object;

    .line 22
    .line 23
    iput p9, p0, Lry3;->D:I

    .line 24
    .line 25
    return-void
.end method

.method public synthetic constructor <init>(Ls16;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLaz4;Laz1;Laz1;I)V
    .locals 0

    .line 27
    const/4 p10, 0x0

    iput-byte p10, p0, Lry3;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lry3;->E:Ljava/lang/Object;

    iput p2, p0, Lry3;->D:I

    iput-object p3, p0, Lry3;->F:Ljava/lang/Object;

    iput-object p4, p0, Lry3;->G:Ljava/lang/Object;

    iput-object p5, p0, Lry3;->H:Ljava/lang/Object;

    iput-boolean p6, p0, Lry3;->B:Z

    iput-object p7, p0, Lry3;->I:Ljava/lang/Object;

    iput-object p8, p0, Lry3;->C:Laz1;

    iput-object p9, p0, Lry3;->J:Lmz1;

    return-void
.end method

.method public synthetic constructor <init>(Lva3;Lfy4;ZLcz1;Laz1;Lcf3;Lfk0;Lfk0;I)V
    .locals 1

    .line 26
    const/4 v0, 0x1

    iput-byte v0, p0, Lry3;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lry3;->E:Ljava/lang/Object;

    iput-object p2, p0, Lry3;->F:Ljava/lang/Object;

    iput-boolean p3, p0, Lry3;->B:Z

    iput-object p4, p0, Lry3;->G:Ljava/lang/Object;

    iput-object p5, p0, Lry3;->C:Laz1;

    iput-object p6, p0, Lry3;->H:Ljava/lang/Object;

    iput-object p7, p0, Lry3;->I:Ljava/lang/Object;

    iput-object p8, p0, Lry3;->J:Lmz1;

    iput p9, p0, Lry3;->D:I

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lry3;->A:B

    .line 4
    .line 5
    iget v2, v0, Lry3;->D:I

    .line 6
    .line 7
    sget-object v3, Lzp5;->a:Lzp5;

    .line 8
    .line 9
    iget-object v4, v0, Lry3;->I:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lry3;->H:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Lry3;->G:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v7, v0, Lry3;->F:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v8, v0, Lry3;->E:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v9, v0, Lry3;->J:Lmz1;

    .line 20
    .line 21
    packed-switch v1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    move-object v11, v9

    .line 25
    check-cast v11, Laz1;

    .line 26
    .line 27
    move-object v13, v8

    .line 28
    check-cast v13, Laz1;

    .line 29
    .line 30
    move-object v14, v7

    .line 31
    check-cast v14, Laz1;

    .line 32
    .line 33
    move-object v15, v6

    .line 34
    check-cast v15, Laz1;

    .line 35
    .line 36
    move-object/from16 v16, v5

    .line 37
    .line 38
    check-cast v16, Lzs;

    .line 39
    .line 40
    move-object/from16 v17, v4

    .line 41
    .line 42
    check-cast v17, Lva3;

    .line 43
    .line 44
    move-object/from16 v18, p1

    .line 45
    .line 46
    check-cast v18, Lm02;

    .line 47
    .line 48
    move-object/from16 v1, p2

    .line 49
    .line 50
    check-cast v1, Ljava/lang/Integer;

    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    or-int/lit8 v1, v2, 0x1

    .line 56
    .line 57
    invoke-static {v1}, Lfy0;->X(I)I

    .line 58
    .line 59
    .line 60
    move-result v19

    .line 61
    iget-object v10, v0, Lry3;->C:Laz1;

    .line 62
    .line 63
    iget-boolean v12, v0, Lry3;->B:Z

    .line 64
    .line 65
    invoke-static/range {v10 .. v19}, Ll63;->c(Laz1;Laz1;ZLaz1;Laz1;Laz1;Lzs;Lva3;Lm02;I)V

    .line 66
    .line 67
    .line 68
    return-object v3

    .line 69
    :pswitch_0
    move-object/from16 v20, v8

    .line 70
    .line 71
    check-cast v20, Lva3;

    .line 72
    .line 73
    move-object/from16 v21, v7

    .line 74
    .line 75
    check-cast v21, Lfy4;

    .line 76
    .line 77
    move-object/from16 v23, v6

    .line 78
    .line 79
    check-cast v23, Lcz1;

    .line 80
    .line 81
    move-object/from16 v25, v5

    .line 82
    .line 83
    check-cast v25, Lcf3;

    .line 84
    .line 85
    move-object/from16 v26, v4

    .line 86
    .line 87
    check-cast v26, Lfk0;

    .line 88
    .line 89
    move-object/from16 v27, v9

    .line 90
    .line 91
    check-cast v27, Lfk0;

    .line 92
    .line 93
    move-object/from16 v28, p1

    .line 94
    .line 95
    check-cast v28, Lm02;

    .line 96
    .line 97
    move-object/from16 v1, p2

    .line 98
    .line 99
    check-cast v1, Ljava/lang/Integer;

    .line 100
    .line 101
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    or-int/lit8 v1, v2, 0x1

    .line 105
    .line 106
    invoke-static {v1}, Lfy0;->X(I)I

    .line 107
    .line 108
    .line 109
    move-result v29

    .line 110
    iget-boolean v1, v0, Lry3;->B:Z

    .line 111
    .line 112
    iget-object v0, v0, Lry3;->C:Laz1;

    .line 113
    .line 114
    move-object/from16 v24, v0

    .line 115
    .line 116
    move/from16 v22, v1

    .line 117
    .line 118
    invoke-static/range {v20 .. v29}, Ley4;->c(Lva3;Lfy4;ZLcz1;Laz1;Lcf3;Lfk0;Lfk0;Lm02;I)V

    .line 119
    .line 120
    .line 121
    return-object v3

    .line 122
    :pswitch_1
    check-cast v8, Ls16;

    .line 123
    .line 124
    check-cast v7, Ljava/lang/String;

    .line 125
    .line 126
    check-cast v6, Ljava/lang/String;

    .line 127
    .line 128
    check-cast v5, Ljava/lang/String;

    .line 129
    .line 130
    move-object v10, v4

    .line 131
    check-cast v10, Laz4;

    .line 132
    .line 133
    move-object v12, v9

    .line 134
    check-cast v12, Laz1;

    .line 135
    .line 136
    move-object/from16 v13, p1

    .line 137
    .line 138
    check-cast v13, Lm02;

    .line 139
    .line 140
    move-object/from16 v1, p2

    .line 141
    .line 142
    check-cast v1, Ljava/lang/Integer;

    .line 143
    .line 144
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    const v1, 0x180001

    .line 148
    .line 149
    .line 150
    invoke-static {v1}, Lfy0;->X(I)I

    .line 151
    .line 152
    .line 153
    move-result v14

    .line 154
    move-object v4, v8

    .line 155
    move-object v8, v5

    .line 156
    iget v5, v0, Lry3;->D:I

    .line 157
    .line 158
    iget-boolean v9, v0, Lry3;->B:Z

    .line 159
    .line 160
    iget-object v11, v0, Lry3;->C:Laz1;

    .line 161
    .line 162
    move-object/from16 v30, v7

    .line 163
    .line 164
    move-object v7, v6

    .line 165
    move-object/from16 v6, v30

    .line 166
    .line 167
    invoke-static/range {v4 .. v14}, Lfg2;->c(Ls16;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLaz4;Laz1;Laz1;Lm02;I)V

    .line 168
    .line 169
    .line 170
    return-object v3

    .line 171
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
