.class public final Lvg;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lqb5;


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Lcz1;

.field public final c:Laz1;

.field public final d:Lmg3;

.field public final e:Ln05;

.field public final f:Log;

.field public final g:Log;

.field public h:Landroid/view/ActionMode;

.field public i:Lug;

.field public j:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcz1;Laz1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvg;->a:Landroid/view/View;

    .line 5
    .line 6
    iput-object p2, p0, Lvg;->b:Lcz1;

    .line 7
    .line 8
    iput-object p3, p0, Lvg;->c:Laz1;

    .line 9
    .line 10
    new-instance p1, Lmg3;

    .line 11
    .line 12
    invoke-direct {p1}, Lmg3;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lvg;->d:Lmg3;

    .line 16
    .line 17
    new-instance p1, Ln05;

    .line 18
    .line 19
    new-instance p2, Log;

    .line 20
    .line 21
    const/4 p3, 0x0

    .line 22
    invoke-direct {p2, p0, p3}, Log;-><init>(Lvg;B)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p1, p2}, Ln05;-><init>(Lcz1;)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lvg;->e:Ln05;

    .line 29
    .line 30
    new-instance p1, Log;

    .line 31
    .line 32
    const/4 p2, 0x1

    .line 33
    invoke-direct {p1, p0, p2}, Log;-><init>(Lvg;B)V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lvg;->f:Log;

    .line 37
    .line 38
    new-instance p1, Log;

    .line 39
    .line 40
    const/4 p2, 0x2

    .line 41
    invoke-direct {p1, p0, p2}, Log;-><init>(Lvg;B)V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lvg;->g:Log;

    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public final a(Lhb5;Lpr0;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Ltg;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ltg;

    .line 7
    .line 8
    iget v1, v0, Ltg;->F:I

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
    iput v1, v0, Ltg;->F:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ltg;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Ltg;-><init>(Lvg;Lpr0;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ltg;->D:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Ltg;->F:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v3, :cond_1

    .line 34
    .line 35
    invoke-static {p2}, Lco3;->L(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-static {p0}, Lp01;->q(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v2

    .line 45
    :cond_2
    invoke-static {p2}, Lco3;->L(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    new-instance p2, Lgb;

    .line 49
    .line 50
    invoke-direct {p2, p0, p1, v2, v3}, Lgb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnr0;B)V

    .line 51
    .line 52
    .line 53
    iput v3, v0, Ltg;->F:I

    .line 54
    .line 55
    iget-object p0, p0, Lvg;->d:Lmg3;

    .line 56
    .line 57
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    new-instance p1, Lp73;

    .line 61
    .line 62
    sget-object v1, Lfg3;->A:Lfg3;

    .line 63
    .line 64
    invoke-direct {p1, v1, p0, p2, v2}, Lp73;-><init>(Lfg3;Lmg3;Lcz1;Lnr0;)V

    .line 65
    .line 66
    .line 67
    invoke-static {p1, v0}, Lt50;->a0(Lqz1;Lnr0;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    sget-object p1, Ljt0;->A:Ljt0;

    .line 72
    .line 73
    if-ne p0, p1, :cond_3

    .line 74
    .line 75
    return-object p1

    .line 76
    :cond_3
    :goto_1
    sget-object p0, Lzp5;->a:Lzp5;

    .line 77
    .line 78
    return-object p0
.end method
