.class public final synthetic Lx51;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lc61;

.field public final synthetic C:Ljava/lang/InterruptedException;


# direct methods
.method public synthetic constructor <init>(Lc61;Ljava/lang/InterruptedException;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lx51;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lx51;->B:Lc61;

    .line 4
    .line 5
    iput-object p2, p0, Lx51;->C:Ljava/lang/InterruptedException;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-byte v0, p0, Lx51;->A:B

    .line 2
    .line 3
    iget-object v1, p0, Lx51;->C:Ljava/lang/InterruptedException;

    .line 4
    .line 5
    iget-object p0, p0, Lx51;->B:Lc61;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lc61;->h:Lnu5;

    .line 11
    .line 12
    new-instance v0, Landroidx/media3/common/VideoFrameProcessingException;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Landroidx/media3/common/VideoFrameProcessingException;-><init>(Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {p0, v0}, Lnu5;->a(Landroidx/media3/common/VideoFrameProcessingException;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_0
    iget-object p0, p0, Lc61;->h:Lnu5;

    .line 22
    .line 23
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    invoke-static {v1, v2, v3}, Landroidx/media3/common/VideoFrameProcessingException;->a(Ljava/lang/Exception;J)Landroidx/media3/common/VideoFrameProcessingException;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-interface {p0, v0}, Lnu5;->a(Landroidx/media3/common/VideoFrameProcessingException;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
