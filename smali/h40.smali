.class public final Lh40;
.super Lh0;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# instance fields
.field public final D:Ljava/lang/Thread;

.field public final E:Loj1;


# direct methods
.method public constructor <init>(Lys0;Ljava/lang/Thread;Loj1;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, v0}, Lh0;-><init>(Lys0;Z)V

    .line 3
    .line 4
    .line 5
    iput-object p2, p0, Lh40;->D:Ljava/lang/Thread;

    .line 6
    .line 7
    iput-object p3, p0, Lh40;->E:Loj1;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final t(Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object p0, p0, Lh40;->D:Ljava/lang/Thread;

    .line 6
    .line 7
    invoke-static {p1, p0}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    invoke-static {p0}, Ljava/util/concurrent/locks/LockSupport;->unpark(Ljava/lang/Thread;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
