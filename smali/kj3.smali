.class public final synthetic Lkj3;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lqz1;


# instance fields
.field public final synthetic A:Ltu3;

.field public final synthetic B:Lcz1;

.field public final synthetic C:Laz1;

.field public final synthetic D:Lfk0;

.field public final synthetic E:Ljava/util/List;

.field public final synthetic F:Lwq;

.field public final synthetic G:Lwq;

.field public final synthetic H:Lx44;

.field public final synthetic I:Lwq;

.field public final synthetic J:Z

.field public final synthetic K:Laz1;

.field public final synthetic L:Laz1;

.field public final synthetic M:Lcz1;

.field public final synthetic N:Ldq0;


# direct methods
.method public synthetic constructor <init>(Ltu3;Lcz1;Laz1;Lfk0;Ljava/util/List;Lwq;Lwq;Lx44;Lwq;ZLaz1;Laz1;Lcz1;Ldq0;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkj3;->A:Ltu3;

    .line 5
    .line 6
    iput-object p2, p0, Lkj3;->B:Lcz1;

    .line 7
    .line 8
    iput-object p3, p0, Lkj3;->C:Laz1;

    .line 9
    .line 10
    iput-object p4, p0, Lkj3;->D:Lfk0;

    .line 11
    .line 12
    iput-object p5, p0, Lkj3;->E:Ljava/util/List;

    .line 13
    .line 14
    iput-object p6, p0, Lkj3;->F:Lwq;

    .line 15
    .line 16
    iput-object p7, p0, Lkj3;->G:Lwq;

    .line 17
    .line 18
    iput-object p8, p0, Lkj3;->H:Lx44;

    .line 19
    .line 20
    iput-object p9, p0, Lkj3;->I:Lwq;

    .line 21
    .line 22
    iput-boolean p10, p0, Lkj3;->J:Z

    .line 23
    .line 24
    iput-object p11, p0, Lkj3;->K:Laz1;

    .line 25
    .line 26
    iput-object p12, p0, Lkj3;->L:Laz1;

    .line 27
    .line 28
    iput-object p13, p0, Lkj3;->M:Lcz1;

    .line 29
    .line 30
    iput-object p14, p0, Lkj3;->N:Ldq0;

    .line 31
    .line 32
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
    const/16 v1, 0xc01

    .line 15
    .line 16
    invoke-static {v1}, Lfy0;->X(I)I

    .line 17
    .line 18
    .line 19
    move-result v15

    .line 20
    iget-object v1, v0, Lkj3;->A:Ltu3;

    .line 21
    .line 22
    move-object v2, v1

    .line 23
    iget-object v1, v0, Lkj3;->B:Lcz1;

    .line 24
    .line 25
    move-object v3, v2

    .line 26
    iget-object v2, v0, Lkj3;->C:Laz1;

    .line 27
    .line 28
    move-object v4, v3

    .line 29
    iget-object v3, v0, Lkj3;->D:Lfk0;

    .line 30
    .line 31
    move-object v5, v4

    .line 32
    iget-object v4, v0, Lkj3;->E:Ljava/util/List;

    .line 33
    .line 34
    move-object v6, v5

    .line 35
    iget-object v5, v0, Lkj3;->F:Lwq;

    .line 36
    .line 37
    move-object v7, v6

    .line 38
    iget-object v6, v0, Lkj3;->G:Lwq;

    .line 39
    .line 40
    move-object v8, v7

    .line 41
    iget-object v7, v0, Lkj3;->H:Lx44;

    .line 42
    .line 43
    move-object v9, v8

    .line 44
    iget-object v8, v0, Lkj3;->I:Lwq;

    .line 45
    .line 46
    move-object v10, v9

    .line 47
    iget-boolean v9, v0, Lkj3;->J:Z

    .line 48
    .line 49
    move-object v11, v10

    .line 50
    iget-object v10, v0, Lkj3;->K:Laz1;

    .line 51
    .line 52
    move-object v12, v11

    .line 53
    iget-object v11, v0, Lkj3;->L:Laz1;

    .line 54
    .line 55
    move-object v13, v12

    .line 56
    iget-object v12, v0, Lkj3;->M:Lcz1;

    .line 57
    .line 58
    iget-object v0, v0, Lkj3;->N:Ldq0;

    .line 59
    .line 60
    move-object/from16 v16, v13

    .line 61
    .line 62
    move-object v13, v0

    .line 63
    move-object/from16 v0, v16

    .line 64
    .line 65
    invoke-static/range {v0 .. v15}, Lnj3;->c(Ltu3;Lcz1;Laz1;Lfk0;Ljava/util/List;Lwq;Lwq;Lx44;Lwq;ZLaz1;Laz1;Lcz1;Ldq0;Lm02;I)V

    .line 66
    .line 67
    .line 68
    sget-object v0, Lzp5;->a:Lzp5;

    .line 69
    .line 70
    return-object v0
.end method
