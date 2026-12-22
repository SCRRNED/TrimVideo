.class public final Lxc5;
.super Lu75;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lrz1;


# instance fields
.field public E:Z

.field public synthetic F:Lc54;

.field public synthetic G:J

.field public final synthetic H:Lit0;

.field public final synthetic I:Lag3;

.field public final synthetic J:Lcf3;


# direct methods
.method public constructor <init>(Lit0;Lag3;Lcf3;Lnr0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxc5;->H:Lit0;

    .line 2
    .line 3
    iput-object p2, p0, Lxc5;->I:Lag3;

    .line 4
    .line 5
    iput-object p3, p0, Lxc5;->J:Lcf3;

    .line 6
    .line 7
    const/4 p1, 0x3

    .line 8
    invoke-direct {p0, p1, p4}, Lu75;-><init>(ILnr0;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lc54;

    .line 2
    .line 3
    check-cast p2, Ltl3;

    .line 4
    .line 5
    iget-wide v0, p2, Ltl3;->a:J

    .line 6
    .line 7
    check-cast p3, Lnr0;

    .line 8
    .line 9
    new-instance p2, Lxc5;

    .line 10
    .line 11
    iget-object v2, p0, Lxc5;->I:Lag3;

    .line 12
    .line 13
    iget-object v3, p0, Lxc5;->J:Lcf3;

    .line 14
    .line 15
    iget-object p0, p0, Lxc5;->H:Lit0;

    .line 16
    .line 17
    invoke-direct {p2, p0, v2, v3, p3}, Lxc5;-><init>(Lit0;Lag3;Lcf3;Lnr0;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p2, Lxc5;->F:Lc54;

    .line 21
    .line 22
    iput-wide v0, p2, Lxc5;->G:J

    .line 23
    .line 24
    sget-object p0, Lzp5;->a:Lzp5;

    .line 25
    .line 26
    invoke-virtual {p2, p0}, Lxc5;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method

.method public final p(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Lxc5;->F:Lc54;

    .line 2
    .line 3
    iget-wide v3, p0, Lxc5;->G:J

    .line 4
    .line 5
    iget-boolean v1, p0, Lxc5;->E:Z

    .line 6
    .line 7
    const/4 v8, 0x3

    .line 8
    iget-object v9, p0, Lxc5;->H:Lit0;

    .line 9
    .line 10
    const/4 v10, 0x0

    .line 11
    const/4 v11, 0x1

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    if-ne v1, v11, :cond_0

    .line 15
    .line 16
    invoke-static {p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-static {p0}, Lp01;->q(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-object v10

    .line 26
    :cond_1
    invoke-static {p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    new-instance v1, Lw;

    .line 30
    .line 31
    const/4 v6, 0x0

    .line 32
    const/4 v7, 0x4

    .line 33
    iget-object v2, p0, Lxc5;->I:Lag3;

    .line 34
    .line 35
    iget-object v5, p0, Lxc5;->J:Lcf3;

    .line 36
    .line 37
    invoke-direct/range {v1 .. v7}, Lw;-><init>(Ljava/lang/Object;JLjava/lang/Object;Lnr0;B)V

    .line 38
    .line 39
    .line 40
    invoke-static {v9, v10, v1, v8}, Lgy0;->y(Lit0;Lys0;Lqz1;I)Ld35;

    .line 41
    .line 42
    .line 43
    iput-object v10, p0, Lxc5;->F:Lc54;

    .line 44
    .line 45
    iput-wide v3, p0, Lxc5;->G:J

    .line 46
    .line 47
    iput-boolean v11, p0, Lxc5;->E:Z

    .line 48
    .line 49
    invoke-virtual {v0, p0}, Lc54;->f(Lpr0;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    sget-object v0, Ljt0;->A:Ljt0;

    .line 54
    .line 55
    if-ne p1, v0, :cond_2

    .line 56
    .line 57
    return-object v0

    .line 58
    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    new-instance v0, Lwy4;

    .line 65
    .line 66
    iget-object v1, p0, Lxc5;->I:Lag3;

    .line 67
    .line 68
    iget-object p0, p0, Lxc5;->J:Lcf3;

    .line 69
    .line 70
    invoke-direct {v0, v1, p1, p0, v10}, Lwy4;-><init>(Lag3;ZLcf3;Lnr0;)V

    .line 71
    .line 72
    .line 73
    invoke-static {v9, v10, v0, v8}, Lgy0;->y(Lit0;Lys0;Lqz1;I)Ld35;

    .line 74
    .line 75
    .line 76
    sget-object p0, Lzp5;->a:Lzp5;

    .line 77
    .line 78
    return-object p0
.end method
