.class public abstract Lt53;
.super Lmi0;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# static fields
.field public static final a0:Lbt4;


# instance fields
.field public final V:Luz;

.field public W:Ldj5;

.field public final X:Lc7;

.field public Y:Ldb3;

.field public Z:Ljava/lang/Long;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lbt4;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-direct {v0, v1}, Lbt4;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lt53;->a0:Lbt4;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 7

    .line 1
    invoke-direct {p0}, Lmi0;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ld13;

    .line 5
    .line 6
    move-object v1, p0

    .line 7
    check-cast v1, Lcom/nochfreeal/trimvideo/ui/TrimVideoProcessingActivity;

    .line 8
    .line 9
    const/4 v2, 0x3

    .line 10
    invoke-direct {v0, v1, v2}, Ld13;-><init>(Ljava/lang/Object;B)V

    .line 11
    .line 12
    .line 13
    new-instance v2, Luz;

    .line 14
    .line 15
    const-class v3, Li63;

    .line 16
    .line 17
    invoke-static {v3}, Lmc4;->a(Ljava/lang/Class;)Lce0;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    new-instance v4, Ls53;

    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    invoke-direct {v4, v1, v5}, Ls53;-><init>(Lcom/nochfreeal/trimvideo/ui/TrimVideoProcessingActivity;B)V

    .line 25
    .line 26
    .line 27
    new-instance v5, Ls53;

    .line 28
    .line 29
    const/4 v6, 0x1

    .line 30
    invoke-direct {v5, v1, v6}, Ls53;-><init>(Lcom/nochfreeal/trimvideo/ui/TrimVideoProcessingActivity;B)V

    .line 31
    .line 32
    .line 33
    invoke-direct {v2, v3, v4, v0, v5}, Luz;-><init>(Lce0;Laz1;Laz1;Laz1;)V

    .line 34
    .line 35
    .line 36
    iput-object v2, p0, Lt53;->V:Luz;

    .line 37
    .line 38
    new-instance v0, Lr6;

    .line 39
    .line 40
    const/4 v1, 0x6

    .line 41
    invoke-direct {v0, v1}, Lr6;-><init>(B)V

    .line 42
    .line 43
    .line 44
    new-instance v1, Lvt1;

    .line 45
    .line 46
    const/16 v2, 0xf

    .line 47
    .line 48
    invoke-direct {v1, v2}, Lvt1;-><init>(B)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v1, v0}, Lmi0;->l(Lp6;Ll63;)Lc7;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iput-object v0, p0, Lt53;->X:Lc7;

    .line 56
    .line 57
    return-void
.end method


