.class public final Ljv5;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lwu5;


# instance fields
.field public final a:Lxu5;

.field public final b:Ljava/lang/Object;

.field public final c:Lm13;

.field public final d:Z

.field public final e:J

.field public final f:I

.field public g:I

.field public h:I

.field public final synthetic i:Lkv5;


# direct methods
.method public constructor <init>(Lkv5;Landroid/content/Context;Lcw4;Lyf0;Lpf1;Ljava/util/List;Lm13;JIZ)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljv5;->i:Lkv5;

    .line 5
    .line 6
    iput-object p7, p0, Ljv5;->c:Lm13;

    .line 7
    .line 8
    new-instance p1, Ljava/lang/Object;

    .line 9
    .line 10
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Ljv5;->b:Ljava/lang/Object;

    .line 14
    .line 15
    move/from16 v7, p11

    .line 16
    .line 17
    iput-boolean v7, p0, Ljv5;->d:Z

    .line 18
    .line 19
    move-wide/from16 v5, p8

    .line 20
    .line 21
    iput-wide v5, p0, Ljv5;->e:J

    .line 22
    .line 23
    move/from16 p1, p10

    .line 24
    .line 25
    iput p1, p0, Ljv5;->f:I

    .line 26
    .line 27
    sget-object v4, Li91;->A:Li91;

    .line 28
    .line 29
    move-object v3, p0

    .line 30
    move-object v1, p2

    .line 31
    move-object v0, p3

    .line 32
    move-object v2, p4

    .line 33
    invoke-virtual/range {v0 .. v7}, Lcw4;->a(Landroid/content/Context;Lyf0;Lwu5;Ljava/util/concurrent/Executor;JZ)Lxu5;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Ljv5;->a:Lxu5;

    .line 38
    .line 39
    invoke-interface {p1, p6}, Lxu5;->i(Ljava/util/List;)V

    .line 40
    .line 41
    .line 42
    invoke-interface {p1, p5}, Lxu5;->j(Lpf1;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method


# virtual methods
.method public final a(Landroidx/media3/common/VideoFrameProcessingException;)V
    .locals 4

    .line 1
    new-instance v0, Landroidx/media3/transformer/ExportException;

    .line 2
    .line 3
    const/16 v1, 0x1389

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "Video frame processing error"

    .line 7
    .line 8
    invoke-direct {v0, v3, p1, v1, v2}, Landroidx/media3/transformer/ExportException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;II)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Ljv5;->c:Lm13;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lm13;->accept(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final b(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Ljv5;->i:Lkv5;

    .line 2
    .line 3
    iput-wide p1, v0, Lkv5;->h:J

    .line 4
    .line 5
    :try_start_0
    iget-object p1, p0, Ljv5;->i:Lkv5;

    .line 6
    .line 7
    iget-object p1, p1, Lkv5;->f:Lau5;

    .line 8
    .line 9
    invoke-virtual {p1}, Lau5;->b()V
    :try_end_0
    .catch Landroidx/media3/transformer/ExportException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :catch_0
    move-exception p1

    .line 14
    iget-object p0, p0, Ljv5;->c:Lm13;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lm13;->accept(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final c()V
    .locals 4

    .line 1
    iget-object v0, p0, Ljv5;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget v1, p0, Ljv5;->h:I

    .line 5
    .line 6
    if-lez v1, :cond_0

    .line 7
    .line 8
    iget v2, p0, Ljv5;->g:I

    .line 9
    .line 10
    iget v3, p0, Ljv5;->f:I

    .line 11
    .line 12
    if-ge v2, v3, :cond_0

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    add-int/2addr v2, v3

    .line 16
    iput v2, p0, Ljv5;->g:I

    .line 17
    .line 18
    sub-int/2addr v1, v3

    .line 19
    iput v1, p0, Ljv5;->h:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    const/4 v3, 0x0

    .line 25
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    iget-object p0, p0, Ljv5;->a:Lxu5;

    .line 29
    .line 30
    const-wide/16 v0, -0x3

    .line 31
    .line 32
    invoke-interface {p0, v0, v1}, Lxu5;->m(J)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void

    .line 36
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    throw p0
.end method

.method public final f(ZJ)V
    .locals 0

    .line 1
    iget-boolean p1, p0, Ljv5;->d:Z

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Ljv5;->b:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter p1

    .line 8
    :try_start_0
    iget p2, p0, Ljv5;->h:I

    .line 9
    .line 10
    add-int/lit8 p2, p2, 0x1

    .line 11
    .line 12
    iput p2, p0, Ljv5;->h:I

    .line 13
    .line 14
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    invoke-virtual {p0}, Ljv5;->c()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    throw p0

    .line 22
    :cond_0
    return-void
.end method

.method public final g(II)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Ljv5;->i:Lkv5;

    .line 2
    .line 3
    iget-object v0, v0, Lkv5;->f:Lau5;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lau5;->a(II)Lo75;

    .line 6
    .line 7
    .line 8
    move-result-object p1
    :try_end_0
    .catch Landroidx/media3/transformer/ExportException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    goto :goto_0

    .line 10
    :catch_0
    move-exception p1

    .line 11
    iget-object p2, p0, Ljv5;->c:Lm13;

    .line 12
    .line 13
    invoke-virtual {p2, p1}, Lm13;->accept(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    :goto_0
    iget-object p0, p0, Ljv5;->a:Lxu5;

    .line 18
    .line 19
    invoke-interface {p0, p1}, Lxu5;->q(Lo75;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
