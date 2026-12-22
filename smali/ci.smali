.class public final Lci;
.super Lu75;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lcz1;


# instance fields
.field public E:Ltj;

.field public F:Lhc4;

.field public G:Z

.field public final synthetic H:Lgi;

.field public final synthetic I:Ljava/lang/Object;

.field public final synthetic J:Lca5;

.field public final synthetic K:J

.field public final synthetic L:Lcz1;


# direct methods
.method public constructor <init>(Lgi;Ljava/lang/Object;Lca5;JLcz1;Lnr0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lci;->H:Lgi;

    .line 2
    .line 3
    iput-object p2, p0, Lci;->I:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lci;->J:Lca5;

    .line 6
    .line 7
    iput-wide p4, p0, Lci;->K:J

    .line 8
    .line 9
    iput-object p6, p0, Lci;->L:Lcz1;

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-direct {p0, p1, p7}, Lu75;-><init>(ILnr0;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v7, p1

    .line 2
    check-cast v7, Lnr0;

    .line 3
    .line 4
    new-instance v0, Lci;

    .line 5
    .line 6
    iget-wide v4, p0, Lci;->K:J

    .line 7
    .line 8
    iget-object v6, p0, Lci;->L:Lcz1;

    .line 9
    .line 10
    iget-object v1, p0, Lci;->H:Lgi;

    .line 11
    .line 12
    iget-object v2, p0, Lci;->I:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v3, p0, Lci;->J:Lca5;

    .line 15
    .line 16
    invoke-direct/range {v0 .. v7}, Lci;-><init>(Lgi;Ljava/lang/Object;Lca5;JLcz1;Lnr0;)V

    .line 17
    .line 18
    .line 19
    sget-object p0, Lzp5;->a:Lzp5;

    .line 20
    .line 21
    invoke-virtual {v0, p0}, Lci;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method public final p(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v1, p0, Lci;->J:Lca5;

    .line 2
    .line 3
    iget-boolean v0, p0, Lci;->G:Z

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    iget-object v5, p0, Lci;->H:Lgi;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    if-ne v0, v3, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lci;->F:Lhc4;

    .line 14
    .line 15
    iget-object p0, p0, Lci;->E:Ltj;

    .line 16
    .line 17
    :try_start_0
    invoke-static {p1}, Lco3;->L(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    move-object v6, v5

    .line 21
    goto :goto_0

    .line 22
    :catch_0
    move-exception v0

    .line 23
    move-object p0, v0

    .line 24
    move-object v6, v5

    .line 25
    goto/16 :goto_3

    .line 26
    .line 27
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    .line 29
    invoke-static {p0}, Lp01;->q(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-object v2

    .line 33
    :cond_1
    invoke-static {p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    :try_start_1
    iget-object p1, v5, Lgi;->d:Ltj;

    .line 37
    .line 38
    iget-object v0, v5, Lgi;->a:Lxn5;

    .line 39
    .line 40
    iget-object v0, v0, Lxn5;->a:Lcz1;

    .line 41
    .line 42
    iget-object v4, p0, Lci;->I:Ljava/lang/Object;

    .line 43
    .line 44
    invoke-interface {v0, v4}, Lcz1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lyj;

    .line 49
    .line 50
    iput-object v0, p1, Ltj;->C:Lyj;

    .line 51
    .line 52
    iget-object p1, v1, Lca5;->C:Ljava/lang/Object;

    .line 53
    .line 54
    iget-object v0, v5, Lgi;->f:Lsv3;

    .line 55
    .line 56
    invoke-virtual {v0, p1}, Lsv3;->setValue(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iget-object p1, v5, Lgi;->e:Lsv3;

    .line 60
    .line 61
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 62
    .line 63
    invoke-virtual {p1, v0}, Lsv3;->setValue(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iget-object p1, v5, Lgi;->d:Ltj;

    .line 67
    .line 68
    const/16 v0, 0x17

    .line 69
    .line 70
    invoke-static {p1, v2, v0}, Lfy0;->m(Ltj;Ljava/lang/Object;I)Ltj;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    new-instance v8, Lhc4;

    .line 75
    .line 76
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 77
    .line 78
    .line 79
    move p1, v3

    .line 80
    iget-wide v2, p0, Lci;->K:J

    .line 81
    .line 82
    iget-object v7, p0, Lci;->L:Lcz1;

    .line 83
    .line 84
    new-instance v4, Lbi;

    .line 85
    .line 86
    const/4 v9, 0x0

    .line 87
    move-object v6, v0

    .line 88
    invoke-direct/range {v4 .. v9}, Lbi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2

    .line 89
    .line 90
    .line 91
    move-object v6, v5

    .line 92
    :try_start_2
    iput-object v0, p0, Lci;->E:Ltj;

    .line 93
    .line 94
    iput-object v8, p0, Lci;->F:Lhc4;

    .line 95
    .line 96
    iput-boolean p1, p0, Lci;->G:Z

    .line 97
    .line 98
    move-object v5, p0

    .line 99
    invoke-static/range {v0 .. v5}, Lnf2;->s(Ltj;Lkj;JLcz1;Lpr0;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1

    .line 103
    sget-object p1, Ljt0;->A:Ljt0;

    .line 104
    .line 105
    if-ne p0, p1, :cond_2

    .line 106
    .line 107
    return-object p1

    .line 108
    :cond_2
    move-object p0, v0

    .line 109
    move-object v0, v8

    .line 110
    :goto_0
    :try_start_3
    iget-boolean p1, v0, Lhc4;->A:Z

    .line 111
    .line 112
    if-eqz p1, :cond_3

    .line 113
    .line 114
    sget-object p1, Llj;->A:Llj;

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :catch_1
    move-exception v0

    .line 118
    :goto_1
    move-object p0, v0

    .line 119
    goto :goto_3

    .line 120
    :cond_3
    sget-object p1, Llj;->B:Llj;

    .line 121
    .line 122
    :goto_2
    invoke-virtual {v6}, Lgi;->c()V

    .line 123
    .line 124
    .line 125
    new-instance v0, Lqj;

    .line 126
    .line 127
    invoke-direct {v0, p0, p1}, Lqj;-><init>(Ltj;Llj;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1

    .line 128
    .line 129
    .line 130
    return-object v0

    .line 131
    :catch_2
    move-exception v0

    .line 132
    move-object v6, v5

    .line 133
    goto :goto_1

    .line 134
    :goto_3
    invoke-virtual {v6}, Lgi;->c()V

    .line 135
    .line 136
    .line 137
    throw p0
.end method
