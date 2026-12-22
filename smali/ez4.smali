.class public final synthetic Lez4;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lqz1;


# instance fields
.field public final synthetic A:Lva3;

.field public final synthetic B:Lqz1;

.field public final synthetic C:Lqz1;

.field public final synthetic D:Lot4;

.field public final synthetic E:J

.field public final synthetic F:J

.field public final synthetic G:J

.field public final synthetic H:J

.field public final synthetic I:Lfk0;

.field public final synthetic J:I


# direct methods
.method public synthetic constructor <init>(Lva3;Lqz1;Lqz1;Lot4;JJJJLfk0;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lez4;->A:Lva3;

    .line 5
    .line 6
    iput-object p2, p0, Lez4;->B:Lqz1;

    .line 7
    .line 8
    iput-object p3, p0, Lez4;->C:Lqz1;

    .line 9
    .line 10
    iput-object p4, p0, Lez4;->D:Lot4;

    .line 11
    .line 12
    iput-wide p5, p0, Lez4;->E:J

    .line 13
    .line 14
    iput-wide p7, p0, Lez4;->F:J

    .line 15
    .line 16
    iput-wide p9, p0, Lez4;->G:J

    .line 17
    .line 18
    iput-wide p11, p0, Lez4;->H:J

    .line 19
    .line 20
    iput-object p13, p0, Lez4;->I:Lfk0;

    .line 21
    .line 22
    iput p14, p0, Lez4;->J:I

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v13, p1

    .line 4
    .line 5
    check-cast v13, Lm02;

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
    iget v1, v0, Lez4;->J:I

    .line 15
    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    invoke-static {v1}, Lfy0;->X(I)I

    .line 19
    .line 20
    .line 21
    move-result v14

    .line 22
    iget-object v1, v0, Lez4;->A:Lva3;

    .line 23
    .line 24
    move-object v2, v1

    .line 25
    iget-object v1, v0, Lez4;->B:Lqz1;

    .line 26
    .line 27
    move-object v3, v2

    .line 28
    iget-object v2, v0, Lez4;->C:Lqz1;

    .line 29
    .line 30
    move-object v4, v3

    .line 31
    iget-object v3, v0, Lez4;->D:Lot4;

    .line 32
    .line 33
    move-object v6, v4

    .line 34
    iget-wide v4, v0, Lez4;->E:J

    .line 35
    .line 36
    move-object v8, v6

    .line 37
    iget-wide v6, v0, Lez4;->F:J

    .line 38
    .line 39
    move-object v10, v8

    .line 40
    iget-wide v8, v0, Lez4;->G:J

    .line 41
    .line 42
    move-object v12, v10

    .line 43
    iget-wide v10, v0, Lez4;->H:J

    .line 44
    .line 45
    iget-object v0, v0, Lez4;->I:Lfk0;

    .line 46
    .line 47
    move-object v15, v12

    .line 48
    move-object v12, v0

    .line 49
    move-object v0, v15

    .line 50
    invoke-static/range {v0 .. v14}, Lp96;->e(Lva3;Lqz1;Lqz1;Lot4;JJJJLfk0;Lm02;I)V

    .line 51
    .line 52
    .line 53
    sget-object v0, Lzp5;->a:Lzp5;

    .line 54
    .line 55
    return-object v0
.end method
