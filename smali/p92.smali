.class public final synthetic Lp92;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lqz1;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Ljava/lang/String;

.field public final synthetic C:Ljava/lang/Object;

.field public final synthetic D:J

.field public final synthetic E:I

.field public final synthetic F:B

.field public final synthetic G:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/String;Lva3;JIIB)V
    .locals 0

    .line 20
    iput-byte p8, p0, Lp92;->A:B

    iput-object p1, p0, Lp92;->G:Ljava/lang/Object;

    iput-object p2, p0, Lp92;->B:Ljava/lang/String;

    iput-object p3, p0, Lp92;->C:Ljava/lang/Object;

    iput-wide p4, p0, Lp92;->D:J

    iput p6, p0, Lp92;->E:I

    iput-byte p7, p0, Lp92;->F:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;JLaz1;Lzs;II)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lp92;->A:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lp92;->B:Ljava/lang/String;

    .line 8
    .line 9
    iput-wide p2, p0, Lp92;->D:J

    .line 10
    .line 11
    iput-object p4, p0, Lp92;->G:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p5, p0, Lp92;->C:Ljava/lang/Object;

    .line 14
    .line 15
    iput p6, p0, Lp92;->E:I

    .line 16
    .line 17
    iput-byte p7, p0, Lp92;->F:B

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lp92;->A:B

    .line 4
    .line 5
    sget-object v2, Lzp5;->a:Lzp5;

    .line 6
    .line 7
    iget v3, v0, Lp92;->E:I

    .line 8
    .line 9
    iget-object v4, v0, Lp92;->C:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lp92;->G:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    move-object v9, v5

    .line 17
    check-cast v9, Laz1;

    .line 18
    .line 19
    move-object v10, v4

    .line 20
    check-cast v10, Lzs;

    .line 21
    .line 22
    move-object/from16 v11, p1

    .line 23
    .line 24
    check-cast v11, Lm02;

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
    move-result v12

    .line 39
    iget-object v6, v0, Lp92;->B:Ljava/lang/String;

    .line 40
    .line 41
    iget-wide v7, v0, Lp92;->D:J

    .line 42
    .line 43
    iget-byte v13, v0, Lp92;->F:B

    .line 44
    .line 45
    invoke-static/range {v6 .. v13}, Ll63;->f(Ljava/lang/String;JLaz1;Lzs;Lm02;II)V

    .line 46
    .line 47
    .line 48
    return-object v2

    .line 49
    :pswitch_0
    move-object v14, v5

    .line 50
    check-cast v14, Luu3;

    .line 51
    .line 52
    move-object/from16 v16, v4

    .line 53
    .line 54
    check-cast v16, Lva3;

    .line 55
    .line 56
    move-object/from16 v19, p1

    .line 57
    .line 58
    check-cast v19, Lm02;

    .line 59
    .line 60
    move-object/from16 v1, p2

    .line 61
    .line 62
    check-cast v1, Ljava/lang/Integer;

    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    or-int/lit8 v1, v3, 0x1

    .line 68
    .line 69
    invoke-static {v1}, Lfy0;->X(I)I

    .line 70
    .line 71
    .line 72
    move-result v20

    .line 73
    iget-object v15, v0, Lp92;->B:Ljava/lang/String;

    .line 74
    .line 75
    iget-wide v3, v0, Lp92;->D:J

    .line 76
    .line 77
    iget-byte v0, v0, Lp92;->F:B

    .line 78
    .line 79
    move/from16 v21, v0

    .line 80
    .line 81
    move-wide/from16 v17, v3

    .line 82
    .line 83
    invoke-static/range {v14 .. v21}, Lq92;->b(Luu3;Ljava/lang/String;Lva3;JLm02;II)V

    .line 84
    .line 85
    .line 86
    return-object v2

    .line 87
    :pswitch_1
    check-cast v5, Lcb2;

    .line 88
    .line 89
    move-object v7, v4

    .line 90
    check-cast v7, Lva3;

    .line 91
    .line 92
    move-object/from16 v10, p1

    .line 93
    .line 94
    check-cast v10, Lm02;

    .line 95
    .line 96
    move-object/from16 v1, p2

    .line 97
    .line 98
    check-cast v1, Ljava/lang/Integer;

    .line 99
    .line 100
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    or-int/lit8 v1, v3, 0x1

    .line 104
    .line 105
    invoke-static {v1}, Lfy0;->X(I)I

    .line 106
    .line 107
    .line 108
    move-result v11

    .line 109
    iget-object v6, v0, Lp92;->B:Ljava/lang/String;

    .line 110
    .line 111
    iget-wide v8, v0, Lp92;->D:J

    .line 112
    .line 113
    iget-byte v12, v0, Lp92;->F:B

    .line 114
    .line 115
    invoke-static/range {v5 .. v12}, Lq92;->a(Lcb2;Ljava/lang/String;Lva3;JLm02;II)V

    .line 116
    .line 117
    .line 118
    return-object v2

    .line 119
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
