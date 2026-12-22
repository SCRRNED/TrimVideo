.class public final Lje0;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lrz1;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lzc2;

.field public final synthetic C:Z

.field public final synthetic D:Lai4;

.field public final synthetic E:Laz1;

.field public final synthetic F:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lzc2;Lgh5;ZLai4;Laz1;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lje0;->A:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lje0;->B:Lzc2;

    .line 8
    .line 9
    iput-object p2, p0, Lje0;->F:Ljava/lang/Object;

    .line 10
    .line 11
    iput-boolean p3, p0, Lje0;->C:Z

    .line 12
    .line 13
    iput-object p4, p0, Lje0;->D:Lai4;

    .line 14
    .line 15
    iput-object p5, p0, Lje0;->E:Laz1;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Lzc2;ZLjava/lang/String;Lai4;Laz1;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lje0;->A:B

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lje0;->B:Lzc2;

    iput-boolean p2, p0, Lje0;->C:Z

    iput-object p3, p0, Lje0;->F:Ljava/lang/Object;

    iput-object p4, p0, Lje0;->D:Lai4;

    iput-object p5, p0, Lje0;->E:Laz1;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lje0;->A:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, v0, Lje0;->F:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v4, v0, Lje0;->B:Lzc2;

    .line 9
    .line 10
    sget-object v5, Lsa3;->A:Lsa3;

    .line 11
    .line 12
    sget-object v6, Lel0;->a:Lw09;

    .line 13
    .line 14
    const v7, -0x5af0b3b9

    .line 15
    .line 16
    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    move-object/from16 v1, p1

    .line 21
    .line 22
    check-cast v1, Lva3;

    .line 23
    .line 24
    move-object/from16 v1, p2

    .line 25
    .line 26
    check-cast v1, Lm02;

    .line 27
    .line 28
    move-object/from16 v8, p3

    .line 29
    .line 30
    check-cast v8, Ljava/lang/Number;

    .line 31
    .line 32
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v7}, Lm02;->Y(I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Lm02;->M()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    if-ne v7, v6, :cond_0

    .line 43
    .line 44
    new-instance v7, Lcf3;

    .line 45
    .line 46
    invoke-direct {v7}, Lcf3;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v7}, Lm02;->i0(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    move-object v10, v7

    .line 53
    check-cast v10, Lcf3;

    .line 54
    .line 55
    invoke-static {v5, v10, v4}, Lwc2;->a(Lva3;Lcf3;Lzc2;)Lva3;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    new-instance v8, Lll5;

    .line 60
    .line 61
    move-object v9, v3

    .line 62
    check-cast v9, Lgh5;

    .line 63
    .line 64
    iget-object v13, v0, Lje0;->D:Lai4;

    .line 65
    .line 66
    iget-object v14, v0, Lje0;->E:Laz1;

    .line 67
    .line 68
    const/4 v11, 0x0

    .line 69
    iget-boolean v12, v0, Lje0;->C:Z

    .line 70
    .line 71
    invoke-direct/range {v8 .. v14}, Lll5;-><init>(Lgh5;Lcf3;Lzc2;ZLai4;Laz1;)V

    .line 72
    .line 73
    .line 74
    invoke-interface {v4, v8}, Lva3;->d(Lva3;)Lva3;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v1, v2}, Lm02;->q(Z)V

    .line 79
    .line 80
    .line 81
    return-object v0

    .line 82
    :pswitch_0
    move-object/from16 v1, p1

    .line 83
    .line 84
    check-cast v1, Lva3;

    .line 85
    .line 86
    move-object/from16 v1, p2

    .line 87
    .line 88
    check-cast v1, Lm02;

    .line 89
    .line 90
    move-object/from16 v8, p3

    .line 91
    .line 92
    check-cast v8, Ljava/lang/Number;

    .line 93
    .line 94
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, v7}, Lm02;->Y(I)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1}, Lm02;->M()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    if-ne v7, v6, :cond_1

    .line 105
    .line 106
    new-instance v7, Lcf3;

    .line 107
    .line 108
    invoke-direct {v7}, Lcf3;-><init>()V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1, v7}, Lm02;->i0(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    :cond_1
    move-object v9, v7

    .line 115
    check-cast v9, Lcf3;

    .line 116
    .line 117
    invoke-static {v5, v9, v4}, Lwc2;->a(Lva3;Lcf3;Lzc2;)Lva3;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    new-instance v8, Lie0;

    .line 122
    .line 123
    move-object v13, v3

    .line 124
    check-cast v13, Ljava/lang/String;

    .line 125
    .line 126
    iget-object v14, v0, Lje0;->D:Lai4;

    .line 127
    .line 128
    iget-object v15, v0, Lje0;->E:Laz1;

    .line 129
    .line 130
    const/4 v10, 0x0

    .line 131
    const/4 v11, 0x0

    .line 132
    iget-boolean v12, v0, Lje0;->C:Z

    .line 133
    .line 134
    invoke-direct/range {v8 .. v15}, Lie0;-><init>(Lcf3;Lzc2;ZZLjava/lang/String;Lai4;Laz1;)V

    .line 135
    .line 136
    .line 137
    invoke-interface {v4, v8}, Lva3;->d(Lva3;)Lva3;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-virtual {v1, v2}, Lm02;->q(Z)V

    .line 142
    .line 143
    .line 144
    return-object v0

    .line 145
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
