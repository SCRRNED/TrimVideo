.class public final synthetic Lni;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lqz1;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Ljava/lang/Object;

.field public final synthetic C:Ljava/lang/Object;

.field public final synthetic D:Ljava/lang/Object;

.field public final synthetic E:Lfk0;

.field public final synthetic F:I

.field public final synthetic G:Ljava/lang/Object;

.field public final synthetic H:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lfk0;Ljava/lang/Object;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lni;->A:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lni;->E:Lfk0;

    .line 8
    .line 9
    iput-object p2, p0, Lni;->B:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lni;->D:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lni;->C:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lni;->G:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Lni;->H:Ljava/lang/Object;

    .line 18
    .line 19
    iput p7, p0, Lni;->F:I

    .line 20
    .line 21
    return-void
.end method

.method public synthetic constructor <init>(Lwk5;Lcz1;Lva3;Laj1;Lbl1;Lfk0;I)V
    .locals 1

    .line 22
    const/4 v0, 0x1

    iput-byte v0, p0, Lni;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lni;->B:Ljava/lang/Object;

    iput-object p2, p0, Lni;->C:Ljava/lang/Object;

    iput-object p3, p0, Lni;->D:Ljava/lang/Object;

    iput-object p4, p0, Lni;->G:Ljava/lang/Object;

    iput-object p5, p0, Lni;->H:Ljava/lang/Object;

    iput-object p6, p0, Lni;->E:Lfk0;

    iput p7, p0, Lni;->F:I

    return-void
.end method

.method public synthetic constructor <init>(Lwk5;Lva3;Lcz1;Lz9;Lcz1;Lfk0;I)V
    .locals 1

    .line 23
    const/4 v0, 0x0

    iput-byte v0, p0, Lni;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lni;->B:Ljava/lang/Object;

    iput-object p2, p0, Lni;->D:Ljava/lang/Object;

    iput-object p3, p0, Lni;->C:Ljava/lang/Object;

    iput-object p4, p0, Lni;->H:Ljava/lang/Object;

    iput-object p5, p0, Lni;->G:Ljava/lang/Object;

    iput-object p6, p0, Lni;->E:Lfk0;

    iput p7, p0, Lni;->F:I

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lni;->A:B

    .line 4
    .line 5
    iget-object v2, v0, Lni;->H:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, v0, Lni;->G:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Lni;->C:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lni;->B:Ljava/lang/Object;

    .line 12
    .line 13
    sget-object v6, Lzp5;->a:Lzp5;

    .line 14
    .line 15
    iget v7, v0, Lni;->F:I

    .line 16
    .line 17
    iget-object v8, v0, Lni;->D:Ljava/lang/Object;

    .line 18
    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    move-object v11, v8

    .line 23
    check-cast v11, Ljava/lang/Boolean;

    .line 24
    .line 25
    move-object/from16 v15, p1

    .line 26
    .line 27
    check-cast v15, Lm02;

    .line 28
    .line 29
    move-object/from16 v1, p2

    .line 30
    .line 31
    check-cast v1, Ljava/lang/Integer;

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-static {v7}, Lfy0;->X(I)I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    or-int/lit8 v16, v1, 0x1

    .line 41
    .line 42
    iget-object v9, v0, Lni;->E:Lfk0;

    .line 43
    .line 44
    iget-object v10, v0, Lni;->B:Ljava/lang/Object;

    .line 45
    .line 46
    iget-object v12, v0, Lni;->C:Ljava/lang/Object;

    .line 47
    .line 48
    iget-object v13, v0, Lni;->G:Ljava/lang/Object;

    .line 49
    .line 50
    iget-object v14, v0, Lni;->H:Ljava/lang/Object;

    .line 51
    .line 52
    invoke-virtual/range {v9 .. v16}, Lfk0;->i(Ljava/lang/Object;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lm02;I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    return-object v6

    .line 56
    :pswitch_0
    move-object/from16 v17, v5

    .line 57
    .line 58
    check-cast v17, Lwk5;

    .line 59
    .line 60
    move-object/from16 v18, v4

    .line 61
    .line 62
    check-cast v18, Lcz1;

    .line 63
    .line 64
    move-object/from16 v19, v8

    .line 65
    .line 66
    check-cast v19, Lva3;

    .line 67
    .line 68
    move-object/from16 v20, v3

    .line 69
    .line 70
    check-cast v20, Laj1;

    .line 71
    .line 72
    move-object/from16 v21, v2

    .line 73
    .line 74
    check-cast v21, Lbl1;

    .line 75
    .line 76
    move-object/from16 v23, p1

    .line 77
    .line 78
    check-cast v23, Lm02;

    .line 79
    .line 80
    move-object/from16 v1, p2

    .line 81
    .line 82
    check-cast v1, Ljava/lang/Integer;

    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    or-int/lit8 v1, v7, 0x1

    .line 88
    .line 89
    invoke-static {v1}, Lfy0;->X(I)I

    .line 90
    .line 91
    .line 92
    move-result v24

    .line 93
    iget-object v0, v0, Lni;->E:Lfk0;

    .line 94
    .line 95
    move-object/from16 v22, v0

    .line 96
    .line 97
    invoke-static/range {v17 .. v24}, Lnf2;->d(Lwk5;Lcz1;Lva3;Laj1;Lbl1;Lfk0;Lm02;I)V

    .line 98
    .line 99
    .line 100
    return-object v6

    .line 101
    :pswitch_1
    check-cast v5, Lwk5;

    .line 102
    .line 103
    check-cast v8, Lva3;

    .line 104
    .line 105
    move-object v9, v4

    .line 106
    check-cast v9, Lcz1;

    .line 107
    .line 108
    move-object v10, v2

    .line 109
    check-cast v10, Lz9;

    .line 110
    .line 111
    move-object v11, v3

    .line 112
    check-cast v11, Lcz1;

    .line 113
    .line 114
    move-object/from16 v13, p1

    .line 115
    .line 116
    check-cast v13, Lm02;

    .line 117
    .line 118
    move-object/from16 v1, p2

    .line 119
    .line 120
    check-cast v1, Ljava/lang/Integer;

    .line 121
    .line 122
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    or-int/lit8 v1, v7, 0x1

    .line 126
    .line 127
    invoke-static {v1}, Lfy0;->X(I)I

    .line 128
    .line 129
    .line 130
    move-result v14

    .line 131
    iget-object v12, v0, Lni;->E:Lfk0;

    .line 132
    .line 133
    move-object v7, v5

    .line 134
    invoke-static/range {v7 .. v14}, Lz92;->i(Lwk5;Lva3;Lcz1;Lz9;Lcz1;Lfk0;Lm02;I)V

    .line 135
    .line 136
    .line 137
    return-object v6

    .line 138
    nop

    .line 139
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
