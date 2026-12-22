.class public final Lgg5;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# instance fields
.field public final a:Landroid/content/SharedPreferences;

.field public final b:Lzs;

.field public final c:Lsv3;


# direct methods
.method public constructor <init>(Landroid/content/SharedPreferences;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgg5;->a:Landroid/content/SharedPreferences;

    .line 5
    .line 6
    new-instance v0, Lzs;

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    invoke-direct {v0, v1}, Lzs;-><init>(B)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lgg5;->b:Lzs;

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    const-string v0, "chip_tapped"

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p1, 0x1

    .line 25
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-static {p1}, Lqg7;->X(Ljava/lang/Object;)Lsv3;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Lgg5;->c:Lsv3;

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final a(Lpr0;)V
    .locals 7

    .line 1
    instance-of v0, p1, Leg5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Leg5;

    .line 7
    .line 8
    iget v1, v0, Leg5;->F:I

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
    iput v1, v0, Leg5;->F:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Leg5;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Leg5;-><init>(Lgg5;Lpr0;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Leg5;->D:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Leg5;->F:I

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    const/4 v3, 0x1

    .line 31
    sget-object v4, Ljt0;->A:Ljt0;

    .line 32
    .line 33
    if-eqz v1, :cond_3

    .line 34
    .line 35
    if-eq v1, v3, :cond_2

    .line 36
    .line 37
    if-ne v1, v2, :cond_1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p0}, Lp01;->q(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_2
    :goto_1
    invoke-static {p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_3
    invoke-static {p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    sget-wide v5, Ljg5;->b:J

    .line 54
    .line 55
    iput v3, v0, Leg5;->F:I

    .line 56
    .line 57
    invoke-static {v5, v6, v0}, Lu97;->n(JLpr0;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    if-ne p1, v4, :cond_4

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_4
    :goto_2
    new-instance p1, Ly73;

    .line 65
    .line 66
    const/4 v1, 0x0

    .line 67
    const/16 v3, 0x18

    .line 68
    .line 69
    invoke-direct {p1, p0, v1, v3}, Ly73;-><init>(Ljava/lang/Object;Lnr0;B)V

    .line 70
    .line 71
    .line 72
    iput v2, v0, Leg5;->F:I

    .line 73
    .line 74
    invoke-static {p1, v0}, Lt50;->a0(Lqz1;Lnr0;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    if-ne p1, v4, :cond_4

    .line 79
    .line 80
    :goto_3
    return-void
.end method
