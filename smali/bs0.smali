.class public final synthetic Lbs0;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lqz1;


# instance fields
.field public final synthetic A:Lfk0;

.field public final synthetic B:Lye5;

.field public final synthetic C:Lps2;

.field public final synthetic D:Z

.field public final synthetic E:I

.field public final synthetic F:Z

.field public final synthetic G:Z

.field public final synthetic H:Lad5;

.field public final synthetic I:Lpd5;

.field public final synthetic J:Lmr5;

.field public final synthetic K:Lva3;

.field public final synthetic L:Lva3;

.field public final synthetic M:Lva3;

.field public final synthetic N:Lva3;

.field public final synthetic O:Lx60;

.field public final synthetic P:Lid5;

.field public final synthetic Q:Z

.field public final synthetic R:Lpz5;

.field public final synthetic S:Lit0;

.field public final synthetic T:Lcz1;

.field public final synthetic U:Lwl3;

.field public final synthetic V:Lt71;


# direct methods
.method public synthetic constructor <init>(Lfk0;Lye5;Lps2;IIZZLad5;Lpd5;Lmr5;Lva3;Lva3;Lva3;Lva3;Lx60;Lid5;ZLpz5;Lit0;Lcz1;Lwl3;Lt71;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbs0;->A:Lfk0;

    .line 5
    .line 6
    iput-object p2, p0, Lbs0;->B:Lye5;

    .line 7
    .line 8
    iput-object p3, p0, Lbs0;->C:Lps2;

    .line 9
    .line 10
    iput-boolean p4, p0, Lbs0;->D:Z

    .line 11
    .line 12
    iput p5, p0, Lbs0;->E:I

    .line 13
    .line 14
    iput-boolean p6, p0, Lbs0;->F:Z

    .line 15
    .line 16
    iput-boolean p7, p0, Lbs0;->G:Z

    .line 17
    .line 18
    iput-object p8, p0, Lbs0;->H:Lad5;

    .line 19
    .line 20
    iput-object p9, p0, Lbs0;->I:Lpd5;

    .line 21
    .line 22
    iput-object p10, p0, Lbs0;->J:Lmr5;

    .line 23
    .line 24
    iput-object p11, p0, Lbs0;->K:Lva3;

    .line 25
    .line 26
    iput-object p12, p0, Lbs0;->L:Lva3;

    .line 27
    .line 28
    iput-object p13, p0, Lbs0;->M:Lva3;

    .line 29
    .line 30
    iput-object p14, p0, Lbs0;->N:Lva3;

    .line 31
    .line 32
    iput-object p15, p0, Lbs0;->O:Lx60;

    .line 33
    .line 34
    move-object/from16 p1, p16

    .line 35
    .line 36
    iput-object p1, p0, Lbs0;->P:Lid5;

    .line 37
    .line 38
    move/from16 p1, p17

    .line 39
    .line 40
    iput-boolean p1, p0, Lbs0;->Q:Z

    .line 41
    .line 42
    move-object/from16 p1, p18

    .line 43
    .line 44
    iput-object p1, p0, Lbs0;->R:Lpz5;

    .line 45
    .line 46
    move-object/from16 p1, p19

    .line 47
    .line 48
    iput-object p1, p0, Lbs0;->S:Lit0;

    .line 49
    .line 50
    move-object/from16 p1, p20

    .line 51
    .line 52
    iput-object p1, p0, Lbs0;->T:Lcz1;

    .line 53
    .line 54
    move-object/from16 p1, p21

    .line 55
    .line 56
    iput-object p1, p0, Lbs0;->U:Lwl3;

    .line 57
    .line 58
    move-object/from16 p1, p22

    .line 59
    .line 60
    iput-object p1, p0, Lbs0;->V:Lt71;

    .line 61
    .line 62
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lm02;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    and-int/lit8 v3, v2, 0x3

    .line 16
    .line 17
    const/4 v4, 0x2

    .line 18
    const/4 v5, 0x1

    .line 19
    if-eq v3, v4, :cond_0

    .line 20
    .line 21
    move v3, v5

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v3, 0x0

    .line 24
    :goto_0
    and-int/2addr v2, v5

    .line 25
    invoke-virtual {v1, v2, v3}, Lm02;->P(IZ)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    new-instance v3, Lgs0;

    .line 32
    .line 33
    iget-object v4, v0, Lbs0;->B:Lye5;

    .line 34
    .line 35
    iget-object v5, v0, Lbs0;->C:Lps2;

    .line 36
    .line 37
    iget-boolean v6, v0, Lbs0;->D:Z

    .line 38
    .line 39
    iget v7, v0, Lbs0;->E:I

    .line 40
    .line 41
    iget-boolean v8, v0, Lbs0;->F:Z

    .line 42
    .line 43
    iget-boolean v9, v0, Lbs0;->G:Z

    .line 44
    .line 45
    iget-object v10, v0, Lbs0;->H:Lad5;

    .line 46
    .line 47
    iget-object v11, v0, Lbs0;->I:Lpd5;

    .line 48
    .line 49
    iget-object v12, v0, Lbs0;->J:Lmr5;

    .line 50
    .line 51
    iget-object v13, v0, Lbs0;->K:Lva3;

    .line 52
    .line 53
    iget-object v14, v0, Lbs0;->L:Lva3;

    .line 54
    .line 55
    iget-object v15, v0, Lbs0;->M:Lva3;

    .line 56
    .line 57
    iget-object v2, v0, Lbs0;->N:Lva3;

    .line 58
    .line 59
    move-object/from16 v16, v2

    .line 60
    .line 61
    iget-object v2, v0, Lbs0;->O:Lx60;

    .line 62
    .line 63
    move-object/from16 v17, v2

    .line 64
    .line 65
    iget-object v2, v0, Lbs0;->P:Lid5;

    .line 66
    .line 67
    move-object/from16 v18, v2

    .line 68
    .line 69
    iget-boolean v2, v0, Lbs0;->Q:Z

    .line 70
    .line 71
    move/from16 v19, v2

    .line 72
    .line 73
    iget-object v2, v0, Lbs0;->R:Lpz5;

    .line 74
    .line 75
    move-object/from16 v20, v2

    .line 76
    .line 77
    iget-object v2, v0, Lbs0;->S:Lit0;

    .line 78
    .line 79
    move-object/from16 v21, v2

    .line 80
    .line 81
    iget-object v2, v0, Lbs0;->T:Lcz1;

    .line 82
    .line 83
    move-object/from16 v22, v2

    .line 84
    .line 85
    iget-object v2, v0, Lbs0;->U:Lwl3;

    .line 86
    .line 87
    move-object/from16 v23, v2

    .line 88
    .line 89
    iget-object v2, v0, Lbs0;->V:Lt71;

    .line 90
    .line 91
    move-object/from16 v24, v2

    .line 92
    .line 93
    invoke-direct/range {v3 .. v24}, Lgs0;-><init>(Lye5;Lps2;IIZZLad5;Lpd5;Lmr5;Lva3;Lva3;Lva3;Lva3;Lx60;Lid5;ZLpz5;Lit0;Lcz1;Lwl3;Lt71;)V

    .line 94
    .line 95
    .line 96
    const v2, -0x2a4ac0e

    .line 97
    .line 98
    .line 99
    invoke-static {v2, v3, v1}, Ll63;->C(ILmz1;Lm02;)Lfk0;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    const/4 v3, 0x6

    .line 104
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    iget-object v0, v0, Lbs0;->A:Lfk0;

    .line 109
    .line 110
    invoke-virtual {v0, v2, v1, v3}, Lfk0;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_1
    invoke-virtual {v1}, Lm02;->S()V

    .line 115
    .line 116
    .line 117
    :goto_1
    sget-object v0, Lzp5;->a:Lzp5;

    .line 118
    .line 119
    return-object v0
.end method
