.class public final synthetic Lml;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lqz1;


# instance fields
.field public final synthetic A:Lva3;

.field public final synthetic B:Lnr1;

.field public final synthetic C:J

.field public final synthetic D:J

.field public final synthetic E:J

.field public final synthetic F:J

.field public final synthetic G:Lfk0;

.field public final synthetic H:Lye5;

.field public final synthetic I:Lye5;

.field public final synthetic J:Laz1;

.field public final synthetic K:Ly20;

.field public final synthetic L:Lfk0;

.field public final synthetic M:Lfk0;

.field public final synthetic N:F

.field public final synthetic O:Lpt3;

.field public final synthetic P:I

.field public final synthetic Q:I


# direct methods
.method public synthetic constructor <init>(Lva3;Lnr1;JJJJLfk0;Lye5;Lye5;Laz1;Ly20;Lfk0;Lfk0;FLpt3;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lml;->A:Lva3;

    .line 5
    .line 6
    iput-object p2, p0, Lml;->B:Lnr1;

    .line 7
    .line 8
    iput-wide p3, p0, Lml;->C:J

    .line 9
    .line 10
    iput-wide p5, p0, Lml;->D:J

    .line 11
    .line 12
    iput-wide p7, p0, Lml;->E:J

    .line 13
    .line 14
    iput-wide p9, p0, Lml;->F:J

    .line 15
    .line 16
    iput-object p11, p0, Lml;->G:Lfk0;

    .line 17
    .line 18
    iput-object p12, p0, Lml;->H:Lye5;

    .line 19
    .line 20
    iput-object p13, p0, Lml;->I:Lye5;

    .line 21
    .line 22
    iput-object p14, p0, Lml;->J:Laz1;

    .line 23
    .line 24
    iput-object p15, p0, Lml;->K:Ly20;

    .line 25
    .line 26
    move-object/from16 p1, p16

    .line 27
    .line 28
    iput-object p1, p0, Lml;->L:Lfk0;

    .line 29
    .line 30
    move-object/from16 p1, p17

    .line 31
    .line 32
    iput-object p1, p0, Lml;->M:Lfk0;

    .line 33
    .line 34
    move/from16 p1, p18

    .line 35
    .line 36
    iput p1, p0, Lml;->N:F

    .line 37
    .line 38
    move-object/from16 p1, p19

    .line 39
    .line 40
    iput-object p1, p0, Lml;->O:Lpt3;

    .line 41
    .line 42
    move/from16 p1, p20

    .line 43
    .line 44
    iput p1, p0, Lml;->P:I

    .line 45
    .line 46
    move/from16 p1, p21

    .line 47
    .line 48
    iput p1, p0, Lml;->Q:I

    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v19, p1

    .line 4
    .line 5
    check-cast v19, Lm02;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget v1, v0, Lml;->P:I

    .line 15
    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    invoke-static {v1}, Lfy0;->X(I)I

    .line 19
    .line 20
    .line 21
    move-result v20

    .line 22
    iget v1, v0, Lml;->Q:I

    .line 23
    .line 24
    invoke-static {v1}, Lfy0;->X(I)I

    .line 25
    .line 26
    .line 27
    move-result v21

    .line 28
    iget-object v1, v0, Lml;->A:Lva3;

    .line 29
    .line 30
    move-object v2, v1

    .line 31
    iget-object v1, v0, Lml;->B:Lnr1;

    .line 32
    .line 33
    move-object v4, v2

    .line 34
    iget-wide v2, v0, Lml;->C:J

    .line 35
    .line 36
    move-object v6, v4

    .line 37
    iget-wide v4, v0, Lml;->D:J

    .line 38
    .line 39
    move-object v8, v6

    .line 40
    iget-wide v6, v0, Lml;->E:J

    .line 41
    .line 42
    move-object v10, v8

    .line 43
    iget-wide v8, v0, Lml;->F:J

    .line 44
    .line 45
    move-object v11, v10

    .line 46
    iget-object v10, v0, Lml;->G:Lfk0;

    .line 47
    .line 48
    move-object v12, v11

    .line 49
    iget-object v11, v0, Lml;->H:Lye5;

    .line 50
    .line 51
    move-object v13, v12

    .line 52
    iget-object v12, v0, Lml;->I:Lye5;

    .line 53
    .line 54
    move-object v14, v13

    .line 55
    iget-object v13, v0, Lml;->J:Laz1;

    .line 56
    .line 57
    move-object v15, v14

    .line 58
    iget-object v14, v0, Lml;->K:Ly20;

    .line 59
    .line 60
    move-object/from16 v16, v15

    .line 61
    .line 62
    iget-object v15, v0, Lml;->L:Lfk0;

    .line 63
    .line 64
    move-object/from16 v17, v1

    .line 65
    .line 66
    iget-object v1, v0, Lml;->M:Lfk0;

    .line 67
    .line 68
    move-object/from16 v18, v1

    .line 69
    .line 70
    iget v1, v0, Lml;->N:F

    .line 71
    .line 72
    iget-object v0, v0, Lml;->O:Lpt3;

    .line 73
    .line 74
    move-object/from16 v22, v18

    .line 75
    .line 76
    move-object/from16 v18, v0

    .line 77
    .line 78
    move-object/from16 v0, v16

    .line 79
    .line 80
    move-object/from16 v16, v22

    .line 81
    .line 82
    move-object/from16 v22, v17

    .line 83
    .line 84
    move/from16 v17, v1

    .line 85
    .line 86
    move-object/from16 v1, v22

    .line 87
    .line 88
    invoke-static/range {v0 .. v21}, Lpl;->d(Lva3;Lnr1;JJJJLfk0;Lye5;Lye5;Laz1;Ly20;Lfk0;Lfk0;FLpt3;Lm02;II)V

    .line 89
    .line 90
    .line 91
    sget-object v0, Lzp5;->a:Lzp5;

    .line 92
    .line 93
    return-object v0
.end method
