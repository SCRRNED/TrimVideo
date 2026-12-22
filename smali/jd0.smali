.class public final synthetic Ljd0;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lqz1;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lmz1;

.field public final synthetic C:Z

.field public final synthetic D:Ljava/lang/Object;

.field public final synthetic E:I

.field public final synthetic F:Ljava/lang/Object;

.field public final synthetic G:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lfk0;Lfk0;Laz1;ZLva3;I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Ljd0;->A:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ljd0;->F:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Ljd0;->G:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Ljd0;->B:Lmz1;

    .line 12
    .line 13
    iput-boolean p4, p0, Ljd0;->C:Z

    .line 14
    .line 15
    iput-object p5, p0, Ljd0;->D:Ljava/lang/Object;

    .line 16
    .line 17
    iput p6, p0, Ljd0;->E:I

    .line 18
    .line 19
    return-void
.end method

.method public synthetic constructor <init>(Ln36;Ljava/lang/String;ZLaz1;Laz1;I)V
    .locals 1

    .line 22
    const/4 v0, 0x3

    iput-byte v0, p0, Ljd0;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljd0;->D:Ljava/lang/Object;

    iput-object p2, p0, Ljd0;->F:Ljava/lang/Object;

    iput-boolean p3, p0, Ljd0;->C:Z

    iput-object p4, p0, Ljd0;->B:Lmz1;

    iput-object p5, p0, Ljd0;->G:Ljava/lang/Object;

    iput p6, p0, Ljd0;->E:I

    return-void
.end method

.method public synthetic constructor <init>(Lrm5;Ljava/util/ArrayList;Lva3;Lcz1;ZI)V
    .locals 1

    .line 21
    const/4 v0, 0x2

    iput-byte v0, p0, Ljd0;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljd0;->F:Ljava/lang/Object;

    iput-object p2, p0, Ljd0;->G:Ljava/lang/Object;

    iput-object p3, p0, Ljd0;->D:Ljava/lang/Object;

    iput-object p4, p0, Ljd0;->B:Lmz1;

    iput-boolean p5, p0, Ljd0;->C:Z

    iput p6, p0, Ljd0;->E:I

    return-void
.end method

