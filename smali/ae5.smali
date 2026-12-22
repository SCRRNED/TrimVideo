.class public final synthetic Lae5;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lqz1;


# instance fields
.field public final synthetic A:Lek;

.field public final synthetic B:Lva3;

.field public final synthetic C:J

.field public final synthetic D:J

.field public final synthetic E:J

.field public final synthetic F:J

.field public final synthetic G:Z

.field public final synthetic H:Z

.field public final synthetic I:I

.field public final synthetic J:Z

.field public final synthetic K:Ljava/util/Map;

.field public final synthetic L:Lcz1;

.field public final synthetic M:Lye5;

.field public final synthetic N:I


# direct methods
.method public synthetic constructor <init>(Lek;Lva3;JJJJIZIILjava/util/Map;Lcz1;Lye5;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lae5;->A:Lek;

    .line 5
    .line 6
    iput-object p2, p0, Lae5;->B:Lva3;

    .line 7
    .line 8
    iput-wide p3, p0, Lae5;->C:J

    .line 9
    .line 10
    iput-wide p5, p0, Lae5;->D:J

    .line 11
    .line 12
    iput-wide p7, p0, Lae5;->E:J

    .line 13
    .line 14
    iput-wide p9, p0, Lae5;->F:J

    .line 15
    .line 16
    iput-boolean p11, p0, Lae5;->G:Z

    .line 17
    .line 18
    iput-boolean p12, p0, Lae5;->H:Z

    .line 19
    .line 20
    iput p13, p0, Lae5;->I:I

    .line 21
    .line 22
    iput-boolean p14, p0, Lae5;->J:Z

    .line 23
    .line 24
    iput-object p15, p0, Lae5;->K:Ljava/util/Map;

    .line 25
    .line 26
    move-object/from16 p1, p16

    .line 27
    .line 28
    iput-object p1, p0, Lae5;->L:Lcz1;

    .line 29
    .line 30
    move-object/from16 p1, p17

    .line 31
    .line 32
    iput-object p1, p0, Lae5;->M:Lye5;

    .line 33
    .line 34
    move/from16 p1, p18

    .line 35
    .line 36
    iput p1, p0, Lae5;->N:I

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v17, p1

    .line 4
    .line 5
    check-cast v17, Lm02;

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
    iget v1, v0, Lae5;->N:I

    .line 15
    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    invoke-static {v1}, Lfy0;->X(I)I

    .line 19
    .line 20
    .line 21
    move-result v18

    .line 22
    iget-object v1, v0, Lae5;->A:Lek;

    .line 23
    .line 24
    move-object v2, v1

    .line 25
    iget-object v1, v0, Lae5;->B:Lva3;

    .line 26
    .line 27
    move-object v4, v2

    .line 28
    iget-wide v2, v0, Lae5;->C:J

    .line 29
    .line 30
    move-object v6, v4

    .line 31
    iget-wide v4, v0, Lae5;->D:J

    .line 32
    .line 33
    move-object v8, v6

    .line 34
    iget-wide v6, v0, Lae5;->E:J

    .line 35
    .line 36
    move-object v10, v8

    .line 37
    iget-wide v8, v0, Lae5;->F:J

    .line 38
    .line 39
    move-object v11, v10

    .line 40
    iget-boolean v10, v0, Lae5;->G:Z

    .line 41
    .line 42
    move-object v12, v11

    .line 43
    iget-boolean v11, v0, Lae5;->H:Z

    .line 44
    .line 45
    move-object v13, v12

    .line 46
    iget v12, v0, Lae5;->I:I

    .line 47
    .line 48
    move-object v14, v13

    .line 49
    iget-boolean v13, v0, Lae5;->J:Z

    .line 50
    .line 51
    move-object v15, v14

    .line 52
    iget-object v14, v0, Lae5;->K:Ljava/util/Map;

    .line 53
    .line 54
    move-object/from16 v16, v15

    .line 55
    .line 56
    iget-object v15, v0, Lae5;->L:Lcz1;

    .line 57
    .line 58
    iget-object v0, v0, Lae5;->M:Lye5;

    .line 59
    .line 60
    move-object/from16 v19, v16

    .line 61
    .line 62
    move-object/from16 v16, v0

    .line 63
    .line 64
    move-object/from16 v0, v19

    .line 65
    .line 66
    invoke-static/range {v0 .. v18}, Lbe5;->c(Lek;Lva3;JJJJIZIILjava/util/Map;Lcz1;Lye5;Lm02;I)V

    .line 67
    .line 68
    .line 69
    sget-object v0, Lzp5;->a:Lzp5;

    .line 70
    .line 71
    return-object v0
.end method
