.class public final synthetic Lh50;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lqz1;


# instance fields
.field public final synthetic A:Lva3;

.field public final synthetic B:Ljv4;

.field public final synthetic C:Laz1;

.field public final synthetic D:F

.field public final synthetic E:Z

.field public final synthetic F:Lqz1;

.field public final synthetic G:Lqz1;

.field public final synthetic H:Lot4;

.field public final synthetic I:J

.field public final synthetic J:J

.field public final synthetic K:F

.field public final synthetic L:Lfk0;


# direct methods
.method public synthetic constructor <init>(Lva3;Ljv4;Laz1;FZLqz1;Lqz1;Lot4;JJFLfk0;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lh50;->A:Lva3;

    .line 5
    .line 6
    iput-object p2, p0, Lh50;->B:Ljv4;

    .line 7
    .line 8
    iput-object p3, p0, Lh50;->C:Laz1;

    .line 9
    .line 10
    iput p4, p0, Lh50;->D:F

    .line 11
    .line 12
    iput-boolean p5, p0, Lh50;->E:Z

    .line 13
    .line 14
    iput-object p6, p0, Lh50;->F:Lqz1;

    .line 15
    .line 16
    iput-object p7, p0, Lh50;->G:Lqz1;

    .line 17
    .line 18
    iput-object p8, p0, Lh50;->H:Lot4;

    .line 19
    .line 20
    iput-wide p9, p0, Lh50;->I:J

    .line 21
    .line 22
    iput-wide p11, p0, Lh50;->J:J

    .line 23
    .line 24
    iput p13, p0, Lh50;->K:F

    .line 25
    .line 26
    iput-object p14, p0, Lh50;->L:Lfk0;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v14, p1

    .line 4
    .line 5
    check-cast v14, Lm02;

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
    const/4 v1, 0x1

    .line 15
    invoke-static {v1}, Lfy0;->X(I)I

    .line 16
    .line 17
    .line 18
    move-result v15

    .line 19
    iget-object v1, v0, Lh50;->A:Lva3;

    .line 20
    .line 21
    move-object v2, v1

    .line 22
    iget-object v1, v0, Lh50;->B:Ljv4;

    .line 23
    .line 24
    move-object v3, v2

    .line 25
    iget-object v2, v0, Lh50;->C:Laz1;

    .line 26
    .line 27
    move-object v4, v3

    .line 28
    iget v3, v0, Lh50;->D:F

    .line 29
    .line 30
    move-object v5, v4

    .line 31
    iget-boolean v4, v0, Lh50;->E:Z

    .line 32
    .line 33
    move-object v6, v5

    .line 34
    iget-object v5, v0, Lh50;->F:Lqz1;

    .line 35
    .line 36
    move-object v7, v6

    .line 37
    iget-object v6, v0, Lh50;->G:Lqz1;

    .line 38
    .line 39
    move-object v8, v7

    .line 40
    iget-object v7, v0, Lh50;->H:Lot4;

    .line 41
    .line 42
    move-object v10, v8

    .line 43
    iget-wide v8, v0, Lh50;->I:J

    .line 44
    .line 45
    move-object v12, v10

    .line 46
    iget-wide v10, v0, Lh50;->J:J

    .line 47
    .line 48
    move-object v13, v12

    .line 49
    iget v12, v0, Lh50;->K:F

    .line 50
    .line 51
    iget-object v0, v0, Lh50;->L:Lfk0;

    .line 52
    .line 53
    move-object/from16 v16, v13

    .line 54
    .line 55
    move-object v13, v0

    .line 56
    move-object/from16 v0, v16

    .line 57
    .line 58
    invoke-static/range {v0 .. v15}, Lt50;->F(Lva3;Ljv4;Laz1;FZLqz1;Lqz1;Lot4;JJFLfk0;Lm02;I)V

    .line 59
    .line 60
    .line 61
    sget-object v0, Lzp5;->a:Lzp5;

    .line 62
    .line 63
    return-object v0
.end method
