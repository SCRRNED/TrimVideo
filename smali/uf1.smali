.class public final Luf1;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public A:Landroid/media/metrics/EditingSession;

.field public B:Z


# virtual methods
.method public final close()V
    .locals 1

    .line 1
    iget-object v0, p0, Luf1;->A:Landroid/media/metrics/EditingSession;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Ln4;->u(Landroid/media/metrics/EditingSession;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Luf1;->A:Landroid/media/metrics/EditingSession;

    .line 10
    .line 11
    :cond_0
    return-void
.end method
