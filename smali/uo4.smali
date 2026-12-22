.class public final Luo4;
.super Lu75;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lqz1;


# instance fields
.field public final synthetic E:B

.field public F:Z

.field public synthetic G:Ljava/lang/Object;

.field public final synthetic H:Ljava/lang/Object;

.field public final synthetic I:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/media/MediaExtractor;ZLjava/lang/String;Lnr0;)V
    .locals 1

    .line 1
    const/4 v0, 0x6

    .line 2
    iput-byte v0, p0, Luo4;->E:B

    .line 3
    .line 4
    iput-object p1, p0, Luo4;->H:Ljava/lang/Object;

    .line 5
    .line 6
    iput-boolean p2, p0, Luo4;->F:Z

    .line 7
    .line 8
    iput-object p3, p0, Luo4;->I:Ljava/lang/Object;

    .line 9
    .line 10
    const/4 p1, 0x2

    .line 11
    invoke-direct {p0, p1, p4}, Lu75;-><init>(ILnr0;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnr0;B)V
    .locals 0

    .line 16
    iput-byte p5, p0, Luo4;->E:B

    iput-object p1, p0, Luo4;->G:Ljava/lang/Object;

    iput-object p2, p0, Luo4;->H:Ljava/lang/Object;

    iput-object p3, p0, Luo4;->I:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lu75;-><init>(ILnr0;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lnr0;B)V
    .locals 0

    .line 15
    iput-byte p4, p0, Luo4;->E:B

    iput-object p1, p0, Luo4;->H:Ljava/lang/Object;

    iput-object p2, p0, Luo4;->I:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lu75;-><init>(ILnr0;)V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Luo4;->E:B

    .line 2
    .line 3
    sget-object v1, Lzp5;->a:Lzp5;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lt64;

    .line 9
    .line 10
    check-cast p2, Lnr0;

    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Luo4;->n(Lnr0;Ljava/lang/Object;)Lnr0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Luo4;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Luo4;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lit0;

    .line 24
    .line 25
    check-cast p2, Lnr0;

    .line 26
    .line 27
    invoke-virtual {p0, p2, p1}, Luo4;->n(Lnr0;Ljava/lang/Object;)Lnr0;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Luo4;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Luo4;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_1
    check-cast p1, Lit0;

    .line 39
    .line 40
    check-cast p2, Lnr0;

    .line 41
    .line 42
    invoke-virtual {p0, p2, p1}, Luo4;->n(Lnr0;Ljava/lang/Object;)Lnr0;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Luo4;

    .line 47
    .line 48
    invoke-virtual {p0, v1}, Luo4;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_2
    check-cast p1, Lit0;

    .line 54
    .line 55
    check-cast p2, Lnr0;

    .line 56
    .line 57
    invoke-virtual {p0, p2, p1}, Luo4;->n(Lnr0;Ljava/lang/Object;)Lnr0;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Luo4;

    .line 62
    .line 63
    invoke-virtual {p0, v1}, Luo4;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    :pswitch_3
    check-cast p1, Lit0;

    .line 69
    .line 70
    check-cast p2, Lnr0;

    .line 71
    .line 72
    invoke-virtual {p0, p2, p1}, Luo4;->n(Lnr0;Ljava/lang/Object;)Lnr0;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    check-cast p0, Luo4;

    .line 77
    .line 78
    invoke-virtual {p0, v1}, Luo4;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0

    .line 83
    :pswitch_4
    check-cast p1, Landroid/net/Uri;

    .line 84
    .line 85
    check-cast p2, Lnr0;

    .line 86
    .line 87
    invoke-virtual {p0, p2, p1}, Luo4;->n(Lnr0;Ljava/lang/Object;)Lnr0;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    check-cast p0, Luo4;

    .line 92
    .line 93
    invoke-virtual {p0, v1}, Luo4;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    return-object p0

    .line 98
    :pswitch_5
    check-cast p1, Lit0;

    .line 99
    .line 100
    check-cast p2, Lnr0;

    .line 101
    .line 102
    invoke-virtual {p0, p2, p1}, Luo4;->n(Lnr0;Ljava/lang/Object;)Lnr0;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    check-cast p0, Luo4;

    .line 107
    .line 108
    invoke-virtual {p0, v1}, Luo4;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    return-object p0

    .line 113
    :pswitch_6
    check-cast p1, Lit0;

    .line 114
    .line 115
    check-cast p2, Lnr0;

    .line 116
    .line 117
    invoke-virtual {p0, p2, p1}, Luo4;->n(Lnr0;Ljava/lang/Object;)Lnr0;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    check-cast p0, Luo4;

    .line 122
    .line 123
    invoke-virtual {p0, v1}, Luo4;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    return-object p0

    .line 128
    :pswitch_7
    check-cast p1, Lit0;

    .line 129
    .line 130
    check-cast p2, Lnr0;

    .line 131
    .line 132
    invoke-virtual {p0, p2, p1}, Luo4;->n(Lnr0;Ljava/lang/Object;)Lnr0;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    check-cast p0, Luo4;

    .line 137
    .line 138
    invoke-virtual {p0, v1}, Luo4;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    return-object p0

    .line 143
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Lnr0;Ljava/lang/Object;)Lnr0;
    .locals 10

    .line 1
    iget-byte v0, p0, Luo4;->E:B

    .line 2
    .line 3
    iget-object v1, p0, Luo4;->I:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Luo4;->H:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p0, Luo4;

    .line 11
    .line 12
    check-cast v2, Lp26;

    .line 13
    .line 14
    check-cast v1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 15
    .line 16
    const/16 v0, 0x8

    .line 17
    .line 18
    invoke-direct {p0, v2, v1, p1, v0}, Luo4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnr0;B)V

    .line 19
    .line 20
    .line 21
    iput-object p2, p0, Luo4;->G:Ljava/lang/Object;

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_0
    new-instance v3, Luo4;

    .line 25
    .line 26
    iget-object p0, p0, Luo4;->G:Ljava/lang/Object;

    .line 27
    .line 28
    move-object v4, p0

    .line 29
    check-cast v4, Lp35;

    .line 30
    .line 31
    move-object v5, v2

    .line 32
    check-cast v5, Lx42;

    .line 33
    .line 34
    move-object v6, v1

    .line 35
    check-cast v6, Lag3;

    .line 36
    .line 37
    const/4 v8, 0x7

    .line 38
    move-object v7, p1

    .line 39
    invoke-direct/range {v3 .. v8}, Luo4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnr0;B)V

    .line 40
    .line 41
    .line 42
    return-object v3

    .line 43
    :pswitch_1
    move-object v8, p1

    .line 44
    new-instance p1, Luo4;

    .line 45
    .line 46
    check-cast v2, Landroid/media/MediaExtractor;

    .line 47
    .line 48
    iget-boolean p0, p0, Luo4;->F:Z

    .line 49
    .line 50
    check-cast v1, Ljava/lang/String;

    .line 51
    .line 52
    invoke-direct {p1, v2, p0, v1, v8}, Luo4;-><init>(Landroid/media/MediaExtractor;ZLjava/lang/String;Lnr0;)V

    .line 53
    .line 54
    .line 55
    iput-object p2, p1, Luo4;->G:Ljava/lang/Object;

    .line 56
    .line 57
    return-object p1

    .line 58
    :pswitch_2
    move-object v8, p1

    .line 59
    new-instance p0, Luo4;

    .line 60
    .line 61
    check-cast v2, Landroid/net/Uri;

    .line 62
    .line 63
    check-cast v1, Lcs8;

    .line 64
    .line 65
    const/4 p1, 0x5

    .line 66
    invoke-direct {p0, v2, v1, v8, p1}, Luo4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnr0;B)V

    .line 67
    .line 68
    .line 69
    iput-object p2, p0, Luo4;->G:Ljava/lang/Object;

    .line 70
    .line 71
    return-object p0

    .line 72
    :pswitch_3
    move-object v8, p1

    .line 73
    new-instance v4, Luo4;

    .line 74
    .line 75
    iget-object p0, p0, Luo4;->G:Ljava/lang/Object;

    .line 76
    .line 77
    move-object v5, p0

    .line 78
    check-cast v5, Lxc5;

    .line 79
    .line 80
    move-object v6, v2

    .line 81
    check-cast v6, Lc54;

    .line 82
    .line 83
    move-object v7, v1

    .line 84
    check-cast v7, Ls24;

    .line 85
    .line 86
    const/4 v9, 0x4

    .line 87
    invoke-direct/range {v4 .. v9}, Luo4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnr0;B)V

    .line 88
    .line 89
    .line 90
    return-object v4

    .line 91
    :pswitch_4
    move-object v8, p1

    .line 92
    new-instance p0, Luo4;

    .line 93
    .line 94
    check-cast v2, Landroid/content/Context;

    .line 95
    .line 96
    check-cast v1, Lbu0;

    .line 97
    .line 98
    const/4 p1, 0x3

    .line 99
    invoke-direct {p0, v2, v1, v8, p1}, Luo4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnr0;B)V

    .line 100
    .line 101
    .line 102
    iput-object p2, p0, Luo4;->G:Ljava/lang/Object;

    .line 103
    .line 104
    return-object p0

    .line 105
    :pswitch_5
    move-object v8, p1

    .line 106
    new-instance p0, Luo4;

    .line 107
    .line 108
    check-cast v2, Lqz1;

    .line 109
    .line 110
    check-cast v1, Lag3;

    .line 111
    .line 112
    const/4 p1, 0x2

    .line 113
    invoke-direct {p0, v2, v1, v8, p1}, Luo4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnr0;B)V

    .line 114
    .line 115
    .line 116
    iput-object p2, p0, Luo4;->G:Ljava/lang/Object;

    .line 117
    .line 118
    return-object p0

    .line 119
    :pswitch_6
    move-object v8, p1

    .line 120
    new-instance p0, Luo4;

    .line 121
    .line 122
    check-cast v2, Lp35;

    .line 123
    .line 124
    check-cast v1, Lgi;

    .line 125
    .line 126
    const/4 p1, 0x1

    .line 127
    invoke-direct {p0, v2, v1, v8, p1}, Luo4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnr0;B)V

    .line 128
    .line 129
    .line 130
    iput-object p2, p0, Luo4;->G:Ljava/lang/Object;

    .line 131
    .line 132
    return-object p0

    .line 133
    :pswitch_7
    move-object v8, p1

    .line 134
    new-instance v4, Luo4;

    .line 135
    .line 136
    iget-object p0, p0, Luo4;->G:Ljava/lang/Object;

    .line 137
    .line 138
    move-object v5, p0

    .line 139
    check-cast v5, Ljava/util/List;

    .line 140
    .line 141
    move-object v6, v2

    .line 142
    check-cast v6, Lur2;

    .line 143
    .line 144
    move-object v7, v1

    .line 145
    check-cast v7, Lgm5;

    .line 146
    .line 147
    const/4 v9, 0x0

    .line 148
    invoke-direct/range {v4 .. v9}, Luo4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnr0;B)V

    .line 149
    .line 150
    .line 151
    return-object v4

    .line 152
    nop

    .line 153
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final p(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    iget-byte v0, v5, Luo4;->E:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    sget-object v7, Lzp5;->a:Lzp5;

    .line 7
    .line 8
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    .line 10
    sget-object v8, Ljt0;->A:Ljt0;

    .line 11
    .line 12
    iget-object v4, v5, Luo4;->I:Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v6, 0x1

    .line 15
    iget-object v9, v5, Luo4;->H:Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v10, 0x0

    .line 18
    packed-switch v0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    move-object v0, v9

    .line 22
    check-cast v0, Lp26;

    .line 23
    .line 24
    iget-object v1, v0, Lp26;->M:Lle7;

    .line 25
    .line 26
    iget-object v2, v5, Luo4;->G:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v2, Lt64;

    .line 29
    .line 30
    iget-boolean v9, v5, Luo4;->F:Z

    .line 31
    .line 32
    if-eqz v9, :cond_1

    .line 33
    .line 34
    if-ne v9, v6, :cond_0

    .line 35
    .line 36
    invoke-static/range {p1 .. p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-static {v3}, Lp01;->q(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    move-object v7, v10

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-static/range {p1 .. p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object v3, v2, Lt64;->a:Lu26;

    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    iget-object v9, v1, Lle7;->D:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v9, Ljava/util/LinkedHashSet;

    .line 59
    .line 60
    invoke-interface {v9, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-eqz v3, :cond_2

    .line 65
    .line 66
    new-instance v0, Ln64;

    .line 67
    .line 68
    iget-object v3, v2, Lt64;->a:Lu26;

    .line 69
    .line 70
    iget-object v2, v2, Lt64;->b:Ljava/util/List;

    .line 71
    .line 72
    invoke-static {v2}, Lmu9;->t(Ljava/util/List;)Ljava/util/ArrayList;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    sget-object v4, Lu64;->B:Lu64;

    .line 77
    .line 78
    invoke-direct {v0, v3, v2, v4}, Ln64;-><init>(Lu26;Ljava/util/ArrayList;Lu64;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, v0}, Lle7;->F(Ln0a;)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_2
    check-cast v4, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 86
    .line 87
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    move-object v1, v2

    .line 92
    iget-object v2, v0, Lp26;->M:Lle7;

    .line 93
    .line 94
    iput-object v10, v5, Luo4;->G:Ljava/lang/Object;

    .line 95
    .line 96
    iput-boolean v6, v5, Luo4;->F:Z

    .line 97
    .line 98
    const/4 v4, 0x0

    .line 99
    const/16 v6, 0x8

    .line 100
    .line 101
    invoke-static/range {v0 .. v6}, Lp26;->e(Lp26;Lt64;Lle7;ILvx4;Lpr0;I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    if-ne v0, v8, :cond_3

    .line 106
    .line 107
    move-object v7, v8

    .line 108
    :cond_3
    :goto_0
    return-object v7

    .line 109
    :pswitch_0
    iget-boolean v0, v5, Luo4;->F:Z

    .line 110
    .line 111
    if-eqz v0, :cond_5

    .line 112
    .line 113
    if-ne v0, v6, :cond_4

    .line 114
    .line 115
    invoke-static/range {p1 .. p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_4
    invoke-static {v3}, Lp01;->q(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    move-object v7, v10

    .line 123
    goto :goto_2

    .line 124
    :cond_5
    invoke-static/range {p1 .. p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    iget-object v0, v5, Luo4;->G:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v0, Lp35;

    .line 130
    .line 131
    new-instance v1, Lkw0;

    .line 132
    .line 133
    const/16 v3, 0x17

    .line 134
    .line 135
    invoke-direct {v1, v0, v3}, Lkw0;-><init>(Lp35;B)V

    .line 136
    .line 137
    .line 138
    invoke-static {v1}, Lu97;->K(Laz1;)Lrz0;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-static {v0}, Lgy0;->r(Las1;)Las1;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    new-instance v1, Lns1;

    .line 147
    .line 148
    check-cast v9, Lx42;

    .line 149
    .line 150
    check-cast v4, Lag3;

    .line 151
    .line 152
    const/16 v3, 0xb

    .line 153
    .line 154
    invoke-direct {v1, v9, v4, v3}, Lns1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 155
    .line 156
    .line 157
    iput-boolean v6, v5, Luo4;->F:Z

    .line 158
    .line 159
    new-instance v3, Ljc4;

    .line 160
    .line 161
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 162
    .line 163
    .line 164
    new-instance v4, Lns1;

    .line 165
    .line 166
    invoke-direct {v4, v3, v1, v2}, Lns1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 167
    .line 168
    .line 169
    invoke-interface {v0, v4, v5}, Las1;->a(Lbs1;Lnr0;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    if-ne v0, v8, :cond_6

    .line 174
    .line 175
    goto :goto_1

    .line 176
    :cond_6
    move-object v0, v7

    .line 177
    :goto_1
    if-ne v0, v8, :cond_7

    .line 178
    .line 179
    move-object v7, v8

    .line 180
    :cond_7
    :goto_2
    return-object v7

    .line 181
    :pswitch_1
    const-string v3, "color-transfer"

    .line 182
    .line 183
    const-string v7, "rotation-degrees"

    .line 184
    .line 185
    const-string v8, "durationUs"

    .line 186
    .line 187
    const-string v11, "height"

    .line 188
    .line 189
    const-string v12, "width"

    .line 190
    .line 191
    const-string v13, "bitrate"

    .line 192
    .line 193
    const-string v14, "frame-rate"

    .line 194
    .line 195
    check-cast v9, Landroid/media/MediaExtractor;

    .line 196
    .line 197
    iget-object v0, v5, Luo4;->G:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast v0, Lit0;

    .line 200
    .line 201
    invoke-static/range {p1 .. p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    :try_start_0
    invoke-virtual {v9}, Landroid/media/MediaExtractor;->getTrackCount()I

    .line 205
    .line 206
    .line 207
    move-result v15

    .line 208
    move/from16 v21, v2

    .line 209
    .line 210
    move/from16 v27, v21

    .line 211
    .line 212
    move-object v0, v10

    .line 213
    move-object/from16 v17, v0

    .line 214
    .line 215
    move-object/from16 v18, v17

    .line 216
    .line 217
    move-object/from16 v19, v18

    .line 218
    .line 219
    move-object/from16 v24, v19

    .line 220
    .line 221
    move-object/from16 v25, v24

    .line 222
    .line 223
    const/4 v6, -0x1

    .line 224
    move/from16 v10, v27

    .line 225
    .line 226
    :goto_3
    const-wide/16 v22, 0x3e8

    .line 227
    .line 228
    if-ge v10, v15, :cond_17

    .line 229
    .line 230
    invoke-virtual {v9, v10}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    const-string v2, "mime"

    .line 238
    .line 239
    invoke-virtual {v1, v2}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    if-nez v2, :cond_8

    .line 244
    .line 245
    move-object/from16 v28, v4

    .line 246
    .line 247
    move/from16 v31, v10

    .line 248
    .line 249
    move-object v4, v11

    .line 250
    goto/16 :goto_b

    .line 251
    .line 252
    :cond_8
    invoke-virtual {v1, v13}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 253
    .line 254
    .line 255
    move-result v28

    .line 256
    if-eqz v28, :cond_9

    .line 257
    .line 258
    invoke-virtual {v1, v13}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 259
    .line 260
    .line 261
    :cond_9
    move-object/from16 p1, v0

    .line 262
    .line 263
    const-string v0, "video/"

    .line 264
    .line 265
    move-object/from16 v28, v4

    .line 266
    .line 267
    const/4 v4, 0x0

    .line 268
    invoke-static {v2, v0, v4}, Lm55;->f0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 269
    .line 270
    .line 271
    move-result v0

    .line 272
    if-eqz v0, :cond_15

    .line 273
    .line 274
    invoke-virtual {v1, v12}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 275
    .line 276
    .line 277
    move-result v0

    .line 278
    if-eqz v0, :cond_a

    .line 279
    .line 280
    invoke-virtual {v1, v12}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 281
    .line 282
    .line 283
    move-result v0

    .line 284
    new-instance v4, Ljava/lang/Integer;

    .line 285
    .line 286
    invoke-direct {v4, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 287
    .line 288
    .line 289
    move-object/from16 v17, v4

    .line 290
    .line 291
    :cond_a
    invoke-virtual {v1, v11}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 292
    .line 293
    .line 294
    move-result v0

    .line 295
    if-eqz v0, :cond_b

    .line 296
    .line 297
    invoke-virtual {v1, v11}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 298
    .line 299
    .line 300
    move-result v0

    .line 301
    new-instance v4, Ljava/lang/Integer;

    .line 302
    .line 303
    invoke-direct {v4, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 304
    .line 305
    .line 306
    move-object/from16 v19, v4

    .line 307
    .line 308
    :cond_b
    invoke-virtual {v1, v8}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 309
    .line 310
    .line 311
    move-result v0

    .line 312
    if-eqz v0, :cond_c

    .line 313
    .line 314
    invoke-virtual {v1, v8}, Landroid/media/MediaFormat;->getLong(Ljava/lang/String;)J

    .line 315
    .line 316
    .line 317
    move-result-wide v29

    .line 318
    move/from16 v31, v10

    .line 319
    .line 320
    move-object v4, v11

    .line 321
    div-long v10, v29, v22

    .line 322
    .line 323
    new-instance v0, Ljava/lang/Long;

    .line 324
    .line 325
    invoke-direct {v0, v10, v11}, Ljava/lang/Long;-><init>(J)V

    .line 326
    .line 327
    .line 328
    move-object v6, v0

    .line 329
    goto :goto_4

    .line 330
    :cond_c
    move/from16 v31, v10

    .line 331
    .line 332
    move-object v4, v11

    .line 333
    move-object/from16 v6, p1

    .line 334
    .line 335
    :goto_4
    invoke-virtual {v1, v7}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 336
    .line 337
    .line 338
    move-result v0

    .line 339
    if-eqz v0, :cond_d

    .line 340
    .line 341
    invoke-virtual {v1, v7}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 342
    .line 343
    .line 344
    move-result v27

    .line 345
    :cond_d
    invoke-virtual {v1, v3}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 346
    .line 347
    .line 348
    move-result v0

    .line 349
    if-eqz v0, :cond_10

    .line 350
    .line 351
    invoke-virtual {v1, v3}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 352
    .line 353
    .line 354
    move-result v0

    .line 355
    sget-object v10, Lbv5;->a:Ljava/util/Set;

    .line 356
    .line 357
    const/4 v10, 0x6

    .line 358
    if-eq v0, v10, :cond_f

    .line 359
    .line 360
    const/4 v10, 0x7

    .line 361
    if-ne v0, v10, :cond_e

    .line 362
    .line 363
    goto :goto_5

    .line 364
    :cond_e
    const/4 v0, 0x0

    .line 365
    goto :goto_6

    .line 366
    :cond_f
    :goto_5
    const/4 v0, 0x1

    .line 367
    :goto_6
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 368
    .line 369
    .line 370
    move-result-object v24

    .line 371
    :cond_10
    invoke-virtual {v1, v14}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 372
    .line 373
    .line 374
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 375
    if-eqz v0, :cond_14

    .line 376
    .line 377
    :try_start_1
    invoke-virtual {v1, v14}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 378
    .line 379
    .line 380
    move-result v0

    .line 381
    int-to-double v10, v0

    .line 382
    new-instance v0, Ljava/lang/Double;

    .line 383
    .line 384
    invoke-direct {v0, v10, v11}, Ljava/lang/Double;-><init>(D)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 385
    .line 386
    .line 387
    goto :goto_7

    .line 388
    :catchall_0
    move-exception v0

    .line 389
    :try_start_2
    new-instance v10, Lcg4;

    .line 390
    .line 391
    invoke-direct {v10, v0}, Lcg4;-><init>(Ljava/lang/Throwable;)V

    .line 392
    .line 393
    .line 394
    move-object v0, v10

    .line 395
    :goto_7
    invoke-static {v0}, Ldg4;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 396
    .line 397
    .line 398
    move-result-object v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 399
    if-nez v10, :cond_11

    .line 400
    .line 401
    goto :goto_9

    .line 402
    :cond_11
    :try_start_3
    invoke-virtual {v1, v14}, Landroid/media/MediaFormat;->getFloat(Ljava/lang/String;)F

    .line 403
    .line 404
    .line 405
    move-result v0

    .line 406
    float-to-double v0, v0

    .line 407
    new-instance v10, Ljava/lang/Double;

    .line 408
    .line 409
    invoke-direct {v10, v0, v1}, Ljava/lang/Double;-><init>(D)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 410
    .line 411
    .line 412
    goto :goto_8

    .line 413
    :catchall_1
    move-exception v0

    .line 414
    :try_start_4
    new-instance v10, Lcg4;

    .line 415
    .line 416
    invoke-direct {v10, v0}, Lcg4;-><init>(Ljava/lang/Throwable;)V

    .line 417
    .line 418
    .line 419
    :goto_8
    move-object v0, v10

    .line 420
    :goto_9
    instance-of v1, v0, Lcg4;

    .line 421
    .line 422
    if-eqz v1, :cond_12

    .line 423
    .line 424
    const/4 v0, 0x0

    .line 425
    :cond_12
    check-cast v0, Ljava/lang/Double;

    .line 426
    .line 427
    if-eqz v0, :cond_13

    .line 428
    .line 429
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 430
    .line 431
    .line 432
    move-result-wide v10

    .line 433
    const-wide/16 v22, 0x0

    .line 434
    .line 435
    cmpl-double v1, v10, v22

    .line 436
    .line 437
    if-lez v1, :cond_13

    .line 438
    .line 439
    goto :goto_a

    .line 440
    :cond_13
    const/4 v0, 0x0

    .line 441
    :goto_a
    move-object/from16 v25, v0

    .line 442
    .line 443
    :cond_14
    move-object/from16 v18, v2

    .line 444
    .line 445
    move-object v0, v6

    .line 446
    move/from16 v6, v31

    .line 447
    .line 448
    goto :goto_b

    .line 449
    :cond_15
    move/from16 v31, v10

    .line 450
    .line 451
    move-object v4, v11

    .line 452
    const-string v0, "audio/"

    .line 453
    .line 454
    const/4 v1, 0x0

    .line 455
    invoke-static {v2, v0, v1}, Lm55;->f0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 456
    .line 457
    .line 458
    move-result v0

    .line 459
    if-eqz v0, :cond_16

    .line 460
    .line 461
    move-object/from16 v0, p1

    .line 462
    .line 463
    const/16 v21, 0x1

    .line 464
    .line 465
    goto :goto_b

    .line 466
    :cond_16
    move-object/from16 v0, p1

    .line 467
    .line 468
    :goto_b
    add-int/lit8 v10, v31, 0x1

    .line 469
    .line 470
    move-object v11, v4

    .line 471
    move-object/from16 v4, v28

    .line 472
    .line 473
    const/4 v2, 0x0

    .line 474
    goto/16 :goto_3

    .line 475
    .line 476
    :cond_17
    move-object/from16 p1, v0

    .line 477
    .line 478
    move-object/from16 v28, v4

    .line 479
    .line 480
    iget-boolean v0, v5, Luo4;->F:Z

    .line 481
    .line 482
    if-eqz v0, :cond_1d

    .line 483
    .line 484
    const-wide/16 v0, 0x0

    .line 485
    .line 486
    if-eqz p1, :cond_18

    .line 487
    .line 488
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Long;->longValue()J

    .line 489
    .line 490
    .line 491
    move-result-wide v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 492
    cmp-long v2, v2, v0

    .line 493
    .line 494
    if-gtz v2, :cond_1d

    .line 495
    .line 496
    :cond_18
    const/4 v2, -0x1

    .line 497
    if-eq v6, v2, :cond_1d

    .line 498
    .line 499
    :try_start_5
    invoke-virtual {v9, v6}, Landroid/media/MediaExtractor;->selectTrack(I)V

    .line 500
    .line 501
    .line 502
    move-object/from16 v4, v28

    .line 503
    .line 504
    check-cast v4, Ljava/lang/String;

    .line 505
    .line 506
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 507
    .line 508
    const/16 v3, 0x1a

    .line 509
    .line 510
    if-ge v2, v3, :cond_19

    .line 511
    .line 512
    sget-object v2, Lbv5;->a:Ljava/util/Set;

    .line 513
    .line 514
    check-cast v2, Ljava/lang/Iterable;

    .line 515
    .line 516
    invoke-static {v2, v4}, Lqf0;->l0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 517
    .line 518
    .line 519
    move-result v2

    .line 520
    if-nez v2, :cond_1a

    .line 521
    .line 522
    goto :goto_c

    .line 523
    :cond_19
    sget-object v2, Lbv5;->a:Ljava/util/Set;

    .line 524
    .line 525
    :goto_c
    const-wide v2, 0x7fffffffffffffffL

    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    const/4 v4, 0x0

    .line 531
    invoke-virtual {v9, v2, v3, v4}, Landroid/media/MediaExtractor;->seekTo(JI)V

    .line 532
    .line 533
    .line 534
    :cond_1a
    invoke-virtual {v9}, Landroid/media/MediaExtractor;->getSampleTime()J

    .line 535
    .line 536
    .line 537
    move-result-wide v2

    .line 538
    :cond_1b
    :goto_d
    invoke-virtual {v9}, Landroid/media/MediaExtractor;->advance()Z

    .line 539
    .line 540
    .line 541
    move-result v4

    .line 542
    const-wide/16 v5, -0x1

    .line 543
    .line 544
    if-eqz v4, :cond_1c

    .line 545
    .line 546
    invoke-virtual {v9}, Landroid/media/MediaExtractor;->getSampleTime()J

    .line 547
    .line 548
    .line 549
    move-result-wide v7

    .line 550
    cmp-long v4, v7, v5

    .line 551
    .line 552
    if-eqz v4, :cond_1b

    .line 553
    .line 554
    move-wide v2, v7

    .line 555
    goto :goto_d

    .line 556
    :cond_1c
    cmp-long v4, v2, v5

    .line 557
    .line 558
    if-eqz v4, :cond_1d

    .line 559
    .line 560
    cmp-long v0, v2, v0

    .line 561
    .line 562
    if-lez v0, :cond_1d

    .line 563
    .line 564
    div-long v2, v2, v22

    .line 565
    .line 566
    new-instance v0, Ljava/lang/Long;

    .line 567
    .line 568
    invoke-direct {v0, v2, v3}, Ljava/lang/Long;-><init>(J)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 569
    .line 570
    .line 571
    move-object/from16 v20, v0

    .line 572
    .line 573
    goto :goto_e

    .line 574
    :catch_0
    :cond_1d
    move-object/from16 v20, p1

    .line 575
    .line 576
    :goto_e
    const/16 v0, 0x5a

    .line 577
    .line 578
    move/from16 v2, v27

    .line 579
    .line 580
    if-eq v2, v0, :cond_1e

    .line 581
    .line 582
    const/16 v0, 0x10e

    .line 583
    .line 584
    if-eq v2, v0, :cond_1e

    .line 585
    .line 586
    goto :goto_f

    .line 587
    :cond_1e
    move-object/from16 v32, v19

    .line 588
    .line 589
    move-object/from16 v19, v17

    .line 590
    .line 591
    move-object/from16 v17, v32

    .line 592
    .line 593
    :goto_f
    if-eqz v17, :cond_1f

    .line 594
    .line 595
    if-eqz v19, :cond_1f

    .line 596
    .line 597
    :try_start_6
    new-instance v0, Lyw4;

    .line 598
    .line 599
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    .line 600
    .line 601
    .line 602
    move-result v1

    .line 603
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Integer;->intValue()I

    .line 604
    .line 605
    .line 606
    move-result v2

    .line 607
    invoke-direct {v0, v1, v2}, Lyw4;-><init>(II)V

    .line 608
    .line 609
    .line 610
    move-object/from16 v19, v0

    .line 611
    .line 612
    goto :goto_10

    .line 613
    :cond_1f
    const/16 v19, 0x0

    .line 614
    .line 615
    :goto_10
    new-instance v17, Lcv5;

    .line 616
    .line 617
    invoke-static/range {v21 .. v21}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 618
    .line 619
    .line 620
    move-result-object v22

    .line 621
    const/16 v23, 0x0

    .line 622
    .line 623
    const/16 v26, 0x20

    .line 624
    .line 625
    const/16 v21, 0x0

    .line 626
    .line 627
    invoke-direct/range {v17 .. v26}, Lcv5;-><init>(Ljava/lang/String;Lyw4;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Ls73;Ljava/lang/Boolean;Ljava/lang/Double;I)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 628
    .line 629
    .line 630
    invoke-virtual {v9}, Landroid/media/MediaExtractor;->release()V

    .line 631
    .line 632
    .line 633
    move-object/from16 v10, v17

    .line 634
    .line 635
    goto :goto_11

    .line 636
    :catchall_2
    invoke-virtual {v9}, Landroid/media/MediaExtractor;->release()V

    .line 637
    .line 638
    .line 639
    const/4 v10, 0x0

    .line 640
    :goto_11
    return-object v10

    .line 641
    :pswitch_2
    move-object/from16 v28, v4

    .line 642
    .line 643
    check-cast v9, Landroid/net/Uri;

    .line 644
    .line 645
    iget-object v0, v5, Luo4;->G:Ljava/lang/Object;

    .line 646
    .line 647
    check-cast v0, Lit0;

    .line 648
    .line 649
    iget-boolean v0, v5, Luo4;->F:Z

    .line 650
    .line 651
    if-eqz v0, :cond_21

    .line 652
    .line 653
    const/4 v1, 0x1

    .line 654
    if-ne v0, v1, :cond_20

    .line 655
    .line 656
    :try_start_7
    invoke-static/range {p1 .. p1}, Lco3;->L(Ljava/lang/Object;)V
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 657
    .line 658
    .line 659
    move-object/from16 v0, p1

    .line 660
    .line 661
    goto :goto_14

    .line 662
    :catchall_3
    move-exception v0

    .line 663
    goto :goto_15

    .line 664
    :cond_20
    invoke-static {v3}, Lp01;->q(Ljava/lang/String;)V

    .line 665
    .line 666
    .line 667
    :goto_12
    const/4 v8, 0x0

    .line 668
    goto :goto_16

    .line 669
    :cond_21
    invoke-static/range {p1 .. p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 670
    .line 671
    .line 672
    :try_start_8
    invoke-static {v9}, Lin8;->D(Landroid/net/Uri;)Ljava/io/File;

    .line 673
    .line 674
    .line 675
    move-result-object v0

    .line 676
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 677
    .line 678
    .line 679
    move-result v0

    .line 680
    if-eqz v0, :cond_22

    .line 681
    .line 682
    new-instance v0, Lqp3;

    .line 683
    .line 684
    invoke-direct {v0, v7}, Lqp3;-><init>(Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 685
    .line 686
    .line 687
    :goto_13
    move-object v8, v0

    .line 688
    goto :goto_16

    .line 689
    :catchall_4
    :cond_22
    :try_start_9
    invoke-virtual {v9}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 690
    .line 691
    .line 692
    move-result-object v0

    .line 693
    const-string v1, "media"

    .line 694
    .line 695
    invoke-static {v0, v1}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 696
    .line 697
    .line 698
    move-result v0
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 699
    move-object/from16 v4, v28

    .line 700
    .line 701
    check-cast v4, Lcs8;

    .line 702
    .line 703
    if-eqz v0, :cond_24

    .line 704
    .line 705
    const/4 v1, 0x0

    .line 706
    :try_start_a
    iput-object v1, v5, Luo4;->G:Ljava/lang/Object;

    .line 707
    .line 708
    const/4 v1, 0x1

    .line 709
    iput-boolean v1, v5, Luo4;->F:Z

    .line 710
    .line 711
    invoke-static {v4, v9, v5}, Lrt8;->q(Lcs8;Landroid/net/Uri;Lpr0;)Ljava/lang/Object;

    .line 712
    .line 713
    .line 714
    move-result-object v0

    .line 715
    if-ne v0, v8, :cond_23

    .line 716
    .line 717
    goto :goto_16

    .line 718
    :cond_23
    :goto_14
    check-cast v0, Lrp3;

    .line 719
    .line 720
    goto :goto_13

    .line 721
    :cond_24
    invoke-static {v4, v9}, Lrt8;->r(Lcs8;Landroid/net/Uri;)Lqp3;

    .line 722
    .line 723
    .line 724
    move-result-object v0
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 725
    goto :goto_13

    .line 726
    :catch_1
    move-exception v0

    .line 727
    goto :goto_17

    .line 728
    :goto_15
    invoke-static {}, Lxp1;->c()Lxp1;

    .line 729
    .line 730
    .line 731
    move-result-object v1

    .line 732
    const-class v2, Lyp1;

    .line 733
    .line 734
    invoke-virtual {v1, v2}, Lxp1;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 735
    .line 736
    .line 737
    move-result-object v1

    .line 738
    check-cast v1, Lyp1;

    .line 739
    .line 740
    if-eqz v1, :cond_26

    .line 741
    .line 742
    invoke-virtual {v1, v0}, Lyp1;->a(Ljava/lang/Throwable;)V

    .line 743
    .line 744
    .line 745
    new-instance v1, Lpp3;

    .line 746
    .line 747
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 748
    .line 749
    .line 750
    move-result-object v2

    .line 751
    if-nez v2, :cond_25

    .line 752
    .line 753
    const-string v2, "Failed to delete Uri"

    .line 754
    .line 755
    :cond_25
    const/4 v3, 0x4

    .line 756
    const/4 v4, 0x0

    .line 757
    invoke-direct {v1, v2, v0, v4, v3}, Lpp3;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ltn1;I)V

    .line 758
    .line 759
    .line 760
    move-object v8, v1

    .line 761
    goto :goto_16

    .line 762
    :cond_26
    const-string v0, "FirebaseCrashlytics component is not present."

    .line 763
    .line 764
    invoke-static {v0}, Lvt1;->u(Ljava/lang/String;)V

    .line 765
    .line 766
    .line 767
    goto :goto_12

    .line 768
    :goto_16
    return-object v8

    .line 769
    :goto_17
    throw v0

    .line 770
    :pswitch_3
    move-object/from16 v28, v4

    .line 771
    .line 772
    iget-boolean v0, v5, Luo4;->F:Z

    .line 773
    .line 774
    const/4 v1, 0x1

    .line 775
    if-eqz v0, :cond_28

    .line 776
    .line 777
    if-ne v0, v1, :cond_27

    .line 778
    .line 779
    invoke-static/range {p1 .. p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 780
    .line 781
    .line 782
    goto :goto_18

    .line 783
    :cond_27
    invoke-static {v3}, Lp01;->q(Ljava/lang/String;)V

    .line 784
    .line 785
    .line 786
    const/4 v7, 0x0

    .line 787
    goto :goto_18

    .line 788
    :cond_28
    invoke-static/range {p1 .. p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 789
    .line 790
    .line 791
    iget-object v0, v5, Luo4;->G:Ljava/lang/Object;

    .line 792
    .line 793
    check-cast v0, Lxc5;

    .line 794
    .line 795
    check-cast v9, Lc54;

    .line 796
    .line 797
    move-object/from16 v4, v28

    .line 798
    .line 799
    check-cast v4, Ls24;

    .line 800
    .line 801
    iget-wide v2, v4, Ls24;->c:J

    .line 802
    .line 803
    iput-boolean v1, v5, Luo4;->F:Z

    .line 804
    .line 805
    new-instance v1, Lxc5;

    .line 806
    .line 807
    iget-object v4, v0, Lxc5;->H:Lit0;

    .line 808
    .line 809
    iget-object v6, v0, Lxc5;->I:Lag3;

    .line 810
    .line 811
    iget-object v0, v0, Lxc5;->J:Lcf3;

    .line 812
    .line 813
    invoke-direct {v1, v4, v6, v0, v5}, Lxc5;-><init>(Lit0;Lag3;Lcf3;Lnr0;)V

    .line 814
    .line 815
    .line 816
    iput-object v9, v1, Lxc5;->F:Lc54;

    .line 817
    .line 818
    iput-wide v2, v1, Lxc5;->G:J

    .line 819
    .line 820
    invoke-virtual {v1, v7}, Lxc5;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 821
    .line 822
    .line 823
    move-result-object v0

    .line 824
    if-ne v0, v8, :cond_29

    .line 825
    .line 826
    move-object v7, v8

    .line 827
    :cond_29
    :goto_18
    return-object v7

    .line 828
    :pswitch_4
    move-object/from16 v28, v4

    .line 829
    .line 830
    iget-object v0, v5, Luo4;->G:Ljava/lang/Object;

    .line 831
    .line 832
    check-cast v0, Landroid/net/Uri;

    .line 833
    .line 834
    iget-boolean v1, v5, Luo4;->F:Z

    .line 835
    .line 836
    const/4 v2, 0x1

    .line 837
    if-eqz v1, :cond_2b

    .line 838
    .line 839
    if-ne v1, v2, :cond_2a

    .line 840
    .line 841
    invoke-static/range {p1 .. p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 842
    .line 843
    .line 844
    move-object/from16 v16, p1

    .line 845
    .line 846
    goto :goto_19

    .line 847
    :cond_2a
    invoke-static {v3}, Lp01;->q(Ljava/lang/String;)V

    .line 848
    .line 849
    .line 850
    const/16 v16, 0x0

    .line 851
    .line 852
    goto :goto_19

    .line 853
    :cond_2b
    invoke-static/range {p1 .. p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 854
    .line 855
    .line 856
    check-cast v9, Landroid/content/Context;

    .line 857
    .line 858
    move-object/from16 v4, v28

    .line 859
    .line 860
    check-cast v4, Lbu0;

    .line 861
    .line 862
    const/4 v1, 0x0

    .line 863
    iput-object v1, v5, Luo4;->G:Ljava/lang/Object;

    .line 864
    .line 865
    iput-boolean v2, v5, Luo4;->F:Z

    .line 866
    .line 867
    invoke-static {v9, v0, v4, v5}, Lco3;->v(Landroid/content/Context;Landroid/net/Uri;Lbu0;Lpr0;)Ljava/lang/Object;

    .line 868
    .line 869
    .line 870
    move-result-object v0

    .line 871
    if-ne v0, v8, :cond_2c

    .line 872
    .line 873
    move-object/from16 v16, v8

    .line 874
    .line 875
    goto :goto_19

    .line 876
    :cond_2c
    move-object/from16 v16, v0

    .line 877
    .line 878
    :goto_19
    return-object v16

    .line 879
    :pswitch_5
    move-object/from16 v28, v4

    .line 880
    .line 881
    move v2, v6

    .line 882
    iget-object v0, v5, Luo4;->G:Ljava/lang/Object;

    .line 883
    .line 884
    check-cast v0, Lit0;

    .line 885
    .line 886
    iget-boolean v1, v5, Luo4;->F:Z

    .line 887
    .line 888
    if-eqz v1, :cond_2e

    .line 889
    .line 890
    if-ne v1, v2, :cond_2d

    .line 891
    .line 892
    invoke-static/range {p1 .. p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 893
    .line 894
    .line 895
    goto :goto_1a

    .line 896
    :cond_2d
    invoke-static {v3}, Lp01;->q(Ljava/lang/String;)V

    .line 897
    .line 898
    .line 899
    const/4 v7, 0x0

    .line 900
    goto :goto_1a

    .line 901
    :cond_2e
    invoke-static/range {p1 .. p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 902
    .line 903
    .line 904
    check-cast v9, Lqz1;

    .line 905
    .line 906
    new-instance v1, Lz64;

    .line 907
    .line 908
    move-object/from16 v4, v28

    .line 909
    .line 910
    check-cast v4, Lag3;

    .line 911
    .line 912
    invoke-interface {v0}, Lit0;->m()Lys0;

    .line 913
    .line 914
    .line 915
    move-result-object v0

    .line 916
    invoke-direct {v1, v4, v0}, Lz64;-><init>(Lag3;Lys0;)V

    .line 917
    .line 918
    .line 919
    const/4 v4, 0x0

    .line 920
    iput-object v4, v5, Luo4;->G:Ljava/lang/Object;

    .line 921
    .line 922
    const/4 v2, 0x1

    .line 923
    iput-boolean v2, v5, Luo4;->F:Z

    .line 924
    .line 925
    invoke-interface {v9, v1, v5}, Lqz1;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 926
    .line 927
    .line 928
    move-result-object v0

    .line 929
    if-ne v0, v8, :cond_2f

    .line 930
    .line 931
    move-object v7, v8

    .line 932
    :cond_2f
    :goto_1a
    return-object v7

    .line 933
    :pswitch_6
    move-object/from16 v28, v4

    .line 934
    .line 935
    move v2, v6

    .line 936
    iget-object v0, v5, Luo4;->G:Ljava/lang/Object;

    .line 937
    .line 938
    check-cast v0, Lit0;

    .line 939
    .line 940
    iget-boolean v1, v5, Luo4;->F:Z

    .line 941
    .line 942
    if-eqz v1, :cond_31

    .line 943
    .line 944
    if-ne v1, v2, :cond_30

    .line 945
    .line 946
    invoke-static/range {p1 .. p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 947
    .line 948
    .line 949
    goto :goto_1b

    .line 950
    :cond_30
    invoke-static {v3}, Lp01;->q(Ljava/lang/String;)V

    .line 951
    .line 952
    .line 953
    const/4 v7, 0x0

    .line 954
    goto :goto_1b

    .line 955
    :cond_31
    invoke-static/range {p1 .. p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 956
    .line 957
    .line 958
    check-cast v9, Lp35;

    .line 959
    .line 960
    new-instance v1, Lkw0;

    .line 961
    .line 962
    const/4 v2, 0x5

    .line 963
    invoke-direct {v1, v9, v2}, Lkw0;-><init>(Lp35;B)V

    .line 964
    .line 965
    .line 966
    invoke-static {v1}, Lu97;->K(Laz1;)Lrz0;

    .line 967
    .line 968
    .line 969
    move-result-object v1

    .line 970
    new-instance v2, Lns1;

    .line 971
    .line 972
    move-object/from16 v4, v28

    .line 973
    .line 974
    check-cast v4, Lgi;

    .line 975
    .line 976
    const/16 v3, 0x8

    .line 977
    .line 978
    invoke-direct {v2, v4, v0, v3}, Lns1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 979
    .line 980
    .line 981
    const/4 v4, 0x0

    .line 982
    iput-object v4, v5, Luo4;->G:Ljava/lang/Object;

    .line 983
    .line 984
    const/4 v6, 0x1

    .line 985
    iput-boolean v6, v5, Luo4;->F:Z

    .line 986
    .line 987
    invoke-virtual {v1, v2, v5}, Lrz0;->a(Lbs1;Lnr0;)Ljava/lang/Object;

    .line 988
    .line 989
    .line 990
    move-result-object v0

    .line 991
    if-ne v0, v8, :cond_32

    .line 992
    .line 993
    move-object v7, v8

    .line 994
    :cond_32
    :goto_1b
    return-object v7

    .line 995
    :pswitch_7
    move-object/from16 v28, v4

    .line 996
    .line 997
    move-object v4, v10

    .line 998
    const/4 v2, -0x1

    .line 999
    check-cast v9, Lur2;

    .line 1000
    .line 1001
    iget-boolean v0, v5, Luo4;->F:Z

    .line 1002
    .line 1003
    if-eqz v0, :cond_34

    .line 1004
    .line 1005
    if-ne v0, v6, :cond_33

    .line 1006
    .line 1007
    invoke-static/range {p1 .. p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 1008
    .line 1009
    .line 1010
    goto :goto_1e

    .line 1011
    :cond_33
    invoke-static {v3}, Lp01;->q(Ljava/lang/String;)V

    .line 1012
    .line 1013
    .line 1014
    move-object v7, v4

    .line 1015
    goto :goto_1e

    .line 1016
    :cond_34
    invoke-static/range {p1 .. p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 1017
    .line 1018
    .line 1019
    iget-object v0, v5, Luo4;->G:Ljava/lang/Object;

    .line 1020
    .line 1021
    check-cast v0, Ljava/util/List;

    .line 1022
    .line 1023
    move-object/from16 v4, v28

    .line 1024
    .line 1025
    check-cast v4, Lgm5;

    .line 1026
    .line 1027
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v0

    .line 1031
    const/4 v1, 0x0

    .line 1032
    :goto_1c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1033
    .line 1034
    .line 1035
    move-result v3

    .line 1036
    if-eqz v3, :cond_36

    .line 1037
    .line 1038
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v3

    .line 1042
    check-cast v3, Lgm5;

    .line 1043
    .line 1044
    iget-object v3, v3, Lgm5;->c:Ljava/lang/String;

    .line 1045
    .line 1046
    iget-object v6, v4, Lgm5;->c:Ljava/lang/String;

    .line 1047
    .line 1048
    invoke-static {v3, v6}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1049
    .line 1050
    .line 1051
    move-result v3

    .line 1052
    if-eqz v3, :cond_35

    .line 1053
    .line 1054
    goto :goto_1d

    .line 1055
    :cond_35
    add-int/lit8 v1, v1, 0x1

    .line 1056
    .line 1057
    goto :goto_1c

    .line 1058
    :cond_36
    move v1, v2

    .line 1059
    :goto_1d
    if-ltz v1, :cond_37

    .line 1060
    .line 1061
    invoke-virtual {v9}, Lur2;->h()I

    .line 1062
    .line 1063
    .line 1064
    move-result v0

    .line 1065
    if-eq v1, v0, :cond_37

    .line 1066
    .line 1067
    const/4 v2, 0x1

    .line 1068
    iput-boolean v2, v5, Luo4;->F:Z

    .line 1069
    .line 1070
    const/4 v4, 0x0

    .line 1071
    invoke-virtual {v9, v1, v4, v5}, Lur2;->f(IILpr0;)Ljava/lang/Object;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v0

    .line 1075
    if-ne v0, v8, :cond_37

    .line 1076
    .line 1077
    move-object v7, v8

    .line 1078
    :cond_37
    :goto_1e
    return-object v7

    .line 1079
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
