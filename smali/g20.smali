.class public final synthetic Lg20;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lqz1;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lmz1;

.field public final synthetic C:Z

.field public final synthetic D:I

.field public final synthetic E:Ljava/lang/Object;

.field public final synthetic F:Ljava/lang/Object;

.field public final synthetic G:Ljava/lang/Object;

.field public final synthetic H:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lj34;Lci5;Lit0;ZLag3;Lfk0;I)V
    .locals 1

    .line 22
    const/4 v0, 0x0

    iput-byte v0, p0, Lg20;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg20;->E:Ljava/lang/Object;

    iput-object p2, p0, Lg20;->F:Ljava/lang/Object;

    iput-object p3, p0, Lg20;->G:Ljava/lang/Object;

    iput-boolean p4, p0, Lg20;->C:Z

    iput-object p5, p0, Lg20;->H:Ljava/lang/Object;

    iput-object p6, p0, Lg20;->B:Lmz1;

    iput p7, p0, Lg20;->D:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lfk0;ZLaz1;Lva3;Lpt3;I)V
    .locals 1

    .line 23
    const/4 v0, 0x1

    iput-byte v0, p0, Lg20;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg20;->E:Ljava/lang/Object;

    iput-object p2, p0, Lg20;->B:Lmz1;

    iput-boolean p3, p0, Lg20;->C:Z

    iput-object p4, p0, Lg20;->F:Ljava/lang/Object;

    iput-object p5, p0, Lg20;->G:Ljava/lang/Object;

    iput-object p6, p0, Lg20;->H:Ljava/lang/Object;

    iput p7, p0, Lg20;->D:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZLfr0;Lva3;Lrz1;Laz1;I)V
    .locals 1

    .line 24
    const/4 v0, 0x2

    iput-byte v0, p0, Lg20;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg20;->E:Ljava/lang/Object;

    iput-boolean p2, p0, Lg20;->C:Z

    iput-object p3, p0, Lg20;->F:Ljava/lang/Object;

    iput-object p4, p0, Lg20;->G:Ljava/lang/Object;

    iput-object p5, p0, Lg20;->H:Ljava/lang/Object;

    iput-object p6, p0, Lg20;->B:Lmz1;

    iput p7, p0, Lg20;->D:I

    return-void
.end method

