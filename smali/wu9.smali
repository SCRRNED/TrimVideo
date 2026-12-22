.class public final synthetic Lwu9;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lb75;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lwu9;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lwu9;->B:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Lwu9;->A:B

    .line 2
    .line 3
    iget-object p0, p0, Lwu9;->B:Landroid/content/Context;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object v0, Lnv9;->a:Ljava/lang/Object;

    .line 9
    .line 10
    invoke-static {p0}, Lmu9;->A(Landroid/content/Context;)Lgr3;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :pswitch_0
    sget-object v0, Luu9;->i:Ljava/lang/Object;

    .line 16
    .line 17
    new-instance v0, Lrw9;

    .line 18
    .line 19
    new-instance v1, Lys9;

    .line 20
    .line 21
    sget-object v2, Lkk;->a:Ljk;

    .line 22
    .line 23
    sget-object v3, Lp22;->c:Lp22;

    .line 24
    .line 25
    sget-object v4, Lcs9;->a:Lg03;

    .line 26
    .line 27
    invoke-direct {v1, p0, v4, v2, v3}, Lq22;-><init>(Landroid/content/Context;Lg03;Lkk;Lp22;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {v0, v1}, Lrw9;-><init>(Lys9;)V

    .line 31
    .line 32
    .line 33
    return-object v0

    .line 34
    :pswitch_1
    sget-object v0, Luu9;->i:Ljava/lang/Object;

    .line 35
    .line 36
    new-instance v0, Llq7;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object p0, v0, Llq7;->A:Ljava/lang/Object;

    .line 42
    .line 43
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    iget-object p0, v0, Llq7;->B:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p0, Lb75;

    .line 49
    .line 50
    if-nez p0, :cond_0

    .line 51
    .line 52
    sget-object p0, Luu9;->l:Lb75;

    .line 53
    .line 54
    iput-object p0, v0, Llq7;->B:Ljava/lang/Object;

    .line 55
    .line 56
    :cond_0
    iget-object p0, v0, Llq7;->C:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p0, Lb75;

    .line 59
    .line 60
    const/4 v1, 0x1

    .line 61
    if-nez p0, :cond_1

    .line 62
    .line 63
    iget-object p0, v0, Llq7;->A:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p0, Landroid/content/Context;

    .line 66
    .line 67
    new-instance v2, Lwu9;

    .line 68
    .line 69
    invoke-direct {v2, p0, v1}, Lwu9;-><init>(Landroid/content/Context;B)V

    .line 70
    .line 71
    .line 72
    invoke-static {v2}, Lz92;->K(Lb75;)Lb75;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    iput-object p0, v0, Llq7;->C:Ljava/lang/Object;

    .line 77
    .line 78
    :cond_1
    iget-object p0, v0, Llq7;->D:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast p0, Lpu9;

    .line 81
    .line 82
    if-nez p0, :cond_2

    .line 83
    .line 84
    new-instance p0, Lpu9;

    .line 85
    .line 86
    invoke-direct {p0, v0, v1}, Lpu9;-><init>(Llq7;B)V

    .line 87
    .line 88
    .line 89
    iput-object p0, v0, Llq7;->D:Ljava/lang/Object;

    .line 90
    .line 91
    :cond_2
    iget-object p0, v0, Llq7;->E:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast p0, Lb75;

    .line 94
    .line 95
    const/4 v2, 0x0

    .line 96
    if-nez p0, :cond_4

    .line 97
    .line 98
    iget-object p0, v0, Llq7;->A:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast p0, Landroid/content/Context;

    .line 101
    .line 102
    new-instance v3, Ljava/util/ArrayList;

    .line 103
    .line 104
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 105
    .line 106
    .line 107
    new-instance v4, Lky0;

    .line 108
    .line 109
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 110
    .line 111
    .line 112
    new-instance v5, Ljava/util/concurrent/ConcurrentHashMap;

    .line 113
    .line 114
    invoke-direct {v5}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 115
    .line 116
    .line 117
    if-eqz p0, :cond_3

    .line 118
    .line 119
    move v5, v1

    .line 120
    goto :goto_0

    .line 121
    :cond_3
    move v5, v2

    .line 122
    :goto_0
    const-string v6, "Context cannot be null"

    .line 123
    .line 124
    new-array v7, v2, [Ljava/lang/Object;

    .line 125
    .line 126
    invoke-static {v5, v6, v7}, Lp46;->Q(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    iput-object p0, v4, Lky0;->A:Landroid/content/Context;

    .line 134
    .line 135
    new-instance p0, Lu2a;

    .line 136
    .line 137
    invoke-direct {p0, v4}, Lu2a;-><init>(Lky0;)V

    .line 138
    .line 139
    .line 140
    new-instance v4, Lx2a;

    .line 141
    .line 142
    new-instance v5, Ljava/util/concurrent/ConcurrentHashMap;

    .line 143
    .line 144
    invoke-direct {v5}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 145
    .line 146
    .line 147
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 148
    .line 149
    .line 150
    const/4 v5, 0x2

    .line 151
    new-array v5, v5, [Le3a;

    .line 152
    .line 153
    aput-object p0, v5, v2

    .line 154
    .line 155
    aput-object v4, v5, v1

    .line 156
    .line 157
    invoke-static {v3, v5}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    new-instance p0, Lyu9;

    .line 161
    .line 162
    invoke-direct {p0, v3, v2}, Lyu9;-><init>(Ljava/lang/Object;B)V

    .line 163
    .line 164
    .line 165
    invoke-static {p0}, Lz92;->K(Lb75;)Lb75;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    iput-object p0, v0, Llq7;->E:Ljava/lang/Object;

    .line 170
    .line 171
    :cond_4
    iget-object p0, v0, Llq7;->F:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast p0, Lpu9;

    .line 174
    .line 175
    if-nez p0, :cond_5

    .line 176
    .line 177
    new-instance p0, Lpu9;

    .line 178
    .line 179
    invoke-direct {p0, v0, v2}, Lpu9;-><init>(Llq7;B)V

    .line 180
    .line 181
    .line 182
    iput-object p0, v0, Llq7;->F:Ljava/lang/Object;

    .line 183
    .line 184
    :cond_5
    new-instance v3, Luu9;

    .line 185
    .line 186
    iget-object p0, v0, Llq7;->A:Ljava/lang/Object;

    .line 187
    .line 188
    move-object v4, p0

    .line 189
    check-cast v4, Landroid/content/Context;

    .line 190
    .line 191
    iget-object p0, v0, Llq7;->B:Ljava/lang/Object;

    .line 192
    .line 193
    move-object v5, p0

    .line 194
    check-cast v5, Lb75;

    .line 195
    .line 196
    iget-object p0, v0, Llq7;->C:Ljava/lang/Object;

    .line 197
    .line 198
    move-object v6, p0

    .line 199
    check-cast v6, Lb75;

    .line 200
    .line 201
    iget-object p0, v0, Llq7;->D:Ljava/lang/Object;

    .line 202
    .line 203
    move-object v7, p0

    .line 204
    check-cast v7, Lpu9;

    .line 205
    .line 206
    iget-object p0, v0, Llq7;->E:Ljava/lang/Object;

    .line 207
    .line 208
    move-object v8, p0

    .line 209
    check-cast v8, Lb75;

    .line 210
    .line 211
    iget-object p0, v0, Llq7;->F:Ljava/lang/Object;

    .line 212
    .line 213
    move-object v9, p0

    .line 214
    check-cast v9, Lpu9;

    .line 215
    .line 216
    invoke-direct/range {v3 .. v9}, Luu9;-><init>(Landroid/content/Context;Lb75;Lb75;Lb75;Lb75;Lb75;)V

    .line 217
    .line 218
    .line 219
    return-object v3

    .line 220
    nop

    .line 221
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
