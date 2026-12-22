.class public final synthetic Lkj0;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lqz1;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Z

.field public final synthetic C:Laz1;

.field public final synthetic D:Ljava/lang/Object;

.field public final synthetic E:Ljava/lang/Object;

.field public final synthetic F:Ljava/lang/Object;

.field public final synthetic G:Lmz1;


# direct methods
.method public synthetic constructor <init>(ZLjava/lang/String;Ljava/lang/String;Lqz1;Laz1;Laz1;I)V
    .locals 0

    .line 20
    const/4 p7, 0x0

    iput-byte p7, p0, Lkj0;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lkj0;->B:Z

    iput-object p2, p0, Lkj0;->D:Ljava/lang/Object;

    iput-object p3, p0, Lkj0;->E:Ljava/lang/Object;

    iput-object p4, p0, Lkj0;->F:Ljava/lang/Object;

    iput-object p5, p0, Lkj0;->C:Laz1;

    iput-object p6, p0, Lkj0;->G:Lmz1;

    return-void
.end method

.method public synthetic constructor <init>(ZLva3;Laz1;Ly95;Lz9;Lfk0;I)V
    .locals 0

    .line 1
    const/4 p7, 0x1

    .line 2
    iput-byte p7, p0, Lkj0;->A:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-boolean p1, p0, Lkj0;->B:Z

    .line 8
    .line 9
    iput-object p2, p0, Lkj0;->D:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lkj0;->C:Laz1;

    .line 12
    .line 13
    iput-object p4, p0, Lkj0;->E:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lkj0;->F:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Lkj0;->G:Lmz1;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lkj0;->A:B

    .line 4
    .line 5
    sget-object v2, Lzp5;->a:Lzp5;

    .line 6
    .line 7
    iget-object v3, v0, Lkj0;->G:Lmz1;

    .line 8
    .line 9
    iget-object v4, v0, Lkj0;->F:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lkj0;->E:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Lkj0;->D:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    move-object v8, v6

    .line 19
    check-cast v8, Lva3;

    .line 20
    .line 21
    move-object v10, v5

    .line 22
    check-cast v10, Ly95;

    .line 23
    .line 24
    move-object v11, v4

    .line 25
    check-cast v11, Lz9;

    .line 26
    .line 27
    move-object v12, v3

    .line 28
    check-cast v12, Lfk0;

    .line 29
    .line 30
    move-object/from16 v13, p1

    .line 31
    .line 32
    check-cast v13, Lm02;

    .line 33
    .line 34
    move-object/from16 v1, p2

    .line 35
    .line 36
    check-cast v1, Ljava/lang/Integer;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    const v1, 0x30001

    .line 42
    .line 43
    .line 44
    invoke-static {v1}, Lfy0;->X(I)I

    .line 45
    .line 46
    .line 47
    move-result v14

    .line 48
    iget-boolean v7, v0, Lkj0;->B:Z

    .line 49
    .line 50
    iget-object v9, v0, Lkj0;->C:Laz1;

    .line 51
    .line 52
    invoke-static/range {v7 .. v14}, Lci2;->e(ZLva3;Laz1;Ly95;Lz9;Lfk0;Lm02;I)V

    .line 53
    .line 54
    .line 55
    return-object v2

    .line 56
    :pswitch_0
    move-object/from16 v16, v6

    .line 57
    .line 58
    check-cast v16, Ljava/lang/String;

    .line 59
    .line 60
    move-object/from16 v17, v5

    .line 61
    .line 62
    check-cast v17, Ljava/lang/String;

    .line 63
    .line 64
    move-object/from16 v18, v4

    .line 65
    .line 66
    check-cast v18, Lqz1;

    .line 67
    .line 68
    move-object/from16 v20, v3

    .line 69
    .line 70
    check-cast v20, Laz1;

    .line 71
    .line 72
    move-object/from16 v21, p1

    .line 73
    .line 74
    check-cast v21, Lm02;

    .line 75
    .line 76
    move-object/from16 v1, p2

    .line 77
    .line 78
    check-cast v1, Ljava/lang/Integer;

    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    const/16 v1, 0x6001

    .line 84
    .line 85
    invoke-static {v1}, Lfy0;->X(I)I

    .line 86
    .line 87
    .line 88
    move-result v22

    .line 89
    iget-boolean v15, v0, Lkj0;->B:Z

    .line 90
    .line 91
    iget-object v0, v0, Lkj0;->C:Laz1;

    .line 92
    .line 93
    move-object/from16 v19, v0

    .line 94
    .line 95
    invoke-static/range {v15 .. v22}, Lqg7;->l(ZLjava/lang/String;Ljava/lang/String;Lqz1;Laz1;Laz1;Lm02;I)V

    .line 96
    .line 97
    .line 98
    return-object v2

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
