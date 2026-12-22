.class public final Lyd5;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# instance fields
.field public final a:Lvd5;

.field public final b:Lx04;


# direct methods
.method public constructor <init>(Lvd5;Lx04;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyd5;->a:Lvd5;

    .line 5
    .line 6
    iput-object p2, p0, Lyd5;->b:Lx04;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lpd5;Lpd5;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lyd5;->a:Lvd5;

    .line 2
    .line 3
    iget-object v0, v0, Lvd5;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lyd5;

    .line 10
    .line 11
    invoke-static {v0, p0}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Lyd5;->b:Lx04;

    .line 18
    .line 19
    invoke-interface {p0, p1, p2}, Lx04;->f(Lpd5;Lpd5;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method
