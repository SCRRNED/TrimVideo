.class public final Li26;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final G:Ljava/lang/String;


# instance fields
.field public final A:Lqs4;

.field public final B:Landroid/content/Context;

.field public final C:Lb36;

.field public final D:Landroidx/work/ListenableWorker;

.field public final E:Lr26;

.field public final F:Lia5;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "WorkForegroundRunnable"

    .line 2
    .line 3
    invoke-static {v0}, Lby2;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Li26;->G:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lb36;Landroidx/work/ListenableWorker;Lr26;Lhe8;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lqs4;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Li26;->A:Lqs4;

    .line 10
    .line 11
    iput-object p1, p0, Li26;->B:Landroid/content/Context;

    .line 12
    .line 13
    iput-object p2, p0, Li26;->C:Lb36;

    .line 14
    .line 15
    iput-object p3, p0, Li26;->D:Landroidx/work/ListenableWorker;

    .line 16
    .line 17
    iput-object p4, p0, Li26;->E:Lr26;

    .line 18
    .line 19
    iput-object p5, p0, Li26;->F:Lia5;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Li26;->C:Lb36;

    .line 2
    .line 3
    iget-boolean v0, v0, Lb36;->q:Z

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-static {}, La80;->b()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance v0, Lqs4;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Li26;->F:Lia5;

    .line 20
    .line 21
    check-cast v1, Lhe8;

    .line 22
    .line 23
    iget-object v2, v1, Lhe8;->D:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v2, Lt42;

    .line 26
    .line 27
    new-instance v3, Ltz8;

    .line 28
    .line 29
    const/4 v4, 0x5

    .line 30
    const/4 v5, 0x0

    .line 31
    invoke-direct {v3, v4, p0, v0, v5}, Ltz8;-><init>(BLjava/lang/Object;Ljava/lang/Object;Z)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v3}, Lt42;->execute(Ljava/lang/Runnable;)V

    .line 35
    .line 36
    .line 37
    new-instance v2, Le02;

    .line 38
    .line 39
    const/4 v3, 0x6

    .line 40
    invoke-direct {v2, v3, p0, v0, v5}, Le02;-><init>(BLjava/lang/Object;Ljava/lang/Object;Z)V

    .line 41
    .line 42
    .line 43
    iget-object p0, v1, Lhe8;->D:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p0, Lt42;

    .line 46
    .line 47
    invoke-virtual {v0, v2, p0}, Lk1;->b(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    :goto_0
    iget-object p0, p0, Li26;->A:Lqs4;

    .line 52
    .line 53
    const/4 v0, 0x0

    .line 54
    invoke-virtual {p0, v0}, Lqs4;->j(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    return-void
.end method
