.class public final Ll92;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# instance fields
.field public final a:Lit0;

.field public final b:Landroid/content/SharedPreferences;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lit0;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Ll92;->a:Lit0;

    .line 5
    .line 6
    const-string v0, "com.psoffritti.core.monetization.IabHelper"

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Ll92;->b:Landroid/content/SharedPreferences;

    .line 14
    .line 15
    new-instance p1, Lmq;

    .line 16
    .line 17
    const/4 v0, 0x7

    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-direct {p1, p0, v1, v0}, Lmq;-><init>(Ljava/lang/Object;Lnr0;B)V

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x3

    .line 23
    invoke-static {p2, v1, p1, p0}, Lgy0;->y(Lit0;Lys0;Lqz1;I)Ld35;

    .line 24
    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a()Las1;
    .locals 5

    .line 1
    sget-boolean v0, Ld59;->m:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 6
    .line 7
    new-instance v0, Lrz0;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-direct {v0, p0, v1}, Lrz0;-><init>(Ljava/lang/Object;B)V

    .line 11
    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    iget-object p0, p0, Ll92;->b:Landroid/content/SharedPreferences;

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    new-instance v0, Lv;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    const/16 v2, 0xe

    .line 23
    .line 24
    const-string v3, "pro_entitlement"

    .line 25
    .line 26
    invoke-direct {v0, p0, v3, v1, v2}, Lv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnr0;B)V

    .line 27
    .line 28
    .line 29
    new-instance v1, Lt90;

    .line 30
    .line 31
    sget-object v2, Lhh1;->A:Lhh1;

    .line 32
    .line 33
    const/4 v3, -0x2

    .line 34
    sget-object v4, Lr70;->A:Lr70;

    .line 35
    .line 36
    invoke-direct {v1, v0, v2, v3, v4}, Lt90;-><init>(Lqz1;Lys0;ILr70;)V

    .line 37
    .line 38
    .line 39
    new-instance v0, Lis1;

    .line 40
    .line 41
    const/4 v2, 0x3

    .line 42
    invoke-direct {v0, v1, p0, v2}, Lis1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 43
    .line 44
    .line 45
    sget-object p0, Ly91;->a:Lm41;

    .line 46
    .line 47
    sget-object p0, Ll31;->C:Ll31;

    .line 48
    .line 49
    invoke-static {v0, p0}, Luf9;->t(Las1;Lys0;)Las1;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0
.end method

.method public final b()Z
    .locals 4

    .line 1
    iget-object v0, p0, Ll92;->a:Lit0;

    .line 2
    .line 3
    new-instance v1, Lmq;

    .line 4
    .line 5
    const/4 v2, 0x7

    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-direct {v1, p0, v3, v2}, Lmq;-><init>(Ljava/lang/Object;Lnr0;B)V

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x3

    .line 11
    invoke-static {v0, v3, v1, v2}, Lgy0;->y(Lit0;Lys0;Lqz1;I)Ld35;

    .line 12
    .line 13
    .line 14
    sget-boolean v0, Ld59;->m:Z

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    iget-object p0, p0, Ll92;->b:Landroid/content/SharedPreferences;

    .line 19
    .line 20
    const-string v0, "pro_entitlement"

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    return v1

    .line 31
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 32
    return p0
.end method

.method public final c(Lpr0;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Lk92;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lk92;

    .line 7
    .line 8
    iget v1, v0, Lk92;->F:I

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
    iput v1, v0, Lk92;->F:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lk92;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lk92;-><init>(Ll92;Lpr0;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lk92;->D:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lk92;->F:I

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
    invoke-static {p1}, Lco3;->L(Ljava/lang/Object;)V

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
    invoke-static {p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iput v3, v0, Lk92;->F:I

    .line 49
    .line 50
    sget-object p1, Ly91;->a:Lm41;

    .line 51
    .line 52
    sget-object p1, Ll31;->C:Ll31;

    .line 53
    .line 54
    new-instance v1, Lqw1;

    .line 55
    .line 56
    invoke-direct {v1, p0, v2, v3}, Lqw1;-><init>(Ljava/lang/Object;Lnr0;B)V

    .line 57
    .line 58
    .line 59
    invoke-static {p1, v1, v0}, Lgy0;->K(Lys0;Lqz1;Lnr0;)Ljava/lang/Object;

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
    sget-object p0, Lzp5;->a:Lzp5;

    .line 69
    .line 70
    return-object p0
.end method
