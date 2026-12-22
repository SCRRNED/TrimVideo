.class public final Lo62;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:Laz1;

.field public final synthetic b:Laz1;

.field public final synthetic c:Laz1;

.field public final synthetic d:Lov3;

.field public final synthetic e:Lag3;

.field public final synthetic f:Lov3;

.field public final synthetic g:Lag3;

.field public final synthetic h:Lag3;

.field public final synthetic i:Lag3;

.field public final synthetic j:Lag3;

.field public final synthetic k:F

.field public final synthetic l:Laz1;

.field public final synthetic m:Lag3;

.field public final synthetic n:Lag3;

.field public final synthetic o:Lag3;


# direct methods
.method public constructor <init>(Laz1;Laz1;Laz1;Lov3;Lag3;Lov3;Lag3;Lag3;Lag3;Lag3;FLaz1;Lag3;Lag3;Lag3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo62;->a:Laz1;

    .line 5
    .line 6
    iput-object p2, p0, Lo62;->b:Laz1;

    .line 7
    .line 8
    iput-object p3, p0, Lo62;->c:Laz1;

    .line 9
    .line 10
    iput-object p4, p0, Lo62;->d:Lov3;

    .line 11
    .line 12
    iput-object p5, p0, Lo62;->e:Lag3;

    .line 13
    .line 14
    iput-object p6, p0, Lo62;->f:Lov3;

    .line 15
    .line 16
    iput-object p7, p0, Lo62;->g:Lag3;

    .line 17
    .line 18
    iput-object p8, p0, Lo62;->h:Lag3;

    .line 19
    .line 20
    iput-object p9, p0, Lo62;->i:Lag3;

    .line 21
    .line 22
    iput-object p10, p0, Lo62;->j:Lag3;

    .line 23
    .line 24
    iput p11, p0, Lo62;->k:F

    .line 25
    .line 26
    iput-object p12, p0, Lo62;->l:Laz1;

    .line 27
    .line 28
    iput-object p13, p0, Lo62;->m:Lag3;

    .line 29
    .line 30
    iput-object p14, p0, Lo62;->n:Lag3;

    .line 31
    .line 32
    iput-object p15, p0, Lo62;->o:Lag3;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final invoke(Lw24;Lnr0;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ll62;

    .line 4
    .line 5
    iget-object v2, v0, Lo62;->a:Laz1;

    .line 6
    .line 7
    iget-object v3, v0, Lo62;->b:Laz1;

    .line 8
    .line 9
    iget-object v4, v0, Lo62;->c:Laz1;

    .line 10
    .line 11
    iget-object v5, v0, Lo62;->d:Lov3;

    .line 12
    .line 13
    iget-object v9, v0, Lo62;->e:Lag3;

    .line 14
    .line 15
    iget-object v7, v0, Lo62;->f:Lov3;

    .line 16
    .line 17
    iget-object v10, v0, Lo62;->g:Lag3;

    .line 18
    .line 19
    iget-object v14, v0, Lo62;->h:Lag3;

    .line 20
    .line 21
    move-object v8, v10

    .line 22
    iget-object v10, v0, Lo62;->i:Lag3;

    .line 23
    .line 24
    move-object v6, v9

    .line 25
    move-object v9, v14

    .line 26
    invoke-direct/range {v1 .. v10}, Ll62;-><init>(Laz1;Laz1;Laz1;Lov3;Lag3;Lov3;Lag3;Lag3;Lag3;)V

    .line 27
    .line 28
    .line 29
    move-object v2, v7

    .line 30
    move-object v7, v9

    .line 31
    move-object v9, v6

    .line 32
    new-instance v6, Lm62;

    .line 33
    .line 34
    const/4 v11, 0x0

    .line 35
    move-object v10, v8

    .line 36
    iget-object v8, v0, Lo62;->j:Lag3;

    .line 37
    .line 38
    invoke-direct/range {v6 .. v11}, Lm62;-><init>(Lag3;Lag3;Lag3;Lag3;B)V

    .line 39
    .line 40
    .line 41
    move-object v3, v6

    .line 42
    move-object v4, v8

    .line 43
    move-object v8, v10

    .line 44
    new-instance v6, Lm62;

    .line 45
    .line 46
    const/4 v11, 0x1

    .line 47
    move-object v8, v4

    .line 48
    invoke-direct/range {v6 .. v11}, Lm62;-><init>(Lag3;Lag3;Lag3;Lag3;B)V

    .line 49
    .line 50
    .line 51
    move-object v4, v6

    .line 52
    move-object v8, v10

    .line 53
    move-object v6, v5

    .line 54
    new-instance v5, Ln62;

    .line 55
    .line 56
    move-object v14, v7

    .line 57
    move-object v7, v9

    .line 58
    iget v9, v0, Lo62;->k:F

    .line 59
    .line 60
    iget-object v10, v0, Lo62;->l:Laz1;

    .line 61
    .line 62
    iget-object v11, v0, Lo62;->m:Lag3;

    .line 63
    .line 64
    iget-object v13, v0, Lo62;->n:Lag3;

    .line 65
    .line 66
    iget-object v15, v0, Lo62;->o:Lag3;

    .line 67
    .line 68
    move-object v12, v8

    .line 69
    move-object v8, v2

    .line 70
    invoke-direct/range {v5 .. v15}, Ln62;-><init>(Lov3;Lag3;Lov3;FLaz1;Lag3;Lag3;Lag3;Lag3;Lag3;)V

    .line 71
    .line 72
    .line 73
    move-object/from16 v0, p1

    .line 74
    .line 75
    move-object v2, v3

    .line 76
    move-object v3, v4

    .line 77
    move-object v4, v5

    .line 78
    move-object/from16 v5, p2

    .line 79
    .line 80
    invoke-static/range {v0 .. v5}, Lt50;->d0(Lw24;Lcz1;Laz1;Laz1;Lqz1;Lnr0;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    sget-object v1, Ljt0;->A:Ljt0;

    .line 85
    .line 86
    if-ne v0, v1, :cond_0

    .line 87
    .line 88
    return-object v0

    .line 89
    :cond_0
    sget-object v0, Lzp5;->a:Lzp5;

    .line 90
    .line 91
    return-object v0
.end method
