.class public final Lfr8;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lcr8;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lek9;

.field public final c:Lmr8;

.field public final d:Lrs8;

.field public final e:Ljava/util/concurrent/ExecutorService;

.field public final f:Lrq8;

.field public final g:Lwj8;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lek9;Lmr8;Lrs8;Ljava/util/concurrent/ExecutorService;Lrq8;Lwj8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfr8;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lfr8;->b:Lek9;

    .line 7
    .line 8
    iput-object p3, p0, Lfr8;->c:Lmr8;

    .line 9
    .line 10
    iput-object p4, p0, Lfr8;->d:Lrs8;

    .line 11
    .line 12
    iput-object p5, p0, Lfr8;->e:Ljava/util/concurrent/ExecutorService;

    .line 13
    .line 14
    iput-object p6, p0, Lfr8;->f:Lrq8;

    .line 15
    .line 16
    iput-object p7, p0, Lfr8;->g:Lwj8;

    .line 17
    .line 18
    return-void
.end method

.method public static b(I)Lco8;
    .locals 1

    .line 1
    invoke-static {}, Lco8;->B()Lbo8;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lbo8;->g(I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lvf9;->d()Lzf9;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lco8;

    .line 13
    .line 14
    return-object p0
.end method


# virtual methods
.method public final a()Ltv2;
    .locals 5

    .line 1
    iget-object v0, p0, Lfr8;->b:Lek9;

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    new-instance v1, Lhb8;

    .line 7
    .line 8
    const/16 v2, 0x8

    .line 9
    .line 10
    invoke-direct {v1, v0, v2}, Lhb8;-><init>(Ljava/lang/Object;B)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lfr8;->e:Ljava/util/concurrent/ExecutorService;

    .line 14
    .line 15
    invoke-static {v1, v0}, Llu0;->O(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Li09;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {v1}, Lnz8;->s(Ltv2;)Lnz8;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    new-instance v2, Ler8;

    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    invoke-direct {v2, p0, v3}, Ler8;-><init>(Lfr8;B)V

    .line 27
    .line 28
    .line 29
    sget-object v3, Llz8;->A:Llz8;

    .line 30
    .line 31
    invoke-static {v1, v2, v3}, Llu0;->X(Ltv2;Lyt8;Ljava/util/concurrent/Executor;)Lzy8;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    new-instance v2, Ln67;

    .line 36
    .line 37
    const/16 v4, 0x10

    .line 38
    .line 39
    invoke-direct {v2, p0, v4}, Ln67;-><init>(Ljava/lang/Object;B)V

    .line 40
    .line 41
    .line 42
    invoke-static {v1, v2, v3}, Llu0;->W(Ltv2;Lgz8;Ljava/util/concurrent/Executor;)Lyy8;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    new-instance v2, Ler8;

    .line 47
    .line 48
    const/4 v4, 0x0

    .line 49
    invoke-direct {v2, p0, v4}, Ler8;-><init>(Lfr8;B)V

    .line 50
    .line 51
    .line 52
    invoke-static {v1, v2, v0}, Llu0;->X(Ltv2;Lyt8;Ljava/util/concurrent/Executor;)Lzy8;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const-class v1, Ldr8;

    .line 57
    .line 58
    sget-object v2, Lfq8;->i:Lfq8;

    .line 59
    .line 60
    invoke-static {v0, v1, v2, v3}, Llu0;->T(Ltv2;Ljava/lang/Class;Lyt8;Ljava/util/concurrent/Executor;)Ljy8;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iget-object p0, p0, Lfr8;->d:Lrs8;

    .line 65
    .line 66
    const/16 v1, 0x3b62

    .line 67
    .line 68
    invoke-virtual {p0, v1, v0}, Lrs8;->e(ILnz8;)V

    .line 69
    .line 70
    .line 71
    return-object v0
.end method
