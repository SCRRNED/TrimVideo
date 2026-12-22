.class public final synthetic Lvr3;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lqz1;


# instance fields
.field public final synthetic A:Lpd5;

.field public final synthetic B:Lcz1;

.field public final synthetic C:Lva3;

.field public final synthetic D:Z

.field public final synthetic E:Lye5;

.field public final synthetic F:Lqz1;

.field public final synthetic G:Lqz1;

.field public final synthetic H:Z

.field public final synthetic I:Lmr5;

.field public final synthetic J:Lxl2;

.field public final synthetic K:Lwl2;

.field public final synthetic L:Z

.field public final synthetic M:I

.field public final synthetic N:Z

.field public final synthetic O:Lot4;

.field public final synthetic P:Lfc5;


# direct methods
.method public synthetic constructor <init>(Lpd5;Lcz1;Lva3;ZLye5;Lqz1;Lqz1;ZLmr5;Lxl2;Lwl2;ZIILot4;Lfc5;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvr3;->A:Lpd5;

    .line 5
    .line 6
    iput-object p2, p0, Lvr3;->B:Lcz1;

    .line 7
    .line 8
    iput-object p3, p0, Lvr3;->C:Lva3;

    .line 9
    .line 10
    iput-boolean p4, p0, Lvr3;->D:Z

    .line 11
    .line 12
    iput-object p5, p0, Lvr3;->E:Lye5;

    .line 13
    .line 14
    iput-object p6, p0, Lvr3;->F:Lqz1;

    .line 15
    .line 16
    iput-object p7, p0, Lvr3;->G:Lqz1;

    .line 17
    .line 18
    iput-boolean p8, p0, Lvr3;->H:Z

    .line 19
    .line 20
    iput-object p9, p0, Lvr3;->I:Lmr5;

    .line 21
    .line 22
    iput-object p10, p0, Lvr3;->J:Lxl2;

    .line 23
    .line 24
    iput-object p11, p0, Lvr3;->K:Lwl2;

    .line 25
    .line 26
    iput-boolean p12, p0, Lvr3;->L:Z

    .line 27
    .line 28
    iput p13, p0, Lvr3;->M:I

    .line 29
    .line 30
    iput-boolean p14, p0, Lvr3;->N:Z

    .line 31
    .line 32
    iput-object p15, p0, Lvr3;->O:Lot4;

    .line 33
    .line 34
    move-object/from16 p1, p16

    .line 35
    .line 36
    iput-object p1, p0, Lvr3;->P:Lfc5;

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
    const v1, 0x180001

    .line 15
    .line 16
    .line 17
    invoke-static {v1}, Lfy0;->X(I)I

    .line 18
    .line 19
    .line 20
    move-result v17

    .line 21
    iget-object v1, v0, Lvr3;->A:Lpd5;

    .line 22
    .line 23
    move-object v2, v1

    .line 24
    iget-object v1, v0, Lvr3;->B:Lcz1;

    .line 25
    .line 26
    move-object v3, v2

    .line 27
    iget-object v2, v0, Lvr3;->C:Lva3;

    .line 28
    .line 29
    move-object v4, v3

    .line 30
    iget-boolean v3, v0, Lvr3;->D:Z

    .line 31
    .line 32
    move-object v5, v4

    .line 33
    iget-object v4, v0, Lvr3;->E:Lye5;

    .line 34
    .line 35
    move-object v6, v5

    .line 36
    iget-object v5, v0, Lvr3;->F:Lqz1;

    .line 37
    .line 38
    move-object v7, v6

    .line 39
    iget-object v6, v0, Lvr3;->G:Lqz1;

    .line 40
    .line 41
    move-object v8, v7

    .line 42
    iget-boolean v7, v0, Lvr3;->H:Z

    .line 43
    .line 44
    move-object v9, v8

    .line 45
    iget-object v8, v0, Lvr3;->I:Lmr5;

    .line 46
    .line 47
    move-object v10, v9

    .line 48
    iget-object v9, v0, Lvr3;->J:Lxl2;

    .line 49
    .line 50
    move-object v11, v10

    .line 51
    iget-object v10, v0, Lvr3;->K:Lwl2;

    .line 52
    .line 53
    move-object v12, v11

    .line 54
    iget-boolean v11, v0, Lvr3;->L:Z

    .line 55
    .line 56
    move-object v13, v12

    .line 57
    iget v12, v0, Lvr3;->M:I

    .line 58
    .line 59
    move-object v14, v13

    .line 60
    iget-boolean v13, v0, Lvr3;->N:Z

    .line 61
    .line 62
    move-object v15, v14

    .line 63
    iget-object v14, v0, Lvr3;->O:Lot4;

    .line 64
    .line 65
    iget-object v0, v0, Lvr3;->P:Lfc5;

    .line 66
    .line 67
    move-object/from16 v18, v15

    .line 68
    .line 69
    move-object v15, v0

    .line 70
    move-object/from16 v0, v18

    .line 71
    .line 72
    invoke-static/range {v0 .. v17}, Luf9;->f(Lpd5;Lcz1;Lva3;ZLye5;Lqz1;Lqz1;ZLmr5;Lxl2;Lwl2;ZIILot4;Lfc5;Lm02;I)V

    .line 73
    .line 74
    .line 75
    sget-object v0, Lzp5;->a:Lzp5;

    .line 76
    .line 77
    return-object v0
.end method
