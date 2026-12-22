.class public final Lio2;
.super Lqf9;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# instance fields
.field public final B:Ldo2;

.field public final C:Lbq2;

.field public final D:I

.field public final synthetic E:Lbq2;

.field public final synthetic F:Lyo2;

.field public final synthetic G:I

.field public final synthetic H:I

.field public final synthetic I:J


# direct methods
.method public constructor <init>(Ldo2;Lbq2;ILyo2;IIJ)V
    .locals 0

    .line 1
    iput-object p2, p0, Lio2;->E:Lbq2;

    .line 2
    .line 3
    iput-object p4, p0, Lio2;->F:Lyo2;

    .line 4
    .line 5
    iput p5, p0, Lio2;->G:I

    .line 6
    .line 7
    iput p6, p0, Lio2;->H:I

    .line 8
    .line 9
    iput-wide p7, p0, Lio2;->I:J

    .line 10
    .line 11
    const/4 p4, 0x2

    .line 12
    invoke-direct {p0, p4}, Lqf9;-><init>(B)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lio2;->B:Ldo2;

    .line 16
    .line 17
    iput-object p2, p0, Lio2;->C:Lbq2;

    .line 18
    .line 19
    iput p3, p0, Lio2;->D:I

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final S(IJIII)Lno2;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lio2;->B:Ldo2;

    .line 6
    .line 7
    invoke-virtual {v2, v1}, Ldo2;->b(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    iget-object v2, v2, Ldo2;->b:Lco2;

    .line 12
    .line 13
    invoke-virtual {v2, v1}, Lzn5;->o(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v11

    .line 17
    iget-object v2, v0, Lio2;->C:Lbq2;

    .line 18
    .line 19
    move-wide/from16 v13, p2

    .line 20
    .line 21
    invoke-virtual {v0, v2, v1, v13, v14}, Lqf9;->f(Lbq2;IJ)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v8

    .line 25
    invoke-static {v13, v14}, Lmp0;->f(J)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    invoke-static {v13, v14}, Lmp0;->j(J)I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-static {v13, v14}, Lmp0;->e(J)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-nez v2, :cond_1

    .line 41
    .line 42
    const-string v2, "does not have fixed height"

    .line 43
    .line 44
    invoke-static {v2}, Lee2;->a(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    invoke-static {v13, v14}, Lmp0;->i(J)I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    :goto_0
    iget-object v4, v0, Lio2;->E:Lbq2;

    .line 52
    .line 53
    iget-object v4, v4, Lbq2;->B:Lh65;

    .line 54
    .line 55
    invoke-interface {v4}, Luh2;->getLayoutDirection()Lom2;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    iget-object v4, v0, Lio2;->F:Lyo2;

    .line 60
    .line 61
    iget-object v12, v4, Lyo2;->l:Lvp2;

    .line 62
    .line 63
    new-instance v4, Lno2;

    .line 64
    .line 65
    iget v7, v0, Lio2;->H:I

    .line 66
    .line 67
    iget-wide v9, v0, Lio2;->I:J

    .line 68
    .line 69
    iget v6, v0, Lio2;->G:I

    .line 70
    .line 71
    move-object v0, v3

    .line 72
    move v3, v2

    .line 73
    move-object v2, v0

    .line 74
    move/from16 v15, p4

    .line 75
    .line 76
    move/from16 v16, p5

    .line 77
    .line 78
    move-object v0, v4

    .line 79
    move/from16 v4, p6

    .line 80
    .line 81
    invoke-direct/range {v0 .. v16}, Lno2;-><init>(ILjava/lang/Object;IILom2;IILjava/util/List;JLjava/lang/Object;Lvp2;JII)V

    .line 82
    .line 83
    .line 84
    return-object v0
.end method

.method public final d(IIIJ)Lcq2;
    .locals 7

    .line 1
    iget v6, p0, Lio2;->D:I

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move v1, p1

    .line 5
    move v4, p2

    .line 6
    move v5, p3

    .line 7
    move-wide v2, p4

    .line 8
    invoke-virtual/range {v0 .. v6}, Lio2;->S(IJIII)Lno2;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method
