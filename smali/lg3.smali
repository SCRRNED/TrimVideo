.class public final Llg3;
.super Lu75;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lqz1;


# instance fields
.field public E:Lig3;

.field public F:Log3;

.field public G:Ljava/lang/Object;

.field public H:Ljava/lang/Object;

.field public I:Lmg3;

.field public J:B

.field public synthetic K:Ljava/lang/Object;

.field public final synthetic L:Lfg3;

.field public final synthetic M:Lmg3;

.field public final synthetic N:Lqz1;

.field public final synthetic O:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lfg3;Lmg3;Lqz1;Ljava/lang/Object;Lnr0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llg3;->L:Lfg3;

    .line 2
    .line 3
    iput-object p2, p0, Llg3;->M:Lmg3;

    .line 4
    .line 5
    iput-object p3, p0, Llg3;->N:Lqz1;

    .line 6
    .line 7
    iput-object p4, p0, Llg3;->O:Ljava/lang/Object;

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
    invoke-virtual {p0, p2, p1}, Llg3;->n(Lnr0;Ljava/lang/Object;)Lnr0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Llg3;

    .line 10
    .line 11
    sget-object p1, Lzp5;->a:Lzp5;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Llg3;->p(Ljava/lang/Object;)Ljava/lang/Object;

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
    new-instance v0, Llg3;

    .line 2
    .line 3
    iget-object v3, p0, Llg3;->N:Lqz1;

    .line 4
    .line 5
    iget-object v4, p0, Llg3;->O:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v1, p0, Llg3;->L:Lfg3;

    .line 8
    .line 9
    iget-object v2, p0, Llg3;->M:Lmg3;

    .line 10
    .line 11
    move-object v5, p1

    .line 12
    invoke-direct/range {v0 .. v5}, Llg3;-><init>(Lfg3;Lmg3;Lqz1;Ljava/lang/Object;Lnr0;)V

    .line 13
    .line 14
    .line 15
    iput-object p2, v0, Llg3;->K:Ljava/lang/Object;

    .line 16
    .line 17
    return-object v0
.end method

