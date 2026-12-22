.class public final synthetic Ljc5;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lqz1;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lp35;

.field public final synthetic C:Lfc5;

.field public final synthetic D:Z

.field public final synthetic E:Z

.field public final synthetic F:Z

.field public final synthetic G:Z

.field public final synthetic H:Lwk5;

.field public final synthetic I:Lye5;

.field public final synthetic J:Lye5;

.field public final synthetic K:Lrz1;


# direct methods
.method public synthetic constructor <init>(Lp35;Lfc5;ZZZZLwk5;Lye5;Lye5;Lrz1;I)V
    .locals 0

    .line 1
    const/4 p11, 0x1

    .line 2
    iput-byte p11, p0, Ljc5;->A:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ljc5;->B:Lp35;

    .line 8
    .line 9
    iput-object p2, p0, Ljc5;->C:Lfc5;

    .line 10
    .line 11
    iput-boolean p3, p0, Ljc5;->D:Z

    .line 12
    .line 13
    iput-boolean p4, p0, Ljc5;->E:Z

    .line 14
    .line 15
    iput-boolean p5, p0, Ljc5;->F:Z

    .line 16
    .line 17
    iput-boolean p6, p0, Ljc5;->G:Z

    .line 18
    .line 19
    iput-object p7, p0, Ljc5;->H:Lwk5;

    .line 20
    .line 21
    iput-object p8, p0, Ljc5;->I:Lye5;

    .line 22
    .line 23
    iput-object p9, p0, Ljc5;->J:Lye5;

    .line 24
    .line 25
    iput-object p10, p0, Ljc5;->K:Lrz1;

    .line 26
    .line 27
    return-void
.end method

.method public synthetic constructor <init>(Luk5;Lfc5;ZZZZLwk5;Lye5;Lye5;Lrz1;)V
    .locals 1

    .line 28
    const/4 v0, 0x0

    iput-byte v0, p0, Ljc5;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljc5;->B:Lp35;

    iput-object p2, p0, Ljc5;->C:Lfc5;

    iput-boolean p3, p0, Ljc5;->D:Z

    iput-boolean p4, p0, Ljc5;->E:Z

    iput-boolean p5, p0, Ljc5;->F:Z

    iput-boolean p6, p0, Ljc5;->G:Z

    iput-object p7, p0, Ljc5;->H:Lwk5;

    iput-object p8, p0, Ljc5;->I:Lye5;

    iput-object p9, p0, Ljc5;->J:Lye5;

    iput-object p10, p0, Ljc5;->K:Lrz1;

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ljc5;->A:B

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
    move-object/from16 v14, p1

    .line 12
    .line 13
    check-cast v14, Lm02;

    .line 14
    .line 15
    move-object/from16 v1, p2

    .line 16
    .line 17
    check-cast v1, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-static {v3}, Lfy0;->X(I)I

    .line 23
    .line 24
    .line 25
    move-result v15

    .line 26
    iget-object v4, v0, Ljc5;->B:Lp35;

    .line 27
    .line 28
    iget-object v5, v0, Ljc5;->C:Lfc5;

    .line 29
    .line 30
    iget-boolean v6, v0, Ljc5;->D:Z

    .line 31
    .line 32
    iget-boolean v7, v0, Ljc5;->E:Z

    .line 33
    .line 34
    iget-boolean v8, v0, Ljc5;->F:Z

    .line 35
    .line 36
    iget-boolean v9, v0, Ljc5;->G:Z

    .line 37
    .line 38
    iget-object v10, v0, Ljc5;->H:Lwk5;

    .line 39
    .line 40
    iget-object v11, v0, Ljc5;->I:Lye5;

    .line 41
    .line 42
    iget-object v12, v0, Ljc5;->J:Lye5;

    .line 43
    .line 44
    iget-object v13, v0, Ljc5;->K:Lrz1;

    .line 45
    .line 46
    invoke-static/range {v4 .. v15}, Lfl7;->k(Lp35;Lfc5;ZZZZLwk5;Lye5;Lye5;Lrz1;Lm02;I)V

    .line 47
    .line 48
    .line 49
    return-object v2

    .line 50
    :pswitch_0
    move-object/from16 v1, p1

    .line 51
    .line 52
    check-cast v1, Lm02;

    .line 53
    .line 54
    move-object/from16 v4, p2

    .line 55
    .line 56
    check-cast v4, Ljava/lang/Integer;

    .line 57
    .line 58
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    and-int/lit8 v5, v4, 0x3

    .line 63
    .line 64
    const/4 v6, 0x2

    .line 65
    if-eq v5, v6, :cond_0

    .line 66
    .line 67
    move v5, v3

    .line 68
    goto :goto_0

    .line 69
    :cond_0
    const/4 v5, 0x0

    .line 70
    :goto_0
    and-int/2addr v3, v4

    .line 71
    invoke-virtual {v1, v3, v5}, Lm02;->P(IZ)Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    if-eqz v3, :cond_1

    .line 76
    .line 77
    const/16 v27, 0x0

    .line 78
    .line 79
    iget-object v3, v0, Ljc5;->B:Lp35;

    .line 80
    .line 81
    iget-object v4, v0, Ljc5;->C:Lfc5;

    .line 82
    .line 83
    iget-boolean v5, v0, Ljc5;->D:Z

    .line 84
    .line 85
    iget-boolean v6, v0, Ljc5;->E:Z

    .line 86
    .line 87
    iget-boolean v7, v0, Ljc5;->F:Z

    .line 88
    .line 89
    iget-boolean v8, v0, Ljc5;->G:Z

    .line 90
    .line 91
    iget-object v9, v0, Ljc5;->H:Lwk5;

    .line 92
    .line 93
    iget-object v10, v0, Ljc5;->I:Lye5;

    .line 94
    .line 95
    iget-object v11, v0, Ljc5;->J:Lye5;

    .line 96
    .line 97
    iget-object v0, v0, Ljc5;->K:Lrz1;

    .line 98
    .line 99
    move-object/from16 v25, v0

    .line 100
    .line 101
    move-object/from16 v26, v1

    .line 102
    .line 103
    move-object/from16 v16, v3

    .line 104
    .line 105
    move-object/from16 v17, v4

    .line 106
    .line 107
    move/from16 v18, v5

    .line 108
    .line 109
    move/from16 v19, v6

    .line 110
    .line 111
    move/from16 v20, v7

    .line 112
    .line 113
    move/from16 v21, v8

    .line 114
    .line 115
    move-object/from16 v22, v9

    .line 116
    .line 117
    move-object/from16 v23, v10

    .line 118
    .line 119
    move-object/from16 v24, v11

    .line 120
    .line 121
    invoke-static/range {v16 .. v27}, Lfl7;->k(Lp35;Lfc5;ZZZZLwk5;Lye5;Lye5;Lrz1;Lm02;I)V

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_1
    move-object/from16 v26, v1

    .line 126
    .line 127
    invoke-virtual/range {v26 .. v26}, Lm02;->S()V

    .line 128
    .line 129
    .line 130
    :goto_1
    return-object v2

    .line 131
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
