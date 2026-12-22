.class public final synthetic Lbz4;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lqz1;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lqz1;

.field public final synthetic C:Lfk0;

.field public final synthetic D:Lqz1;

.field public final synthetic E:Lye5;

.field public final synthetic F:J

.field public final synthetic G:J


# direct methods
.method public synthetic constructor <init>(Lfk0;Lqz1;Lqz1;Lye5;JJI)V
    .locals 0

    .line 1
    const/4 p9, 0x0

    .line 2
    iput-byte p9, p0, Lbz4;->A:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lbz4;->C:Lfk0;

    .line 8
    .line 9
    iput-object p2, p0, Lbz4;->B:Lqz1;

    .line 10
    .line 11
    iput-object p3, p0, Lbz4;->D:Lqz1;

    .line 12
    .line 13
    iput-object p4, p0, Lbz4;->E:Lye5;

    .line 14
    .line 15
    iput-wide p5, p0, Lbz4;->F:J

    .line 16
    .line 17
    iput-wide p7, p0, Lbz4;->G:J

    .line 18
    .line 19
    return-void
.end method

.method public synthetic constructor <init>(Lqz1;Lfk0;Lqz1;Lye5;JJ)V
    .locals 1

    .line 20
    const/4 v0, 0x1

    iput-byte v0, p0, Lbz4;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbz4;->B:Lqz1;

    iput-object p2, p0, Lbz4;->C:Lfk0;

    iput-object p3, p0, Lbz4;->D:Lqz1;

    iput-object p4, p0, Lbz4;->E:Lye5;

    iput-wide p5, p0, Lbz4;->F:J

    iput-wide p7, p0, Lbz4;->G:J

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lbz4;->A:B

    .line 4
    .line 5
    sget-object v2, Lzp5;->a:Lzp5;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    move-object/from16 v12, p1

    .line 12
    .line 13
    check-cast v12, Lm02;

    .line 14
    .line 15
    move-object/from16 v1, p2

    .line 16
    .line 17
    check-cast v1, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    and-int/lit8 v4, v1, 0x3

    .line 24
    .line 25
    const/4 v5, 0x2

    .line 26
    const/4 v14, 0x0

    .line 27
    if-eq v4, v5, :cond_0

    .line 28
    .line 29
    move v4, v3

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v4, v14

    .line 32
    :goto_0
    and-int/2addr v1, v3

    .line 33
    invoke-virtual {v12, v1, v4}, Lm02;->P(IZ)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    const v1, -0xa121338

    .line 40
    .line 41
    .line 42
    invoke-virtual {v12, v1}, Lm02;->Y(I)V

    .line 43
    .line 44
    .line 45
    const v1, -0x3828f38f

    .line 46
    .line 47
    .line 48
    invoke-virtual {v12, v1}, Lm02;->Y(I)V

    .line 49
    .line 50
    .line 51
    const/4 v13, 0x0

    .line 52
    iget-object v4, v0, Lbz4;->C:Lfk0;

    .line 53
    .line 54
    iget-object v5, v0, Lbz4;->B:Lqz1;

    .line 55
    .line 56
    iget-object v6, v0, Lbz4;->D:Lqz1;

    .line 57
    .line 58
    iget-object v7, v0, Lbz4;->E:Lye5;

    .line 59
    .line 60
    iget-wide v8, v0, Lbz4;->F:J

    .line 61
    .line 62
    iget-wide v10, v0, Lbz4;->G:J

    .line 63
    .line 64
    invoke-static/range {v4 .. v13}, Lp96;->c(Lfk0;Lqz1;Lqz1;Lye5;JJLm02;I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v12, v14}, Lm02;->q(Z)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v12, v14}, Lm02;->q(Z)V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_1
    invoke-virtual {v12}, Lm02;->S()V

    .line 75
    .line 76
    .line 77
    :goto_1
    return-object v2

    .line 78
    :pswitch_0
    move-object/from16 v23, p1

    .line 79
    .line 80
    check-cast v23, Lm02;

    .line 81
    .line 82
    move-object/from16 v1, p2

    .line 83
    .line 84
    check-cast v1, Ljava/lang/Integer;

    .line 85
    .line 86
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    invoke-static {v3}, Lfy0;->X(I)I

    .line 90
    .line 91
    .line 92
    move-result v24

    .line 93
    iget-object v15, v0, Lbz4;->C:Lfk0;

    .line 94
    .line 95
    iget-object v1, v0, Lbz4;->B:Lqz1;

    .line 96
    .line 97
    iget-object v3, v0, Lbz4;->D:Lqz1;

    .line 98
    .line 99
    iget-object v4, v0, Lbz4;->E:Lye5;

    .line 100
    .line 101
    iget-wide v5, v0, Lbz4;->F:J

    .line 102
    .line 103
    iget-wide v7, v0, Lbz4;->G:J

    .line 104
    .line 105
    move-object/from16 v16, v1

    .line 106
    .line 107
    move-object/from16 v17, v3

    .line 108
    .line 109
    move-object/from16 v18, v4

    .line 110
    .line 111
    move-wide/from16 v19, v5

    .line 112
    .line 113
    move-wide/from16 v21, v7

    .line 114
    .line 115
    invoke-static/range {v15 .. v24}, Lp96;->c(Lfk0;Lqz1;Lqz1;Lye5;JJLm02;I)V

    .line 116
    .line 117
    .line 118
    return-object v2

    .line 119
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