.method public synthetic constructor <init>(Lva3;Laz1;ZLot4;Ln92;Lqz1;I)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput-byte v0, p0, Lg20;->A:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lg20;->E:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lg20;->F:Ljava/lang/Object;

    .line 10
    .line 11
    iput-boolean p3, p0, Lg20;->C:Z

    .line 12
    .line 13
    iput-object p4, p0, Lg20;->G:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lg20;->H:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Lg20;->B:Lmz1;

    .line 18
    .line 19
    iput p7, p0, Lg20;->D:I

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lg20;->A:B

    .line 4
    .line 5
    sget-object v2, Lzp5;->a:Lzp5;

    .line 6
    .line 7
    iget v3, v0, Lg20;->D:I

    .line 8
    .line 9
    iget-object v4, v0, Lg20;->B:Lmz1;

    .line 10
    .line 11
    iget-object v5, v0, Lg20;->H:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Lg20;->G:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v7, v0, Lg20;->F:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v8, v0, Lg20;->E:Ljava/lang/Object;

    .line 18
    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    move-object v9, v8

    .line 23
    check-cast v9, Lva3;

    .line 24
    .line 25
    move-object v10, v7

    .line 26
    check-cast v10, Laz1;

    .line 27
    .line 28
    move-object v12, v6

    .line 29
    check-cast v12, Lot4;

    .line 30
    .line 31
    move-object v13, v5

    .line 32
    check-cast v13, Ln92;

    .line 33
    .line 34
    move-object v14, v4

    .line 35
    check-cast v14, Lqz1;

    .line 36
    .line 37
    move-object/from16 v15, p1

    .line 38
    .line 39
    check-cast v15, Lm02;

    .line 40
    .line 41
    move-object/from16 v1, p2

    .line 42
    .line 43
    check-cast v1, Ljava/lang/Integer;

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    or-int/lit8 v1, v3, 0x1

    .line 49
    .line 50
    invoke-static {v1}, Lfy0;->X(I)I

    .line 51
    .line 52
    .line 53
    move-result v16

    .line 54
    iget-boolean v11, v0, Lg20;->C:Z

    .line 55
    .line 56
    invoke-static/range {v9 .. v16}, Le23;->c(Lva3;Laz1;ZLot4;Ln92;Lqz1;Lm02;I)V

    .line 57
    .line 58
    .line 59
    return-object v2

    .line 60
    :pswitch_0
    move-object/from16 v17, v8

    .line 61
    .line 62
    check-cast v17, Ljava/lang/String;

    .line 63
    .line 64
    move-object/from16 v19, v7

    .line 65
    .line 66
    check-cast v19, Lfr0;

    .line 67
    .line 68
    move-object/from16 v20, v6

    .line 69
    .line 70
    check-cast v20, Lva3;

    .line 71
    .line 72
    move-object/from16 v21, v5

    .line 73
    .line 74
    check-cast v21, Lrz1;

    .line 75
    .line 76
    move-object/from16 v22, v4

    .line 77
    .line 78
    check-cast v22, Laz1;

    .line 79
    .line 80
    move-object/from16 v23, p1

    .line 81
    .line 82
    check-cast v23, Lm02;

    .line 83
    .line 84
    move-object/from16 v1, p2

    .line 85
    .line 86
    check-cast v1, Ljava/lang/Integer;

    .line 87
    .line 88
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    or-int/lit8 v1, v3, 0x1

    .line 92
    .line 93
    invoke-static {v1}, Lfy0;->X(I)I

    .line 94
    .line 95
    .line 96
    move-result v24

    .line 97
    iget-boolean v0, v0, Lg20;->C:Z

    .line 98
    .line 99
    move/from16 v18, v0

    .line 100
    .line 101
    invoke-static/range {v17 .. v24}, Lkr0;->c(Ljava/lang/String;ZLfr0;Lva3;Lrz1;Laz1;Lm02;I)V

    .line 102
    .line 103
    .line 104
    return-object v2

    .line 105
    :pswitch_1
    check-cast v8, Ljava/lang/String;

    .line 106
    .line 107
    check-cast v4, Lfk0;

    .line 108
    .line 109
    check-cast v7, Laz1;

    .line 110
    .line 111
    check-cast v6, Lva3;

    .line 112
    .line 113
    check-cast v5, Lpt3;

    .line 114
    .line 115
    move-object/from16 v9, p1

    .line 116
    .line 117
    check-cast v9, Lm02;

    .line 118
    .line 119
    move-object/from16 v1, p2

    .line 120
    .line 121
    check-cast v1, Ljava/lang/Integer;

    .line 122
    .line 123
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    or-int/lit8 v1, v3, 0x1

    .line 127
    .line 128
    invoke-static {v1}, Lfy0;->X(I)I

    .line 129
    .line 130
    .line 131
    move-result v10

    .line 132
    move-object v3, v8

    .line 133
    move-object v8, v5

    .line 134
    iget-boolean v5, v0, Lg20;->C:Z

    .line 135
    .line 136
    move-object/from16 v25, v7

    .line 137
    .line 138
    move-object v7, v6

    .line 139
    move-object/from16 v6, v25

    .line 140
    .line 141
    invoke-static/range {v3 .. v10}, Lfl7;->m(Ljava/lang/String;Lfk0;ZLaz1;Lva3;Lpt3;Lm02;I)V

    .line 142
    .line 143
    .line 144
    return-object v2

    .line 145
    :pswitch_2
    move-object v11, v8

    .line 146
    check-cast v11, Lj34;

    .line 147
    .line 148
    move-object v12, v7

    .line 149
    check-cast v12, Lci5;

    .line 150
    .line 151
    move-object v13, v6

    .line 152
    check-cast v13, Lit0;

    .line 153
    .line 154
    move-object v15, v5

    .line 155
    check-cast v15, Lag3;

    .line 156
    .line 157
    move-object/from16 v16, v4

    .line 158
    .line 159
    check-cast v16, Lfk0;

    .line 160
    .line 161
    move-object/from16 v17, p1

    .line 162
    .line 163
    check-cast v17, Lm02;

    .line 164
    .line 165
    move-object/from16 v1, p2

    .line 166
    .line 167
    check-cast v1, Ljava/lang/Integer;

    .line 168
    .line 169
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    or-int/lit8 v1, v3, 0x1

    .line 173
    .line 174
    invoke-static {v1}, Lfy0;->X(I)I

    .line 175
    .line 176
    .line 177
    move-result v18

    .line 178
    iget-boolean v14, v0, Lg20;->C:Z

    .line 179
    .line 180
    invoke-static/range {v11 .. v18}, Ld59;->c(Lj34;Lci5;Lit0;ZLag3;Lfk0;Lm02;I)V

    .line 181
    .line 182
    .line 183
    return-object v2

    .line 184
    nop

    .line 185
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
