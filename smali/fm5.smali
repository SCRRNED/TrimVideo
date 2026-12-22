.class public final Lfm5;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lwm1;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lnj5;

.field public final c:Ln11;

.field public final d:Lb61;

.field public final e:Lcf0;

.field public final f:Lzb2;

.field public final g:I

.field public final h:Lv68;

.field public final i:Luz;

.field public final j:Lv85;

.field private final k:Landroid/media/metrics/LogSessionId;

.field public final l:Lrg3;

.field public final m:Ljava/lang/String;

.field public final n:Z

.field public final o:Lym1;

.field public final p:Llm8;

.field public q:Lrl0;

.field public r:B

.field public s:Lps4;

.field public t:Ldk5;

.field public u:Lvg3;

.field public v:Led3;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lrl0;Lnj5;Ln11;Lb61;Lcf0;Lzb2;ILv68;Luz;Lv85;Landroid/media/metrics/LogSessionId;ZLrg3;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfm5;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lfm5;->q:Lrl0;

    .line 7
    .line 8
    iput-object p3, p0, Lfm5;->b:Lnj5;

    .line 9
    .line 10
    iput-object p4, p0, Lfm5;->c:Ln11;

    .line 11
    .line 12
    iput-object p5, p0, Lfm5;->d:Lb61;

    .line 13
    .line 14
    iput-object p6, p0, Lfm5;->e:Lcf0;

    .line 15
    .line 16
    iput-object p7, p0, Lfm5;->f:Lzb2;

    .line 17
    .line 18
    iput p8, p0, Lfm5;->g:I

    .line 19
    .line 20
    iput-object p9, p0, Lfm5;->h:Lv68;

    .line 21
    .line 22
    iput-object p10, p0, Lfm5;->i:Luz;

    .line 23
    .line 24
    iput-object p11, p0, Lfm5;->j:Lv85;

    .line 25
    .line 26
    iput-object p12, p0, Lfm5;->k:Landroid/media/metrics/LogSessionId;

    .line 27
    .line 28
    iput-object p14, p0, Lfm5;->l:Lrg3;

    .line 29
    .line 30
    iput-object p15, p0, Lfm5;->m:Ljava/lang/String;

    .line 31
    .line 32
    iput-boolean p13, p0, Lfm5;->n:Z

    .line 33
    .line 34
    new-instance p1, Lym1;

    .line 35
    .line 36
    invoke-direct {p1}, Lym1;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lfm5;->o:Lym1;

    .line 40
    .line 41
    new-instance p1, Llm8;

    .line 42
    .line 43
    invoke-direct {p1, p0}, Llm8;-><init>(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Lfm5;->p:Llm8;

    .line 47
    .line 48
    const/4 p1, 0x0

    .line 49
    iput-byte p1, p0, Lfm5;->r:B

    .line 50
    .line 51
    return-void
.end method


# virtual methods
.method public final a(Landroidx/media3/transformer/ExportException;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lfm5;->t:Ldk5;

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

.method public final b(FFLbs;)I
    .locals 3

    .line 1
    iget-object p0, p0, Lfm5;->t:Ldk5;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    const/4 v2, 0x2

    .line 6
    if-nez p0, :cond_1

    .line 7
    .line 8
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    iput p0, p3, Lbs;->B:I

    .line 13
    .line 14
    cmpl-float p0, p1, v0

    .line 15
    .line 16
    if-nez p0, :cond_0

    .line 17
    .line 18
    return v1

    .line 19
    :cond_0
    return v2

    .line 20
    :cond_1
    invoke-virtual {p0, p3}, Ldk5;->e(Lbs;)I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-eqz p0, :cond_4

    .line 25
    .line 26
    if-eq p0, v1, :cond_4

    .line 27
    .line 28
    if-eq p0, v2, :cond_3

    .line 29
    .line 30
    const/4 p1, 0x3

    .line 31
    if-ne p0, p1, :cond_2

    .line 32
    .line 33
    return p1

    .line 34
    :cond_2
    invoke-static {}, Lbc4;->q()V

    .line 35
    .line 36
    .line 37
    const/4 p0, 0x0

    .line 38
    return p0

    .line 39
    :cond_3
    iget p0, p3, Lbs;->B:I

    .line 40
    .line 41
    int-to-float p0, p0

    .line 42
    mul-float/2addr p0, p2

    .line 43
    add-float/2addr p0, p1

    .line 44
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    iput p0, p3, Lbs;->B:I

    .line 49
    .line 50
    return v2

    .line 51
    :cond_4
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    iput p0, p3, Lbs;->B:I

    .line 56
    .line 57
    cmpl-float p0, p1, v0

    .line 58
    .line 59
    if-nez p0, :cond_5

    .line 60
    .line 61
    return v1

    .line 62
    :cond_5
    return v2
.end method

.method public final c()V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lfm5;->r:B

    .line 3
    .line 4
    iget-object v0, p0, Lfm5;->q:Lrl0;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    new-instance v1, Lvg3;

    .line 10
    .line 11
    iget-object v2, p0, Lfm5;->m:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    const/4 v6, 0x0

    .line 18
    iget-object v3, p0, Lfm5;->l:Lrg3;

    .line 19
    .line 20
    iget-object v4, p0, Lfm5;->p:Llm8;

    .line 21
    .line 22
    invoke-direct/range {v1 .. v6}, Lvg3;-><init>(Ljava/lang/String;Lrg3;Ltg3;ILww1;)V

    .line 23
    .line 24
    .line 25
    const-wide/16 v2, 0x0

    .line 26
    .line 27
    invoke-virtual {p0, v0, v1, v2, v3}, Lfm5;->e(Lrl0;Lvg3;J)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final cancel()V
    .locals 1

    .line 1
    iget-object v0, p0, Lfm5;->t:Ldk5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ldk5;->a()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object p0, p0, Lfm5;->s:Lps4;

    .line 9
    .line 10
    if-eqz p0, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p0, v0}, Li1;->cancel(Z)Z

    .line 14
    .line 15
    .line 16
    :cond_1
    return-void
.end method

.method public final d(Lbs;)I
    .locals 6

    .line 1
    iget-object v0, p0, Lfm5;->v:Led3;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget-object v0, p0, Lfm5;->q:Lrl0;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v0, v0, Lrl0;->b:Lzb2;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ltf1;

    .line 20
    .line 21
    iget-object v0, v0, Ltf1;->a:Luc4;

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Luc4;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lsf1;

    .line 28
    .line 29
    iget-object v0, v0, Lsf1;->a:Lq43;

    .line 30
    .line 31
    iget-object v0, v0, Lq43;->e:Lk43;

    .line 32
    .line 33
    iget-wide v2, v0, Lj43;->b:J

    .line 34
    .line 35
    iget-object v0, p0, Lfm5;->v:Led3;

    .line 36
    .line 37
    iget-wide v4, v0, Led3;->c:J

    .line 38
    .line 39
    sub-long/2addr v4, v2

    .line 40
    long-to-float v2, v4

    .line 41
    iget-wide v3, v0, Led3;->a:J

    .line 42
    .line 43
    long-to-float v0, v3

    .line 44
    div-float/2addr v2, v0

    .line 45
    iget-byte v0, p0, Lfm5;->r:B

    .line 46
    .line 47
    if-ne v0, v1, :cond_1

    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    invoke-virtual {p0, v0, v2, p1}, Lfm5;->b(FFLbs;)I

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    return p0

    .line 55
    :cond_1
    const/high16 v0, 0x42c80000    # 100.0f

    .line 56
    .line 57
    mul-float/2addr v0, v2

    .line 58
    const/high16 v1, 0x3f800000    # 1.0f

    .line 59
    .line 60
    sub-float/2addr v1, v2

    .line 61
    invoke-virtual {p0, v0, v1, p1}, Lfm5;->b(FFLbs;)I

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    return p0
.end method

.method public final e(Lrl0;Lvg3;J)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Ln01;->b()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ldk5;

    .line 7
    .line 8
    iget-object v2, v0, Lfm5;->k:Landroid/media/metrics/LogSessionId;

    .line 9
    .line 10
    iget-boolean v3, v0, Lfm5;->n:Z

    .line 11
    .line 12
    move-object/from16 v16, v2

    .line 13
    .line 14
    iget-object v2, v0, Lfm5;->a:Landroid/content/Context;

    .line 15
    .line 16
    iget-object v4, v0, Lfm5;->b:Lnj5;

    .line 17
    .line 18
    iget-object v5, v0, Lfm5;->c:Ln11;

    .line 19
    .line 20
    iget-object v6, v0, Lfm5;->d:Lb61;

    .line 21
    .line 22
    iget-object v7, v0, Lfm5;->e:Lcf0;

    .line 23
    .line 24
    iget-object v8, v0, Lfm5;->f:Lzb2;

    .line 25
    .line 26
    iget v9, v0, Lfm5;->g:I

    .line 27
    .line 28
    iget-object v11, v0, Lfm5;->p:Llm8;

    .line 29
    .line 30
    iget-object v12, v0, Lfm5;->i:Luz;

    .line 31
    .line 32
    iget-object v13, v0, Lfm5;->j:Lv85;

    .line 33
    .line 34
    move-object/from16 v10, p2

    .line 35
    .line 36
    move-wide/from16 v14, p3

    .line 37
    .line 38
    move/from16 v17, v3

    .line 39
    .line 40
    move-object/from16 v3, p1

    .line 41
    .line 42
    invoke-direct/range {v1 .. v17}, Ldk5;-><init>(Landroid/content/Context;Lrl0;Lnj5;Ln11;Lb61;Lcf0;Lzb2;ILvg3;Lak5;Luz;Lv85;JLandroid/media/metrics/LogSessionId;Z)V

    .line 43
    .line 44
    .line 45
    iput-object v1, v0, Lfm5;->t:Ldk5;

    .line 46
    .line 47
    invoke-virtual {v1}, Ldk5;->f()V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final start()V
    .locals 12

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lfm5;->r:B

    .line 3
    .line 4
    iget-object v0, p0, Lfm5;->q:Lrl0;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget-object v0, v0, Lrl0;->b:Lzb2;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ltf1;

    .line 17
    .line 18
    iget-object v0, v0, Ltf1;->a:Luc4;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Luc4;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lsf1;

    .line 25
    .line 26
    iget-object v2, v0, Lsf1;->a:Lq43;

    .line 27
    .line 28
    iget-object v3, v2, Lq43;->e:Lk43;

    .line 29
    .line 30
    iget-wide v8, v3, Lj43;->b:J

    .line 31
    .line 32
    iget-wide v10, v3, Lj43;->d:J

    .line 33
    .line 34
    iget-object v2, v2, Lq43;->b:Ln43;

    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    iget-object v2, v2, Ln43;->a:Landroid/net/Uri;

    .line 40
    .line 41
    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    new-instance v5, Lps4;

    .line 46
    .line 47
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 48
    .line 49
    .line 50
    new-instance v4, Lyk5;

    .line 51
    .line 52
    iget-object v6, p0, Lfm5;->a:Landroid/content/Context;

    .line 53
    .line 54
    invoke-direct/range {v4 .. v9}, Lyk5;-><init>(Lps4;Landroid/content/Context;Ljava/lang/String;J)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4}, Ljava/lang/Thread;->start()V

    .line 58
    .line 59
    .line 60
    iput-object v5, p0, Lfm5;->s:Lps4;

    .line 61
    .line 62
    new-instance v2, Lw11;

    .line 63
    .line 64
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 65
    .line 66
    .line 67
    iput-object p0, v2, Lw11;->D:Ljava/lang/Object;

    .line 68
    .line 69
    iput-wide v10, v2, Lw11;->A:J

    .line 70
    .line 71
    iput-wide v8, v2, Lw11;->B:J

    .line 72
    .line 73
    iput-object v0, v2, Lw11;->C:Ljava/lang/Object;

    .line 74
    .line 75
    new-instance v0, Lzl1;

    .line 76
    .line 77
    iget-object p0, p0, Lfm5;->j:Lv85;

    .line 78
    .line 79
    invoke-direct {v0, p0, v1}, Lzl1;-><init>(Lv85;B)V

    .line 80
    .line 81
    .line 82
    new-instance p0, Le02;

    .line 83
    .line 84
    invoke-direct {p0, v5, v2, v1}, Le02;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v5, p0, v0}, Li1;->b(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method
