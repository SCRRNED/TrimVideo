.class public final synthetic Lz40;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lqz1;


# instance fields
.field public final synthetic A:F

.field public final synthetic B:Lva3;

.field public final synthetic C:Ljv4;

.field public final synthetic D:Laz1;

.field public final synthetic E:F

.field public final synthetic F:Z

.field public final synthetic G:Lot4;

.field public final synthetic H:J

.field public final synthetic I:J

.field public final synthetic J:F

.field public final synthetic K:Lqz1;

.field public final synthetic L:Lqz1;

.field public final synthetic M:Lfk0;

.field public final synthetic N:I

.field public final synthetic O:I


# direct methods
.method public synthetic constructor <init>(FLva3;Ljv4;Laz1;FZLot4;JJFLqz1;Lqz1;Lfk0;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lz40;->A:F

    .line 5
    .line 6
    iput-object p2, p0, Lz40;->B:Lva3;

    .line 7
    .line 8
    iput-object p3, p0, Lz40;->C:Ljv4;

    .line 9
    .line 10
    iput-object p4, p0, Lz40;->D:Laz1;

    .line 11
    .line 12
    iput p5, p0, Lz40;->E:F

    .line 13
    .line 14
    iput-boolean p6, p0, Lz40;->F:Z

    .line 15
    .line 16
    iput-object p7, p0, Lz40;->G:Lot4;

    .line 17
    .line 18
    iput-wide p8, p0, Lz40;->H:J

    .line 19
    .line 20
    iput-wide p10, p0, Lz40;->I:J

    .line 21
    .line 22
    iput p12, p0, Lz40;->J:F

    .line 23
    .line 24
    iput-object p13, p0, Lz40;->K:Lqz1;

    .line 25
    .line 26
    iput-object p14, p0, Lz40;->L:Lqz1;

    .line 27
    .line 28
    iput-object p15, p0, Lz40;->M:Lfk0;

    .line 29
    .line 30
    move/from16 p1, p16

    .line 31
    .line 32
    iput p1, p0, Lz40;->N:I

    .line 33
    .line 34
    move/from16 p1, p17

    .line 35
    .line 36
    iput p1, p0, Lz40;->O:I

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v15, p1

    .line 4
    .line 5
    check-cast v15, Lm02;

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
    iget v1, v0, Lz40;->N:I

    .line 15
    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    invoke-static {v1}, Lfy0;->X(I)I

    .line 19
    .line 20
    .line 21
    move-result v16

    .line 22
    iget v1, v0, Lz40;->O:I

    .line 23
    .line 24
    invoke-static {v1}, Lfy0;->X(I)I

    .line 25
    .line 26
    .line 27
    move-result v17

    .line 28
    iget v1, v0, Lz40;->A:F

    .line 29
    .line 30
    move v2, v1

    .line 31
    iget-object v1, v0, Lz40;->B:Lva3;

    .line 32
    .line 33
    move v3, v2

    .line 34
    iget-object v2, v0, Lz40;->C:Ljv4;

    .line 35
    .line 36
    move v4, v3

    .line 37
    iget-object v3, v0, Lz40;->D:Laz1;

    .line 38
    .line 39
    move v5, v4

    .line 40
    iget v4, v0, Lz40;->E:F

    .line 41
    .line 42
    move v6, v5

    .line 43
    iget-boolean v5, v0, Lz40;->F:Z

    .line 44
    .line 45
    move v7, v6

    .line 46
    iget-object v6, v0, Lz40;->G:Lot4;

    .line 47
    .line 48
    move v9, v7

    .line 49
    iget-wide v7, v0, Lz40;->H:J

    .line 50
    .line 51
    move v11, v9

    .line 52
    iget-wide v9, v0, Lz40;->I:J

    .line 53
    .line 54
    move v12, v11

    .line 55
    iget v11, v0, Lz40;->J:F

    .line 56
    .line 57
    move v13, v12

    .line 58
    iget-object v12, v0, Lz40;->K:Lqz1;

    .line 59
    .line 60
    move v14, v13

    .line 61
    iget-object v13, v0, Lz40;->L:Lqz1;

    .line 62
    .line 63
    iget-object v0, v0, Lz40;->M:Lfk0;

    .line 64
    .line 65
    move/from16 v18, v14

    .line 66
    .line 67
    move-object v14, v0

    .line 68
    move/from16 v0, v18

    .line 69
    .line 70
    invoke-static/range {v0 .. v17}, Lt50;->G(FLva3;Ljv4;Laz1;FZLot4;JJFLqz1;Lqz1;Lfk0;Lm02;II)V

    .line 71
    .line 72
    .line 73
    sget-object v0, Lzp5;->a:Lzp5;

    .line 74
    .line 75
    return-object v0
.end method
