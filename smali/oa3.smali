.class public final synthetic Loa3;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lqz1;


# instance fields
.field public final synthetic A:Laz1;

.field public final synthetic B:Lva3;

.field public final synthetic C:Ljv4;

.field public final synthetic D:F

.field public final synthetic E:Z

.field public final synthetic F:Lot4;

.field public final synthetic G:J

.field public final synthetic H:J

.field public final synthetic I:J

.field public final synthetic J:Lqz1;

.field public final synthetic K:Lqz1;

.field public final synthetic L:Lpa3;

.field public final synthetic M:Lfk0;

.field public final synthetic N:I

.field public final synthetic O:S

.field public final synthetic P:S


# direct methods
.method public synthetic constructor <init>(Laz1;Lva3;Ljv4;FZLot4;JJJLqz1;Lqz1;Lpa3;Lfk0;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Loa3;->A:Laz1;

    .line 5
    .line 6
    iput-object p2, p0, Loa3;->B:Lva3;

    .line 7
    .line 8
    iput-object p3, p0, Loa3;->C:Ljv4;

    .line 9
    .line 10
    iput p4, p0, Loa3;->D:F

    .line 11
    .line 12
    iput-boolean p5, p0, Loa3;->E:Z

    .line 13
    .line 14
    iput-object p6, p0, Loa3;->F:Lot4;

    .line 15
    .line 16
    iput-wide p7, p0, Loa3;->G:J

    .line 17
    .line 18
    iput-wide p9, p0, Loa3;->H:J

    .line 19
    .line 20
    iput-wide p11, p0, Loa3;->I:J

    .line 21
    .line 22
    iput-object p13, p0, Loa3;->J:Lqz1;

    .line 23
    .line 24
    iput-object p14, p0, Loa3;->K:Lqz1;

    .line 25
    .line 26
    iput-object p15, p0, Loa3;->L:Lpa3;

    .line 27
    .line 28
    move-object/from16 p1, p16

    .line 29
    .line 30
    iput-object p1, p0, Loa3;->M:Lfk0;

    .line 31
    .line 32
    move/from16 p1, p17

    .line 33
    .line 34
    iput p1, p0, Loa3;->N:I

    .line 35
    .line 36
    move/from16 p1, p18

    .line 37
    .line 38
    iput-short p1, p0, Loa3;->O:S

    .line 39
    .line 40
    move/from16 p1, p19

    .line 41
    .line 42
    iput-short p1, p0, Loa3;->P:S

    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v16, p1

    .line 4
    .line 5
    check-cast v16, Lm02;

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
    iget v1, v0, Loa3;->N:I

    .line 15
    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    invoke-static {v1}, Lfy0;->X(I)I

    .line 19
    .line 20
    .line 21
    move-result v17

    .line 22
    iget-short v1, v0, Loa3;->O:S

    .line 23
    .line 24
    invoke-static {v1}, Lfy0;->X(I)I

    .line 25
    .line 26
    .line 27
    move-result v18

    .line 28
    iget-object v1, v0, Loa3;->A:Laz1;

    .line 29
    .line 30
    move-object v2, v1

    .line 31
    iget-object v1, v0, Loa3;->B:Lva3;

    .line 32
    .line 33
    move-object v3, v2

    .line 34
    iget-object v2, v0, Loa3;->C:Ljv4;

    .line 35
    .line 36
    move-object v4, v3

    .line 37
    iget v3, v0, Loa3;->D:F

    .line 38
    .line 39
    move-object v5, v4

    .line 40
    iget-boolean v4, v0, Loa3;->E:Z

    .line 41
    .line 42
    move-object v6, v5

    .line 43
    iget-object v5, v0, Loa3;->F:Lot4;

    .line 44
    .line 45
    move-object v8, v6

    .line 46
    iget-wide v6, v0, Loa3;->G:J

    .line 47
    .line 48
    move-object v10, v8

    .line 49
    iget-wide v8, v0, Loa3;->H:J

    .line 50
    .line 51
    move-object v12, v10

    .line 52
    iget-wide v10, v0, Loa3;->I:J

    .line 53
    .line 54
    move-object v13, v12

    .line 55
    iget-object v12, v0, Loa3;->J:Lqz1;

    .line 56
    .line 57
    move-object v14, v13

    .line 58
    iget-object v13, v0, Loa3;->K:Lqz1;

    .line 59
    .line 60
    move-object v15, v14

    .line 61
    iget-object v14, v0, Loa3;->L:Lpa3;

    .line 62
    .line 63
    move-object/from16 v19, v15

    .line 64
    .line 65
    iget-object v15, v0, Loa3;->M:Lfk0;

    .line 66
    .line 67
    iget-short v0, v0, Loa3;->P:S

    .line 68
    .line 69
    move-object/from16 v20, v19

    .line 70
    .line 71
    move/from16 v19, v0

    .line 72
    .line 73
    move-object/from16 v0, v20

    .line 74
    .line 75
    invoke-static/range {v0 .. v19}, Luf9;->e(Laz1;Lva3;Ljv4;FZLot4;JJJLqz1;Lqz1;Lpa3;Lfk0;Lm02;III)V

    .line 76
    .line 77
    .line 78
    sget-object v0, Lzp5;->a:Lzp5;

    .line 79
    .line 80
    return-object v0
.end method
