.class public final synthetic Lkg;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lrz1;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Z

.field public final synthetic C:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Laz1;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lkg;->A:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lkg;->C:Ljava/lang/Object;

    .line 8
    .line 9
    iput-boolean p2, p0, Lkg;->B:Z

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Llx4;Z)V
    .locals 1

    .line 12
    const/4 v0, 0x1

    iput-byte v0, p0, Lkg;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, Lkg;->B:Z

    iput-object p1, p0, Lkg;->C:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Lkg;->A:B

    .line 2
    .line 3
    iget-object v1, p0, Lkg;->C:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object v6, v1

    .line 9
    check-cast v6, Llx4;

    .line 10
    .line 11
    move-object v3, p1

    .line 12
    check-cast v3, Lfy4;

    .line 13
    .line 14
    move-object v11, p2

    .line 15
    check-cast v11, Lm02;

    .line 16
    .line 17
    move-object/from16 p1, p3

    .line 18
    .line 19
    check-cast p1, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    sget-object v2, Ltx4;->a:Ltx4;

    .line 26
    .line 27
    and-int/lit8 p1, p1, 0xe

    .line 28
    .line 29
    const/high16 v0, 0x6000000

    .line 30
    .line 31
    or-int v12, p1, v0

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    iget-boolean v5, p0, Lkg;->B:Z

    .line 35
    .line 36
    const/4 v7, 0x0

    .line 37
    const/4 v8, 0x0

    .line 38
    const/4 v9, 0x0

    .line 39
    const/4 v10, 0x0

    .line 40
    invoke-virtual/range {v2 .. v12}, Ltx4;->c(Lfy4;Lva3;ZLlx4;Lqz1;Lrz1;FFLm02;I)V

    .line 41
    .line 42
    .line 43
    sget-object p0, Lzp5;->a:Lzp5;

    .line 44
    .line 45
    return-object p0

    .line 46
    :pswitch_0
    check-cast v1, Laz1;

    .line 47
    .line 48
    check-cast p1, Lva3;

    .line 49
    .line 50
    move-object v0, p2

    .line 51
    check-cast v0, Lm02;

    .line 52
    .line 53
    move-object/from16 v2, p3

    .line 54
    .line 55
    check-cast v2, Ljava/lang/Integer;

    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    const v2, -0xbba9706

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v2}, Lm02;->Y(I)V

    .line 64
    .line 65
    .line 66
    sget-object v2, Lte5;->a:Lef1;

    .line 67
    .line 68
    invoke-virtual {v0, v2}, Lm02;->k(Lr84;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    check-cast v2, Lse5;

    .line 73
    .line 74
    iget-wide v2, v2, Lse5;->a:J

    .line 75
    .line 76
    invoke-virtual {v0, v2, v3}, Lm02;->f(J)Z

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    invoke-virtual {v0, v1}, Lm02;->g(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    or-int/2addr v4, v5

    .line 85
    iget-boolean p0, p0, Lkg;->B:Z

    .line 86
    .line 87
    invoke-virtual {v0, p0}, Lm02;->h(Z)Z

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    or-int/2addr v4, v5

    .line 92
    invoke-virtual {v0}, Lm02;->M()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    if-nez v4, :cond_0

    .line 97
    .line 98
    sget-object v4, Lel0;->a:Lw09;

    .line 99
    .line 100
    if-ne v5, v4, :cond_1

    .line 101
    .line 102
    :cond_0
    new-instance v5, Llg;

    .line 103
    .line 104
    invoke-direct {v5, v2, v3, v1, p0}, Llg;-><init>(JLaz1;Z)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v5}, Lm02;->i0(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    :cond_1
    check-cast v5, Lcz1;

    .line 111
    .line 112
    invoke-static {p1, v5}, Luf9;->q(Lva3;Lcz1;)Lva3;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    const/4 p1, 0x0

    .line 117
    invoke-virtual {v0, p1}, Lm02;->q(Z)V

    .line 118
    .line 119
    .line 120
    return-object p0

    .line 121
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