.method public final p(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Llg3;->K:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lit0;

    .line 4
    .line 5
    iget-byte v1, p0, Llg3;->J:B

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x1

    .line 9
    const/4 v4, 0x0

    .line 10
    sget-object v5, Ljt0;->A:Ljt0;

    .line 11
    .line 12
    if-eqz v1, :cond_2

    .line 13
    .line 14
    if-eq v1, v3, :cond_1

    .line 15
    .line 16
    if-ne v1, v2, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Llg3;->G:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lmg3;

    .line 21
    .line 22
    iget-object v1, p0, Llg3;->F:Log3;

    .line 23
    .line 24
    iget-object p0, p0, Llg3;->E:Lig3;

    .line 25
    .line 26
    :try_start_0
    invoke-static {p1}, Lco3;->L(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    .line 29
    goto/16 :goto_2

    .line 30
    .line 31
    :catchall_0
    move-exception p1

    .line 32
    goto/16 :goto_4

    .line 33
    .line 34
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 35
    .line 36
    invoke-static {p0}, Lp01;->q(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-object v4

    .line 40
    :cond_1
    iget-object v0, p0, Llg3;->I:Lmg3;

    .line 41
    .line 42
    iget-object v1, p0, Llg3;->H:Ljava/lang/Object;

    .line 43
    .line 44
    iget-object v3, p0, Llg3;->G:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v3, Lqz1;

    .line 47
    .line 48
    iget-object v6, p0, Llg3;->F:Log3;

    .line 49
    .line 50
    iget-object v7, p0, Llg3;->E:Lig3;

    .line 51
    .line 52
    invoke-static {p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    move-object p1, v7

    .line 56
    goto :goto_0

    .line 57
    :cond_2
    invoke-static {p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    new-instance p1, Lig3;

    .line 61
    .line 62
    invoke-interface {v0}, Lit0;->m()Lys0;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    sget-object v1, Lpf1;->O:Lpf1;

    .line 67
    .line 68
    invoke-interface {v0, v1}, Lys0;->y(Lxs0;)Lws0;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    check-cast v0, Lij2;

    .line 76
    .line 77
    iget-object v1, p0, Llg3;->L:Lfg3;

    .line 78
    .line 79
    invoke-direct {p1, v1, v0}, Lig3;-><init>(Lfg3;Lij2;)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Llg3;->M:Lmg3;

    .line 83
    .line 84
    invoke-virtual {v0, p1}, Lmg3;->a(Lig3;)V

    .line 85
    .line 86
    .line 87
    iget-object v1, v0, Lmg3;->b:Lqg3;

    .line 88
    .line 89
    iput-object v4, p0, Llg3;->K:Ljava/lang/Object;

    .line 90
    .line 91
    iput-object p1, p0, Llg3;->E:Lig3;

    .line 92
    .line 93
    iput-object v1, p0, Llg3;->F:Log3;

    .line 94
    .line 95
    iget-object v6, p0, Llg3;->N:Lqz1;

    .line 96
    .line 97
    iput-object v6, p0, Llg3;->G:Ljava/lang/Object;

    .line 98
    .line 99
    iget-object v7, p0, Llg3;->O:Ljava/lang/Object;

    .line 100
    .line 101
    iput-object v7, p0, Llg3;->H:Ljava/lang/Object;

    .line 102
    .line 103
    iput-object v0, p0, Llg3;->I:Lmg3;

    .line 104
    .line 105
    iput-byte v3, p0, Llg3;->J:B

    .line 106
    .line 107
    invoke-virtual {v1, p0}, Lqg3;->f(Lnr0;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    if-ne v3, v5, :cond_3

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_3
    move-object v3, v6

    .line 115
    move-object v6, v1

    .line 116
    move-object v1, v7

    .line 117
    :goto_0
    :try_start_1
    iput-object v4, p0, Llg3;->K:Ljava/lang/Object;

    .line 118
    .line 119
    iput-object p1, p0, Llg3;->E:Lig3;

    .line 120
    .line 121
    iput-object v6, p0, Llg3;->F:Log3;

    .line 122
    .line 123
    iput-object v0, p0, Llg3;->G:Ljava/lang/Object;

    .line 124
    .line 125
    iput-object v4, p0, Llg3;->H:Ljava/lang/Object;

    .line 126
    .line 127
    iput-object v4, p0, Llg3;->I:Lmg3;

    .line 128
    .line 129
    iput-byte v2, p0, Llg3;->J:B

    .line 130
    .line 131
    invoke-interface {v3, v1, p0}, Lqz1;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 135
    if-ne p0, v5, :cond_4

    .line 136
    .line 137
    :goto_1
    return-object v5

    .line 138
    :cond_4
    move-object v1, p1

    .line 139
    move-object p1, p0

    .line 140
    move-object p0, v1

    .line 141
    move-object v1, v6

    .line 142
    :goto_2
    :try_start_2
    iget-object v0, v0, Lmg3;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 143
    .line 144
    :cond_5
    invoke-virtual {v0, p0, v4}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    if-eqz v2, :cond_6

    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_6
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 155
    if-eq v2, p0, :cond_5

    .line 156
    .line 157
    :goto_3
    check-cast v1, Lqg3;

    .line 158
    .line 159
    invoke-virtual {v1, v4}, Lqg3;->h(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    return-object p1

    .line 163
    :catchall_1
    move-exception p0

    .line 164
    goto :goto_6

    .line 165
    :catchall_2
    move-exception p0

    .line 166
    move-object v1, p1

    .line 167
    move-object p1, p0

    .line 168
    move-object p0, v1

    .line 169
    move-object v1, v6

    .line 170
    :goto_4
    :try_start_3
    iget-object v0, v0, Lmg3;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 171
    .line 172
    :goto_5
    invoke-virtual {v0, p0, v4}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v2

    .line 176
    if-nez v2, :cond_7

    .line 177
    .line 178
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    if-ne v2, p0, :cond_7

    .line 183
    .line 184
    goto :goto_5

    .line 185
    :cond_7
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 186
    :goto_6
    check-cast v1, Lqg3;

    .line 187
    .line 188
    invoke-virtual {v1, v4}, Lqg3;->h(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    throw p0
.end method
