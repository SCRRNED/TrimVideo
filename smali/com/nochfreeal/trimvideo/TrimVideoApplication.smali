.class public Lcom/nochfreeal/trimvideo/TrimVideoApplication;
.super Landroid/app/Application;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/app/Application;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final onCreate()V
    .locals 9

    .line 1
    invoke-super {p0}, Landroid/app/Application;->onCreate()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lho;

    .line 5
    .line 6
    const-class v1, Lt53;

    .line 7
    .line 8
    invoke-static {v1}, Lfy0;->F(Ljava/lang/Object;)Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-direct {v0, p0, v1}, Lho;-><init>(Lcom/nochfreeal/trimvideo/TrimVideoApplication;Ljava/util/List;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 16
    .line 17
    .line 18
    sget-object v0, Lj92;->a:Lph0;

    .line 19
    .line 20
    new-instance v0, Lle7;

    .line 21
    .line 22
    new-instance v1, Lg92;

    .line 23
    .line 24
    invoke-direct {v1}, Lg92;-><init>()V

    .line 25
    .line 26
    .line 27
    new-instance v2, Lh92;

    .line 28
    .line 29
    invoke-direct {v2}, Lh92;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-direct {v0, p0, v1, v2}, Lle7;-><init>(Lcom/nochfreeal/trimvideo/TrimVideoApplication;Lg92;Lh92;)V

    .line 33
    .line 34
    .line 35
    new-instance p0, Lbt4;

    .line 36
    .line 37
    invoke-direct {p0, v0}, Lbt4;-><init>(Lle7;)V

    .line 38
    .line 39
    .line 40
    sget-object v3, Li14;->a:Li14;

    .line 41
    .line 42
    sput-object p0, Li14;->b:Lbt4;

    .line 43
    .line 44
    iget-object p0, p0, Lbt4;->B:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p0, Lcom/nochfreeal/trimvideo/TrimVideoApplication;

    .line 47
    .line 48
    new-instance v0, Lb30;

    .line 49
    .line 50
    invoke-direct {v0, p0}, Lb30;-><init>(Lcom/nochfreeal/trimvideo/TrimVideoApplication;)V

    .line 51
    .line 52
    .line 53
    sget-object v1, Li14;->e:Lvt1;

    .line 54
    .line 55
    iput-object v1, v0, Lb30;->c:Lvt1;

    .line 56
    .line 57
    new-instance v1, Lq01;

    .line 58
    .line 59
    const/16 v2, 0x12

    .line 60
    .line 61
    const/4 v4, 0x0

    .line 62
    invoke-direct {v1, v2, v4}, Lq01;-><init>(BZ)V

    .line 63
    .line 64
    .line 65
    iput-object v1, v0, Lb30;->a:Lq01;

    .line 66
    .line 67
    const/4 v1, 0x1

    .line 68
    iput-boolean v1, v0, Lb30;->d:Z

    .line 69
    .line 70
    iget-object v1, v0, Lb30;->c:Lvt1;

    .line 71
    .line 72
    if-eqz v1, :cond_4

    .line 73
    .line 74
    iget-object v1, v0, Lb30;->a:Lq01;

    .line 75
    .line 76
    if-eqz v1, :cond_3

    .line 77
    .line 78
    iget-object v1, v0, Lb30;->a:Lq01;

    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    iget-object v1, v0, Lb30;->c:Lvt1;

    .line 84
    .line 85
    iget-object v2, v0, Lb30;->a:Lq01;

    .line 86
    .line 87
    if-eqz v1, :cond_1

    .line 88
    .line 89
    iget-object v1, v0, Lb30;->c:Lvt1;

    .line 90
    .line 91
    invoke-virtual {v0}, Lb30;->a()Z

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    if-eqz v4, :cond_0

    .line 96
    .line 97
    new-instance v4, Lip7;

    .line 98
    .line 99
    invoke-direct {v4, v2, p0, v1, v0}, Lip7;-><init>(Lq01;Lcom/nochfreeal/trimvideo/TrimVideoApplication;Lvt1;Lb30;)V

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_0
    new-instance v4, Lc30;

    .line 104
    .line 105
    invoke-direct {v4, v2, p0, v1, v0}, Lc30;-><init>(Lq01;Lcom/nochfreeal/trimvideo/TrimVideoApplication;Lvt1;Lb30;)V

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_1
    invoke-virtual {v0}, Lb30;->a()Z

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    if-eqz v1, :cond_2

    .line 114
    .line 115
    new-instance v4, Lip7;

    .line 116
    .line 117
    invoke-direct {v4, v2, p0, v0}, Lip7;-><init>(Lq01;Lcom/nochfreeal/trimvideo/TrimVideoApplication;Lb30;)V

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_2
    new-instance v4, Lc30;

    .line 122
    .line 123
    invoke-direct {v4, v2, p0, v0}, Lc30;-><init>(Lq01;Lcom/nochfreeal/trimvideo/TrimVideoApplication;Lb30;)V

    .line 124
    .line 125
    .line 126
    :goto_0
    sput-object v4, Li14;->c:Lc30;

    .line 127
    .line 128
    sget-object p0, Lj92;->a:Lph0;

    .line 129
    .line 130
    invoke-virtual {p0, v3}, Loj2;->Z(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    sget-object p0, Lqc4;->a:Lqc4;

    .line 134
    .line 135
    new-instance v1, Lu;

    .line 136
    .line 137
    const/4 v7, 0x0

    .line 138
    const/4 v8, 0x1

    .line 139
    const/4 v2, 0x1

    .line 140
    const-class v4, Lf92;

    .line 141
    .line 142
    const-string v5, "getBillingCountry"

    .line 143
    .line 144
    const-string v6, "getBillingCountry(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    .line 145
    .line 146
    invoke-direct/range {v1 .. v8}, Lu;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 147
    .line 148
    .line 149
    invoke-static {}, Lh42;->t()La75;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    sget-object v0, Ly91;->a:Lm41;

    .line 154
    .line 155
    sget-object v0, Ll31;->C:Ll31;

    .line 156
    .line 157
    invoke-static {p0, v0}, Led;->u(Lws0;Lys0;)Lys0;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    invoke-static {p0}, Lt50;->H(Lys0;)Llr0;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    sget-object v0, Lqc4;->c:La45;

    .line 166
    .line 167
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 168
    .line 169
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    const/4 v3, 0x0

    .line 173
    invoke-virtual {v0, v3, v2}, La45;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    new-instance v0, Lmq;

    .line 177
    .line 178
    const/16 v2, 0x15

    .line 179
    .line 180
    invoke-direct {v0, v1, v3, v2}, Lmq;-><init>(Ljava/lang/Object;Lnr0;B)V

    .line 181
    .line 182
    .line 183
    const/4 v1, 0x3

    .line 184
    invoke-static {p0, v3, v0, v1}, Lgy0;->y(Lit0;Lys0;Lqz1;I)Ld35;

    .line 185
    .line 186
    .line 187
    return-void

    .line 188
    :cond_3
    const-string p0, "Pending purchases for one-time products must be supported."

    .line 189
    .line 190
    invoke-static {p0}, Lp01;->p(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    return-void

    .line 194
    :cond_4
    const-string p0, "Please provide a valid listener for purchases updates."

    .line 195
    .line 196
    invoke-static {p0}, Lp01;->p(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    return-void
.end method
