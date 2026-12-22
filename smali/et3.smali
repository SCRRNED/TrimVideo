.class public final Let3;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# static fields
.field public static final i:Z


# instance fields
.field public final a:Lkq3;

.field public final b:Lat2;

.field public final c:Lcs8;

.field public final d:Ltp3;

.field public final e:Ltp3;

.field public final f:Ltp3;

.field public g:Ljava/util/List;

.field public final h:Lc7;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1e

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    sput-boolean v0, Let3;->i:Z

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Lkq3;Lat2;Lcs8;Liq3;Ltp3;Ltp3;Lb23;Ltp3;)V
    .locals 0

    .line 1
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Let3;->a:Lkq3;

    .line 8
    .line 9
    iput-object p2, p0, Let3;->b:Lat2;

    .line 10
    .line 11
    iput-object p3, p0, Let3;->c:Lcs8;

    .line 12
    .line 13
    iput-object p5, p0, Let3;->d:Ltp3;

    .line 14
    .line 15
    iput-object p6, p0, Let3;->e:Ltp3;

    .line 16
    .line 17
    iput-object p8, p0, Let3;->f:Ltp3;

    .line 18
    .line 19
    new-instance p2, Lr6;

    .line 20
    .line 21
    const/4 p3, 0x7

    .line 22
    invoke-direct {p2, p3}, Lr6;-><init>(B)V

    .line 23
    .line 24
    .line 25
    new-instance p3, Lm13;

    .line 26
    .line 27
    const/4 p4, 0x4

    .line 28
    invoke-direct {p3, p0, p4}, Lm13;-><init>(Ljava/lang/Object;B)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, p3, p2}, Lmi0;->l(Lp6;Ll63;)Lc7;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Let3;->h:Lc7;

    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/ArrayList;Lpr0;)Ljava/lang/Object;
    .locals 8

    .line 1
    const-string v0, "FirebaseCrashlytics component is not present."

    .line 2
    .line 3
    sget-object v1, Lzs3;->a:Lzs3;

    .line 4
    .line 5
    const-class v2, Lyp1;

    .line 6
    .line 7
    instance-of v3, p2, Ldt3;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, p2

    .line 12
    check-cast v3, Ldt3;

    .line 13
    .line 14
    iget v4, v3, Ldt3;->F:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Ldt3;->F:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Ldt3;

    .line 27
    .line 28
    invoke-direct {v3, p0, p2}, Ldt3;-><init>(Let3;Lpr0;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object p2, v3, Ldt3;->D:Ljava/lang/Object;

    .line 32
    .line 33
    iget v4, v3, Ldt3;->F:I

    .line 34
    .line 35
    const/4 v5, 0x1

    .line 36
    const/4 v6, 0x0

    .line 37
    if-eqz v4, :cond_2

    .line 38
    .line 39
    if-ne v4, v5, :cond_1

    .line 40
    .line 41
    invoke-static {p2}, Lco3;->L(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p0}, Lp01;->q(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v6

    .line 51
    :cond_2
    invoke-static {p2}, Lco3;->L(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    new-instance p2, Luj3;

    .line 55
    .line 56
    const/16 v4, 0x9

    .line 57
    .line 58
    invoke-direct {p2, v4}, Luj3;-><init>(B)V

    .line 59
    .line 60
    .line 61
    new-instance v7, Ly73;

    .line 62
    .line 63
    invoke-direct {v7, p0, v6, v4}, Ly73;-><init>(Ljava/lang/Object;Lnr0;B)V

    .line 64
    .line 65
    .line 66
    iput v5, v3, Ldt3;->F:I

    .line 67
    .line 68
    invoke-static {p1, p2, v7, v3}, Lg6a;->H(Ljava/util/List;Luj3;Ly73;Lpr0;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    sget-object p1, Ljt0;->A:Ljt0;

    .line 73
    .line 74
    if-ne p2, p1, :cond_3

    .line 75
    .line 76
    return-object p1

    .line 77
    :cond_3
    :goto_1
    check-cast p2, Llf4;

    .line 78
    .line 79
    iget-object p1, p2, Llf4;->b:Ljava/util/List;

    .line 80
    .line 81
    iget-object v3, p2, Llf4;->a:Ljava/util/List;

    .line 82
    .line 83
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-nez p1, :cond_4

    .line 88
    .line 89
    iget-object p1, p0, Let3;->e:Ltp3;

    .line 90
    .line 91
    iget-object p2, p2, Llf4;->b:Ljava/util/List;

    .line 92
    .line 93
    invoke-virtual {p1, p2}, Ltp3;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    :cond_4
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    if-eqz p1, :cond_5

    .line 101
    .line 102
    sget-object p0, Lbt3;->a:Lbt3;

    .line 103
    .line 104
    return-object p0

    .line 105
    :cond_5
    :try_start_0
    iput-object v3, p0, Let3;->g:Ljava/util/List;

    .line 106
    .line 107
    iget-object p1, p0, Let3;->c:Lcs8;

    .line 108
    .line 109
    iget-object p1, p1, Lcs8;->B:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast p1, Landroid/content/ContentResolver;

    .line 112
    .line 113
    new-instance p2, Ljava/util/ArrayList;

    .line 114
    .line 115
    const/16 v4, 0xa

    .line 116
    .line 117
    invoke-static {v3, v4}, Lrf0;->g0(Ljava/lang/Iterable;I)I

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    invoke-direct {p2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 122
    .line 123
    .line 124
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    if-eqz v4, :cond_6

    .line 133
    .line 134
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    check-cast v4, Lis3;

    .line 139
    .line 140
    iget-object v4, v4, Lis3;->b:Landroid/net/Uri;

    .line 141
    .line 142
    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    goto :goto_2

    .line 146
    :catchall_0
    move-exception p0

    .line 147
    goto :goto_3

    .line 148
    :catch_0
    move-exception p0

    .line 149
    goto :goto_4

    .line 150
    :cond_6
    invoke-static {p1, p2}, Ll4;->f(Landroid/content/ContentResolver;Ljava/util/ArrayList;)Landroid/app/PendingIntent;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    invoke-virtual {p1}, Landroid/app/PendingIntent;->getIntentSender()Landroid/content/IntentSender;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    new-instance p2, Lyg2;

    .line 165
    .line 166
    const/4 v3, 0x0

    .line 167
    invoke-direct {p2, p1, v6, v3, v3}, Lyg2;-><init>(Landroid/content/IntentSender;Landroid/content/Intent;II)V

    .line 168
    .line 169
    .line 170
    iget-object p0, p0, Let3;->h:Lc7;

    .line 171
    .line 172
    invoke-virtual {p0, p2, v6}, Lc7;->h0(Ljava/lang/Object;Lsu6;)V

    .line 173
    .line 174
    .line 175
    sget-object p0, Lat3;->a:Lat3;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/psoffritti/storage/OverwriteUriException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 176
    .line 177
    return-object p0

    .line 178
    :goto_3
    new-instance p1, Lcom/psoffritti/storage/OverwriteUriException;

    .line 179
    .line 180
    const/4 p2, 0x5

    .line 181
    invoke-direct {p1, v6, p0, v6, p2}, Lcom/psoffritti/storage/OverwriteUriException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lvq5;I)V

    .line 182
    .line 183
    .line 184
    invoke-static {}, Lxp1;->c()Lxp1;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    invoke-virtual {p0, v2}, Lxp1;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    check-cast p0, Lyp1;

    .line 193
    .line 194
    if-eqz p0, :cond_7

    .line 195
    .line 196
    invoke-virtual {p0, p1}, Lyp1;->a(Ljava/lang/Throwable;)V

    .line 197
    .line 198
    .line 199
    return-object v1

    .line 200
    :cond_7
    invoke-static {v0}, Lvt1;->u(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    return-object v6

    .line 204
    :goto_4
    invoke-static {}, Lxp1;->c()Lxp1;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    invoke-virtual {p1, v2}, Lxp1;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    check-cast p1, Lyp1;

    .line 213
    .line 214
    if-eqz p1, :cond_8

    .line 215
    .line 216
    invoke-virtual {p1, p0}, Lyp1;->a(Ljava/lang/Throwable;)V

    .line 217
    .line 218
    .line 219
    return-object v1

    .line 220
    :cond_8
    invoke-static {v0}, Lvt1;->u(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    return-object v6

    .line 224
    :catch_1
    move-exception p0

    .line 225
    throw p0
.end method
