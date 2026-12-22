.class public final synthetic Lc60;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lcz1;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:I

.field public final synthetic C:I

.field public final synthetic D:Lw23;

.field public final synthetic E:Ljava/lang/Object;

.field public final synthetic F:Ljava/lang/Object;

.field public final synthetic G:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Luz3;Lo23;Lw23;IILd60;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lc60;->A:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lc60;->E:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lc60;->F:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lc60;->D:Lw23;

    .line 12
    .line 13
    iput p4, p0, Lc60;->B:I

    .line 14
    .line 15
    iput p5, p0, Lc60;->C:I

    .line 16
    .line 17
    iput-object p6, p0, Lc60;->G:Ljava/lang/Object;

    .line 18
    .line 19
    return-void
.end method

.method public synthetic constructor <init>([Luz3;Llg0;IILw23;[I)V
    .locals 1

    .line 20
    const/4 v0, 0x1

    iput-byte v0, p0, Lc60;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc60;->E:Ljava/lang/Object;

    iput-object p2, p0, Lc60;->F:Ljava/lang/Object;

    iput p3, p0, Lc60;->B:I

    iput p4, p0, Lc60;->C:I

    iput-object p5, p0, Lc60;->D:Lw23;

    iput-object p6, p0, Lc60;->G:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lc60;->A:B

    .line 4
    .line 5
    sget-object v2, Lzp5;->a:Lzp5;

    .line 6
    .line 7
    iget-object v3, v0, Lc60;->G:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Lc60;->D:Lw23;

    .line 10
    .line 11
    iget-object v5, v0, Lc60;->F:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Lc60;->E:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast v6, [Luz3;

    .line 19
    .line 20
    check-cast v5, Llg0;

    .line 21
    .line 22
    check-cast v3, [I

    .line 23
    .line 24
    move-object/from16 v1, p1

    .line 25
    .line 26
    check-cast v1, Ltz3;

    .line 27
    .line 28
    array-length v7, v6

    .line 29
    const/4 v8, 0x0

    .line 30
    move v9, v8

    .line 31
    :goto_0
    if-ge v8, v7, :cond_3

    .line 32
    .line 33
    aget-object v14, v6, v8

    .line 34
    .line 35
    add-int/lit8 v16, v9, 0x1

    .line 36
    .line 37
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v14}, Luz3;->G()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v10

    .line 44
    instance-of v11, v10, Lti4;

    .line 45
    .line 46
    const/4 v12, 0x0

    .line 47
    if-eqz v11, :cond_0

    .line 48
    .line 49
    check-cast v10, Lti4;

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_0
    move-object v10, v12

    .line 53
    :goto_1
    invoke-interface {v4}, Luh2;->getLayoutDirection()Lom2;

    .line 54
    .line 55
    .line 56
    move-result-object v13

    .line 57
    if-eqz v10, :cond_1

    .line 58
    .line 59
    iget-object v12, v10, Lti4;->c:Le23;

    .line 60
    .line 61
    :cond_1
    move-object v10, v12

    .line 62
    iget v11, v0, Lc60;->B:I

    .line 63
    .line 64
    if-eqz v10, :cond_2

    .line 65
    .line 66
    iget v12, v14, Luz3;->A:I

    .line 67
    .line 68
    iget v15, v0, Lc60;->C:I

    .line 69
    .line 70
    invoke-virtual/range {v10 .. v15}, Le23;->e(IILom2;Luz3;I)I

    .line 71
    .line 72
    .line 73
    move-result v10

    .line 74
    goto :goto_2

    .line 75
    :cond_2
    iget-object v10, v5, Llg0;->b:Ly20;

    .line 76
    .line 77
    iget v12, v14, Luz3;->A:I

    .line 78
    .line 79
    invoke-virtual {v10, v12, v11, v13}, Ly20;->a(IILom2;)I

    .line 80
    .line 81
    .line 82
    move-result v10

    .line 83
    :goto_2
    aget v9, v3, v9

    .line 84
    .line 85
    invoke-static {v1, v14, v10, v9}, Ltz3;->i(Ltz3;Luz3;II)V

    .line 86
    .line 87
    .line 88
    add-int/lit8 v8, v8, 0x1

    .line 89
    .line 90
    move/from16 v9, v16

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_3
    return-object v2

    .line 94
    :pswitch_0
    move-object v10, v6

    .line 95
    check-cast v10, Luz3;

    .line 96
    .line 97
    move-object v11, v5

    .line 98
    check-cast v11, Lo23;

    .line 99
    .line 100
    check-cast v3, Ld60;

    .line 101
    .line 102
    move-object/from16 v9, p1

    .line 103
    .line 104
    check-cast v9, Ltz3;

    .line 105
    .line 106
    invoke-interface {v4}, Luh2;->getLayoutDirection()Lom2;

    .line 107
    .line 108
    .line 109
    move-result-object v12

    .line 110
    iget-object v15, v3, Ld60;->a:La30;

    .line 111
    .line 112
    iget v13, v0, Lc60;->B:I

    .line 113
    .line 114
    iget v14, v0, Lc60;->C:I

    .line 115
    .line 116
    invoke-static/range {v9 .. v15}, Lb60;->d(Ltz3;Luz3;Lo23;Lom2;IILa30;)V

    .line 117
    .line 118
    .line 119
    return-object v2

    .line 120
    nop

    .line 121
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
