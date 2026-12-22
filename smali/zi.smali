.class public final Lzi;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lsi;


# instance fields
.field public final a:Lwk5;

.field public b:Lz9;

.field public c:Lom2;

.field public final d:Lsv3;

.field public final e:Luf3;

.field public f:Lok5;


# direct methods
.method public constructor <init>(Lwk5;Lz9;Lom2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzi;->a:Lwk5;

    .line 5
    .line 6
    iput-object p2, p0, Lzi;->b:Lz9;

    .line 7
    .line 8
    iput-object p3, p0, Lzi;->c:Lom2;

    .line 9
    .line 10
    new-instance p1, Lwg2;

    .line 11
    .line 12
    const-wide/16 p2, 0x0

    .line 13
    .line 14
    invoke-direct {p1, p2, p3}, Lwg2;-><init>(J)V

    .line 15
    .line 16
    .line 17
    invoke-static {p1}, Lqg7;->X(Ljava/lang/Object;)Lsv3;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lzi;->d:Lsv3;

    .line 22
    .line 23
    sget-object p1, Lol4;->a:[J

    .line 24
    .line 25
    new-instance p1, Luf3;

    .line 26
    .line 27
    invoke-direct {p1}, Luf3;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lzi;->e:Luf3;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final a(Lar0;Lix4;)Lar0;
    .locals 0

    .line 1
    iput-object p2, p1, Lar0;->d:Lix4;

    .line 2
    .line 3
    return-object p1
.end method

.method public final b(ILvn5;Le3;)Lbl1;
    .locals 8

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x4

    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    sget-object v2, Lom2;->A:Lom2;

    .line 7
    .line 8
    if-ne p1, v1, :cond_1

    .line 9
    .line 10
    iget-object v3, p0, Lzi;->c:Lom2;

    .line 11
    .line 12
    if-eq v3, v2, :cond_2

    .line 13
    .line 14
    :cond_1
    sget-object v3, Lom2;->B:Lom2;

    .line 15
    .line 16
    const/4 v4, 0x5

    .line 17
    if-ne p1, v4, :cond_3

    .line 18
    .line 19
    iget-object v5, p0, Lzi;->c:Lom2;

    .line 20
    .line 21
    if-ne v5, v3, :cond_3

    .line 22
    .line 23
    :cond_2
    :goto_0
    new-instance p1, Lti;

    .line 24
    .line 25
    invoke-direct {p1, p0, p3, v1}, Lti;-><init>(Lzi;Le3;B)V

    .line 26
    .line 27
    .line 28
    sget-object p0, Lui1;->a:Lsh1;

    .line 29
    .line 30
    new-instance p0, Lti1;

    .line 31
    .line 32
    invoke-direct {p0, p1, v0}, Lti1;-><init>(Lcz1;B)V

    .line 33
    .line 34
    .line 35
    new-instance p1, Lbl1;

    .line 36
    .line 37
    new-instance v0, Loi1;

    .line 38
    .line 39
    new-instance v2, Lkx4;

    .line 40
    .line 41
    invoke-direct {v2, p0, p2}, Lkx4;-><init>(Lcz1;Lqp1;)V

    .line 42
    .line 43
    .line 44
    const/4 v6, 0x0

    .line 45
    const/16 v7, 0x7d

    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    const/4 v3, 0x0

    .line 49
    const/4 v4, 0x0

    .line 50
    const/4 v5, 0x0

    .line 51
    invoke-direct/range {v0 .. v7}, Loi1;-><init>(Lon1;Lkx4;Lxb0;Lnl4;Ldt5;Ljava/util/LinkedHashMap;I)V

    .line 52
    .line 53
    .line 54
    invoke-direct {p1, v0}, Lbl1;-><init>(Loi1;)V

    .line 55
    .line 56
    .line 57
    return-object p1

    .line 58
    :cond_3
    const/4 v5, 0x1

    .line 59
    if-ne p1, v5, :cond_4

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_4
    if-ne p1, v1, :cond_5

    .line 63
    .line 64
    iget-object v1, p0, Lzi;->c:Lom2;

    .line 65
    .line 66
    if-eq v1, v3, :cond_6

    .line 67
    .line 68
    :cond_5
    if-ne p1, v4, :cond_7

    .line 69
    .line 70
    iget-object v1, p0, Lzi;->c:Lom2;

    .line 71
    .line 72
    if-ne v1, v2, :cond_7

    .line 73
    .line 74
    :cond_6
    :goto_1
    new-instance p1, Lti;

    .line 75
    .line 76
    invoke-direct {p1, p0, p3, v4}, Lti;-><init>(Lzi;Le3;B)V

    .line 77
    .line 78
    .line 79
    sget-object p0, Lui1;->a:Lsh1;

    .line 80
    .line 81
    new-instance p0, Lti1;

    .line 82
    .line 83
    invoke-direct {p0, p1, v0}, Lti1;-><init>(Lcz1;B)V

    .line 84
    .line 85
    .line 86
    new-instance p1, Lbl1;

    .line 87
    .line 88
    new-instance v0, Loi1;

    .line 89
    .line 90
    new-instance v2, Lkx4;

    .line 91
    .line 92
    invoke-direct {v2, p0, p2}, Lkx4;-><init>(Lcz1;Lqp1;)V

    .line 93
    .line 94
    .line 95
    const/4 v6, 0x0

    .line 96
    const/16 v7, 0x7d

    .line 97
    .line 98
    const/4 v1, 0x0

    .line 99
    const/4 v3, 0x0

    .line 100
    const/4 v4, 0x0

    .line 101
    const/4 v5, 0x0

    .line 102
    invoke-direct/range {v0 .. v7}, Loi1;-><init>(Lon1;Lkx4;Lxb0;Lnl4;Ldt5;Ljava/util/LinkedHashMap;I)V

    .line 103
    .line 104
    .line 105
    invoke-direct {p1, v0}, Lbl1;-><init>(Loi1;)V

    .line 106
    .line 107
    .line 108
    return-object p1

    .line 109
    :cond_7
    const/4 v1, 0x3

    .line 110
    if-ne p1, v0, :cond_8

    .line 111
    .line 112
    new-instance p1, Lti;

    .line 113
    .line 114
    const/4 v0, 0x6

    .line 115
    invoke-direct {p1, p0, p3, v0}, Lti;-><init>(Lzi;Le3;B)V

    .line 116
    .line 117
    .line 118
    sget-object p0, Lui1;->a:Lsh1;

    .line 119
    .line 120
    new-instance p0, Lti1;

    .line 121
    .line 122
    invoke-direct {p0, p1, v1}, Lti1;-><init>(Lcz1;B)V

    .line 123
    .line 124
    .line 125
    new-instance p1, Lbl1;

    .line 126
    .line 127
    new-instance v0, Loi1;

    .line 128
    .line 129
    new-instance v2, Lkx4;

    .line 130
    .line 131
    invoke-direct {v2, p0, p2}, Lkx4;-><init>(Lcz1;Lqp1;)V

    .line 132
    .line 133
    .line 134
    const/4 v6, 0x0

    .line 135
    const/16 v7, 0x7d

    .line 136
    .line 137
    const/4 v1, 0x0

    .line 138
    const/4 v3, 0x0

    .line 139
    const/4 v4, 0x0

    .line 140
    const/4 v5, 0x0

    .line 141
    invoke-direct/range {v0 .. v7}, Loi1;-><init>(Lon1;Lkx4;Lxb0;Lnl4;Ldt5;Ljava/util/LinkedHashMap;I)V

    .line 142
    .line 143
    .line 144
    invoke-direct {p1, v0}, Lbl1;-><init>(Loi1;)V

    .line 145
    .line 146
    .line 147
    return-object p1

    .line 148
    :cond_8
    if-ne p1, v1, :cond_9

    .line 149
    .line 150
    new-instance p1, Lti;

    .line 151
    .line 152
    const/4 v0, 0x7

    .line 153
    invoke-direct {p1, p0, p3, v0}, Lti;-><init>(Lzi;Le3;B)V

    .line 154
    .line 155
    .line 156
    sget-object p0, Lui1;->a:Lsh1;

    .line 157
    .line 158
    new-instance p0, Lti1;

    .line 159
    .line 160
    invoke-direct {p0, p1, v1}, Lti1;-><init>(Lcz1;B)V

    .line 161
    .line 162
    .line 163
    new-instance p1, Lbl1;

    .line 164
    .line 165
    new-instance v0, Loi1;

    .line 166
    .line 167
    new-instance v2, Lkx4;

    .line 168
    .line 169
    invoke-direct {v2, p0, p2}, Lkx4;-><init>(Lcz1;Lqp1;)V

    .line 170
    .line 171
    .line 172
    const/4 v6, 0x0

    .line 173
    const/16 v7, 0x7d

    .line 174
    .line 175
    const/4 v1, 0x0

    .line 176
    const/4 v3, 0x0

    .line 177
    const/4 v4, 0x0

    .line 178
    const/4 v5, 0x0

    .line 179
    invoke-direct/range {v0 .. v7}, Loi1;-><init>(Lon1;Lkx4;Lxb0;Lnl4;Ldt5;Ljava/util/LinkedHashMap;I)V

    .line 180
    .line 181
    .line 182
    invoke-direct {p1, v0}, Lbl1;-><init>(Loi1;)V

    .line 183
    .line 184
    .line 185
    return-object p1

    .line 186
    :cond_9
    sget-object p0, Lbl1;->b:Lbl1;

    .line 187
    .line 188
    return-object p0
.end method

.method public final c()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lzi;->a:Lwk5;

    .line 2
    .line 3
    invoke-virtual {p0}, Lvk5;->f()Lsk5;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Lsk5;->c()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final e(ILvn5;Le3;)Laj1;
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    sget-object v2, Lom2;->A:Lom2;

    .line 7
    .line 8
    const/4 v3, 0x4

    .line 9
    if-ne p1, v3, :cond_1

    .line 10
    .line 11
    iget-object v4, p0, Lzi;->c:Lom2;

    .line 12
    .line 13
    if-eq v4, v2, :cond_2

    .line 14
    .line 15
    :cond_1
    sget-object v4, Lom2;->B:Lom2;

    .line 16
    .line 17
    const/4 v5, 0x5

    .line 18
    if-ne p1, v5, :cond_3

    .line 19
    .line 20
    iget-object v6, p0, Lzi;->c:Lom2;

    .line 21
    .line 22
    if-ne v6, v4, :cond_3

    .line 23
    .line 24
    :cond_2
    :goto_0
    new-instance p1, Lti;

    .line 25
    .line 26
    invoke-direct {p1, p3, p0, v0}, Lti;-><init>(Le3;Lzi;B)V

    .line 27
    .line 28
    .line 29
    sget-object p0, Lui1;->a:Lsh1;

    .line 30
    .line 31
    new-instance p0, Lti1;

    .line 32
    .line 33
    invoke-direct {p0, p1, v1}, Lti1;-><init>(Lcz1;B)V

    .line 34
    .line 35
    .line 36
    new-instance p1, Laj1;

    .line 37
    .line 38
    new-instance v0, Loi1;

    .line 39
    .line 40
    new-instance v2, Lkx4;

    .line 41
    .line 42
    invoke-direct {v2, p0, p2}, Lkx4;-><init>(Lcz1;Lqp1;)V

    .line 43
    .line 44
    .line 45
    const/4 v6, 0x0

    .line 46
    const/16 v7, 0x7d

    .line 47
    .line 48
    const/4 v1, 0x0

    .line 49
    const/4 v3, 0x0

    .line 50
    const/4 v4, 0x0

    .line 51
    const/4 v5, 0x0

    .line 52
    invoke-direct/range {v0 .. v7}, Loi1;-><init>(Lon1;Lkx4;Lxb0;Lnl4;Ldt5;Ljava/util/LinkedHashMap;I)V

    .line 53
    .line 54
    .line 55
    invoke-direct {p1, v0}, Laj1;-><init>(Loi1;)V

    .line 56
    .line 57
    .line 58
    return-object p1

    .line 59
    :cond_3
    if-ne p1, v1, :cond_4

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_4
    if-ne p1, v3, :cond_5

    .line 63
    .line 64
    iget-object v3, p0, Lzi;->c:Lom2;

    .line 65
    .line 66
    if-eq v3, v4, :cond_6

    .line 67
    .line 68
    :cond_5
    if-ne p1, v5, :cond_7

    .line 69
    .line 70
    iget-object v3, p0, Lzi;->c:Lom2;

    .line 71
    .line 72
    if-ne v3, v2, :cond_7

    .line 73
    .line 74
    :cond_6
    :goto_1
    new-instance p1, Lti;

    .line 75
    .line 76
    invoke-direct {p1, p3, p0, v1}, Lti;-><init>(Le3;Lzi;B)V

    .line 77
    .line 78
    .line 79
    sget-object p0, Lui1;->a:Lsh1;

    .line 80
    .line 81
    new-instance p0, Lti1;

    .line 82
    .line 83
    invoke-direct {p0, p1, v1}, Lti1;-><init>(Lcz1;B)V

    .line 84
    .line 85
    .line 86
    new-instance p1, Laj1;

    .line 87
    .line 88
    new-instance v0, Loi1;

    .line 89
    .line 90
    new-instance v2, Lkx4;

    .line 91
    .line 92
    invoke-direct {v2, p0, p2}, Lkx4;-><init>(Lcz1;Lqp1;)V

    .line 93
    .line 94
    .line 95
    const/4 v6, 0x0

    .line 96
    const/16 v7, 0x7d

    .line 97
    .line 98
    const/4 v1, 0x0

    .line 99
    const/4 v3, 0x0

    .line 100
    const/4 v4, 0x0

    .line 101
    const/4 v5, 0x0

    .line 102
    invoke-direct/range {v0 .. v7}, Loi1;-><init>(Lon1;Lkx4;Lxb0;Lnl4;Ldt5;Ljava/util/LinkedHashMap;I)V

    .line 103
    .line 104
    .line 105
    invoke-direct {p1, v0}, Laj1;-><init>(Loi1;)V

    .line 106
    .line 107
    .line 108
    return-object p1

    .line 109
    :cond_7
    const/4 v1, 0x2

    .line 110
    if-ne p1, v1, :cond_8

    .line 111
    .line 112
    new-instance p1, Lti;

    .line 113
    .line 114
    invoke-direct {p1, p3, p0, v1}, Lti;-><init>(Le3;Lzi;B)V

    .line 115
    .line 116
    .line 117
    sget-object p0, Lui1;->a:Lsh1;

    .line 118
    .line 119
    new-instance p0, Lti1;

    .line 120
    .line 121
    invoke-direct {p0, p1, v0}, Lti1;-><init>(Lcz1;B)V

    .line 122
    .line 123
    .line 124
    new-instance p1, Laj1;

    .line 125
    .line 126
    new-instance v0, Loi1;

    .line 127
    .line 128
    new-instance v2, Lkx4;

    .line 129
    .line 130
    invoke-direct {v2, p0, p2}, Lkx4;-><init>(Lcz1;Lqp1;)V

    .line 131
    .line 132
    .line 133
    const/4 v6, 0x0

    .line 134
    const/16 v7, 0x7d

    .line 135
    .line 136
    const/4 v1, 0x0

    .line 137
    const/4 v3, 0x0

    .line 138
    const/4 v4, 0x0

    .line 139
    const/4 v5, 0x0

    .line 140
    invoke-direct/range {v0 .. v7}, Loi1;-><init>(Lon1;Lkx4;Lxb0;Lnl4;Ldt5;Ljava/util/LinkedHashMap;I)V

    .line 141
    .line 142
    .line 143
    invoke-direct {p1, v0}, Laj1;-><init>(Loi1;)V

    .line 144
    .line 145
    .line 146
    return-object p1

    .line 147
    :cond_8
    const/4 v1, 0x3

    .line 148
    if-ne p1, v1, :cond_9

    .line 149
    .line 150
    new-instance p1, Lti;

    .line 151
    .line 152
    invoke-direct {p1, p3, p0, v1}, Lti;-><init>(Le3;Lzi;B)V

    .line 153
    .line 154
    .line 155
    sget-object p0, Lui1;->a:Lsh1;

    .line 156
    .line 157
    new-instance p0, Lti1;

    .line 158
    .line 159
    invoke-direct {p0, p1, v0}, Lti1;-><init>(Lcz1;B)V

    .line 160
    .line 161
    .line 162
    new-instance p1, Laj1;

    .line 163
    .line 164
    new-instance v0, Loi1;

    .line 165
    .line 166
    new-instance v2, Lkx4;

    .line 167
    .line 168
    invoke-direct {v2, p0, p2}, Lkx4;-><init>(Lcz1;Lqp1;)V

    .line 169
    .line 170
    .line 171
    const/4 v6, 0x0

    .line 172
    const/16 v7, 0x7d

    .line 173
    .line 174
    const/4 v1, 0x0

    .line 175
    const/4 v3, 0x0

    .line 176
    const/4 v4, 0x0

    .line 177
    const/4 v5, 0x0

    .line 178
    invoke-direct/range {v0 .. v7}, Loi1;-><init>(Lon1;Lkx4;Lxb0;Lnl4;Ldt5;Ljava/util/LinkedHashMap;I)V

    .line 179
    .line 180
    .line 181
    invoke-direct {p1, v0}, Laj1;-><init>(Loi1;)V

    .line 182
    .line 183
    .line 184
    return-object p1

    .line 185
    :cond_9
    sget-object p0, Laj1;->b:Laj1;

    .line 186
    .line 187
    return-object p0
.end method

.method public final f()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lzi;->a:Lwk5;

    .line 2
    .line 3
    invoke-virtual {p0}, Lvk5;->f()Lsk5;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Lsk5;->f()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final g(JJ)J
    .locals 6

    .line 1
    iget-object v0, p0, Lzi;->b:Lz9;

    .line 2
    .line 3
    sget-object v5, Lom2;->A:Lom2;

    .line 4
    .line 5
    move-wide v1, p1

    .line 6
    move-wide v3, p3

    .line 7
    invoke-interface/range {v0 .. v5}, Lz9;->a(JJLom2;)J

    .line 8
    .line 9
    .line 10
    move-result-wide p0

    .line 11
    return-wide p0
.end method

.method public final h()J
    .locals 2

    .line 1
    iget-object v0, p0, Lzi;->f:Lok5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lok5;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lwg2;

    .line 10
    .line 11
    iget-wide v0, p0, Lwg2;->a:J

    .line 12
    .line 13
    return-wide v0

    .line 14
    :cond_0
    iget-object p0, p0, Lzi;->d:Lsv3;

    .line 15
    .line 16
    invoke-virtual {p0}, Lsv3;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Lwg2;

    .line 21
    .line 22
    iget-wide v0, p0, Lwg2;->a:J

    .line 23
    .line 24
    return-wide v0
.end method
