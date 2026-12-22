.class public final synthetic Lsl5;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lrz1;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Ljava/util/List;

.field public final synthetic C:Lgm5;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lgm5;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lsl5;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lsl5;->B:Ljava/util/List;

    .line 4
    .line 5
    iput-object p2, p0, Lsl5;->C:Lgm5;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lsl5;->A:B

    .line 4
    .line 5
    sget-object v2, Lzp5;->a:Lzp5;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/16 v4, 0x10

    .line 9
    .line 10
    iget-object v5, v0, Lsl5;->C:Lgm5;

    .line 11
    .line 12
    iget-object v0, v0, Lsl5;->B:Ljava/util/List;

    .line 13
    .line 14
    const/4 v6, 0x1

    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    move-object/from16 v1, p1

    .line 19
    .line 20
    check-cast v1, Lxi4;

    .line 21
    .line 22
    move-object/from16 v7, p2

    .line 23
    .line 24
    check-cast v7, Lm02;

    .line 25
    .line 26
    move-object/from16 v8, p3

    .line 27
    .line 28
    check-cast v8, Ljava/lang/Integer;

    .line 29
    .line 30
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result v8

    .line 34
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    and-int/lit8 v1, v8, 0x11

    .line 38
    .line 39
    if-eq v1, v4, :cond_0

    .line 40
    .line 41
    move v3, v6

    .line 42
    :cond_0
    and-int/lit8 v1, v8, 0x1

    .line 43
    .line 44
    invoke-virtual {v7, v1, v3}, Lm02;->P(IZ)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    invoke-interface {v0, v5}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    add-int/2addr v0, v6

    .line 55
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    sget-object v1, Ld23;->a:Lef1;

    .line 60
    .line 61
    invoke-virtual {v7, v1}, Lm02;->k(Lr84;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, La23;

    .line 66
    .line 67
    iget-object v1, v1, La23;->b:Llo5;

    .line 68
    .line 69
    iget-object v1, v1, Llo5;->o:Lye5;

    .line 70
    .line 71
    const/16 v27, 0x0

    .line 72
    .line 73
    const v28, 0x1fffe

    .line 74
    .line 75
    .line 76
    const/4 v8, 0x0

    .line 77
    const-wide/16 v9, 0x0

    .line 78
    .line 79
    const-wide/16 v11, 0x0

    .line 80
    .line 81
    const/4 v13, 0x0

    .line 82
    const-wide/16 v14, 0x0

    .line 83
    .line 84
    const/16 v16, 0x0

    .line 85
    .line 86
    const/16 v17, 0x0

    .line 87
    .line 88
    const-wide/16 v18, 0x0

    .line 89
    .line 90
    const/16 v20, 0x0

    .line 91
    .line 92
    const/16 v21, 0x0

    .line 93
    .line 94
    const/16 v22, 0x0

    .line 95
    .line 96
    const/16 v23, 0x0

    .line 97
    .line 98
    const/16 v26, 0x0

    .line 99
    .line 100
    move-object/from16 v24, v1

    .line 101
    .line 102
    move-object/from16 v25, v7

    .line 103
    .line 104
    move-object v7, v0

    .line 105
    invoke-static/range {v7 .. v28}, Lbe5;->b(Ljava/lang/String;Lva3;JJLjw1;JLyb5;Lua5;JIZIILye5;Lm02;III)V

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_1
    move-object/from16 v25, v7

    .line 110
    .line 111
    invoke-virtual/range {v25 .. v25}, Lm02;->S()V

    .line 112
    .line 113
    .line 114
    :goto_0
    return-object v2

    .line 115
    :pswitch_0
    move-object/from16 v1, p1

    .line 116
    .line 117
    check-cast v1, Ln60;

    .line 118
    .line 119
    move-object/from16 v13, p2

    .line 120
    .line 121
    check-cast v13, Lm02;

    .line 122
    .line 123
    move-object/from16 v7, p3

    .line 124
    .line 125
    check-cast v7, Ljava/lang/Integer;

    .line 126
    .line 127
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 128
    .line 129
    .line 130
    move-result v7

    .line 131
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    and-int/lit8 v1, v7, 0x11

    .line 135
    .line 136
    if-eq v1, v4, :cond_2

    .line 137
    .line 138
    move v3, v6

    .line 139
    :cond_2
    and-int/lit8 v1, v7, 0x1

    .line 140
    .line 141
    invoke-virtual {v13, v1, v3}, Lm02;->P(IZ)Z

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    if-eqz v1, :cond_3

    .line 146
    .line 147
    new-instance v1, Lsl5;

    .line 148
    .line 149
    invoke-direct {v1, v0, v5, v6}, Lsl5;-><init>(Ljava/util/List;Lgm5;B)V

    .line 150
    .line 151
    .line 152
    const v0, 0x5d92f998

    .line 153
    .line 154
    .line 155
    invoke-static {v0, v1, v13}, Ll63;->C(ILmz1;Lm02;)Lfk0;

    .line 156
    .line 157
    .line 158
    move-result-object v12

    .line 159
    const/16 v14, 0xc00

    .line 160
    .line 161
    const/4 v15, 0x7

    .line 162
    const/4 v7, 0x0

    .line 163
    const-wide/16 v8, 0x0

    .line 164
    .line 165
    const-wide/16 v10, 0x0

    .line 166
    .line 167
    invoke-static/range {v7 .. v15}, Lzn5;->a(Lva3;JJLrz1;Lm02;II)V

    .line 168
    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_3
    invoke-virtual {v13}, Lm02;->S()V

    .line 172
    .line 173
    .line 174
    :goto_1
    return-object v2

    .line 175
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
