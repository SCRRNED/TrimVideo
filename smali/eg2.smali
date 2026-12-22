.class public final Leg2;
.super Lpw5;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# instance fields
.field public final b:Lhm5;

.field public final c:Lhm5;

.field public final d:Lhm5;

.field public final e:Lrc5;

.field public final f:Lcz1;

.field public final g:Lcz1;

.field public final h:Lcz1;

.field public final i:Lhe8;


# direct methods
.method public constructor <init>(Lcz1;Lhm5;Lhm5;Lhm5;Lrc5;Lcz1;Lcz1;Lcz1;Lcz1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lpw5;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Leg2;->b:Lhm5;

    .line 5
    .line 6
    iput-object p3, p0, Leg2;->c:Lhm5;

    .line 7
    .line 8
    iput-object p4, p0, Leg2;->d:Lhm5;

    .line 9
    .line 10
    iput-object p5, p0, Leg2;->e:Lrc5;

    .line 11
    .line 12
    iput-object p6, p0, Leg2;->f:Lcz1;

    .line 13
    .line 14
    iput-object p7, p0, Leg2;->g:Lcz1;

    .line 15
    .line 16
    iput-object p8, p0, Leg2;->h:Lcz1;

    .line 17
    .line 18
    new-instance p2, Lhe8;

    .line 19
    .line 20
    invoke-direct {p2, p1}, Lhe8;-><init>(Lcz1;)V

    .line 21
    .line 22
    .line 23
    iput-object p2, p0, Leg2;->i:Lhe8;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final e(Lc43;)Lml3;
    .locals 7

    .line 1
    iget-object p0, p0, Leg2;->i:Lhe8;

    .line 2
    .line 3
    const-string v0, "No instructions for video "

    .line 4
    .line 5
    iget-object v1, p0, Lhe8;->C:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    iget-object v2, p0, Lhe8;->D:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v2, Ljava/util/LinkedHashMap;

    .line 11
    .line 12
    invoke-virtual {v2, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    iget-object v2, p0, Lhe8;->D:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, Ljava/util/LinkedHashMap;

    .line 21
    .line 22
    new-instance v3, Lml3;

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lhe8;->h(Lc43;)Lcg2;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    const/16 v5, 0xe

    .line 29
    .line 30
    const/4 v6, 0x0

    .line 31
    invoke-direct {v3, v4, v6, v6, v5}, Lml3;-><init>(Ljava/lang/Object;Lcz1;Lqz1;I)V

    .line 32
    .line 33
    .line 34
    invoke-interface {v2, p1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catchall_0
    move-exception p0

    .line 39
    goto :goto_1

    .line 40
    :cond_0
    :goto_0
    iget-object p0, p0, Lhe8;->D:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Ljava/util/LinkedHashMap;

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Lml3;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    if-eqz p0, :cond_1

    .line 51
    .line 52
    monitor-exit v1

    .line 53
    return-object p0

    .line 54
    :cond_1
    :try_start_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 55
    .line 56
    new-instance v2, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 72
    :goto_1
    monitor-exit v1

    .line 73
    throw p0
.end method

.method public final f(Lc43;Lbg2;)V
    .locals 11

    .line 1
    iget-object p0, p0, Leg2;->i:Lhe8;

    .line 2
    .line 3
    iget-object v1, p0, Lhe8;->C:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    invoke-virtual {p0, p1}, Lhe8;->q(Lc43;)Lcg2;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    iget-object p0, p0, Lhe8;->D:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Ljava/util/LinkedHashMap;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    check-cast p0, Lml3;

    .line 22
    .line 23
    instance-of p1, p2, Lvf2;

    .line 24
    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    move-object v3, p2

    .line 28
    check-cast v3, Lvf2;

    .line 29
    .line 30
    const/4 v9, 0x0

    .line 31
    const/16 v10, 0xfe

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    const/4 v5, 0x0

    .line 35
    const/4 v6, 0x0

    .line 36
    const/4 v7, 0x0

    .line 37
    const/4 v8, 0x0

    .line 38
    invoke-static/range {v2 .. v10}, Lcg2;->a(Lcg2;Lvf2;Lzf2;Lag2;Lyf2;Lwf2;Lxf2;Luf2;I)Lcg2;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    goto/16 :goto_0

    .line 43
    .line 44
    :catchall_0
    move-exception v0

    .line 45
    move-object p0, v0

    .line 46
    goto/16 :goto_1

    .line 47
    .line 48
    :cond_0
    instance-of p1, p2, Lzf2;

    .line 49
    .line 50
    if-eqz p1, :cond_1

    .line 51
    .line 52
    move-object v4, p2

    .line 53
    check-cast v4, Lzf2;

    .line 54
    .line 55
    const/4 v9, 0x0

    .line 56
    const/16 v10, 0xfd

    .line 57
    .line 58
    const/4 v3, 0x0

    .line 59
    const/4 v5, 0x0

    .line 60
    const/4 v6, 0x0

    .line 61
    const/4 v7, 0x0

    .line 62
    const/4 v8, 0x0

    .line 63
    invoke-static/range {v2 .. v10}, Lcg2;->a(Lcg2;Lvf2;Lzf2;Lag2;Lyf2;Lwf2;Lxf2;Luf2;I)Lcg2;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    goto :goto_0

    .line 68
    :cond_1
    instance-of p1, p2, Lag2;

    .line 69
    .line 70
    if-eqz p1, :cond_2

    .line 71
    .line 72
    move-object v5, p2

    .line 73
    check-cast v5, Lag2;

    .line 74
    .line 75
    const/4 v9, 0x0

    .line 76
    const/16 v10, 0xfb

    .line 77
    .line 78
    const/4 v3, 0x0

    .line 79
    const/4 v4, 0x0

    .line 80
    const/4 v6, 0x0

    .line 81
    const/4 v7, 0x0

    .line 82
    const/4 v8, 0x0

    .line 83
    invoke-static/range {v2 .. v10}, Lcg2;->a(Lcg2;Lvf2;Lzf2;Lag2;Lyf2;Lwf2;Lxf2;Luf2;I)Lcg2;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    goto :goto_0

    .line 88
    :cond_2
    instance-of p1, p2, Lyf2;

    .line 89
    .line 90
    if-eqz p1, :cond_3

    .line 91
    .line 92
    move-object v6, p2

    .line 93
    check-cast v6, Lyf2;

    .line 94
    .line 95
    const/4 v9, 0x0

    .line 96
    const/16 v10, 0xf7

    .line 97
    .line 98
    const/4 v3, 0x0

    .line 99
    const/4 v4, 0x0

    .line 100
    const/4 v5, 0x0

    .line 101
    const/4 v7, 0x0

    .line 102
    const/4 v8, 0x0

    .line 103
    invoke-static/range {v2 .. v10}, Lcg2;->a(Lcg2;Lvf2;Lzf2;Lag2;Lyf2;Lwf2;Lxf2;Luf2;I)Lcg2;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    goto :goto_0

    .line 108
    :cond_3
    instance-of p1, p2, Lwf2;

    .line 109
    .line 110
    if-eqz p1, :cond_4

    .line 111
    .line 112
    move-object v7, p2

    .line 113
    check-cast v7, Lwf2;

    .line 114
    .line 115
    const/4 v9, 0x0

    .line 116
    const/16 v10, 0xef

    .line 117
    .line 118
    const/4 v3, 0x0

    .line 119
    const/4 v4, 0x0

    .line 120
    const/4 v5, 0x0

    .line 121
    const/4 v6, 0x0

    .line 122
    const/4 v8, 0x0

    .line 123
    invoke-static/range {v2 .. v10}, Lcg2;->a(Lcg2;Lvf2;Lzf2;Lag2;Lyf2;Lwf2;Lxf2;Luf2;I)Lcg2;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    goto :goto_0

    .line 128
    :cond_4
    instance-of p1, p2, Lxf2;

    .line 129
    .line 130
    if-eqz p1, :cond_5

    .line 131
    .line 132
    move-object v8, p2

    .line 133
    check-cast v8, Lxf2;

    .line 134
    .line 135
    const/4 v9, 0x0

    .line 136
    const/16 v10, 0xdf

    .line 137
    .line 138
    const/4 v3, 0x0

    .line 139
    const/4 v4, 0x0

    .line 140
    const/4 v5, 0x0

    .line 141
    const/4 v6, 0x0

    .line 142
    const/4 v7, 0x0

    .line 143
    invoke-static/range {v2 .. v10}, Lcg2;->a(Lcg2;Lvf2;Lzf2;Lag2;Lyf2;Lwf2;Lxf2;Luf2;I)Lcg2;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    goto :goto_0

    .line 148
    :cond_5
    instance-of p1, p2, Luf2;

    .line 149
    .line 150
    if-eqz p1, :cond_6

    .line 151
    .line 152
    move-object v9, p2

    .line 153
    check-cast v9, Luf2;

    .line 154
    .line 155
    const/16 v10, 0xbf

    .line 156
    .line 157
    const/4 v3, 0x0

    .line 158
    const/4 v4, 0x0

    .line 159
    const/4 v5, 0x0

    .line 160
    const/4 v6, 0x0

    .line 161
    const/4 v7, 0x0

    .line 162
    const/4 v8, 0x0

    .line 163
    invoke-static/range {v2 .. v10}, Lcg2;->a(Lcg2;Lvf2;Lzf2;Lag2;Lyf2;Lwf2;Lxf2;Luf2;I)Lcg2;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    :goto_0
    invoke-virtual {p0, p1}, Lml3;->a(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 168
    .line 169
    .line 170
    monitor-exit v1

    .line 171
    return-void

    .line 172
    :cond_6
    :try_start_1
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 173
    .line 174
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 175
    .line 176
    .line 177
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 178
    :goto_1
    monitor-exit v1

    .line 179
    throw p0
.end method
