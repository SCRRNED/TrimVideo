.class public final Lb71;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lt05;


# instance fields
.field public final a:Lvd5;


# direct methods
.method public constructor <init>(Lvd5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lb71;->a:Lvd5;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    iget-object p0, p0, Lb71;->a:Lvd5;

    .line 2
    .line 3
    iget-object p0, p0, Lvd5;->a:Lx04;

    .line 4
    .line 5
    invoke-interface {p0}, Lx04;->g()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object p0, p0, Lb71;->a:Lvd5;

    .line 2
    .line 3
    iget-object v0, p0, Lvd5;->b:Ljava/util/concurrent/atomic/AtomicReference;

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
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lvd5;->a:Lx04;

    .line 14
    .line 15
    invoke-interface {p0}, Lx04;->b()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