.method public synthetic constructor <init>(Lva3;ZLgh5;Lgd0;Laz1;I)V
    .locals 1

    .line 20
    const/4 v0, 0x0

    iput-byte v0, p0, Ljd0;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljd0;->D:Ljava/lang/Object;

    iput-boolean p2, p0, Ljd0;->C:Z

    iput-object p3, p0, Ljd0;->F:Ljava/lang/Object;

    iput-object p4, p0, Ljd0;->G:Ljava/lang/Object;

    iput-object p5, p0, Ljd0;->B:Lmz1;

    iput p6, p0, Ljd0;->E:I

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ljd0;->A:B

    .line 4
    .line 5
    sget-object v2, Lzp5;->a:Lzp5;

    .line 6
    .line 7
    iget v3, v0, Ljd0;->E:I

    .line 8
    .line 9
    iget-object v4, v0, Ljd0;->G:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Ljd0;->B:Lmz1;

    .line 12
    .line 13
    iget-object v6, v0, Ljd0;->F:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v7, v0, Ljd0;->D:Ljava/lang/Object;

    .line 16
    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    move-object v8, v7

    .line 21
    check-cast v8, Ln36;

    .line 22
    .line 23
    move-object v9, v6

    .line 24
    check-cast v9, Ljava/lang/String;

    .line 25
    .line 26
    move-object v11, v5

    .line 27
    check-cast v11, Laz1;

    .line 28
    .line 29
    move-object v12, v4

    .line 30
    check-cast v12, Laz1;

    .line 31
    .line 32
    move-object/from16 v13, p1

    .line 33
    .line 34
    check-cast v13, Lm02;

    .line 35
    .line 36
    move-object/from16 v1, p2

    .line 37
    .line 38
    check-cast v1, Ljava/lang/Integer;

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    or-int/lit8 v1, v3, 0x1

    .line 44
    .line 45
    invoke-static {v1}, Lfy0;->X(I)I

    .line 46
    .line 47
    .line 48
    move-result v14

    .line 49
    iget-boolean v10, v0, Ljd0;->C:Z

    .line 50
    .line 51
    invoke-static/range {v8 .. v14}, Lfp7;->c(Ln36;Ljava/lang/String;ZLaz1;Laz1;Lm02;I)V

    .line 52
    .line 53
    .line 54
    return-object v2

    .line 55
    :pswitch_0
    move-object v15, v6

    .line 56
    check-cast v15, Lrm5;

    .line 57
    .line 58
    move-object/from16 v16, v4

    .line 59
    .line 60
    check-cast v16, Ljava/util/ArrayList;

    .line 61
    .line 62
    move-object/from16 v17, v7

    .line 63
    .line 64
    check-cast v17, Lva3;

    .line 65
    .line 66
    move-object/from16 v18, v5

    .line 67
    .line 68
    check-cast v18, Lcz1;

    .line 69
    .line 70
    move-object/from16 v20, p1

    .line 71
    .line 72
    check-cast v20, Lm02;

    .line 73
    .line 74
    move-object/from16 v1, p2

    .line 75
    .line 76
    check-cast v1, Ljava/lang/Integer;

    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    or-int/lit8 v1, v3, 0x1

    .line 82
    .line 83
    invoke-static {v1}, Lfy0;->X(I)I

    .line 84
    .line 85
    .line 86
    move-result v21

    .line 87
    iget-boolean v0, v0, Ljd0;->C:Z

    .line 88
    .line 89
    move/from16 v19, v0

    .line 90
    .line 91
    invoke-static/range {v15 .. v21}, Lrt8;->f(Lrm5;Ljava/util/ArrayList;Lva3;Lcz1;ZLm02;I)V

    .line 92
    .line 93
    .line 94
    return-object v2

    .line 95
    :pswitch_1
    check-cast v6, Lfk0;

    .line 96
    .line 97
    check-cast v4, Lfk0;

    .line 98
    .line 99
    check-cast v5, Laz1;

    .line 100
    .line 101
    check-cast v7, Lva3;

    .line 102
    .line 103
    move-object/from16 v8, p1

    .line 104
    .line 105
    check-cast v8, Lm02;

    .line 106
    .line 107
    move-object/from16 v1, p2

    .line 108
    .line 109
    check-cast v1, Ljava/lang/Integer;

    .line 110
    .line 111
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    or-int/lit8 v1, v3, 0x1

    .line 115
    .line 116
    invoke-static {v1}, Lfy0;->X(I)I

    .line 117
    .line 118
    .line 119
    move-result v9

    .line 120
    move-object v3, v6

    .line 121
    iget-boolean v6, v0, Ljd0;->C:Z

    .line 122
    .line 123
    invoke-static/range {v3 .. v9}, Lfl7;->t(Lfk0;Lfk0;Laz1;ZLva3;Lm02;I)V

    .line 124
    .line 125
    .line 126
    return-object v2

    .line 127
    :pswitch_2
    move-object v10, v7

    .line 128
    check-cast v10, Lva3;

    .line 129
    .line 130
    move-object v12, v6

    .line 131
    check-cast v12, Lgh5;

    .line 132
    .line 133
    move-object v13, v4

    .line 134
    check-cast v13, Lgd0;

    .line 135
    .line 136
    move-object v14, v5

    .line 137
    check-cast v14, Laz1;

    .line 138
    .line 139
    move-object/from16 v15, p1

    .line 140
    .line 141
    check-cast v15, Lm02;

    .line 142
    .line 143
    move-object/from16 v1, p2

    .line 144
    .line 145
    check-cast v1, Ljava/lang/Integer;

    .line 146
    .line 147
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    or-int/lit8 v1, v3, 0x1

    .line 151
    .line 152
    invoke-static {v1}, Lfy0;->X(I)I

    .line 153
    .line 154
    .line 155
    move-result v16

    .line 156
    iget-boolean v11, v0, Ljd0;->C:Z

    .line 157
    .line 158
    invoke-static/range {v10 .. v16}, Lrt8;->d(Lva3;ZLgh5;Lgd0;Laz1;Lm02;I)V

    .line 159
    .line 160
    .line 161
    return-object v2

    .line 162
    nop

    .line 163
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
