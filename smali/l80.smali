.class public final synthetic Ll80;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lqz1;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Laz1;

.field public final synthetic C:Lva3;

.field public final synthetic D:Z

.field public final synthetic E:Lot4;

.field public final synthetic F:Lf80;

.field public final synthetic G:Lpt3;

.field public final synthetic H:I

.field public final synthetic I:S

.field public final synthetic J:Ljava/lang/Object;

.field public final synthetic K:Lrz1;


# direct methods
.method public synthetic constructor <init>(Laz1;Lva3;ZLot4;Lf80;Ljava/lang/Object;Lpt3;Lrz1;IIB)V
    .locals 0

    .line 1
    iput-byte p11, p0, Ll80;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Ll80;->B:Laz1;

    .line 4
    .line 5
    iput-object p2, p0, Ll80;->C:Lva3;

    .line 6
    .line 7
    iput-boolean p3, p0, Ll80;->D:Z

    .line 8
    .line 9
    iput-object p4, p0, Ll80;->E:Lot4;

    .line 10
    .line 11
    iput-object p5, p0, Ll80;->F:Lf80;

    .line 12
    .line 13
    iput-object p6, p0, Ll80;->J:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p7, p0, Ll80;->G:Lpt3;

    .line 16
    .line 17
    iput-object p8, p0, Ll80;->K:Lrz1;

    .line 18
    .line 19
    iput p9, p0, Ll80;->H:I

    .line 20
    .line 21
    iput-short p10, p0, Ll80;->I:S

    .line 22
    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ll80;->A:B

    .line 4
    .line 5
    sget-object v2, Lzp5;->a:Lzp5;

    .line 6
    .line 7
    iget v3, v0, Ll80;->H:I

    .line 8
    .line 9
    iget-object v4, v0, Ll80;->J:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    move-object v10, v4

    .line 15
    check-cast v10, Lk80;

    .line 16
    .line 17
    iget-object v1, v0, Ll80;->K:Lrz1;

    .line 18
    .line 19
    move-object v12, v1

    .line 20
    check-cast v12, Lfk0;

    .line 21
    .line 22
    move-object/from16 v13, p1

    .line 23
    .line 24
    check-cast v13, Lm02;

    .line 25
    .line 26
    move-object/from16 v1, p2

    .line 27
    .line 28
    check-cast v1, Ljava/lang/Integer;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    or-int/lit8 v1, v3, 0x1

    .line 34
    .line 35
    invoke-static {v1}, Lfy0;->X(I)I

    .line 36
    .line 37
    .line 38
    move-result v14

    .line 39
    iget-object v5, v0, Ll80;->B:Laz1;

    .line 40
    .line 41
    iget-object v6, v0, Ll80;->C:Lva3;

    .line 42
    .line 43
    iget-boolean v7, v0, Ll80;->D:Z

    .line 44
    .line 45
    iget-object v8, v0, Ll80;->E:Lot4;

    .line 46
    .line 47
    iget-object v9, v0, Ll80;->F:Lf80;

    .line 48
    .line 49
    iget-object v11, v0, Ll80;->G:Lpt3;

    .line 50
    .line 51
    iget-short v15, v0, Ll80;->I:S

    .line 52
    .line 53
    invoke-static/range {v5 .. v15}, Lnf2;->g(Laz1;Lva3;ZLot4;Lf80;Lk80;Lpt3;Lfk0;Lm02;II)V

    .line 54
    .line 55
    .line 56
    return-object v2

    .line 57
    :pswitch_0
    move-object/from16 v21, v4

    .line 58
    .line 59
    check-cast v21, Lt40;

    .line 60
    .line 61
    move-object/from16 v24, p1

    .line 62
    .line 63
    check-cast v24, Lm02;

    .line 64
    .line 65
    move-object/from16 v1, p2

    .line 66
    .line 67
    check-cast v1, Ljava/lang/Integer;

    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    or-int/lit8 v1, v3, 0x1

    .line 73
    .line 74
    invoke-static {v1}, Lfy0;->X(I)I

    .line 75
    .line 76
    .line 77
    move-result v25

    .line 78
    iget-object v1, v0, Ll80;->B:Laz1;

    .line 79
    .line 80
    iget-object v3, v0, Ll80;->C:Lva3;

    .line 81
    .line 82
    iget-boolean v4, v0, Ll80;->D:Z

    .line 83
    .line 84
    iget-object v5, v0, Ll80;->E:Lot4;

    .line 85
    .line 86
    iget-object v6, v0, Ll80;->F:Lf80;

    .line 87
    .line 88
    iget-object v7, v0, Ll80;->G:Lpt3;

    .line 89
    .line 90
    iget-object v8, v0, Ll80;->K:Lrz1;

    .line 91
    .line 92
    iget-short v0, v0, Ll80;->I:S

    .line 93
    .line 94
    move/from16 v26, v0

    .line 95
    .line 96
    move-object/from16 v16, v1

    .line 97
    .line 98
    move-object/from16 v17, v3

    .line 99
    .line 100
    move/from16 v18, v4

    .line 101
    .line 102
    move-object/from16 v19, v5

    .line 103
    .line 104
    move-object/from16 v20, v6

    .line 105
    .line 106
    move-object/from16 v22, v7

    .line 107
    .line 108
    move-object/from16 v23, v8

    .line 109
    .line 110
    invoke-static/range {v16 .. v26}, Lnf2;->n(Laz1;Lva3;ZLot4;Lf80;Lt40;Lpt3;Lrz1;Lm02;II)V

    .line 111
    .line 112
    .line 113
    return-object v2

    .line 114
    nop

    .line 115
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
