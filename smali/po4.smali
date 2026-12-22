.class public final synthetic Lpo4;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lrz1;


# instance fields
.field public final synthetic A:Ljava/lang/String;

.field public final synthetic B:Z

.field public final synthetic C:Lcz1;

.field public final synthetic D:Laz1;

.field public final synthetic E:Ljava/util/List;

.field public final synthetic F:J

.field public final synthetic G:Lgm5;

.field public final synthetic H:Lcz1;

.field public final synthetic I:Lcz1;

.field public final synthetic J:Laz1;

.field public final synthetic K:Lfk0;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZLcz1;Laz1;Ljava/util/List;JLgm5;Lcz1;Lcz1;Laz1;Lfk0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpo4;->A:Ljava/lang/String;

    .line 5
    .line 6
    iput-boolean p2, p0, Lpo4;->B:Z

    .line 7
    .line 8
    iput-object p3, p0, Lpo4;->C:Lcz1;

    .line 9
    .line 10
    iput-object p4, p0, Lpo4;->D:Laz1;

    .line 11
    .line 12
    iput-object p5, p0, Lpo4;->E:Ljava/util/List;

    .line 13
    .line 14
    iput-wide p6, p0, Lpo4;->F:J

    .line 15
    .line 16
    iput-object p8, p0, Lpo4;->G:Lgm5;

    .line 17
    .line 18
    iput-object p9, p0, Lpo4;->H:Lcz1;

    .line 19
    .line 20
    iput-object p10, p0, Lpo4;->I:Lcz1;

    .line 21
    .line 22
    iput-object p11, p0, Lpo4;->J:Laz1;

    .line 23
    .line 24
    iput-object p12, p0, Lpo4;->K:Lfk0;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lmg0;

    .line 6
    .line 7
    move-object/from16 v14, p2

    .line 8
    .line 9
    check-cast v14, Lm02;

    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    and-int/lit8 v1, v2, 0x11

    .line 23
    .line 24
    const/16 v3, 0x10

    .line 25
    .line 26
    const/4 v4, 0x1

    .line 27
    if-eq v1, v3, :cond_0

    .line 28
    .line 29
    move v1, v4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v1, 0x0

    .line 32
    :goto_0
    and-int/2addr v2, v4

    .line 33
    invoke-virtual {v14, v2, v1}, Lm02;->P(IZ)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_3

    .line 38
    .line 39
    iget-object v1, v0, Lpo4;->H:Lcz1;

    .line 40
    .line 41
    invoke-virtual {v14, v1}, Lm02;->g(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    iget-object v5, v0, Lpo4;->D:Laz1;

    .line 46
    .line 47
    invoke-virtual {v14, v5}, Lm02;->g(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    or-int/2addr v2, v3

    .line 52
    invoke-virtual {v14}, Lm02;->M()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    if-nez v2, :cond_1

    .line 57
    .line 58
    sget-object v2, Lel0;->a:Lw09;

    .line 59
    .line 60
    if-ne v3, v2, :cond_2

    .line 61
    .line 62
    :cond_1
    new-instance v3, Lhr2;

    .line 63
    .line 64
    const/16 v2, 0x1c

    .line 65
    .line 66
    invoke-direct {v3, v1, v5, v2}, Lhr2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v14, v3}, Lm02;->i0(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    :cond_2
    move-object v10, v3

    .line 73
    check-cast v10, Lcz1;

    .line 74
    .line 75
    const/4 v15, 0x0

    .line 76
    iget-object v2, v0, Lpo4;->A:Ljava/lang/String;

    .line 77
    .line 78
    iget-boolean v3, v0, Lpo4;->B:Z

    .line 79
    .line 80
    iget-object v4, v0, Lpo4;->C:Lcz1;

    .line 81
    .line 82
    iget-object v6, v0, Lpo4;->E:Ljava/util/List;

    .line 83
    .line 84
    iget-wide v7, v0, Lpo4;->F:J

    .line 85
    .line 86
    iget-object v9, v0, Lpo4;->G:Lgm5;

    .line 87
    .line 88
    iget-object v11, v0, Lpo4;->I:Lcz1;

    .line 89
    .line 90
    iget-object v12, v0, Lpo4;->J:Laz1;

    .line 91
    .line 92
    iget-object v13, v0, Lpo4;->K:Lfk0;

    .line 93
    .line 94
    invoke-static/range {v2 .. v15}, Ln0a;->b(Ljava/lang/String;ZLcz1;Laz1;Ljava/util/List;JLgm5;Lcz1;Lcz1;Laz1;Lfk0;Lm02;I)V

    .line 95
    .line 96
    .line 97
    sget-object v0, Lsa3;->A:Lsa3;

    .line 98
    .line 99
    const/high16 v1, 0x41c00000    # 24.0f

    .line 100
    .line 101
    invoke-static {v0, v1}, Lfx4;->c(Lva3;F)Lva3;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    const/high16 v1, 0x3f800000    # 1.0f

    .line 106
    .line 107
    invoke-static {v0, v1}, Lfx4;->b(Lva3;F)Lva3;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-static {v14, v0}, Lmj8;->i(Lm02;Lva3;)V

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_3
    invoke-virtual {v14}, Lm02;->S()V

    .line 116
    .line 117
    .line 118
    :goto_1
    sget-object v0, Lzp5;->a:Lzp5;

    .line 119
    .line 120
    return-object v0
.end method
