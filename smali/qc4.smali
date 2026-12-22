.class public final Lqc4;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# static fields
.field public static final a:Lqc4;

.field public static final b:La45;

.field public static final c:La45;

.field public static final d:Lta4;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lqc4;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lqc4;->a:Lqc4;

    .line 7
    .line 8
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 9
    .line 10
    invoke-static {v0}, Llu0;->c(Ljava/lang/Object;)La45;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    sput-object v1, Lqc4;->b:La45;

    .line 15
    .line 16
    invoke-static {v0}, Llu0;->c(Ljava/lang/Object;)La45;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sput-object v0, Lqc4;->c:La45;

    .line 21
    .line 22
    new-instance v0, Lta4;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-direct {v0, v1, v2}, Lta4;-><init>(La45;Ld35;)V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lqc4;->d:Lta4;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final a(Lpr0;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Lpc4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lpc4;

    .line 7
    .line 8
    iget v1, v0, Lpc4;->F:I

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
    iput v1, v0, Lpc4;->F:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lpc4;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lpc4;-><init>(Lqc4;Lpr0;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lpc4;->D:Ljava/lang/Object;

    .line 26
    .line 27
    iget p1, v0, Lpc4;->F:I

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    const/4 v2, 0x1

    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    if-ne p1, v2, :cond_1

    .line 34
    .line 35
    invoke-static {p0}, Lco3;->L(Ljava/lang/Object;)V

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
    return-object v1

    .line 45
    :cond_2
    invoke-static {p0}, Lco3;->L(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    new-instance p0, Lwr0;

    .line 49
    .line 50
    const/4 p1, 0x2

    .line 51
    const/4 v3, 0x3

    .line 52
    invoke-direct {p0, p1, v1, v3}, Lwr0;-><init>(ILnr0;B)V

    .line 53
    .line 54
    .line 55
    iput v2, v0, Lpc4;->F:I

    .line 56
    .line 57
    sget-object p1, Lqc4;->c:La45;

    .line 58
    .line 59
    invoke-static {p1, p0, v0}, Ln0a;->l(Las1;Lqz1;Lpr0;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    sget-object p1, Ljt0;->A:Ljt0;

    .line 64
    .line 65
    if-ne p0, p1, :cond_3

    .line 66
    .line 67
    return-object p1

    .line 68
    :cond_3
    :goto_1
    sget-object p0, Lqc4;->b:La45;

    .line 69
    .line 70
    invoke-virtual {p0}, La45;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0
.end method
