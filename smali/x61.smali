.class public final synthetic Lx61;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Ly61;

.field public final synthetic b:Ljava/util/concurrent/Callable;

.field public final synthetic c:Ljy5;


# direct methods
.method public synthetic constructor <init>(Ly61;Ljava/util/concurrent/Callable;Ljy5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lx61;->a:Ly61;

    .line 5
    .line 6
    iput-object p2, p0, Lx61;->b:Ljava/util/concurrent/Callable;

    .line 7
    .line 8
    iput-object p3, p0, Lx61;->c:Ljy5;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lx61;->a:Ly61;

    .line 2
    .line 3
    iget-object v0, v0, Ly61;->A:Ljava/util/concurrent/ExecutorService;

    .line 4
    .line 5
    new-instance v1, Lid;

    .line 6
    .line 7
    const/16 v2, 0xf

    .line 8
    .line 9
    iget-object v3, p0, Lx61;->b:Ljava/util/concurrent/Callable;

    .line 10
    .line 11
    iget-object p0, p0, Lx61;->c:Ljy5;

    .line 12
    .line 13
    invoke-direct {v1, v3, p0, v2}, Lid;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method
