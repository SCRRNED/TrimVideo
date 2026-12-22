.class public final Lpg3;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lga0;
.implements Ltx5;


# instance fields
.field public final A:Lha0;

.field public final synthetic B:Lqg3;


# direct methods
.method public constructor <init>(Lqg3;Lha0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpg3;->B:Lqg3;

    .line 5
    .line 6
    iput-object p2, p0, Lpg3;->A:Lha0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final C(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lpg3;->A:Lha0;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lha0;->C(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final a(Lgo4;I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lpg3;->A:Lha0;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lha0;->a(Lgo4;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final f(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lpg3;->A:Lha0;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lha0;->f(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final getContext()Lys0;
    .locals 0

    .line 1
    iget-object p0, p0, Lpg3;->A:Lha0;

    .line 2
    .line 3
    iget-object p0, p0, Lha0;->E:Lys0;

    .line 4
    .line 5
    return-object p0
.end method

.method public final h(Ljava/lang/Object;Lrz1;)Ll29;
    .locals 1

    .line 1
    check-cast p1, Lzp5;

    .line 2
    .line 3
    new-instance p2, Ltm1;

    .line 4
    .line 5
    iget-object v0, p0, Lpg3;->B:Lqg3;

    .line 6
    .line 7
    invoke-direct {p2, v0, p0}, Ltm1;-><init>(Lqg3;Lpg3;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lpg3;->A:Lha0;

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lha0;->G(Ljava/lang/Object;Lrz1;)Ll29;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    sget-object p1, Lqg3;->i:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 19
    .line 20
    const/4 p2, 0x0

    .line 21
    invoke-virtual {p1, v0, p2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-object p0
.end method

.method public final s(Ljava/lang/Object;Lrz1;)V
    .locals 2

    .line 1
    sget-object p1, Lqg3;->i:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 2
    .line 3
    const/4 p2, 0x0

    .line 4
    iget-object v0, p0, Lpg3;->B:Lqg3;

    .line 5
    .line 6
    invoke-virtual {p1, v0, p2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    new-instance p1, Llv1;

    .line 10
    .line 11
    const/16 p2, 0x15

    .line 12
    .line 13
    invoke-direct {p1, v0, p0, p2}, Llv1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lpg3;->A:Lha0;

    .line 17
    .line 18
    iget p2, p0, Lw91;->C:I

    .line 19
    .line 20
    new-instance v0, Ltm1;

    .line 21
    .line 22
    const/4 v1, 0x2

    .line 23
    invoke-direct {v0, p1, v1}, Ltm1;-><init>(Ljava/lang/Object;B)V

    .line 24
    .line 25
    .line 26
    sget-object p1, Lzp5;->a:Lzp5;

    .line 27
    .line 28
    invoke-virtual {p0, p1, p2, v0}, Lha0;->D(Ljava/lang/Object;ILrz1;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final u(Ljava/lang/Throwable;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lpg3;->A:Lha0;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lha0;->u(Ljava/lang/Throwable;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