# virtual methods
.method public final m(Ljava/util/List;)V
    .locals 4

    return-void

    .line 1
    sget-object v0, Lkq3;->d0:Lbt4;

    .line 2
    .line 3
    iget-object v0, p0, Lt53;->X:Lc7;

    .line 4
    .line 5
    move-object v1, p0

    .line 6
    check-cast v1, Lcom/nochfreeal/trimvideo/ui/TrimVideoProcessingActivity;

    .line 7
    .line 8
    iget-object v1, v1, Lcom/nochfreeal/trimvideo/ui/TrimVideoProcessingActivity;->f0:Ljava/lang/Class;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    new-instance v2, Landroid/content/Intent;

    .line 20
    .line 21
    invoke-direct {v2, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v3, 0x14000000

    invoke-virtual {v2, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v3

    .line 22
    .line 23
    .line 24
    sget-object v1, Lkq3;->d0:Lbt4;

    .line 25
    .line 26
    iget-object v3, v1, Lbt4;->B:Ljava/lang/Object;

    .line 27
    .line 28
    monitor-enter v3

    .line 29
    :try_start_0
    iput-object p1, v1, Lbt4;->C:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    monitor-exit v3

    .line 32
    const/4 p1, 0x0

    .line 33
    invoke-virtual {v0, v2, p1}, Lc7;->h0(Ljava/lang/Object;Lsu6;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :catchall_0
    move-exception p0

    .line 41
    monitor-exit v3

    .line 42
    throw p0
.end method

.method public final n()Li63;
    .locals 0

    .line 1
    iget-object p0, p0, Lt53;->V:Luz;

    .line 2
    .line 3
    invoke-virtual {p0}, Luz;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Li63;

    .line 8
    .line 9
    return-object p0
.end method

.method public final o(Ljava/util/List;)V
    .locals 4

    return-void

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object v2, p0, Lt53;->Z:Ljava/lang/Long;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-wide/16 v2, 0x0

    .line 15
    .line 16
    :goto_0
    sub-long/2addr v0, v2

    .line 17
    const-wide/16 v2, 0x7530

    .line 18
    .line 19
    cmp-long v0, v0, v2

    .line 20
    .line 21
    if-lez v0, :cond_3

    .line 22
    .line 23
    new-instance v0, Lzr2;

    .line 24
    .line 25
    const/4 v1, 0x2

    .line 26
    invoke-direct {v0, p0, p1, v1}, Lzr2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lt53;->Y:Ldb3;

    .line 30
    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    new-instance v1, Lhr2;

    .line 34
    .line 35
    const/4 v2, 0x6

    .line 36
    invoke-direct {v1, p0, v0, v2}, Lhr2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p1, Ldb3;->F:Ll92;

    .line 40
    .line 41
    invoke-virtual {p1}, Ll92;->b()Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-nez p1, :cond_1

    .line 46
    .line 47
    invoke-static {p0, v1}, Lx8;->b(Landroid/app/Activity;Lcz1;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 52
    .line 53
    invoke-virtual {v1, p0}, Lhr2;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_2
    const-string p0, "monetization"

    .line 58
    .line 59
    invoke-static {p0}, Lci2;->v(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const/4 p0, 0x0

    .line 63
    throw p0

    .line 64
    :cond_3
    invoke-virtual {p0, p1}, Lt53;->m(Ljava/util/List;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 12

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 6
    .line 7
    .line 8
    invoke-super {p0, p1}, Lmi0;->onCreate(Landroid/os/Bundle;)V

    .line 9
    .line 10
    .line 11
    new-instance p1, Ldj5;

    .line 12
    .line 13
    sget-object v0, Ll34;->h:Ll34;

    .line 14
    .line 15
    invoke-direct {p1, p0, v0}, Ldj5;-><init>(Lmi0;Lhf4;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lt53;->W:Ldj5;

    .line 19
    .line 20
    invoke-static {p0}, Ljr5;->r(Lit2;)Lat2;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    move-object p1, p0

    .line 25
    check-cast p1, Lcom/nochfreeal/trimvideo/ui/TrimVideoProcessingActivity;

    .line 26
    .line 27
    iget v0, p1, Lcom/nochfreeal/trimvideo/ui/TrimVideoProcessingActivity;->b0:I

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    new-instance v1, Ldb3;

    .line 37
    .line 38
    const/4 v9, 0x0

    .line 39
    const/16 v11, 0x2a0

    .line 40
    .line 41
    const/4 v5, 0x1

    .line 42
    iget-object v6, p1, Lcom/nochfreeal/trimvideo/ui/TrimVideoProcessingActivity;->c0:Ljava/lang/String;

    .line 43
    .line 44
    const/4 v7, 0x0

    .line 45
    iget-object v8, p1, Lcom/nochfreeal/trimvideo/ui/TrimVideoProcessingActivity;->d0:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v10, p1, Lcom/nochfreeal/trimvideo/ui/TrimVideoProcessingActivity;->h0:Ljava/util/ArrayList;

    .line 48
    .line 49
    move-object v3, p0

    .line 50
    invoke-direct/range {v1 .. v11}, Ldb3;-><init>(Lat2;Lmi0;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    .line 51
    .line 52
    .line 53
    iput-object v1, v3, Lt53;->Y:Ldb3;

    .line 54
    .line 55
    iget-object p0, v3, Lli0;->A:Llt2;

    .line 56
    .line 57
    invoke-virtual {p0, v1}, Llt2;->m1(Lht2;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3}, Lt53;->n()Li63;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    iget-object p1, p0, Li63;->h:Ljava/util/List;

    .line 65
    .line 66
    const/4 v0, 0x3

    .line 67
    const/4 v1, 0x0

    .line 68
    if-nez p1, :cond_4

    .line 69
    .line 70
    iget-object p0, p0, Li63;->i:Ld35;

    .line 71
    .line 72
    if-eqz p0, :cond_0

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_0
    sget-object p0, Lt53;->a0:Lbt4;

    .line 76
    .line 77
    invoke-virtual {p0}, Lbt4;->B()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    check-cast p0, Ljava/util/List;

    .line 82
    .line 83
    if-nez p0, :cond_1

    .line 84
    .line 85
    invoke-virtual {v3}, Lt53;->n()Li63;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-static {p0}, Lp96;->t(Lpw5;)Laf0;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    new-instance v2, Lw8;

    .line 94
    .line 95
    const/16 v4, 0x9

    .line 96
    .line 97
    invoke-direct {v2, p0, v1, v4}, Lw8;-><init>(Ljava/lang/Object;Lnr0;B)V

    .line 98
    .line 99
    .line 100
    invoke-static {p1, v1, v2, v0}, Lgy0;->y(Lit0;Lys0;Lqz1;I)Ld35;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    iput-object p1, p0, Li63;->i:Ld35;

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_1
    invoke-virtual {v3}, Lt53;->n()Li63;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    iput-object p0, p1, Li63;->h:Ljava/util/List;

    .line 112
    .line 113
    new-instance p0, Lq53;

    .line 114
    .line 115
    const/4 p1, 0x2

    .line 116
    invoke-direct {p0, v3, p1}, Lq53;-><init>(Lt53;B)V

    .line 117
    .line 118
    .line 119
    iget-object p1, v3, Lt53;->Y:Ldb3;

    .line 120
    .line 121
    if-eqz p1, :cond_3

    .line 122
    .line 123
    new-instance v2, Lhr2;

    .line 124
    .line 125
    const/4 v4, 0x6

    .line 126
    invoke-direct {v2, v3, p0, v4}, Lhr2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 127
    .line 128
    .line 129
    iget-object p0, p1, Ldb3;->F:Ll92;

    .line 130
    .line 131
    invoke-virtual {p0}, Ll92;->b()Z

    .line 132
    .line 133
    .line 134
    move-result p0

    .line 135
    if-nez p0, :cond_2

    .line 136
    .line 137
    invoke-static {v3, v2}, Lx8;->b(Landroid/app/Activity;Lcz1;)V

    .line 138
    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_2
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 142
    .line 143
    invoke-virtual {v2, p0}, Lhr2;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_3
    const-string p0, "monetization"

    .line 148
    .line 149
    invoke-static {p0}, Lci2;->v(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    throw v1

    .line 153
    :cond_4
    :goto_0
    invoke-virtual {v3}, Lmi0;->b()Lum3;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    new-instance p1, Lpf2;

    .line 158
    .line 159
    const/16 v2, 0x14

    .line 160
    .line 161
    invoke-direct {p1, v2}, Lpf2;-><init>(B)V

    .line 162
    .line 163
    .line 164
    invoke-static {p0, v1, p1, v0}, Le86;->f(Lum3;Lit2;Lcz1;I)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v3}, Lt53;->n()Li63;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    iget-object p0, p0, Li63;->l:Lml3;

    .line 172
    .line 173
    iget-object p0, p0, Lml3;->e:Ldf3;

    .line 174
    .line 175
    new-instance p1, Llv1;

    .line 176
    .line 177
    const/16 v0, 0x10

    .line 178
    .line 179
    invoke-direct {p1, v3, v0}, Llv1;-><init>(Ljava/lang/Object;B)V

    .line 180
    .line 181
    .line 182
    new-instance v0, Lu53;

    .line 183
    .line 184
    const/4 v1, 0x0

    .line 185
    invoke-direct {v0, p1, v1}, Lu53;-><init>(Lcz1;B)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {p0, v3, v0}, Ldf3;->d(Lit2;Lnl3;)V

    .line 189
    .line 190
    .line 191
    new-instance p0, Lr53;

    .line 192
    .line 193
    invoke-direct {p0, v3, v1}, Lr53;-><init>(Lt53;B)V

    .line 194
    .line 195
    .line 196
    new-instance p1, Lfk0;

    .line 197
    .line 198
    const v0, 0x7df39d61

    .line 199
    .line 200
    .line 201
    const/4 v1, 0x1

    .line 202
    invoke-direct {p1, v0, v1, p0}, Lfk0;-><init>(IZLmz1;)V

    .line 203
    .line 204
    .line 205
    invoke-static {v3, p1}, Lni0;->a(Lmi0;Lfk0;)V

    .line 206
    .line 207
    .line 208
    return-void
.end method

.method public final onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1, p2, p3}, Lmi0;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lt53;->W:Ldj5;

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    new-instance p2, Lb23;

    .line 15
    .line 16
    const/4 v0, 0x4

    .line 17
    invoke-direct {p2, v0}, Lb23;-><init>(B)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1, p3, p2}, Ldj5;->J(I[ILaz1;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const-string p0, "notificationPermissionHelper"

    .line 25
    .line 26
    invoke-static {p0}, Lci2;->v(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 p0, 0x0

    .line 30
    throw p0
.end method

.method public final onResume()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lt53;->n()Li63;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v0, v0, Li63;->j:Lml3;

    .line 9
    .line 10
    iget-object v1, p0, Lt53;->W:Ldj5;

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    iget-object v2, v1, Ldj5;->C:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Lhf4;

    .line 17
    .line 18
    iget-object v1, v1, Ldj5;->B:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Lmi0;

    .line 21
    .line 22
    iget-object v2, v2, Lhf4;->a:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v1, v2}, Le23;->f(Landroid/content/Context;Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/4 v2, 0x1

    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    move v1, v2

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v1, 0x0

    .line 34
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v0, v1}, Lml3;->a(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lt53;->n()Li63;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-object v0, v0, Li63;->k:Lml3;

    .line 46
    .line 47
    const-string v1, "power"

    .line 48
    .line 49
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    check-cast v1, Landroid/os/PowerManager;

    .line 57
    .line 58
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-virtual {v1, p0}, Landroid/os/PowerManager;->isIgnoringBatteryOptimizations(Ljava/lang/String;)Z

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    xor-int/2addr p0, v2

    .line 67
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-virtual {v0, p0}, Lml3;->a(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_1
    const-string p0, "notificationPermissionHelper"

    .line 76
    .line 77
    invoke-static {p0}, Lci2;->v(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    const/4 p0, 0x0

    .line 81
    throw p0
.end method
