.class public final Lnf;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lit0;


# instance fields
.field public final A:Landroid/view/View;

.field public final B:Lvd5;

.field public final C:Lit0;

.field public final D:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(Landroid/view/View;Lvd5;Lit0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnf;->A:Landroid/view/View;

    .line 5
    .line 6
    iput-object p2, p0, Lnf;->B:Lvd5;

    .line 7
    .line 8
    iput-object p3, p0, Lnf;->C:Lit0;

    .line 9
    .line 10
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 11
    .line 12
    const/4 p2, 0x0

    .line 13
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lnf;->D:Ljava/util/concurrent/atomic/AtomicReference;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Lqs2;Lpr0;)V
    .locals 4

    .line 1
    instance-of v0, p2, Llf;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Llf;

    .line 7
    .line 8
    iget v1, v0, Llf;->F:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Llf;->F:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Llf;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Llf;-><init>(Lnf;Lpr0;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Llf;->D:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Llf;->F:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-eq v1, v2, :cond_1

    .line 33
    .line 34
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 35
    .line 36
    invoke-static {p0}, Lp01;->q(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    invoke-static {p2}, Lco3;->L(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    invoke-static {p2}, Lco3;->L(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    new-instance p2, Ls;

    .line 48
    .line 49
    const/4 v1, 0x6

    .line 50
    invoke-direct {p2, p1, p0, v1}, Ls;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 51
    .line 52
    .line 53
    new-instance p1, Lt;

    .line 54
    .line 55
    const/4 v1, 0x2

    .line 56
    const/4 v3, 0x0

    .line 57
    invoke-direct {p1, p0, v3, v1}, Lt;-><init>(Ljava/lang/Object;Lnr0;B)V

    .line 58
    .line 59
    .line 60
    iput v2, v0, Llf;->F:I

    .line 61
    .line 62
    new-instance v1, Lxq0;

    .line 63
    .line 64
    iget-object p0, p0, Lnf;->D:Ljava/util/concurrent/atomic/AtomicReference;

    .line 65
    .line 66
    invoke-direct {v1, p2, p0, p1, v3}, Lxq0;-><init>(Lcz1;Ljava/util/concurrent/atomic/AtomicReference;Lqz1;Lnr0;)V

    .line 67
    .line 68
    .line 69
    invoke-static {v1, v0}, Lt50;->a0(Lqz1;Lnr0;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    sget-object p1, Ljt0;->A:Ljt0;

    .line 74
    .line 75
    if-ne p0, p1, :cond_3

    .line 76
    .line 77
    return-void

    .line 78
    :cond_3
    :goto_1
    invoke-static {}, Lw21;->g()V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public final m()Lys0;
    .locals 0

    .line 1
    iget-object p0, p0, Lnf;->C:Lit0;

    .line 2
    .line 3
    invoke-interface {p0}, Lit0;->m()Lys0;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
