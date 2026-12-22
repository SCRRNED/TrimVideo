.class public final Ls33;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lnv5;


# instance fields
.field public final synthetic b:Lw33;


# direct methods
.method public constructor <init>(Lw33;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ls33;->b:Lw33;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lqv5;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final b()V
    .locals 7

    .line 1
    iget-object p0, p0, Ls33;->b:Lw33;

    .line 2
    .line 3
    iget-object v5, p0, Lw33;->D1:Landroid/view/Surface;

    .line 4
    .line 5
    if-eqz v5, :cond_1

    .line 6
    .line 7
    iget-object v4, p0, Lw33;->k1:Lpu7;

    .line 8
    .line 9
    iget-object v0, v4, Lpu7;->B:Ljava/lang/Object;

    .line 10
    .line 11
    move-object v6, v0

    .line 12
    check-cast v6, Landroid/os/Handler;

    .line 13
    .line 14
    if-eqz v6, :cond_0

    .line 15
    .line 16
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 17
    .line 18
    .line 19
    move-result-wide v2

    .line 20
    new-instance v0, Lzt0;

    .line 21
    .line 22
    const/4 v1, 0x3

    .line 23
    invoke-direct/range {v0 .. v5}, Lzt0;-><init>(BJLjava/lang/Object;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v6, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 27
    .line 28
    .line 29
    :cond_0
    const/4 v0, 0x1

    .line 30
    iput-boolean v0, p0, Lw33;->G1:Z

    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method public final c(Landroidx/media3/exoplayer/video/VideoSink$VideoSinkException;)V
    .locals 3

    .line 1
    iget-object v0, p1, Landroidx/media3/exoplayer/video/VideoSink$VideoSinkException;->A:Lww1;

    .line 2
    .line 3
    const/16 v1, 0x1b59

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object p0, p0, Ls33;->b:Lw33;

    .line 7
    .line 8
    invoke-virtual {p0, p1, v0, v2, v1}, Lk10;->c(Ljava/lang/Throwable;Lww1;ZI)Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Ln33;->V0:Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 13
    .line 14
    return-void
.end method

.method public final d()V
    .locals 2

    .line 1
    iget-object p0, p0, Ls33;->b:Lw33;

    .line 2
    .line 3
    iget-object v0, p0, Lw33;->D1:Landroid/view/Surface;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-virtual {p0, v0, v1}, Lw33;->U0(II)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final e()V
    .locals 0

    .line 1
    iget-object p0, p0, Ls33;->b:Lw33;

    .line 2
    .line 3
    iget-object p0, p0, Ln33;->h0:Lem1;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lem1;->a()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
