.class public final synthetic Lpe4;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lqz1;


# instance fields
.field public final synthetic A:Lx95;

.field public final synthetic B:Laz1;

.field public final synthetic C:Laz1;

.field public final synthetic D:Laz1;

.field public final synthetic E:Laz1;

.field public final synthetic F:Laz1;

.field public final synthetic G:Laz1;

.field public final synthetic H:Laz1;

.field public final synthetic I:F

.field public final synthetic J:F

.field public final synthetic K:F

.field public final synthetic L:J

.field public final synthetic M:Lee5;

.field public final synthetic N:Lee5;

.field public final synthetic O:Ldc4;


# direct methods
.method public synthetic constructor <init>(Lx95;Laz1;Laz1;Laz1;Laz1;Laz1;Laz1;Laz1;FFFJLee5;Lee5;Ldc4;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpe4;->A:Lx95;

    .line 5
    .line 6
    iput-object p2, p0, Lpe4;->B:Laz1;

    .line 7
    .line 8
    iput-object p3, p0, Lpe4;->C:Laz1;

    .line 9
    .line 10
    iput-object p4, p0, Lpe4;->D:Laz1;

    .line 11
    .line 12
    iput-object p5, p0, Lpe4;->E:Laz1;

    .line 13
    .line 14
    iput-object p6, p0, Lpe4;->F:Laz1;

    .line 15
    .line 16
    iput-object p7, p0, Lpe4;->G:Laz1;

    .line 17
    .line 18
    iput-object p8, p0, Lpe4;->H:Laz1;

    .line 19
    .line 20
    iput p9, p0, Lpe4;->I:F

    .line 21
    .line 22
    iput p10, p0, Lpe4;->J:F

    .line 23
    .line 24
    iput p11, p0, Lpe4;->K:F

    .line 25
    .line 26
    iput-wide p12, p0, Lpe4;->L:J

    .line 27
    .line 28
    iput-object p14, p0, Lpe4;->M:Lee5;

    .line 29
    .line 30
    iput-object p15, p0, Lpe4;->N:Lee5;

    .line 31
    .line 32
    move-object/from16 p1, p16

    .line 33
    .line 34
    iput-object p1, p0, Lpe4;->O:Ldc4;

    .line 35
    .line 36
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
    const/16 v1, 0x1b9

    .line 15
    .line 16
    invoke-static {v1}, Lfy0;->X(I)I

    .line 17
    .line 18
    .line 19
    move-result v17

    .line 20
    iget-object v1, v0, Lpe4;->A:Lx95;

    .line 21
    .line 22
    move-object v2, v1

    .line 23
    iget-object v1, v0, Lpe4;->B:Laz1;

    .line 24
    .line 25
    move-object v3, v2

    .line 26
    iget-object v2, v0, Lpe4;->C:Laz1;

    .line 27
    .line 28
    move-object v4, v3

    .line 29
    iget-object v3, v0, Lpe4;->D:Laz1;

    .line 30
    .line 31
    move-object v5, v4

    .line 32
    iget-object v4, v0, Lpe4;->E:Laz1;

    .line 33
    .line 34
    move-object v6, v5

    .line 35
    iget-object v5, v0, Lpe4;->F:Laz1;

    .line 36
    .line 37
    move-object v7, v6

    .line 38
    iget-object v6, v0, Lpe4;->G:Laz1;

    .line 39
    .line 40
    move-object v8, v7

    .line 41
    iget-object v7, v0, Lpe4;->H:Laz1;

    .line 42
    .line 43
    move-object v9, v8

    .line 44
    iget v8, v0, Lpe4;->I:F

    .line 45
    .line 46
    move-object v10, v9

    .line 47
    iget v9, v0, Lpe4;->J:F

    .line 48
    .line 49
    move-object v11, v10

    .line 50
    iget v10, v0, Lpe4;->K:F

    .line 51
    .line 52
    move-object v13, v11

    .line 53
    iget-wide v11, v0, Lpe4;->L:J

    .line 54
    .line 55
    move-object v14, v13

    .line 56
    iget-object v13, v0, Lpe4;->M:Lee5;

    .line 57
    .line 58
    move-object v15, v14

    .line 59
    iget-object v14, v0, Lpe4;->N:Lee5;

    .line 60
    .line 61
    iget-object v0, v0, Lpe4;->O:Ldc4;

    .line 62
    .line 63
    move-object/from16 v18, v15

    .line 64
    .line 65
    move-object v15, v0

    .line 66
    move-object/from16 v0, v18

    .line 67
    .line 68
    invoke-static/range {v0 .. v17}, Lfl7;->w(Lx95;Laz1;Laz1;Laz1;Laz1;Laz1;Laz1;Laz1;FFFJLee5;Lee5;Ldc4;Lm02;I)V

    .line 69
    .line 70
    .line 71
    sget-object v0, Lzp5;->a:Lzp5;

    .line 72
    .line 73
    return-object v0
.end method
