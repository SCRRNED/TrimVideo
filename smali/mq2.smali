.class public final Lmq2;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# instance fields
.field public final a:Lcz1;

.field public final b:Leq9;

.field public c:Lrr;

.field public d:I

.field public e:I

.field public f:I


# direct methods
.method public constructor <init>(Lcz1;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Leq9;

    .line 5
    .line 6
    const/16 v1, 0x10

    .line 7
    .line 8
    invoke-direct {v0, v1}, Leq9;-><init>(B)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lmq2;->b:Leq9;

    .line 12
    .line 13
    const/4 v0, -0x1

    .line 14
    iput v0, p0, Lmq2;->d:I

    .line 15
    .line 16
    iput v0, p0, Lmq2;->e:I

    .line 17
    .line 18
    iput-object p1, p0, Lmq2;->a:Lcz1;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a(IJZLcz1;)Llq2;
    .locals 4

    .line 1
    iget-object v0, p0, Lmq2;->c:Lrr;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    new-instance v1, Ls44;

    .line 6
    .line 7
    iget-object v2, v0, Lrr;->D:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lt44;

    .line 10
    .line 11
    instance-of v3, v2, Lbg;

    .line 12
    .line 13
    iget-object p0, p0, Lmq2;->b:Leq9;

    .line 14
    .line 15
    invoke-direct {v1, v0, p1, p0, p5}, Ls44;-><init>(Lrr;ILeq9;Lcz1;)V

    .line 16
    .line 17
    .line 18
    new-instance p0, Lmp0;

    .line 19
    .line 20
    invoke-direct {p0, p2, p3}, Lmp0;-><init>(J)V

    .line 21
    .line 22
    .line 23
    iput-object p0, v1, Ls44;->d:Lmp0;

    .line 24
    .line 25
    if-eqz v3, :cond_1

    .line 26
    .line 27
    const/4 p0, 0x1

    .line 28
    if-eqz p4, :cond_0

    .line 29
    .line 30
    check-cast v2, Lbg;

    .line 31
    .line 32
    iget-object p2, v2, Lbg;->B:Ljava/util/PriorityQueue;

    .line 33
    .line 34
    new-instance p3, Lt54;

    .line 35
    .line 36
    invoke-direct {p3, p0, v1}, Lt54;-><init>(ILs44;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2, p3}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    iget-boolean p2, v2, Lbg;->C:Z

    .line 43
    .line 44
    if-nez p2, :cond_2

    .line 45
    .line 46
    iput-boolean p0, v2, Lbg;->C:Z

    .line 47
    .line 48
    iget-object p0, v2, Lbg;->A:Landroid/view/View;

    .line 49
    .line 50
    invoke-virtual {p0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    check-cast v2, Lbg;

    .line 55
    .line 56
    iget-object p2, v2, Lbg;->B:Ljava/util/PriorityQueue;

    .line 57
    .line 58
    new-instance p3, Lt54;

    .line 59
    .line 60
    const/4 p4, 0x0

    .line 61
    invoke-direct {p3, p4, v1}, Lt54;-><init>(ILs44;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2, p3}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    iget-boolean p2, v2, Lbg;->C:Z

    .line 68
    .line 69
    if-nez p2, :cond_2

    .line 70
    .line 71
    iput-boolean p0, v2, Lbg;->C:Z

    .line 72
    .line 73
    iget-object p0, v2, Lbg;->A:Landroid/view/View;

    .line 74
    .line 75
    invoke-virtual {p0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    invoke-interface {v2, v1}, Lt44;->a(Ls44;)V

    .line 80
    .line 81
    .line 82
    :cond_2
    :goto_0
    const-string p0, "compose:lazy:schedule_prefetch:index"

    .line 83
    .line 84
    int-to-long p1, p1

    .line 85
    invoke-static {p0, p1, p2}, Lt50;->A0(Ljava/lang/String;J)V

    .line 86
    .line 87
    .line 88
    return-object v1

    .line 89
    :cond_3
    sget-object p0, Lfe1;->a:Lfe1;

    .line 90
    .line 91
    return-object p0
.end method
