.class public final Lu21;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lwm1;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lrl0;

.field public final c:Lnj5;

.field public final d:Ln11;

.field public final e:Lb61;

.field public final f:Lcf0;

.field public final g:Lzb2;

.field public final h:I

.field public final i:Lv68;

.field public final j:Luz;

.field public final k:Lv85;

.field private final l:Landroid/media/metrics/LogSessionId;

.field public final m:Z

.field public final n:Lrg3;

.field public final o:Ljava/lang/String;

.field public final p:Lym1;

.field public final q:Lsu6;

.field public r:Ldk5;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lrl0;Lnj5;Ln11;Lb61;Lcf0;Lzb2;ILv68;Luz;Lv85;Landroid/media/metrics/LogSessionId;ZLrg3;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lu21;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lu21;->b:Lrl0;

    .line 7
    .line 8
    iput-object p3, p0, Lu21;->c:Lnj5;

    .line 9
    .line 10
    iput-object p4, p0, Lu21;->d:Ln11;

    .line 11
    .line 12
    iput-object p5, p0, Lu21;->e:Lb61;

    .line 13
    .line 14
    iput-object p6, p0, Lu21;->f:Lcf0;

    .line 15
    .line 16
    iput-object p7, p0, Lu21;->g:Lzb2;

    .line 17
    .line 18
    iput p8, p0, Lu21;->h:I

    .line 19
    .line 20
    iput-object p9, p0, Lu21;->i:Lv68;

    .line 21
    .line 22
    iput-object p10, p0, Lu21;->j:Luz;

    .line 23
    .line 24
    iput-object p11, p0, Lu21;->k:Lv85;

    .line 25
    .line 26
    iput-object p12, p0, Lu21;->l:Landroid/media/metrics/LogSessionId;

    .line 27
    .line 28
    iput-object p14, p0, Lu21;->n:Lrg3;

    .line 29
    .line 30
    iput-object p15, p0, Lu21;->o:Ljava/lang/String;

    .line 31
    .line 32
    iput-boolean p13, p0, Lu21;->m:Z

    .line 33
    .line 34
    new-instance p1, Lym1;

    .line 35
    .line 36
    invoke-direct {p1}, Lym1;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lu21;->p:Lym1;

    .line 40
    .line 41
    new-instance p1, Lsu6;

    .line 42
    .line 43
    const/16 p2, 0x9

    .line 44
    .line 45
    invoke-direct {p1, p0, p2}, Lsu6;-><init>(Ljava/lang/Object;B)V

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, Lu21;->q:Lsu6;

    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public final a(Landroidx/media3/transformer/ExportException;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lu21;->r:Ldk5;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Ldk5;->d(Landroidx/media3/transformer/ExportException;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final cancel()V
    .locals 0

    .line 1
    iget-object p0, p0, Lu21;->r:Ldk5;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ldk5;->a()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final d(Lbs;)I
    .locals 0

    .line 1
    iget-object p0, p0, Lu21;->r:Ldk5;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    invoke-virtual {p0, p1}, Ldk5;->e(Lbs;)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final start()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lvg3;

    .line 4
    .line 5
    const/4 v5, 0x0

    .line 6
    const/4 v6, 0x0

    .line 7
    iget-object v2, v0, Lu21;->o:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v3, v0, Lu21;->n:Lrg3;

    .line 10
    .line 11
    iget-object v4, v0, Lu21;->q:Lsu6;

    .line 12
    .line 13
    invoke-direct/range {v1 .. v6}, Lvg3;-><init>(Ljava/lang/String;Lrg3;Ltg3;ILww1;)V

    .line 14
    .line 15
    .line 16
    new-instance v2, Ldk5;

    .line 17
    .line 18
    iget-object v3, v0, Lu21;->l:Landroid/media/metrics/LogSessionId;

    .line 19
    .line 20
    iget-boolean v5, v0, Lu21;->m:Z

    .line 21
    .line 22
    move-object v10, v1

    .line 23
    move-object v1, v2

    .line 24
    iget-object v2, v0, Lu21;->a:Landroid/content/Context;

    .line 25
    .line 26
    move-object/from16 v16, v3

    .line 27
    .line 28
    iget-object v3, v0, Lu21;->b:Lrl0;

    .line 29
    .line 30
    move-object v11, v4

    .line 31
    iget-object v4, v0, Lu21;->c:Lnj5;

    .line 32
    .line 33
    move/from16 v17, v5

    .line 34
    .line 35
    iget-object v5, v0, Lu21;->d:Ln11;

    .line 36
    .line 37
    iget-object v6, v0, Lu21;->e:Lb61;

    .line 38
    .line 39
    iget-object v7, v0, Lu21;->f:Lcf0;

    .line 40
    .line 41
    iget-object v8, v0, Lu21;->g:Lzb2;

    .line 42
    .line 43
    iget v9, v0, Lu21;->h:I

    .line 44
    .line 45
    iget-object v12, v0, Lu21;->j:Luz;

    .line 46
    .line 47
    iget-object v13, v0, Lu21;->k:Lv85;

    .line 48
    .line 49
    const-wide/16 v14, 0x0

    .line 50
    .line 51
    invoke-direct/range {v1 .. v17}, Ldk5;-><init>(Landroid/content/Context;Lrl0;Lnj5;Ln11;Lb61;Lcf0;Lzb2;ILvg3;Lak5;Luz;Lv85;JLandroid/media/metrics/LogSessionId;Z)V

    .line 52
    .line 53
    .line 54
    iput-object v1, v0, Lu21;->r:Ldk5;

    .line 55
    .line 56
    invoke-virtual {v1}, Ldk5;->f()V

    .line 57
    .line 58
    .line 59
    return-void
.end method
