.class public abstract Lq22;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# instance fields
.field public final A:Landroid/content/Context;

.field public final B:Ljava/lang/String;

.field public final C:Lg03;

.field public final D:Lkk;

.field public final E:Lfl;

.field public final F:Landroid/os/Looper;

.field public final G:I

.field public final H:Lw09;

.field public final I:Lv22;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lg03;Lkk;Lp22;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "Null context is not permitted."

    .line 5
    .line 6
    invoke-static {p1, v0}, Lqg7;->A(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string v0, "Api must not be null."

    .line 10
    .line 11
    invoke-static {p2, v0}, Lqg7;->A(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "Settings must not be null; use Settings.DEFAULT_SETTINGS instead."

    .line 15
    .line 16
    invoke-static {p4, v0}, Lqg7;->A(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, "The provided context did not have an application context."

    .line 24
    .line 25
    invoke-static {v0, v1}, Lqg7;->A(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lq22;->A:Landroid/content/Context;

    .line 29
    .line 30
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 31
    .line 32
    const/16 v2, 0x1e

    .line 33
    .line 34
    if-lt v1, v2, :cond_0

    .line 35
    .line 36
    invoke-static {p1}, Ll4;->p(Landroid/content/Context;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 p1, 0x0

    .line 42
    :goto_0
    iput-object p1, p0, Lq22;->B:Ljava/lang/String;

    .line 43
    .line 44
    iput-object p2, p0, Lq22;->C:Lg03;

    .line 45
    .line 46
    iput-object p3, p0, Lq22;->D:Lkk;

    .line 47
    .line 48
    iget-object v1, p4, Lp22;->b:Landroid/os/Looper;

    .line 49
    .line 50
    iput-object v1, p0, Lq22;->F:Landroid/os/Looper;

    .line 51
    .line 52
    new-instance v1, Lfl;

    .line 53
    .line 54
    invoke-direct {v1, p2, p3, p1}, Lfl;-><init>(Lg03;Lkk;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iput-object v1, p0, Lq22;->E:Lfl;

    .line 58
    .line 59
    new-instance p1, Lz46;

    .line 60
    .line 61
    invoke-static {v0}, Lv22;->f(Landroid/content/Context;)Lv22;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iput-object p1, p0, Lq22;->I:Lv22;

    .line 66
    .line 67
    iget-object p2, p1, Lv22;->H:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 68
    .line 69
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    iput p2, p0, Lq22;->G:I

    .line 74
    .line 75
    iget-object p2, p4, Lp22;->a:Lw09;

    .line 76
    .line 77
    iput-object p2, p0, Lq22;->H:Lw09;

    .line 78
    .line 79
    iget-object p1, p1, Lv22;->M:Lz56;

    .line 80
    .line 81
    const/4 p2, 0x7

    .line 82
    invoke-virtual {p1, p2, p0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-virtual {p1, p0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 87
    .line 88
    .line 89
    return-void
.end method


# virtual methods
.method public final b()Lhe8;
    .locals 4

    .line 1
    new-instance v0, Lhe8;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2}, Lhe8;-><init>(BZ)V

    .line 6
    .line 7
    .line 8
    sget-object v1, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 9
    .line 10
    iget-object v3, v0, Lhe8;->B:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v3, Lnp;

    .line 13
    .line 14
    if-nez v3, :cond_0

    .line 15
    .line 16
    new-instance v3, Lnp;

    .line 17
    .line 18
    invoke-direct {v3, v2}, Lnp;-><init>(I)V

    .line 19
    .line 20
    .line 21
    iput-object v3, v0, Lhe8;->B:Ljava/lang/Object;

    .line 22
    .line 23
    :cond_0
    invoke-virtual {v3, v1}, Lnp;->addAll(Ljava/util/Collection;)Z

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lq22;->A:Landroid/content/Context;

    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iput-object v1, v0, Lhe8;->D:Ljava/lang/Object;

    .line 37
    .line 38
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    iput-object p0, v0, Lhe8;->C:Ljava/lang/Object;

    .line 43
    .line 44
    return-object v0
.end method

.method public final c(ILfa5;)Lr3a;
    .locals 4

    .line 1
    new-instance v0, Lga5;

    .line 2
    .line 3
    invoke-direct {v0}, Lga5;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lq22;->I:Lv22;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-short v2, p2, Lfa5;->c:S

    .line 12
    .line 13
    invoke-virtual {v1, v0, v2, p0}, Lv22;->e(Lga5;ILq22;)V

    .line 14
    .line 15
    .line 16
    new-instance v2, Ls56;

    .line 17
    .line 18
    iget-object v3, p0, Lq22;->H:Lw09;

    .line 19
    .line 20
    invoke-direct {v2, p1, p2, v0, v3}, Ls56;-><init>(ILfa5;Lga5;Lw09;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, v1, Lv22;->I:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 24
    .line 25
    new-instance p2, Lg56;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    invoke-direct {p2, v2, p1, p0}, Lg56;-><init>(Ld56;ILq22;)V

    .line 32
    .line 33
    .line 34
    iget-object p0, v1, Lv22;->M:Lz56;

    .line 35
    .line 36
    const/4 p1, 0x4

    .line 37
    invoke-virtual {p0, p1, p2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 42
    .line 43
    .line 44
    iget-object p0, v0, Lga5;->a:Lr3a;

    .line 45
    .line 46
    return-object p0
.end method
