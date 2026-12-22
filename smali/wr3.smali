.class public final synthetic Lwr3;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lrz1;


# instance fields
.field public final synthetic A:Lpd5;

.field public final synthetic B:Z

.field public final synthetic C:Z

.field public final synthetic D:Lmr5;

.field public final synthetic E:Lcf3;

.field public final synthetic F:Z

.field public final synthetic G:Lqz1;

.field public final synthetic H:Lqz1;

.field public final synthetic I:Lfc5;

.field public final synthetic J:Lot4;


# direct methods
.method public synthetic constructor <init>(Lpd5;ZZLmr5;Lcf3;ZLqz1;Lqz1;Lfc5;Lot4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwr3;->A:Lpd5;

    .line 5
    .line 6
    iput-boolean p2, p0, Lwr3;->B:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lwr3;->C:Z

    .line 9
    .line 10
    iput-object p4, p0, Lwr3;->D:Lmr5;

    .line 11
    .line 12
    iput-object p5, p0, Lwr3;->E:Lcf3;

    .line 13
    .line 14
    iput-boolean p6, p0, Lwr3;->F:Z

    .line 15
    .line 16
    iput-object p7, p0, Lwr3;->G:Lqz1;

    .line 17
    .line 18
    iput-object p8, p0, Lwr3;->H:Lqz1;

    .line 19
    .line 20
    iput-object p9, p0, Lwr3;->I:Lfc5;

    .line 21
    .line 22
    iput-object p10, p0, Lwr3;->J:Lot4;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    check-cast v2, Lqz1;

    .line 6
    .line 7
    move-object/from16 v13, p2

    .line 8
    .line 9
    check-cast v13, Lm02;

    .line 10
    .line 11
    move-object/from16 v1, p3

    .line 12
    .line 13
    check-cast v1, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    and-int/lit8 v3, v1, 0x6

    .line 20
    .line 21
    if-nez v3, :cond_1

    .line 22
    .line 23
    invoke-virtual {v13, v2}, Lm02;->i(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    const/4 v3, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v3, 0x2

    .line 32
    :goto_0
    or-int/2addr v1, v3

    .line 33
    :cond_1
    and-int/lit8 v3, v1, 0x13

    .line 34
    .line 35
    const/16 v4, 0x12

    .line 36
    .line 37
    if-eq v3, v4, :cond_2

    .line 38
    .line 39
    const/4 v3, 0x1

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    const/4 v3, 0x0

    .line 42
    :goto_1
    and-int/lit8 v4, v1, 0x1

    .line 43
    .line 44
    invoke-virtual {v13, v4, v3}, Lm02;->P(IZ)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_3

    .line 49
    .line 50
    sget-object v3, Li19;->V:Li19;

    .line 51
    .line 52
    iget-object v4, v0, Lwr3;->A:Lpd5;

    .line 53
    .line 54
    iget-object v4, v4, Lpd5;->a:Lek;

    .line 55
    .line 56
    iget-object v4, v4, Lek;->B:Ljava/lang/String;

    .line 57
    .line 58
    new-instance v5, Lxr3;

    .line 59
    .line 60
    iget-boolean v6, v0, Lwr3;->B:Z

    .line 61
    .line 62
    iget-boolean v7, v0, Lwr3;->F:Z

    .line 63
    .line 64
    iget-object v8, v0, Lwr3;->E:Lcf3;

    .line 65
    .line 66
    iget-object v9, v0, Lwr3;->I:Lfc5;

    .line 67
    .line 68
    iget-object v10, v0, Lwr3;->J:Lot4;

    .line 69
    .line 70
    invoke-direct/range {v5 .. v10}, Lxr3;-><init>(ZZLcf3;Lfc5;Lot4;)V

    .line 71
    .line 72
    .line 73
    const v10, 0x53ffaf45

    .line 74
    .line 75
    .line 76
    invoke-static {v10, v5, v13}, Ll63;->C(ILmz1;Lm02;)Lfk0;

    .line 77
    .line 78
    .line 79
    move-result-object v12

    .line 80
    shl-int/lit8 v1, v1, 0x3

    .line 81
    .line 82
    and-int/lit8 v14, v1, 0x70

    .line 83
    .line 84
    move-object v1, v4

    .line 85
    iget-boolean v4, v0, Lwr3;->C:Z

    .line 86
    .line 87
    iget-object v5, v0, Lwr3;->D:Lmr5;

    .line 88
    .line 89
    move-object v10, v3

    .line 90
    move v3, v6

    .line 91
    move-object v6, v8

    .line 92
    iget-object v8, v0, Lwr3;->G:Lqz1;

    .line 93
    .line 94
    iget-object v0, v0, Lwr3;->H:Lqz1;

    .line 95
    .line 96
    const/4 v11, 0x0

    .line 97
    move-object v15, v9

    .line 98
    move-object v9, v0

    .line 99
    move-object v0, v10

    .line 100
    move-object v10, v15

    .line 101
    invoke-virtual/range {v0 .. v14}, Li19;->i(Ljava/lang/String;Lqz1;ZZLmr5;Lcf3;ZLqz1;Lqz1;Lfc5;Lpt3;Lfk0;Lm02;I)V

    .line 102
    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_3
    invoke-virtual {v13}, Lm02;->S()V

    .line 106
    .line 107
    .line 108
    :goto_2
    sget-object v0, Lzp5;->a:Lzp5;

    .line 109
    .line 110
    return-object v0
.end method
