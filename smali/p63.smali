.class public final synthetic Lp63;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lqz1;


# instance fields
.field public final synthetic A:Ljava/lang/String;

.field public final synthetic B:Lh35;

.field public final synthetic C:Laz1;

.field public final synthetic D:Z

.field public final synthetic E:Z

.field public final synthetic F:Z

.field public final synthetic G:Z

.field public final synthetic H:Ljava/lang/String;

.field public final synthetic I:Laz1;

.field public final synthetic J:Lfk0;

.field public final synthetic K:Laz1;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lh35;Laz1;ZZZZLjava/lang/String;Laz1;Lfk0;Laz1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lp63;->A:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lp63;->B:Lh35;

    .line 7
    .line 8
    iput-object p3, p0, Lp63;->C:Laz1;

    .line 9
    .line 10
    iput-boolean p4, p0, Lp63;->D:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Lp63;->E:Z

    .line 13
    .line 14
    iput-boolean p6, p0, Lp63;->F:Z

    .line 15
    .line 16
    iput-boolean p7, p0, Lp63;->G:Z

    .line 17
    .line 18
    iput-object p8, p0, Lp63;->H:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p9, p0, Lp63;->I:Laz1;

    .line 21
    .line 22
    iput-object p10, p0, Lp63;->J:Lfk0;

    .line 23
    .line 24
    iput-object p11, p0, Lp63;->K:Laz1;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    check-cast v6, Lm02;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    and-int/lit8 v2, v1, 0x3

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    const/4 v4, 0x1

    .line 19
    if-eq v2, v3, :cond_0

    .line 20
    .line 21
    move v2, v4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v2, 0x0

    .line 24
    :goto_0
    and-int/2addr v1, v4

    .line 25
    invoke-virtual {v6, v1, v2}, Lm02;->P(IZ)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_3

    .line 30
    .line 31
    iget-object v1, v0, Lp63;->C:Laz1;

    .line 32
    .line 33
    invoke-virtual {v6, v1}, Lm02;->g(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    invoke-virtual {v6}, Lm02;->M()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    if-nez v2, :cond_1

    .line 42
    .line 43
    sget-object v2, Lel0;->a:Lw09;

    .line 44
    .line 45
    if-ne v3, v2, :cond_2

    .line 46
    .line 47
    :cond_1
    new-instance v3, Lx40;

    .line 48
    .line 49
    const/16 v2, 0xc

    .line 50
    .line 51
    invoke-direct {v3, v1, v2}, Lx40;-><init>(Laz1;B)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v6, v3}, Lm02;->i0(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :cond_2
    check-cast v3, Laz1;

    .line 58
    .line 59
    new-instance v1, Lh35;

    .line 60
    .line 61
    const v2, 0x7f07007d

    .line 62
    .line 63
    .line 64
    const v4, 0x7f100251

    .line 65
    .line 66
    .line 67
    invoke-direct {v1, v2, v4, v3}, Lh35;-><init>(IILaz1;)V

    .line 68
    .line 69
    .line 70
    new-instance v7, Ls63;

    .line 71
    .line 72
    iget-boolean v8, v0, Lp63;->D:Z

    .line 73
    .line 74
    iget-boolean v9, v0, Lp63;->E:Z

    .line 75
    .line 76
    iget-boolean v10, v0, Lp63;->F:Z

    .line 77
    .line 78
    iget-boolean v11, v0, Lp63;->G:Z

    .line 79
    .line 80
    iget-object v12, v0, Lp63;->H:Ljava/lang/String;

    .line 81
    .line 82
    iget-object v13, v0, Lp63;->I:Laz1;

    .line 83
    .line 84
    iget-object v14, v0, Lp63;->J:Lfk0;

    .line 85
    .line 86
    iget-object v15, v0, Lp63;->K:Laz1;

    .line 87
    .line 88
    invoke-direct/range {v7 .. v15}, Ls63;-><init>(ZZZZLjava/lang/String;Laz1;Lfk0;Laz1;)V

    .line 89
    .line 90
    .line 91
    const v2, 0x5e28b451

    .line 92
    .line 93
    .line 94
    invoke-static {v2, v7, v6}, Ll63;->C(ILmz1;Lm02;)Lfk0;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    const v7, 0x31230

    .line 99
    .line 100
    .line 101
    const/16 v8, 0x10

    .line 102
    .line 103
    iget-object v2, v0, Lp63;->A:Ljava/lang/String;

    .line 104
    .line 105
    move-object v3, v1

    .line 106
    const/4 v1, 0x1

    .line 107
    iget-object v0, v0, Lp63;->B:Lh35;

    .line 108
    .line 109
    const/4 v4, 0x0

    .line 110
    move-object/from16 v16, v2

    .line 111
    .line 112
    move-object v2, v0

    .line 113
    move-object/from16 v0, v16

    .line 114
    .line 115
    invoke-static/range {v0 .. v8}, Lqg7;->n(Ljava/lang/String;ZLh35;Lh35;ZLrz1;Lm02;II)V

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_3
    invoke-virtual {v6}, Lm02;->S()V

    .line 120
    .line 121
    .line 122
    :goto_1
    sget-object v0, Lzp5;->a:Lzp5;

    .line 123
    .line 124
    return-object v0
.end method
