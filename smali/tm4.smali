.class public final Ltm4;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lfn4;


# static fields
.field public static final k:Lbt4;


# instance fields
.field public final a:Lpv3;

.field public final b:Lpv3;

.field public final c:Lpv3;

.field public final d:Lsv3;

.field public final e:Lcf3;

.field public final f:Lpv3;

.field public g:F

.field public final h:Lp41;

.field public final i:Li81;

.field public final j:Li81;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lrm4;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lrm4;-><init>(B)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lal4;

    .line 8
    .line 9
    const/16 v2, 0xd

    .line 10
    .line 11
    invoke-direct {v1, v2}, Lal4;-><init>(B)V

    .line 12
    .line 13
    .line 14
    new-instance v2, Lbt4;

    .line 15
    .line 16
    const/16 v3, 0x10

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    invoke-direct {v2, v3, v0, v1, v4}, Lbt4;-><init>(BLjava/lang/Object;Ljava/lang/Object;Z)V

    .line 20
    .line 21
    .line 22
    sput-object v2, Ltm4;->k:Lbt4;

    .line 23
    .line 24
    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lpv3;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lpv3;-><init>(I)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ltm4;->a:Lpv3;

    .line 10
    .line 11
    new-instance p1, Lpv3;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-direct {p1, v0}, Lpv3;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Ltm4;->b:Lpv3;

    .line 18
    .line 19
    new-instance p1, Lpv3;

    .line 20
    .line 21
    invoke-direct {p1, v0}, Lpv3;-><init>(I)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Ltm4;->c:Lpv3;

    .line 25
    .line 26
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 27
    .line 28
    invoke-static {p1}, Lqg7;->X(Ljava/lang/Object;)Lsv3;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Ltm4;->d:Lsv3;

    .line 33
    .line 34
    new-instance p1, Lcf3;

    .line 35
    .line 36
    invoke-direct {p1}, Lcf3;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Ltm4;->e:Lcf3;

    .line 40
    .line 41
    new-instance p1, Lpv3;

    .line 42
    .line 43
    const v1, 0x7fffffff

    .line 44
    .line 45
    .line 46
    invoke-direct {p1, v1}, Lpv3;-><init>(I)V

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, Ltm4;->f:Lpv3;

    .line 50
    .line 51
    new-instance p1, Ly24;

    .line 52
    .line 53
    const/4 v1, 0x5

    .line 54
    invoke-direct {p1, p0, v1}, Ly24;-><init>(Ljava/lang/Object;B)V

    .line 55
    .line 56
    .line 57
    new-instance v1, Lp41;

    .line 58
    .line 59
    invoke-direct {v1, p1}, Lp41;-><init>(Lcz1;)V

    .line 60
    .line 61
    .line 62
    iput-object v1, p0, Ltm4;->h:Lp41;

    .line 63
    .line 64
    new-instance p1, Lqm4;

    .line 65
    .line 66
    invoke-direct {p1, p0, v0}, Lqm4;-><init>(Ltm4;B)V

    .line 67
    .line 68
    .line 69
    invoke-static {p1}, Lh05;->a(Laz1;)Li81;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iput-object p1, p0, Ltm4;->i:Li81;

    .line 74
    .line 75
    new-instance p1, Lqm4;

    .line 76
    .line 77
    const/4 v0, 0x1

    .line 78
    invoke-direct {p1, p0, v0}, Lqm4;-><init>(Ltm4;B)V

    .line 79
    .line 80
    .line 81
    invoke-static {p1}, Lh05;->a(Laz1;)Li81;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    iput-object p1, p0, Ltm4;->j:Li81;

    .line 86
    .line 87
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ltm4;->h:Lp41;

    .line 2
    .line 3
    invoke-virtual {p0}, Lp41;->a()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final b()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ltm4;->j:Li81;

    .line 2
    .line 3
    invoke-virtual {p0}, Li81;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final c()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ltm4;->i:Li81;

    .line 2
    .line 3
    invoke-virtual {p0}, Li81;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final d(Lfg3;Lqz1;Lpr0;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Ltm4;->h:Lp41;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lp41;->d(Lfg3;Lqz1;Lpr0;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object p1, Ljt0;->A:Ljt0;

    .line 8
    .line 9
    if-ne p0, p1, :cond_0

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    sget-object p0, Lzp5;->a:Lzp5;

    .line 13
    .line 14
    return-object p0
.end method

.method public final e(F)F
    .locals 0

    .line 1
    iget-object p0, p0, Ltm4;->h:Lp41;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lp41;->e(F)F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final f(ILu25;Lpr0;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p3, Lsm4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lsm4;

    .line 7
    .line 8
    iget v1, v0, Lsm4;->F:I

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
    iput v1, v0, Lsm4;->F:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lsm4;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lsm4;-><init>(Ltm4;Lpr0;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lsm4;->D:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lsm4;->F:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    invoke-static {p3}, Lco3;->L(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-static {p0}, Lp01;->q(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    return-object p0

    .line 45
    :cond_2
    invoke-static {p3}, Lco3;->L(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object p3, p0, Ltm4;->a:Lpv3;

    .line 49
    .line 50
    invoke-virtual {p3}, Lpv3;->g()I

    .line 51
    .line 52
    .line 53
    move-result p3

    .line 54
    sub-int/2addr p1, p3

    .line 55
    int-to-float p1, p1

    .line 56
    iput v2, v0, Lsm4;->F:I

    .line 57
    .line 58
    invoke-static {p0, p1, p2, v0}, Ljr5;->c(Lfn4;FLsj;Lpr0;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    sget-object p1, Ljt0;->A:Ljt0;

    .line 63
    .line 64
    if-ne p0, p1, :cond_3

    .line 65
    .line 66
    return-object p1

    .line 67
    :cond_3
    :goto_1
    sget-object p0, Lzp5;->a:Lzp5;

    .line 68
    .line 69
    return-object p0
.end method
