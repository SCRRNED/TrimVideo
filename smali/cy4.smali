.class public final Lcy4;
.super Lu75;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lrz1;


# instance fields
.field public E:Le54;

.field public F:Ljava/lang/Throwable;

.field public G:B

.field public synthetic H:Lc54;

.field public synthetic I:J

.field public final synthetic J:Lcf3;

.field public final synthetic K:Lfy4;


# direct methods
.method public constructor <init>(Lcf3;Lfy4;Lnr0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcy4;->J:Lcf3;

    .line 2
    .line 3
    iput-object p2, p0, Lcy4;->K:Lfy4;

    .line 4
    .line 5
    const/4 p1, 0x3

    .line 6
    invoke-direct {p0, p1, p3}, Lu75;-><init>(ILnr0;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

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
    new-instance p2, Lcy4;

    .line 10
    .line 11
    iget-object v2, p0, Lcy4;->J:Lcf3;

    .line 12
    .line 13
    iget-object p0, p0, Lcy4;->K:Lfy4;

    .line 14
    .line 15
    invoke-direct {p2, v2, p0, p3}, Lcy4;-><init>(Lcf3;Lfy4;Lnr0;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p2, Lcy4;->H:Lc54;

    .line 19
    .line 20
    iput-wide v0, p2, Lcy4;->I:J

    .line 21
    .line 22
    sget-object p0, Lzp5;->a:Lzp5;

    .line 23
    .line 24
    invoke-virtual {p2, p0}, Lcy4;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method public final p(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-object v0, p0, Lcy4;->H:Lc54;

    .line 2
    .line 3
    iget-wide v1, p0, Lcy4;->I:J

    .line 4
    .line 5
    iget-byte v3, p0, Lcy4;->G:B

    .line 6
    .line 7
    const/4 v4, 0x3

    .line 8
    const/4 v5, 0x1

    .line 9
    iget-object v6, p0, Lcy4;->J:Lcf3;

    .line 10
    .line 11
    const/4 v7, 0x0

    .line 12
    sget-object v8, Ljt0;->A:Ljt0;

    .line 13
    .line 14
    if-eqz v3, :cond_3

    .line 15
    .line 16
    if-eq v3, v5, :cond_2

    .line 17
    .line 18
    const/4 v0, 0x2

    .line 19
    if-eq v3, v0, :cond_1

    .line 20
    .line 21
    if-eq v3, v4, :cond_0

    .line 22
    .line 23
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    invoke-static {p0}, Lp01;->q(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-object v7

    .line 29
    :cond_0
    iget-object p0, p0, Lcy4;->F:Ljava/lang/Throwable;

    .line 30
    .line 31
    invoke-static {p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto/16 :goto_6

    .line 35
    .line 36
    :cond_1
    invoke-static {p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto/16 :goto_3

    .line 40
    .line 41
    :cond_2
    iget-object v0, p0, Lcy4;->E:Le54;

    .line 42
    .line 43
    :try_start_0
    invoke-static {p1}, Lco3;->L(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :catchall_0
    move-exception p1

    .line 48
    goto/16 :goto_4

    .line 49
    .line 50
    :cond_3
    invoke-static {p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :try_start_1
    new-instance p1, Le54;

    .line 54
    .line 55
    invoke-direct {p1, v1, v2}, Le54;-><init>(J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 56
    .line 57
    .line 58
    :try_start_2
    invoke-virtual {v6, p1}, Lcf3;->b(Lah2;)V

    .line 59
    .line 60
    .line 61
    iget-object v3, p0, Lcy4;->K:Lfy4;

    .line 62
    .line 63
    iget-object v9, v3, Lfy4;->g:Lmr3;

    .line 64
    .line 65
    sget-object v10, Lmr3;->A:Lmr3;

    .line 66
    .line 67
    if-ne v9, v10, :cond_4

    .line 68
    .line 69
    const-wide v9, 0xffffffffL

    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    and-long/2addr v9, v1

    .line 75
    long-to-int v9, v9

    .line 76
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 77
    .line 78
    .line 79
    move-result v9

    .line 80
    goto :goto_0

    .line 81
    :cond_4
    iget-boolean v9, v3, Lfy4;->h:Z

    .line 82
    .line 83
    const/16 v10, 0x20

    .line 84
    .line 85
    if-eqz v9, :cond_5

    .line 86
    .line 87
    iget-object v9, v3, Lfy4;->e:Lpv3;

    .line 88
    .line 89
    invoke-virtual {v9}, Lpv3;->g()I

    .line 90
    .line 91
    .line 92
    move-result v9

    .line 93
    int-to-float v9, v9

    .line 94
    shr-long v10, v1, v10

    .line 95
    .line 96
    long-to-int v10, v10

    .line 97
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 98
    .line 99
    .line 100
    move-result v10

    .line 101
    sub-float/2addr v9, v10

    .line 102
    goto :goto_0

    .line 103
    :cond_5
    shr-long v9, v1, v10

    .line 104
    .line 105
    long-to-int v9, v9

    .line 106
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 107
    .line 108
    .line 109
    move-result v9

    .line 110
    :goto_0
    iget-object v10, v3, Lfy4;->m:Lov3;

    .line 111
    .line 112
    invoke-virtual {v10}, Lov3;->g()F

    .line 113
    .line 114
    .line 115
    move-result v10

    .line 116
    sub-float/2addr v9, v10

    .line 117
    iget-object v3, v3, Lfy4;->n:Lov3;

    .line 118
    .line 119
    invoke-virtual {v3, v9}, Lov3;->h(F)V

    .line 120
    .line 121
    .line 122
    iput-object v7, p0, Lcy4;->H:Lc54;

    .line 123
    .line 124
    iput-object p1, p0, Lcy4;->E:Le54;

    .line 125
    .line 126
    iput-wide v1, p0, Lcy4;->I:J

    .line 127
    .line 128
    iput-byte v5, p0, Lcy4;->G:B

    .line 129
    .line 130
    invoke-virtual {v0, p0}, Lc54;->f(Lpr0;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 134
    if-ne v0, v8, :cond_6

    .line 135
    .line 136
    goto :goto_5

    .line 137
    :cond_6
    move-object v12, v0

    .line 138
    move-object v0, p1

    .line 139
    move-object p1, v12

    .line 140
    :goto_1
    :try_start_3
    check-cast p1, Ljava/lang/Boolean;

    .line 141
    .line 142
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    if-eqz p1, :cond_7

    .line 147
    .line 148
    new-instance p1, Lf54;

    .line 149
    .line 150
    invoke-direct {p1, v0}, Lf54;-><init>(Le54;)V

    .line 151
    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_7
    new-instance p1, Ld54;

    .line 155
    .line 156
    invoke-direct {p1, v0}, Ld54;-><init>(Le54;)V

    .line 157
    .line 158
    .line 159
    :goto_2
    invoke-virtual {v6, p1}, Lcf3;->b(Lah2;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 160
    .line 161
    .line 162
    :goto_3
    sget-object p0, Lzp5;->a:Lzp5;

    .line 163
    .line 164
    return-object p0

    .line 165
    :catchall_1
    move-exception v0

    .line 166
    move-object v12, v0

    .line 167
    move-object v0, p1

    .line 168
    move-object p1, v12

    .line 169
    goto :goto_4

    .line 170
    :catchall_2
    move-exception p1

    .line 171
    move-object v0, v7

    .line 172
    :goto_4
    if-eqz v0, :cond_9

    .line 173
    .line 174
    new-instance v3, Ld54;

    .line 175
    .line 176
    invoke-direct {v3, v0}, Ld54;-><init>(Le54;)V

    .line 177
    .line 178
    .line 179
    iput-object v7, p0, Lcy4;->H:Lc54;

    .line 180
    .line 181
    iput-object v7, p0, Lcy4;->E:Le54;

    .line 182
    .line 183
    iput-object p1, p0, Lcy4;->F:Ljava/lang/Throwable;

    .line 184
    .line 185
    iput-wide v1, p0, Lcy4;->I:J

    .line 186
    .line 187
    iput-byte v4, p0, Lcy4;->G:B

    .line 188
    .line 189
    invoke-virtual {v6, v3, p0}, Lcf3;->a(Lah2;Lnr0;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    if-ne p0, v8, :cond_8

    .line 194
    .line 195
    :goto_5
    return-object v8

    .line 196
    :cond_8
    move-object p0, p1

    .line 197
    :goto_6
    move-object p1, p0

    .line 198
    :cond_9
    throw p1
.end method
