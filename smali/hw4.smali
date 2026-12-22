.class public final synthetic Lhw4;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lqz1;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:I

.field public final synthetic C:I

.field public final synthetic D:Ljava/util/List;

.field public final synthetic E:Ljava/lang/Object;

.field public final synthetic F:I


# direct methods
.method public synthetic constructor <init>(IILjava/util/List;Ljava/lang/Object;IB)V
    .locals 0

    .line 1
    iput-byte p6, p0, Lhw4;->A:B

    .line 2
    .line 3
    iput p1, p0, Lhw4;->B:I

    .line 4
    .line 5
    iput p2, p0, Lhw4;->C:I

    .line 6
    .line 7
    iput-object p3, p0, Lhw4;->D:Ljava/util/List;

    .line 8
    .line 9
    iput-object p4, p0, Lhw4;->E:Ljava/lang/Object;

    .line 10
    .line 11
    iput p5, p0, Lhw4;->F:I

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lhw4;->A:B

    .line 4
    .line 5
    sget-object v2, Lzp5;->a:Lzp5;

    .line 6
    .line 7
    iget v3, v0, Lhw4;->F:I

    .line 8
    .line 9
    iget-object v4, v0, Lhw4;->E:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    move-object v8, v4

    .line 15
    check-cast v8, Lva3;

    .line 16
    .line 17
    move-object/from16 v9, p1

    .line 18
    .line 19
    check-cast v9, Lm02;

    .line 20
    .line 21
    move-object/from16 v1, p2

    .line 22
    .line 23
    check-cast v1, Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    or-int/lit8 v1, v3, 0x1

    .line 29
    .line 30
    invoke-static {v1}, Lfy0;->X(I)I

    .line 31
    .line 32
    .line 33
    move-result v10

    .line 34
    iget v5, v0, Lhw4;->B:I

    .line 35
    .line 36
    iget v6, v0, Lhw4;->C:I

    .line 37
    .line 38
    iget-object v7, v0, Lhw4;->D:Ljava/util/List;

    .line 39
    .line 40
    invoke-static/range {v5 .. v10}, Llw4;->g(IILjava/util/List;Lva3;Lm02;I)V

    .line 41
    .line 42
    .line 43
    return-object v2

    .line 44
    :pswitch_0
    move-object v14, v4

    .line 45
    check-cast v14, Laz1;

    .line 46
    .line 47
    move-object/from16 v15, p1

    .line 48
    .line 49
    check-cast v15, Lm02;

    .line 50
    .line 51
    move-object/from16 v1, p2

    .line 52
    .line 53
    check-cast v1, Ljava/lang/Integer;

    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 56
    .line 57
    .line 58
    or-int/lit8 v1, v3, 0x1

    .line 59
    .line 60
    invoke-static {v1}, Lfy0;->X(I)I

    .line 61
    .line 62
    .line 63
    move-result v16

    .line 64
    iget v11, v0, Lhw4;->B:I

    .line 65
    .line 66
    iget v12, v0, Lhw4;->C:I

    .line 67
    .line 68
    iget-object v13, v0, Lhw4;->D:Ljava/util/List;

    .line 69
    .line 70
    invoke-static/range {v11 .. v16}, Llw4;->f(IILjava/util/List;Laz1;Lm02;I)V

    .line 71
    .line 72
    .line 73
    return-object v2

    .line 74
    :pswitch_1
    move-object v6, v4

    .line 75
    check-cast v6, Laz1;

    .line 76
    .line 77
    move-object/from16 v7, p1

    .line 78
    .line 79
    check-cast v7, Lm02;

    .line 80
    .line 81
    move-object/from16 v1, p2

    .line 82
    .line 83
    check-cast v1, Ljava/lang/Integer;

    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 86
    .line 87
    .line 88
    or-int/lit8 v1, v3, 0x1

    .line 89
    .line 90
    invoke-static {v1}, Lfy0;->X(I)I

    .line 91
    .line 92
    .line 93
    move-result v8

    .line 94
    iget v3, v0, Lhw4;->B:I

    .line 95
    .line 96
    iget v4, v0, Lhw4;->C:I

    .line 97
    .line 98
    iget-object v5, v0, Lhw4;->D:Ljava/util/List;

    .line 99
    .line 100
    invoke-static/range {v3 .. v8}, Llw4;->e(IILjava/util/List;Laz1;Lm02;I)V

    .line 101
    .line 102
    .line 103
    return-object v2

    .line 104
    nop

    .line 105
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
