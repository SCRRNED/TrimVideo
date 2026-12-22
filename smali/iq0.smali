.class public final Liq0;
.super Lu75;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lqz1;


# instance fields
.field public E:Z

.field public synthetic F:Ljava/lang/Object;

.field public final synthetic G:Ljq0;

.field public final synthetic H:Loq5;

.field public final synthetic I:Lf70;

.field public final synthetic J:J


# direct methods
.method public constructor <init>(Ljq0;Loq5;Lf70;JLnr0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Liq0;->G:Ljq0;

    .line 2
    .line 3
    iput-object p2, p0, Liq0;->H:Loq5;

    .line 4
    .line 5
    iput-object p3, p0, Liq0;->I:Lf70;

    .line 6
    .line 7
    iput-wide p4, p0, Liq0;->J:J

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p6}, Lu75;-><init>(ILnr0;)V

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
    invoke-virtual {p0, p2, p1}, Liq0;->n(Lnr0;Ljava/lang/Object;)Lnr0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Liq0;

    .line 10
    .line 11
    sget-object p1, Lzp5;->a:Lzp5;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Liq0;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final n(Lnr0;Ljava/lang/Object;)Lnr0;
    .locals 7

    .line 1
    new-instance v0, Liq0;

    .line 2
    .line 3
    iget-object v3, p0, Liq0;->I:Lf70;

    .line 4
    .line 5
    iget-wide v4, p0, Liq0;->J:J

    .line 6
    .line 7
    iget-object v1, p0, Liq0;->G:Ljq0;

    .line 8
    .line 9
    iget-object v2, p0, Liq0;->H:Loq5;

    .line 10
    .line 11
    move-object v6, p1

    .line 12
    invoke-direct/range {v0 .. v6}, Liq0;-><init>(Ljq0;Loq5;Lf70;JLnr0;)V

    .line 13
    .line 14
    .line 15
    iput-object p2, v0, Liq0;->F:Ljava/lang/Object;

    .line 16
    .line 17
    return-object v0
.end method

.method public final p(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-object v2, p0, Liq0;->G:Ljq0;

    .line 2
    .line 3
    iget-object v8, v2, Ljq0;->T:Lqm8;

    .line 4
    .line 5
    iget-object v0, p0, Liq0;->F:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lit0;

    .line 8
    .line 9
    iget-boolean v1, p0, Liq0;->E:Z

    .line 10
    .line 11
    const/4 v9, 0x1

    .line 12
    const/4 v10, 0x0

    .line 13
    const/4 v11, 0x0

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    if-ne v1, v9, :cond_0

    .line 17
    .line 18
    :try_start_0
    invoke-static {p1}, Lco3;->L(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception v0

    .line 23
    move-object p0, v0

    .line 24
    goto :goto_2

    .line 25
    :catch_0
    move-exception v0

    .line 26
    move-object p0, v0

    .line 27
    move-object v11, p0

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 30
    .line 31
    invoke-static {p0}, Lp01;->q(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-object v11

    .line 35
    :cond_1
    invoke-static {p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-interface {v0}, Lit0;->m()Lys0;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-static {p1}, Lfl7;->X(Lys0;)Lij2;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    :try_start_1
    iput-boolean v9, v2, Ljq0;->W:Z

    .line 47
    .line 48
    iget-object p1, v2, Ljq0;->P:Lmn4;

    .line 49
    .line 50
    sget-object v12, Lfg3;->A:Lfg3;

    .line 51
    .line 52
    new-instance v0, Lhq0;

    .line 53
    .line 54
    iget-object v1, p0, Liq0;->H:Loq5;

    .line 55
    .line 56
    iget-object v3, p0, Liq0;->I:Lf70;

    .line 57
    .line 58
    iget-wide v4, p0, Liq0;->J:J

    .line 59
    .line 60
    const/4 v7, 0x0

    .line 61
    invoke-direct/range {v0 .. v7}, Lhq0;-><init>(Loq5;Ljq0;Lf70;JLij2;Lnr0;)V

    .line 62
    .line 63
    .line 64
    iput-object v11, p0, Liq0;->F:Ljava/lang/Object;

    .line 65
    .line 66
    iput-boolean v9, p0, Liq0;->E:Z

    .line 67
    .line 68
    invoke-virtual {p1, v12, v0, p0}, Lmn4;->g(Lfg3;Lqz1;Lpr0;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 72
    sget-object p1, Ljt0;->A:Ljt0;

    .line 73
    .line 74
    if-ne p0, p1, :cond_2

    .line 75
    .line 76
    return-object p1

    .line 77
    :cond_2
    :goto_0
    :try_start_2
    invoke-virtual {v8}, Lqm8;->q()V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 78
    .line 79
    .line 80
    iput-boolean v10, v2, Ljq0;->W:Z

    .line 81
    .line 82
    invoke-virtual {v8, v11}, Lqm8;->g(Ljava/util/concurrent/CancellationException;)V

    .line 83
    .line 84
    .line 85
    iput-boolean v10, v2, Ljq0;->U:Z

    .line 86
    .line 87
    sget-object p0, Lzp5;->a:Lzp5;

    .line 88
    .line 89
    return-object p0

    .line 90
    :goto_1
    :try_start_3
    throw v11
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 91
    :goto_2
    iput-boolean v10, v2, Ljq0;->W:Z

    .line 92
    .line 93
    invoke-virtual {v8, v11}, Lqm8;->g(Ljava/util/concurrent/CancellationException;)V

    .line 94
    .line 95
    .line 96
    iput-boolean v10, v2, Ljq0;->U:Z

    .line 97
    .line 98
    throw p0
.end method
