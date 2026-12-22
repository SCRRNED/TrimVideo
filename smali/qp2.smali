.class public final Lqp2;
.super Lu75;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lqz1;


# instance fields
.field public E:B

.field public final synthetic F:Z

.field public final synthetic G:Lrp2;

.field public final synthetic H:Lon1;

.field public final synthetic I:Ld32;


# direct methods
.method public constructor <init>(ZLrp2;Lon1;Ld32;Lnr0;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lqp2;->F:Z

    .line 2
    .line 3
    iput-object p2, p0, Lqp2;->G:Lrp2;

    .line 4
    .line 5
    iput-object p3, p0, Lqp2;->H:Lon1;

    .line 6
    .line 7
    iput-object p4, p0, Lqp2;->I:Ld32;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lu75;-><init>(ILnr0;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lit0;

    .line 2
    .line 3
    check-cast p2, Lnr0;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lqp2;->n(Lnr0;Ljava/lang/Object;)Lnr0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lqp2;

    .line 10
    .line 11
    sget-object p1, Lzp5;->a:Lzp5;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lqp2;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final n(Lnr0;Ljava/lang/Object;)Lnr0;
    .locals 6

    .line 1
    new-instance v0, Lqp2;

    .line 2
    .line 3
    iget-object v3, p0, Lqp2;->H:Lon1;

    .line 4
    .line 5
    iget-object v4, p0, Lqp2;->I:Ld32;

    .line 6
    .line 7
    iget-boolean v1, p0, Lqp2;->F:Z

    .line 8
    .line 9
    iget-object v2, p0, Lqp2;->G:Lrp2;

    .line 10
    .line 11
    move-object v5, p1

    .line 12
    invoke-direct/range {v0 .. v5}, Lqp2;-><init>(ZLrp2;Lon1;Ld32;Lnr0;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final p(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lqp2;->G:Lrp2;

    .line 2
    .line 3
    iget-object v1, v0, Lrp2;->i:Lsv3;

    .line 4
    .line 5
    iget-object v2, v0, Lrp2;->q:Lgi;

    .line 6
    .line 7
    iget-byte v3, p0, Lqp2;->E:B

    .line 8
    .line 9
    iget-object v4, p0, Lqp2;->H:Lon1;

    .line 10
    .line 11
    const/4 v5, 0x2

    .line 12
    const/4 v6, 0x1

    .line 13
    sget-object v8, Ljt0;->A:Ljt0;

    .line 14
    .line 15
    if-eqz v3, :cond_2

    .line 16
    .line 17
    if-eq v3, v6, :cond_1

    .line 18
    .line 19
    if-ne v3, v5, :cond_0

    .line 20
    .line 21
    :try_start_0
    invoke-static {p1}, Lco3;->L(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    goto :goto_2

    .line 25
    :catchall_0
    move-exception v0

    .line 26
    move-object p0, v0

    .line 27
    goto :goto_3

    .line 28
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 29
    .line 30
    invoke-static {p0}, Lp01;->q(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/4 p0, 0x0

    .line 34
    return-object p0

    .line 35
    :cond_1
    :try_start_1
    invoke-static {p1}, Lco3;->L(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    invoke-static {p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    :try_start_2
    iget-boolean p1, p0, Lqp2;->F:Z

    .line 43
    .line 44
    if-nez p1, :cond_3

    .line 45
    .line 46
    iget p1, v4, Lon1;->a:F

    .line 47
    .line 48
    new-instance v3, Ljava/lang/Float;

    .line 49
    .line 50
    invoke-direct {v3, p1}, Ljava/lang/Float;-><init>(F)V

    .line 51
    .line 52
    .line 53
    iput-byte v6, p0, Lqp2;->E:B

    .line 54
    .line 55
    invoke-virtual {v2, p0, v3}, Lgi;->f(Lnr0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    if-ne p1, v8, :cond_3

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    :goto_0
    new-instance v3, Ljava/lang/Float;

    .line 63
    .line 64
    const/high16 p1, 0x3f800000    # 1.0f

    .line 65
    .line 66
    invoke-direct {v3, p1}, Ljava/lang/Float;-><init>(F)V

    .line 67
    .line 68
    .line 69
    iget-object v4, v4, Lon1;->b:Lqp1;

    .line 70
    .line 71
    iget-object p1, p0, Lqp2;->I:Ld32;

    .line 72
    .line 73
    move v6, v5

    .line 74
    new-instance v5, Lpp2;

    .line 75
    .line 76
    const/4 v7, 0x0

    .line 77
    invoke-direct {v5, p1, v0, v7}, Lpp2;-><init>(Ld32;Lrp2;B)V

    .line 78
    .line 79
    .line 80
    iput-byte v6, p0, Lqp2;->E:B

    .line 81
    .line 82
    const/4 v7, 0x4

    .line 83
    move-object v6, p0

    .line 84
    invoke-static/range {v2 .. v7}, Lgi;->a(Lgi;Ljava/lang/Object;Lsj;Lcz1;Lnr0;I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    if-ne p1, v8, :cond_4

    .line 89
    .line 90
    :goto_1
    return-object v8

    .line 91
    :cond_4
    :goto_2
    check-cast p1, Lqj;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 92
    .line 93
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 94
    .line 95
    invoke-virtual {v1, p0}, Lsv3;->setValue(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    sget-object p0, Lzp5;->a:Lzp5;

    .line 99
    .line 100
    return-object p0

    .line 101
    :goto_3
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 102
    .line 103
    invoke-virtual {v1, p1}, Lsv3;->setValue(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    throw p0
.end method
