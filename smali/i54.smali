.class public final Li54;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lbe4;


# virtual methods
.method public final a(Lva3;Lm02;I)V
    .locals 14

    .line 1
    move-object/from16 v10, p2

    .line 2
    .line 3
    move/from16 v13, p3

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const v0, 0x5fb83538

    .line 9
    .line 10
    .line 11
    invoke-virtual {v10, v0}, Lm02;->a0(I)Lm02;

    .line 12
    .line 13
    .line 14
    and-int/lit8 v0, v13, 0x1

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v1, 0x0

    .line 21
    :goto_0
    invoke-virtual {v10, v0, v1}, Lm02;->P(IZ)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    const v0, 0x7f050037

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v10}, Lm01;->w(ILm02;)J

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    sget-object v2, Lqg7;->C:Lb62;

    .line 35
    .line 36
    sget-object v3, Lsa3;->A:Lsa3;

    .line 37
    .line 38
    invoke-static {v3, v0, v1, v2}, Lco3;->g(Lva3;JLot4;)Lva3;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    sget-object v1, Lfx4;->c:Ljp1;

    .line 43
    .line 44
    invoke-interface {v0, v1}, Lva3;->d(Lva3;)Lva3;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    sget-object v9, Lz92;->A:Lfk0;

    .line 49
    .line 50
    const/high16 v11, 0xc00000

    .line 51
    .line 52
    const/16 v12, 0x7e

    .line 53
    .line 54
    const/4 v1, 0x0

    .line 55
    const-wide/16 v2, 0x0

    .line 56
    .line 57
    const-wide/16 v4, 0x0

    .line 58
    .line 59
    const/4 v6, 0x0

    .line 60
    const/4 v7, 0x0

    .line 61
    const/4 v8, 0x0

    .line 62
    invoke-static/range {v0 .. v12}, Lr75;->a(Lva3;Lot4;JJFFLt40;Lfk0;Lm02;II)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    invoke-virtual/range {p2 .. p2}, Lm02;->S()V

    .line 67
    .line 68
    .line 69
    :goto_1
    invoke-virtual/range {p2 .. p2}, Lm02;->s()Lqb4;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    if-eqz v0, :cond_2

    .line 74
    .line 75
    new-instance v1, Lgk;

    .line 76
    .line 77
    const/16 v2, 0x11

    .line 78
    .line 79
    invoke-direct {v1, p0, p1, v13, v2}, Lgk;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 80
    .line 81
    .line 82
    iput-object v1, v0, Lqb4;->d:Lqz1;

    .line 83
    .line 84
    :cond_2
    return-void
.end method
