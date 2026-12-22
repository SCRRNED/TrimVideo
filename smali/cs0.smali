.class public final synthetic Lcs0;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lqz1;


# instance fields
.field public final synthetic A:Lpd5;

.field public final synthetic B:Lcz1;

.field public final synthetic C:Lva3;

.field public final synthetic D:Lye5;

.field public final synthetic E:Lmr5;

.field public final synthetic F:Lcz1;

.field public final synthetic G:Lcf3;

.field public final synthetic H:Lw05;

.field public final synthetic I:Z

.field public final synthetic J:I

.field public final synthetic K:Z

.field public final synthetic L:Lhb2;

.field public final synthetic M:Lwl2;

.field public final synthetic N:Z

.field public final synthetic O:Lfk0;

.field public final synthetic P:I

.field public final synthetic Q:I


# direct methods
.method public synthetic constructor <init>(Lpd5;Lcz1;Lva3;Lye5;Lmr5;Lcz1;Lcf3;Lw05;ZIILhb2;Lwl2;ZLfk0;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcs0;->A:Lpd5;

    .line 5
    .line 6
    iput-object p2, p0, Lcs0;->B:Lcz1;

    .line 7
    .line 8
    iput-object p3, p0, Lcs0;->C:Lva3;

    .line 9
    .line 10
    iput-object p4, p0, Lcs0;->D:Lye5;

    .line 11
    .line 12
    iput-object p5, p0, Lcs0;->E:Lmr5;

    .line 13
    .line 14
    iput-object p6, p0, Lcs0;->F:Lcz1;

    .line 15
    .line 16
    iput-object p7, p0, Lcs0;->G:Lcf3;

    .line 17
    .line 18
    iput-object p8, p0, Lcs0;->H:Lw05;

    .line 19
    .line 20
    iput-boolean p9, p0, Lcs0;->I:Z

    .line 21
    .line 22
    iput p10, p0, Lcs0;->J:I

    .line 23
    .line 24
    iput-boolean p11, p0, Lcs0;->K:Z

    .line 25
    .line 26
    iput-object p12, p0, Lcs0;->L:Lhb2;

    .line 27
    .line 28
    iput-object p13, p0, Lcs0;->M:Lwl2;

    .line 29
    .line 30
    iput-boolean p14, p0, Lcs0;->N:Z

    .line 31
    .line 32
    iput-object p15, p0, Lcs0;->O:Lfk0;

    .line 33
    .line 34
    move/from16 p1, p16

    .line 35
    .line 36
    iput p1, p0, Lcs0;->P:I

    .line 37
    .line 38
    move/from16 p1, p17

    .line 39
    .line 40
    iput p1, p0, Lcs0;->Q:I

    .line 41
    .line 42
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
    iget v1, v0, Lcs0;->P:I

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
    iget v1, v0, Lcs0;->Q:I

    .line 23
    .line 24
    invoke-static {v1}, Lfy0;->X(I)I

    .line 25
    .line 26
    .line 27
    move-result v17

    .line 28
    iget-object v1, v0, Lcs0;->A:Lpd5;

    .line 29
    .line 30
    move-object v2, v1

    .line 31
    iget-object v1, v0, Lcs0;->B:Lcz1;

    .line 32
    .line 33
    move-object v3, v2

    .line 34
    iget-object v2, v0, Lcs0;->C:Lva3;

    .line 35
    .line 36
    move-object v4, v3

    .line 37
    iget-object v3, v0, Lcs0;->D:Lye5;

    .line 38
    .line 39
    move-object v5, v4

    .line 40
    iget-object v4, v0, Lcs0;->E:Lmr5;

    .line 41
    .line 42
    move-object v6, v5

    .line 43
    iget-object v5, v0, Lcs0;->F:Lcz1;

    .line 44
    .line 45
    move-object v7, v6

    .line 46
    iget-object v6, v0, Lcs0;->G:Lcf3;

    .line 47
    .line 48
    move-object v8, v7

    .line 49
    iget-object v7, v0, Lcs0;->H:Lw05;

    .line 50
    .line 51
    move-object v9, v8

    .line 52
    iget-boolean v8, v0, Lcs0;->I:Z

    .line 53
    .line 54
    move-object v10, v9

    .line 55
    iget v9, v0, Lcs0;->J:I

    .line 56
    .line 57
    move-object v11, v10

    .line 58
    iget-boolean v10, v0, Lcs0;->K:Z

    .line 59
    .line 60
    move-object v12, v11

    .line 61
    iget-object v11, v0, Lcs0;->L:Lhb2;

    .line 62
    .line 63
    move-object v13, v12

    .line 64
    iget-object v12, v0, Lcs0;->M:Lwl2;

    .line 65
    .line 66
    move-object v14, v13

    .line 67
    iget-boolean v13, v0, Lcs0;->N:Z

    .line 68
    .line 69
    iget-object v0, v0, Lcs0;->O:Lfk0;

    .line 70
    .line 71
    move-object/from16 v18, v14

    .line 72
    .line 73
    move-object v14, v0

    .line 74
    move-object/from16 v0, v18

    .line 75
    .line 76
    invoke-static/range {v0 .. v17}, Luf9;->a(Lpd5;Lcz1;Lva3;Lye5;Lmr5;Lcz1;Lcf3;Lw05;ZIILhb2;Lwl2;ZLfk0;Lm02;II)V

    .line 77
    .line 78
    .line 79
    sget-object v0, Lzp5;->a:Lzp5;

    .line 80
    .line 81
    return-object v0
.end method
