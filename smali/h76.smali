.class public synthetic Lh76;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lz76;
.implements Lg2a;
.implements Lto7;
.implements Lem6;
.implements Le72;
.implements Lsz8;
.implements Lxf7;
.implements Lxy6;
.implements Lhu7;


# instance fields
.field public final synthetic A:B

.field public B:Ljava/lang/Object;

.field public C:Ljava/lang/Object;

.field public D:Ljava/lang/Object;

.field public E:Ljava/lang/Object;


# direct methods
.method public constructor <init>(B)V
    .locals 3

    iput-byte p1, p0, Lh76;->A:B

    sparse-switch p1, :sswitch_data_0

    .line 296
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lb98;

    invoke-direct {p1}, Lb98;-><init>()V

    iput-object p1, p0, Lh76;->B:Ljava/lang/Object;

    new-instance p1, Lb98;

    .line 297
    invoke-direct {p1}, Lb98;-><init>()V

    iput-object p1, p0, Lh76;->C:Ljava/lang/Object;

    new-instance p1, Lmz3;

    const/4 v0, 0x1

    .line 298
    invoke-direct {p1, v0}, Lmz3;-><init>(B)V

    iput-object p1, p0, Lh76;->D:Ljava/lang/Object;

    return-void

    .line 299
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lbc7;

    const/16 v0, 0x16

    invoke-direct {p1, v0}, Lbc7;-><init>(B)V

    iput-object p1, p0, Lh76;->B:Ljava/lang/Object;

    new-instance v0, Lh76;

    const/4 v1, 0x0

    .line 300
    invoke-direct {v0, v1, p1}, Lh76;-><init>(Lh76;Lbc7;)V

    iput-object v0, p0, Lh76;->D:Ljava/lang/Object;

    .line 301
    invoke-virtual {v0}, Lh76;->u()Lh76;

    move-result-object p1

    iput-object p1, p0, Lh76;->C:Ljava/lang/Object;

    new-instance p1, Lju6;

    const/16 v1, 0x15

    .line 302
    invoke-direct {p1, v1}, Lju6;-><init>(B)V

    iput-object p1, p0, Lh76;->E:Ljava/lang/Object;

    new-instance p0, Lq3a;

    .line 303
    invoke-direct {p0, p1}, Lq3a;-><init>(Lju6;)V

    const-string v1, "require"

    invoke-virtual {v0, v1, p0}, Lh76;->B(Ljava/lang/String;Lam6;)V

    sget-object p0, Lz07;->c:Lz07;

    .line 304
    iget-object p1, p1, Lju6;->B:Ljava/lang/Object;

    check-cast p1, Ljava/util/HashMap;

    const-string v1, "internal.platform"

    invoke-virtual {p1, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 305
    new-instance p0, Lme6;

    const-wide/16 v1, 0x0

    .line 306
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-direct {p0, p1}, Lme6;-><init>(Ljava/lang/Double;)V

    const-string p1, "runtime.counter"

    invoke-virtual {v0, p1, p0}, Lh76;->B(Ljava/lang/String;Lam6;)V

    return-void

    .line 307
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    .line 308
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh76;->B:Ljava/lang/Object;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh76;->C:Ljava/lang/Object;

    return-void

    :sswitch_data_0
    .sparse-switch
        0x9 -> :sswitch_2
        0xb -> :sswitch_1
        0x16 -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(La67;Ljava/util/Map;Lo66;Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x8

    iput-byte v0, p0, Lh76;->A:B

    .line 352
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lh76;->B:Ljava/lang/Object;

    iput-object p3, p0, Lh76;->D:Ljava/lang/Object;

    iput-object p4, p0, Lh76;->C:Ljava/lang/Object;

    iput-object p1, p0, Lh76;->E:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 9

    const/4 v0, 0x7

    iput-byte v0, p0, Lh76;->A:B

    .line 309
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh76;->D:Ljava/lang/Object;

    iput-object p2, p0, Lh76;->E:Ljava/lang/Object;

    sget-object p2, Lb80;->g:Lyn0;

    invoke-virtual {p2}, Lyn0;->d()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    iput-object p2, p0, Lh76;->C:Ljava/lang/Object;

    new-instance p2, Ljava/util/LinkedHashMap;

    .line 310
    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p2, p0, Lh76;->B:Ljava/lang/Object;

    const-string v0, "s"

    const-string v1, "gmob_sdk"

    .line 311
    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "v"

    const-string v1, "3"

    .line 312
    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "os"

    sget-object v1, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 313
    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "api_v"

    sget-object v1, Landroid/os/Build$VERSION;->SDK:Ljava/lang/String;

    .line 314
    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 315
    sget-object v0, La2a;->B:La2a;

    iget-object v1, v0, La2a;->c:Lo0a;

    .line 316
    const-string v1, "device"

    invoke-static {}, Lo0a;->O()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p2, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 317
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 318
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    .line 319
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    .line 320
    :goto_0
    const-string v2, "app"

    .line 321
    invoke-interface {p2, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 322
    invoke-static {p1}, Lo0a;->f(Landroid/content/Context;)Z

    move-result v1

    const-string v2, "1"

    const-string v3, "0"

    const/4 v4, 0x1

    if-eq v4, v1, :cond_1

    move-object v1, v3

    goto :goto_1

    :cond_1
    move-object v1, v2

    :goto_1
    const-string v5, "is_lite_sdk"

    .line 323
    invoke-interface {p2, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 324
    iget-object v1, v0, La2a;->o:Lmy6;

    .line 325
    sget-object v5, Lqf7;->a:Lpf7;

    new-instance v6, Llo6;

    const/4 v7, 0x4

    const/4 v8, 0x0

    invoke-direct {v6, v7, v1, p1, v8}, Llo6;-><init>(BLjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {v5, v6}, Lpf7;->c(Ljava/util/concurrent/Callable;)Ltv2;

    move-result-object v1

    .line 326
    :try_start_0
    const-string v5, "network_coarse"

    .line 327
    invoke-interface {v1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lxc7;

    iget v6, v6, Lxc7;->j:I

    invoke-static {v6}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v6

    .line 328
    invoke-interface {p2, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "network_fine"

    .line 329
    invoke-interface {v1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxc7;

    iget v1, v1, Lxc7;->k:I

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    .line 330
    invoke-interface {p2, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p2

    .line 331
    sget-object v0, La2a;->B:La2a;

    iget-object v1, v0, La2a;->h:Lkf7;

    .line 332
    const-string v5, "CsiConfiguration.CsiConfiguration"

    invoke-virtual {v1, v5, p2}, Lkf7;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 333
    :goto_2
    iget-object p2, v0, La2a;->h:Lkf7;

    sget-object v0, Lh17;->Uc:Ld17;

    .line 334
    sget-object v1, Lst6;->e:Lst6;

    iget-object v5, v1, Lst6;->c:Lf17;

    iget-object v1, v1, Lst6;->c:Lf17;

    .line 335
    invoke-virtual {v5, v0}, Lf17;->a(Ld17;)Ljava/lang/Object;

    move-result-object v0

    .line 336
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lh76;->B:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashMap;

    .line 337
    invoke-static {p1}, Lo0a;->d(Landroid/content/Context;)Z

    move-result p1

    if-eq v4, p1, :cond_2

    move-object v2, v3

    :cond_2
    const-string p1, "is_bstar"

    invoke-interface {v0, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    sget-object p1, Lh17;->Sa:Ld17;

    .line 338
    invoke-virtual {v1, p1}, Lf17;->a(Ld17;)Ljava/lang/Object;

    move-result-object p1

    .line 339
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_4

    sget-object p1, Lh17;->f3:Ld17;

    .line 340
    invoke-virtual {v1, p1}, Lf17;->a(Ld17;)Ljava/lang/Object;

    move-result-object p1

    .line 341
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 342
    iget-object p1, p2, Lkf7;->g:Ljava/lang/String;

    .line 343
    invoke-static {p1}, Lp96;->J(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_4

    .line 344
    iget-object p0, p0, Lh76;->B:Ljava/lang/Object;

    check-cast p0, Ljava/util/LinkedHashMap;

    .line 345
    iget-object p1, p2, Lkf7;->g:Ljava/lang/String;

    .line 346
    const-string p2, "plugin"

    invoke-interface {p0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lpf7;Ljava/util/Set;Lcg8;)V
    .locals 1

    const/16 v0, 0x17

    iput-byte v0, p0, Lh76;->A:B

    .line 347
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh76;->B:Ljava/lang/Object;

    iput-object p2, p0, Lh76;->D:Ljava/lang/Object;

    iput-object p3, p0, Lh76;->C:Ljava/lang/Object;

    iput-object p4, p0, Lh76;->E:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/util/JsonReader;Landroid/os/Bundle;)V
    .locals 8

    .line 1
    const/16 v0, 0x1a

    .line 2
    .line 3
    iput-byte v0, p0, Lh76;->A:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Lh76;->E:Ljava/lang/Object;

    .line 9
    .line 10
    sget-object v0, Lh17;->M2:Ld17;

    .line 11
    .line 12
    sget-object v1, Lst6;->e:Lst6;

    .line 13
    .line 14
    iget-object v1, v1, Lst6;->c:Lf17;

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    if-eqz p2, :cond_0

    .line 29
    .line 30
    sget-object v0, La2a;->B:La2a;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 36
    .line 37
    .line 38
    move-result-wide v0

    .line 39
    const-string v2, "server-response-parse-start"

    .line 40
    .line 41
    invoke-virtual {p2, v2, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 42
    .line 43
    .line 44
    :cond_0
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 45
    .line 46
    new-instance v1, Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Landroid/util/JsonReader;->beginObject()V

    .line 52
    .line 53
    .line 54
    const/4 v2, 0x0

    .line 55
    move-object v3, v2

    .line 56
    :cond_1
    :goto_0
    invoke-virtual {p1}, Landroid/util/JsonReader;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_d

    .line 61
    .line 62
    invoke-virtual {p1}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    const-string v5, "responses"

    .line 67
    .line 68
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    if-eqz v5, :cond_7

    .line 73
    .line 74
    invoke-virtual {p1}, Landroid/util/JsonReader;->beginArray()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1}, Landroid/util/JsonReader;->beginObject()V

    .line 78
    .line 79
    .line 80
    :cond_2
    :goto_1
    invoke-virtual {p1}, Landroid/util/JsonReader;->hasNext()Z

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    if-eqz v4, :cond_6

    .line 85
    .line 86
    invoke-virtual {p1}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    const-string v5, "ad_configs"

    .line 91
    .line 92
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    if-eqz v5, :cond_4

    .line 97
    .line 98
    new-instance v0, Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1}, Landroid/util/JsonReader;->beginArray()V

    .line 104
    .line 105
    .line 106
    :goto_2
    invoke-virtual {p1}, Landroid/util/JsonReader;->hasNext()Z

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    if-eqz v4, :cond_3

    .line 111
    .line 112
    new-instance v4, Lnd8;

    .line 113
    .line 114
    invoke-direct {v4, p1}, Lnd8;-><init>(Landroid/util/JsonReader;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_3
    invoke-virtual {p1}, Landroid/util/JsonReader;->endArray()V

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_4
    const-string v5, "common"

    .line 126
    .line 127
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    if-eqz v4, :cond_5

    .line 132
    .line 133
    new-instance v3, Lpd8;

    .line 134
    .line 135
    invoke-direct {v3, p1}, Lpd8;-><init>(Landroid/util/JsonReader;)V

    .line 136
    .line 137
    .line 138
    sget-object v4, Lh17;->N2:Ld17;

    .line 139
    .line 140
    sget-object v5, Lst6;->e:Lst6;

    .line 141
    .line 142
    iget-object v5, v5, Lst6;->c:Lf17;

    .line 143
    .line 144
    invoke-virtual {v5, v4}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    check-cast v4, Ljava/lang/Boolean;

    .line 149
    .line 150
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 151
    .line 152
    .line 153
    move-result v4

    .line 154
    if-eqz v4, :cond_2

    .line 155
    .line 156
    if-eqz p2, :cond_2

    .line 157
    .line 158
    const-string v4, "normalize-ad-response-start"

    .line 159
    .line 160
    iget-wide v5, v3, Lpd8;->s:J

    .line 161
    .line 162
    invoke-virtual {p2, v4, v5, v6}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 163
    .line 164
    .line 165
    const-string v4, "normalize-ad-response-end"

    .line 166
    .line 167
    iget-wide v5, v3, Lpd8;->t:J

    .line 168
    .line 169
    invoke-virtual {p2, v4, v5, v6}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 170
    .line 171
    .line 172
    goto :goto_1

    .line 173
    :cond_5
    invoke-virtual {p1}, Landroid/util/JsonReader;->skipValue()V

    .line 174
    .line 175
    .line 176
    goto :goto_1

    .line 177
    :cond_6
    invoke-virtual {p1}, Landroid/util/JsonReader;->endObject()V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p1}, Landroid/util/JsonReader;->endArray()V

    .line 181
    .line 182
    .line 183
    goto :goto_0

    .line 184
    :cond_7
    const-string v5, "actions"

    .line 185
    .line 186
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v4

    .line 190
    if-eqz v4, :cond_1

    .line 191
    .line 192
    invoke-virtual {p1}, Landroid/util/JsonReader;->beginArray()V

    .line 193
    .line 194
    .line 195
    :goto_3
    invoke-virtual {p1}, Landroid/util/JsonReader;->hasNext()Z

    .line 196
    .line 197
    .line 198
    move-result v4

    .line 199
    if-eqz v4, :cond_c

    .line 200
    .line 201
    invoke-virtual {p1}, Landroid/util/JsonReader;->beginObject()V

    .line 202
    .line 203
    .line 204
    move-object v4, v2

    .line 205
    move-object v5, v4

    .line 206
    :goto_4
    invoke-virtual {p1}, Landroid/util/JsonReader;->hasNext()Z

    .line 207
    .line 208
    .line 209
    move-result v6

    .line 210
    if-eqz v6, :cond_a

    .line 211
    .line 212
    invoke-virtual {p1}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v6

    .line 216
    const-string v7, "name"

    .line 217
    .line 218
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v7

    .line 222
    if-eqz v7, :cond_8

    .line 223
    .line 224
    invoke-virtual {p1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    goto :goto_4

    .line 229
    :cond_8
    const-string v7, "info"

    .line 230
    .line 231
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v6

    .line 235
    if-eqz v6, :cond_9

    .line 236
    .line 237
    invoke-static {p1}, Lgy0;->S(Landroid/util/JsonReader;)Lorg/json/JSONObject;

    .line 238
    .line 239
    .line 240
    move-result-object v5

    .line 241
    goto :goto_4

    .line 242
    :cond_9
    invoke-virtual {p1}, Landroid/util/JsonReader;->skipValue()V

    .line 243
    .line 244
    .line 245
    goto :goto_4

    .line 246
    :cond_a
    if-eqz v4, :cond_b

    .line 247
    .line 248
    new-instance v6, Lrd8;

    .line 249
    .line 250
    invoke-direct {v6, v4, v5}, Lrd8;-><init>(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    :cond_b
    invoke-virtual {p1}, Landroid/util/JsonReader;->endObject()V

    .line 257
    .line 258
    .line 259
    goto :goto_3

    .line 260
    :cond_c
    invoke-virtual {p1}, Landroid/util/JsonReader;->endArray()V

    .line 261
    .line 262
    .line 263
    goto/16 :goto_0

    .line 264
    .line 265
    :cond_d
    iput-object v1, p0, Lh76;->D:Ljava/lang/Object;

    .line 266
    .line 267
    iput-object v0, p0, Lh76;->B:Ljava/lang/Object;

    .line 268
    .line 269
    if-nez v3, :cond_e

    .line 270
    .line 271
    new-instance v3, Lpd8;

    .line 272
    .line 273
    new-instance p1, Landroid/util/JsonReader;

    .line 274
    .line 275
    new-instance p2, Ljava/io/StringReader;

    .line 276
    .line 277
    const-string v0, "{}"

    .line 278
    .line 279
    invoke-direct {p2, v0}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    invoke-direct {p1, p2}, Landroid/util/JsonReader;-><init>(Ljava/io/Reader;)V

    .line 283
    .line 284
    .line 285
    invoke-direct {v3, p1}, Lpd8;-><init>(Landroid/util/JsonReader;)V

    .line 286
    .line 287
    .line 288
    :cond_e
    iput-object v3, p0, Lh76;->C:Ljava/lang/Object;

    .line 289
    .line 290
    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lci7;Lao7;Lod8;)V
    .locals 1

    const/16 v0, 0xe

    iput-byte v0, p0, Lh76;->A:B

    .line 291
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh76;->C:Ljava/lang/Object;

    iput-object p2, p0, Lh76;->E:Ljava/lang/Object;

    iput-object p3, p0, Lh76;->B:Ljava/lang/Object;

    iput-object p4, p0, Lh76;->D:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lap6;Ljava/util/concurrent/PriorityBlockingQueue;Llm8;)V
    .locals 1

    const/4 v0, 0x5

    iput-byte v0, p0, Lh76;->A:B

    .line 351
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lh76;->B:Ljava/lang/Object;

    iput-object p3, p0, Lh76;->E:Ljava/lang/Object;

    iput-object p1, p0, Lh76;->C:Ljava/lang/Object;

    iput-object p2, p0, Lh76;->D:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/play/core/hsdp/service/HsdpShimActivity;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V
    .locals 1

    const/4 v0, 0x6

    iput-byte v0, p0, Lh76;->A:B

    .line 348
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lh76;->C:Ljava/lang/Object;

    iput-object p3, p0, Lh76;->B:Ljava/lang/Object;

    iput-object p4, p0, Lh76;->D:Ljava/lang/Object;

    iput-object p1, p0, Lh76;->E:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lh76;Lbc7;)V
    .locals 1

    const/16 v0, 0x1d

    iput-byte v0, p0, Lh76;->A:B

    .line 349
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lh76;->D:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    .line 350
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lh76;->E:Ljava/lang/Object;

    iput-object p1, p0, Lh76;->B:Ljava/lang/Object;

    iput-object p2, p0, Lh76;->C:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 292
    iput-byte p5, p0, Lh76;->A:B

    iput-object p1, p0, Lh76;->B:Ljava/lang/Object;

    iput-object p2, p0, Lh76;->C:Ljava/lang/Object;

    iput-object p3, p0, Lh76;->D:Ljava/lang/Object;

    iput-object p4, p0, Lh76;->E:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;BZ)V
    .locals 0

    .line 293
    iput-byte p5, p0, Lh76;->A:B

    iput-object p2, p0, Lh76;->B:Ljava/lang/Object;

    iput-object p3, p0, Lh76;->C:Ljava/lang/Object;

    iput-object p4, p0, Lh76;->D:Ljava/lang/Object;

    iput-object p1, p0, Lh76;->E:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lme7;Lkq7;Ljava/util/concurrent/Executor;)V
    .locals 1

    const/16 v0, 0x19

    iput-byte v0, p0, Lh76;->A:B

    .line 294
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh76;->B:Ljava/lang/Object;

    iput-object p2, p0, Lh76;->C:Ljava/lang/Object;

    iput-object p3, p0, Lh76;->D:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lnd8;Lr97;Lk7;)V
    .locals 1

    const/16 v0, 0x14

    iput-byte v0, p0, Lh76;->A:B

    .line 295
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lh76;->E:Ljava/lang/Object;

    iput-object p1, p0, Lh76;->B:Ljava/lang/Object;

    iput-object p2, p0, Lh76;->C:Ljava/lang/Object;

    iput-object p3, p0, Lh76;->D:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ltl7;Lkh8;Ljava/lang/String;Lui7;)V
    .locals 1

    const/16 v0, 0xd

    iput-byte v0, p0, Lh76;->A:B

    .line 353
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lh76;->B:Ljava/lang/Object;

    iput-object p3, p0, Lh76;->C:Ljava/lang/Object;

    iput-object p4, p0, Lh76;->D:Ljava/lang/Object;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lh76;->E:Ljava/lang/Object;

    return-void
.end method

.method public static final C(Landroid/content/Context;)Z
    .locals 1

    .line 1
    sget-object v0, Lu27;->c:Lyn0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lyn0;->d()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    return p0

    .line 17
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    move-object p0, v0

    .line 25
    :goto_0
    invoke-static {p0}, Lo0a;->I(Landroid/content/Context;)Lb38;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    iget-object p0, p0, Lb38;->B:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p0, Ljava/lang/String;

    .line 32
    .line 33
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 34
    .line 35
    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    const-string v0, "ru"

    .line 40
    .line 41
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    return p0
.end method

.method public static g(Ljava/io/Reader;Landroid/os/Bundle;)Lh76;
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Lh76;

    .line 2
    .line 3
    new-instance v1, Landroid/util/JsonReader;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Landroid/util/JsonReader;-><init>(Ljava/io/Reader;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1, p1}, Lh76;-><init>(Landroid/util/JsonReader;Landroid/os/Bundle;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/AssertionError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    invoke-static {p0}, Lg6a;->t(Ljava/io/Closeable;)V

    .line 12
    .line 13
    .line 14
    return-object v0

    .line 15
    :catchall_0
    move-exception p1

    .line 16
    goto :goto_1

    .line 17
    :catch_0
    move-exception p1

    .line 18
    goto :goto_0

    .line 19
    :catch_1
    move-exception p1

    .line 20
    goto :goto_0

    .line 21
    :catch_2
    move-exception p1

    .line 22
    goto :goto_0

    .line 23
    :catch_3
    move-exception p1

    .line 24
    goto :goto_0

    .line 25
    :catch_4
    move-exception p1

    .line 26
    :goto_0
    :try_start_1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzflu;

    .line 27
    .line 28
    const-string v1, "unable to parse ServerResponse"

    .line 29
    .line 30
    invoke-direct {v0, v1, p1}, Lcom/google/android/gms/internal/ads/zzefo;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34
    :goto_1
    invoke-static {p0}, Lg6a;->t(Ljava/io/Closeable;)V

    .line 35
    .line 36
    .line 37
    throw p1
.end method

.method private final p(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final q(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public A(ILtv2;)V
    .locals 2

    .line 1
    sget-object v0, Lh17;->T2:Ld17;

    .line 2
    .line 3
    sget-object v1, Lst6;->e:Lst6;

    .line 4
    .line 5
    iget-object v1, v1, Lst6;->c:Lf17;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    new-instance v0, Lj9;

    .line 20
    .line 21
    const/16 v1, 0x10

    .line 22
    .line 23
    invoke-direct {v0, p0, p1, v1}, Lj9;-><init>(Ljava/lang/Object;IB)V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lh76;->B:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Lpf7;

    .line 29
    .line 30
    new-instance p1, Ltz8;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-direct {p1, p2, v0, v1}, Ltz8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 34
    .line 35
    .line 36
    invoke-interface {p2, p1, p0}, Ltv2;->b(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method public B(Ljava/lang/String;Lam6;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lh76;->D:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lh76;->B:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Lh76;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v1, p1}, Lh76;->w(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    invoke-virtual {v1, p1, p2}, Lh76;->B(Ljava/lang/String;Lam6;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    iget-object p0, p0, Lh76;->E:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p0, Ljava/util/HashMap;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-eqz p0, :cond_1

    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    if-nez p2, :cond_2

    .line 39
    .line 40
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_2
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public D(Ljava/lang/String;Lam6;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lh76;->E:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object p0, p0, Lh76;->D:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Ljava/util/HashMap;

    .line 15
    .line 16
    if-nez p2, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    invoke-virtual {p0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public E(Ljava/lang/String;)Lam6;
    .locals 2

    .line 1
    iget-object v0, p0, Lh76;->D:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lam6;

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    iget-object p0, p0, Lh76;->B:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Lh76;

    .line 21
    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lh76;->E(Ljava/lang/String;)Lam6;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 30
    .line 31
    new-instance v0, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string p1, " is not defined"

    .line 40
    .line 41
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p0
.end method

.method public O(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v1, "HSDP service based UI error: "

    .line 8
    .line 9
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string p1, ". Finish the shim activity."

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const-string v0, "HsdpShimActivity"

    .line 25
    .line 26
    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lh76;->C:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p1, Ljava/lang/String;

    .line 32
    .line 33
    iget-object v0, p0, Lh76;->B:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Ljava/lang/String;

    .line 36
    .line 37
    iget-object v1, p0, Lh76;->D:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v1, Ljava/util/Map;

    .line 40
    .line 41
    iget-object p0, p0, Lh76;->E:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p0, Lcom/google/android/play/core/hsdp/service/HsdpShimActivity;

    .line 44
    .line 45
    invoke-static {p1, v0, v1}, Lbi2;->C(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Landroid/content/Intent;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const/4 v0, 0x0

    .line 50
    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 51
    .line 52
    .line 53
    const/4 p1, 0x0

    .line 54
    iput-object p1, p0, Lcom/google/android/play/core/hsdp/service/HsdpShimActivity;->A:Ljava/lang/String;

    .line 55
    .line 56
    iput-boolean v0, p0, Lcom/google/android/play/core/hsdp/service/HsdpShimActivity;->B:Z

    .line 57
    .line 58
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public Q(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    const-string p1, "HsdpShimActivity"

    .line 2
    .line 3
    const-string v0, "HSDP service based UI shown"

    .line 4
    .line 5
    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lh76;->E:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lcom/google/android/play/core/hsdp/service/HsdpShimActivity;

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    iput-boolean p1, p0, Lcom/google/android/play/core/hsdp/service/HsdpShimActivity;->B:Z

    .line 14
    .line 15
    return-void
.end method

.method public Z(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    iget-object p0, p0, Lh76;->E:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/google/android/play/core/hsdp/service/HsdpShimActivity;

    .line 4
    .line 5
    const/4 v0, 0x4

    .line 6
    const-string v1, "HsdpShimActivity"

    .line 7
    .line 8
    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-boolean v0, p0, Lcom/google/android/play/core/hsdp/service/HsdpShimActivity;->B:Z

    .line 15
    .line 16
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    const-string v3, "HSDP service based UI dismissed. hasBeenShown="

    .line 19
    .line 20
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    :cond_0
    const-string v0, "dldpRedirect"

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    iget-boolean v0, p0, Lcom/google/android/play/core/hsdp/service/HsdpShimActivity;->B:Z

    .line 41
    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    if-nez p1, :cond_1

    .line 45
    .line 46
    const-string p0, "Ignore dismiss before shown (likely temporary reuse cleanup)"

    .line 47
    .line 48
    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_1
    const-string p1, "Finish the shim activity."

    .line 53
    .line 54
    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    const/4 p1, 0x0

    .line 58
    iput-object p1, p0, Lcom/google/android/play/core/hsdp/service/HsdpShimActivity;->A:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public a()Ljava/util/concurrent/Executor;
    .locals 0

    .line 1
    iget-object p0, p0, Lh76;->E:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/concurrent/Executor;

    .line 4
    .line 5
    return-object p0
.end method

.method public b(Ljava/lang/Object;)V
    .locals 6

    .line 1
    check-cast p1, Ls77;

    .line 2
    .line 3
    const-string v0, "callJs > getEngine: Promise fulfilled"

    .line 4
    .line 5
    invoke-static {v0}, Lnz7;->a(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lh76;->C:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v1, p0, Lh76;->D:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lvf7;

    .line 13
    .line 14
    iget-object v2, p0, Lh76;->E:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Lb87;

    .line 17
    .line 18
    iget-object p0, p0, Lh76;->B:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Lq77;

    .line 21
    .line 22
    :try_start_0
    sget-object v3, La2a;->B:La2a;

    .line 23
    .line 24
    iget-object v3, v3, La2a;->c:Lo0a;

    .line 25
    .line 26
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    sget-object v4, Lo57;->j:Lm57;

    .line 35
    .line 36
    new-instance v5, La87;

    .line 37
    .line 38
    invoke-direct {v5, v2, p0, v1}, La87;-><init>(Lb87;Lq77;Lvf7;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4, v3, v5}, Lm57;->a(Ljava/lang/String;Ld67;)V

    .line 42
    .line 43
    .line 44
    new-instance v4, Lorg/json/JSONObject;

    .line 45
    .line 46
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string v5, "id"

    .line 50
    .line 51
    invoke-virtual {v4, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 52
    .line 53
    .line 54
    const-string v3, "args"

    .line 55
    .line 56
    iget-object v5, v2, Lb87;->d:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v5, Ly77;

    .line 59
    .line 60
    invoke-interface {v5, v0}, Ly77;->k(Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v4, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 65
    .line 66
    .line 67
    iget-object v0, v2, Lb87;->b:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v0, Ljava/lang/String;

    .line 70
    .line 71
    check-cast p1, Ld77;

    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-interface {p1, v0, v2}, Ld77;->t(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :catch_0
    move-exception p1

    .line 85
    :try_start_1
    invoke-virtual {v1, p1}, Lvf7;->d(Ljava/lang/Throwable;)V

    .line 86
    .line 87
    .line 88
    const-string v0, "Unable to invokeJavascript"

    .line 89
    .line 90
    sget v1, Lnz7;->b:I

    .line 91
    .line 92
    invoke-static {v0, p1}, Lnz7;->g(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0}, Lq77;->D()V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :catchall_0
    move-exception p1

    .line 100
    invoke-virtual {p0}, Lq77;->D()V

    .line 101
    .line 102
    .line 103
    throw p1
.end method

.method public c(Ljava/lang/String;Lorg/json/JSONObject;)Z
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v0, Lh76;->C:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, Lmn6;

    .line 10
    .line 11
    iget-object v4, v0, Lh76;->B:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v4, Landroid/app/Application;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 16
    .line 17
    .line 18
    move-result v5

    .line 19
    const v6, 0x5a5b64d

    .line 20
    .line 21
    .line 22
    const/4 v7, 0x0

    .line 23
    const/4 v8, 0x1

    .line 24
    const-string v9, "UserMessagingPlatform"

    .line 25
    .line 26
    if-eq v5, v6, :cond_25

    .line 27
    .line 28
    const v6, 0x6c257df

    .line 29
    .line 30
    .line 31
    if-eq v5, v6, :cond_1

    .line 32
    .line 33
    :cond_0
    move/from16 v17, v7

    .line 34
    .line 35
    goto/16 :goto_18

    .line 36
    .line 37
    :cond_1
    const-string v5, "write"

    .line 38
    .line 39
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_0

    .line 44
    .line 45
    new-instance v1, Lfm7;

    .line 46
    .line 47
    invoke-direct {v1, v4}, Lfm7;-><init>(Landroid/content/Context;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    iget-object v6, v1, Lfm7;->c:Ljava/util/HashMap;

    .line 59
    .line 60
    iget-object v10, v1, Lfm7;->a:Ljava/util/HashMap;

    .line 61
    .line 62
    if-eqz v5, :cond_b

    .line 63
    .line 64
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    check-cast v5, Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v11

    .line 74
    invoke-static {v11}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v12

    .line 78
    new-instance v13, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    const-string v14, "Writing to storage: ["

    .line 81
    .line 82
    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string v14, "] "

    .line 89
    .line 90
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v12

    .line 100
    invoke-static {v9, v12}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 101
    .line 102
    .line 103
    iget-object v12, v1, Lfm7;->b:Landroid/content/Context;

    .line 104
    .line 105
    invoke-static {v12, v5}, Lzn5;->L(Landroid/content/Context;Ljava/lang/String;)Lr94;

    .line 106
    .line 107
    .line 108
    move-result-object v13

    .line 109
    if-nez v13, :cond_2

    .line 110
    .line 111
    goto/16 :goto_2

    .line 112
    .line 113
    :cond_2
    iget-object v14, v13, Lr94;->b:Ljava/lang/String;

    .line 114
    .line 115
    iget-object v13, v13, Lr94;->a:Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {v6, v13}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v15

    .line 121
    if-nez v15, :cond_3

    .line 122
    .line 123
    invoke-virtual {v12, v13, v7}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 124
    .line 125
    .line 126
    move-result-object v12

    .line 127
    invoke-interface {v12}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 128
    .line 129
    .line 130
    move-result-object v12

    .line 131
    invoke-virtual {v6, v13, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    :cond_3
    invoke-virtual {v6, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    check-cast v6, Landroid/content/SharedPreferences$Editor;

    .line 139
    .line 140
    instance-of v12, v11, Ljava/lang/Integer;

    .line 141
    .line 142
    if-eqz v12, :cond_4

    .line 143
    .line 144
    check-cast v11, Ljava/lang/Integer;

    .line 145
    .line 146
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 147
    .line 148
    .line 149
    move-result v12

    .line 150
    invoke-interface {v6, v14, v12}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 151
    .line 152
    .line 153
    sget-object v6, Lfm7;->d:Lqx7;

    .line 154
    .line 155
    invoke-virtual {v6, v14}, Lob2;->contains(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v6

    .line 159
    if-eqz v6, :cond_9

    .line 160
    .line 161
    invoke-virtual {v10, v14, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_4
    instance-of v10, v11, Ljava/lang/Long;

    .line 166
    .line 167
    if-eqz v10, :cond_5

    .line 168
    .line 169
    check-cast v11, Ljava/lang/Long;

    .line 170
    .line 171
    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    .line 172
    .line 173
    .line 174
    move-result-wide v10

    .line 175
    invoke-interface {v6, v14, v10, v11}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 176
    .line 177
    .line 178
    goto :goto_1

    .line 179
    :cond_5
    instance-of v10, v11, Ljava/lang/Double;

    .line 180
    .line 181
    if-eqz v10, :cond_6

    .line 182
    .line 183
    check-cast v11, Ljava/lang/Double;

    .line 184
    .line 185
    invoke-virtual {v11}, Ljava/lang/Double;->floatValue()F

    .line 186
    .line 187
    .line 188
    move-result v10

    .line 189
    invoke-interface {v6, v14, v10}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    .line 190
    .line 191
    .line 192
    goto :goto_1

    .line 193
    :cond_6
    instance-of v10, v11, Ljava/lang/Float;

    .line 194
    .line 195
    if-eqz v10, :cond_7

    .line 196
    .line 197
    check-cast v11, Ljava/lang/Float;

    .line 198
    .line 199
    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    .line 200
    .line 201
    .line 202
    move-result v10

    .line 203
    invoke-interface {v6, v14, v10}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    .line 204
    .line 205
    .line 206
    goto :goto_1

    .line 207
    :cond_7
    instance-of v10, v11, Ljava/lang/Boolean;

    .line 208
    .line 209
    if-eqz v10, :cond_8

    .line 210
    .line 211
    check-cast v11, Ljava/lang/Boolean;

    .line 212
    .line 213
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 214
    .line 215
    .line 216
    move-result v10

    .line 217
    invoke-interface {v6, v14, v10}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 218
    .line 219
    .line 220
    goto :goto_1

    .line 221
    :cond_8
    instance-of v10, v11, Ljava/lang/String;

    .line 222
    .line 223
    if-eqz v10, :cond_a

    .line 224
    .line 225
    check-cast v11, Ljava/lang/String;

    .line 226
    .line 227
    invoke-interface {v6, v14, v11}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 228
    .line 229
    .line 230
    :cond_9
    :goto_1
    iget-object v6, v3, Lmn6;->c:Ljava/util/HashSet;

    .line 231
    .line 232
    invoke-virtual {v6, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    goto/16 :goto_0

    .line 236
    .line 237
    :cond_a
    :goto_2
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v5

    .line 241
    const-string v6, "Failed writing key: "

    .line 242
    .line 243
    invoke-virtual {v6, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v5

    .line 247
    invoke-static {v9, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 248
    .line 249
    .line 250
    goto/16 :goto_0

    .line 251
    .line 252
    :cond_b
    iget-object v1, v3, Lmn6;->b:Landroid/content/SharedPreferences;

    .line 253
    .line 254
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    const-string v2, "written_values"

    .line 259
    .line 260
    iget-object v3, v3, Lmn6;->c:Ljava/util/HashSet;

    .line 261
    .line 262
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 267
    .line 268
    .line 269
    invoke-virtual {v6}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 278
    .line 279
    .line 280
    move-result v2

    .line 281
    if-eqz v2, :cond_c

    .line 282
    .line 283
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    check-cast v2, Landroid/content/SharedPreferences$Editor;

    .line 288
    .line 289
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 290
    .line 291
    .line 292
    goto :goto_3

    .line 293
    :cond_c
    invoke-virtual {v10}, Ljava/util/HashMap;->size()I

    .line 294
    .line 295
    .line 296
    move-result v1

    .line 297
    if-le v1, v8, :cond_24

    .line 298
    .line 299
    iget-object v0, v0, Lh76;->D:Ljava/lang/Object;

    .line 300
    .line 301
    move-object v1, v0

    .line 302
    check-cast v1, Lfq9;

    .line 303
    .line 304
    iget-object v0, v1, Lfq9;->a:Ltk6;

    .line 305
    .line 306
    const-string v2, "valueOf"

    .line 307
    .line 308
    iget-object v3, v0, Ltk6;->g:Ljava/util/concurrent/atomic/AtomicReference;

    .line 309
    .line 310
    iget-object v4, v0, Ltk6;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 311
    .line 312
    iget-object v5, v0, Ltk6;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 313
    .line 314
    iget-object v6, v0, Ltk6;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 315
    .line 316
    iget-object v11, v0, Ltk6;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 317
    .line 318
    iget-object v12, v0, Ltk6;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 319
    .line 320
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v13

    .line 324
    const/4 v14, 0x0

    .line 325
    if-eqz v13, :cond_d

    .line 326
    .line 327
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    check-cast v0, Ljava/lang/Boolean;

    .line 332
    .line 333
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 334
    .line 335
    .line 336
    move-result v7

    .line 337
    goto :goto_4

    .line 338
    :cond_d
    iget-object v0, v0, Ltk6;->a:Landroid/content/Context;

    .line 339
    .line 340
    if-nez v0, :cond_e

    .line 341
    .line 342
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 343
    .line 344
    invoke-virtual {v3, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    goto :goto_4

    .line 348
    :cond_e
    :try_start_0
    const-class v13, Lcom/google/firebase/analytics/FirebaseAnalytics;

    .line 349
    .line 350
    const-string v15, "getInstance"

    .line 351
    .line 352
    const-class v16, Landroid/content/Context;

    .line 353
    .line 354
    filled-new-array/range {v16 .. v16}, [Ljava/lang/Class;

    .line 355
    .line 356
    .line 357
    move-result-object v7

    .line 358
    invoke-virtual {v13, v15, v7}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 359
    .line 360
    .line 361
    move-result-object v7

    .line 362
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    invoke-virtual {v7, v14, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    invoke-virtual {v12, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 371
    .line 372
    .line 373
    const-string v0, "setConsent"

    .line 374
    .line 375
    const-class v7, Ljava/util/Map;

    .line 376
    .line 377
    filled-new-array {v7}, [Ljava/lang/Class;

    .line 378
    .line 379
    .line 380
    move-result-object v7

    .line 381
    invoke-virtual {v13, v0, v7}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    invoke-virtual {v11, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 386
    .line 387
    .line 388
    const-class v0, Lsp1;

    .line 389
    .line 390
    const-class v7, Ltp1;

    .line 391
    .line 392
    const-class v13, Ljava/lang/String;

    .line 393
    .line 394
    filled-new-array {v13}, [Ljava/lang/Class;

    .line 395
    .line 396
    .line 397
    move-result-object v15

    .line 398
    invoke-virtual {v0, v2, v15}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    filled-new-array {v13}, [Ljava/lang/Class;

    .line 403
    .line 404
    .line 405
    move-result-object v13

    .line 406
    invoke-virtual {v7, v2, v13}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 407
    .line 408
    .line 409
    move-result-object v2

    .line 410
    invoke-virtual {v6, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v5, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 414
    .line 415
    .line 416
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 417
    .line 418
    invoke-virtual {v3, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 419
    .line 420
    .line 421
    move v7, v8

    .line 422
    goto :goto_4

    .line 423
    :catch_0
    move-exception v0

    .line 424
    const-string v2, "No Firebase class found. "

    .line 425
    .line 426
    invoke-static {v9, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 427
    .line 428
    .line 429
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 430
    .line 431
    invoke-virtual {v3, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 432
    .line 433
    .line 434
    const/4 v7, 0x0

    .line 435
    :goto_4
    if-nez v7, :cond_f

    .line 436
    .line 437
    goto/16 :goto_11

    .line 438
    .line 439
    :cond_f
    iget-object v0, v1, Lfq9;->b:Landroid/content/Context;

    .line 440
    .line 441
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v1

    .line 445
    if-nez v1, :cond_10

    .line 446
    .line 447
    :try_start_1
    invoke-static {v0}, Ld46;->a(Landroid/content/Context;)Ldj8;

    .line 448
    .line 449
    .line 450
    move-result-object v1

    .line 451
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    const/16 v2, 0x80

    .line 456
    .line 457
    invoke-virtual {v1, v2, v0}, Ldj8;->a(ILjava/lang/String;)Landroid/content/pm/ApplicationInfo;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 462
    .line 463
    invoke-virtual {v4, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_1

    .line 464
    .line 465
    .line 466
    goto :goto_6

    .line 467
    :catch_1
    move-exception v0

    .line 468
    goto :goto_5

    .line 469
    :catch_2
    move-exception v0

    .line 470
    :goto_5
    const-string v1, "Failed to get metadata. "

    .line 471
    .line 472
    invoke-static {v9, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 473
    .line 474
    .line 475
    :cond_10
    :goto_6
    const-string v0, "IABTCF_gdprApplies"

    .line 476
    .line 477
    invoke-virtual {v10, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v1

    .line 481
    check-cast v1, Ljava/lang/Integer;

    .line 482
    .line 483
    new-instance v2, Ljava/util/HashMap;

    .line 484
    .line 485
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 486
    .line 487
    .line 488
    invoke-virtual {v10}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 489
    .line 490
    .line 491
    move-result-object v3

    .line 492
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 493
    .line 494
    .line 495
    move-result-object v3

    .line 496
    :cond_11
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 497
    .line 498
    .line 499
    move-result v7

    .line 500
    if-eqz v7, :cond_20

    .line 501
    .line 502
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v7

    .line 506
    check-cast v7, Ljava/lang/String;

    .line 507
    .line 508
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 509
    .line 510
    .line 511
    move-result v13

    .line 512
    if-nez v13, :cond_11

    .line 513
    .line 514
    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    .line 515
    .line 516
    .line 517
    move-result v13

    .line 518
    const-string v15, "AD_PERSONALIZATION"

    .line 519
    .line 520
    const-string v14, "AD_USER_DATA"

    .line 521
    .line 522
    sparse-switch v13, :sswitch_data_0

    .line 523
    .line 524
    .line 525
    goto/16 :goto_e

    .line 526
    .line 527
    :sswitch_0
    const-string v13, "UMP_CoMoAdUserDataPurposeConsentStatus"

    .line 528
    .line 529
    invoke-virtual {v7, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 530
    .line 531
    .line 532
    move-result v13

    .line 533
    if-eqz v13, :cond_1f

    .line 534
    .line 535
    const-string v13, "google_analytics_default_allow_ad_user_data"

    .line 536
    .line 537
    move-object/from16 v18, v14

    .line 538
    .line 539
    goto :goto_9

    .line 540
    :sswitch_1
    const-string v13, "UMP_CoMoAdStoragePurposeConsentStatus"

    .line 541
    .line 542
    invoke-virtual {v7, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 543
    .line 544
    .line 545
    move-result v13

    .line 546
    if-eqz v13, :cond_1f

    .line 547
    .line 548
    const-string v13, "google_analytics_default_allow_ad_storage"

    .line 549
    .line 550
    const-string v16, "AD_STORAGE"

    .line 551
    .line 552
    :goto_8
    move-object/from16 v18, v16

    .line 553
    .line 554
    goto :goto_9

    .line 555
    :sswitch_2
    const-string v13, "UMP_CoMoAnalyticsStoragePurposeConsentStatus"

    .line 556
    .line 557
    invoke-virtual {v7, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 558
    .line 559
    .line 560
    move-result v13

    .line 561
    if-eqz v13, :cond_1f

    .line 562
    .line 563
    const-string v13, "google_analytics_default_allow_analytics_storage"

    .line 564
    .line 565
    const-string v16, "ANALYTICS_STORAGE"

    .line 566
    .line 567
    goto :goto_8

    .line 568
    :sswitch_3
    const-string v13, "UMP_CoMoAdPersonalizationPurposeConsentStatus"

    .line 569
    .line 570
    invoke-virtual {v7, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 571
    .line 572
    .line 573
    move-result v13

    .line 574
    if-eqz v13, :cond_1f

    .line 575
    .line 576
    const-string v13, "google_analytics_default_allow_ad_personalization_signals"

    .line 577
    .line 578
    move-object/from16 v18, v15

    .line 579
    .line 580
    :goto_9
    invoke-virtual {v10, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object v7

    .line 584
    check-cast v7, Ljava/lang/Integer;

    .line 585
    .line 586
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 587
    .line 588
    .line 589
    move-result v7

    .line 590
    const/4 v8, -0x1

    .line 591
    if-eq v7, v8, :cond_1f

    .line 592
    .line 593
    const-string v8, "GRANTED"

    .line 594
    .line 595
    move-object/from16 p1, v1

    .line 596
    .line 597
    const/4 v1, 0x1

    .line 598
    if-eq v7, v1, :cond_1e

    .line 599
    .line 600
    const/4 v1, 0x2

    .line 601
    move-object/from16 p2, v0

    .line 602
    .line 603
    const-string v0, "DENIED"

    .line 604
    .line 605
    if-eq v7, v1, :cond_1d

    .line 606
    .line 607
    const/4 v1, 0x4

    .line 608
    if-eq v7, v1, :cond_12

    .line 609
    .line 610
    const/4 v1, 0x5

    .line 611
    if-eq v7, v1, :cond_13

    .line 612
    .line 613
    new-instance v0, Ljava/lang/StringBuilder;

    .line 614
    .line 615
    const-string v1, "Invalid CoMo consent status: "

    .line 616
    .line 617
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 618
    .line 619
    .line 620
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 621
    .line 622
    .line 623
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 624
    .line 625
    .line 626
    move-result-object v0

    .line 627
    invoke-static {v9, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 628
    .line 629
    .line 630
    :cond_12
    :goto_a
    move-object/from16 v1, p1

    .line 631
    .line 632
    move-object/from16 v0, p2

    .line 633
    .line 634
    :goto_b
    const/4 v8, 0x1

    .line 635
    const/4 v14, 0x0

    .line 636
    goto/16 :goto_7

    .line 637
    .line 638
    :cond_13
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 639
    .line 640
    .line 641
    move-result-object v1

    .line 642
    if-nez v1, :cond_14

    .line 643
    .line 644
    goto :goto_c

    .line 645
    :cond_14
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 646
    .line 647
    .line 648
    move-result-object v1

    .line 649
    check-cast v1, Landroid/os/Bundle;

    .line 650
    .line 651
    invoke-virtual {v1, v13}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    move-result-object v1

    .line 655
    if-eqz v1, :cond_16

    .line 656
    .line 657
    instance-of v7, v1, Ljava/lang/Boolean;

    .line 658
    .line 659
    if-eqz v7, :cond_15

    .line 660
    .line 661
    check-cast v1, Ljava/lang/Boolean;

    .line 662
    .line 663
    goto :goto_d

    .line 664
    :cond_15
    instance-of v7, v1, Ljava/lang/String;

    .line 665
    .line 666
    if-eqz v7, :cond_16

    .line 667
    .line 668
    check-cast v1, Ljava/lang/String;

    .line 669
    .line 670
    goto :goto_d

    .line 671
    :cond_16
    :goto_c
    const/4 v1, 0x0

    .line 672
    :goto_d
    if-nez v1, :cond_17

    .line 673
    .line 674
    const-string v0, "No default metadata"

    .line 675
    .line 676
    invoke-static {v9, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 677
    .line 678
    .line 679
    goto :goto_a

    .line 680
    :cond_17
    instance-of v7, v1, Ljava/lang/Boolean;

    .line 681
    .line 682
    if-eqz v7, :cond_19

    .line 683
    .line 684
    check-cast v1, Ljava/lang/Boolean;

    .line 685
    .line 686
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 687
    .line 688
    .line 689
    move-result v1

    .line 690
    const/4 v7, 0x1

    .line 691
    if-eq v7, v1, :cond_18

    .line 692
    .line 693
    move-object v8, v0

    .line 694
    :cond_18
    move-object/from16 v7, v18

    .line 695
    .line 696
    invoke-virtual {v2, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 697
    .line 698
    .line 699
    goto :goto_a

    .line 700
    :cond_19
    move-object/from16 v7, v18

    .line 701
    .line 702
    instance-of v13, v1, Ljava/lang/String;

    .line 703
    .line 704
    if-eqz v13, :cond_1c

    .line 705
    .line 706
    const-string v13, "eu_consent_policy"

    .line 707
    .line 708
    invoke-virtual {v1, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 709
    .line 710
    .line 711
    move-result v1

    .line 712
    if-eqz v1, :cond_1c

    .line 713
    .line 714
    invoke-virtual {v7, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 715
    .line 716
    .line 717
    move-result v1

    .line 718
    if-nez v1, :cond_1a

    .line 719
    .line 720
    invoke-virtual {v7, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 721
    .line 722
    .line 723
    move-result v1

    .line 724
    if-eqz v1, :cond_1c

    .line 725
    .line 726
    :cond_1a
    if-eqz p1, :cond_1c

    .line 727
    .line 728
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Integer;->intValue()I

    .line 729
    .line 730
    .line 731
    move-result v1

    .line 732
    const/4 v13, 0x1

    .line 733
    if-ne v1, v13, :cond_1b

    .line 734
    .line 735
    move-object v8, v0

    .line 736
    :cond_1b
    invoke-virtual {v2, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 737
    .line 738
    .line 739
    goto :goto_a

    .line 740
    :cond_1c
    const-string v0, "Failed to get the default eu_consent_policy value."

    .line 741
    .line 742
    invoke-static {v9, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 743
    .line 744
    .line 745
    goto :goto_a

    .line 746
    :cond_1d
    move-object/from16 v7, v18

    .line 747
    .line 748
    invoke-virtual {v2, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 749
    .line 750
    .line 751
    goto :goto_a

    .line 752
    :cond_1e
    move-object/from16 p2, v0

    .line 753
    .line 754
    move-object/from16 v7, v18

    .line 755
    .line 756
    invoke-virtual {v2, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 757
    .line 758
    .line 759
    move-object/from16 v1, p1

    .line 760
    .line 761
    goto :goto_b

    .line 762
    :cond_1f
    :goto_e
    move-object/from16 p2, v0

    .line 763
    .line 764
    move-object/from16 p1, v1

    .line 765
    .line 766
    goto/16 :goto_a

    .line 767
    .line 768
    :cond_20
    const-string v0, "Update Firebase: "

    .line 769
    .line 770
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 771
    .line 772
    .line 773
    move-result-object v1

    .line 774
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 775
    .line 776
    .line 777
    move-result-object v0

    .line 778
    invoke-static {v9, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 779
    .line 780
    .line 781
    new-instance v1, Ljava/util/HashMap;

    .line 782
    .line 783
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 784
    .line 785
    .line 786
    invoke-virtual {v2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 787
    .line 788
    .line 789
    move-result-object v0

    .line 790
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 791
    .line 792
    .line 793
    move-result-object v3

    .line 794
    :goto_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 795
    .line 796
    .line 797
    move-result v0

    .line 798
    if-eqz v0, :cond_21

    .line 799
    .line 800
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 801
    .line 802
    .line 803
    move-result-object v0

    .line 804
    check-cast v0, Ljava/lang/String;

    .line 805
    .line 806
    :try_start_2
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 807
    .line 808
    .line 809
    move-result-object v4

    .line 810
    check-cast v4, Ljava/lang/reflect/Method;

    .line 811
    .line 812
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 813
    .line 814
    .line 815
    move-result-object v7
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4

    .line 816
    const/4 v8, 0x0

    .line 817
    :try_start_3
    invoke-virtual {v4, v8, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 818
    .line 819
    .line 820
    move-result-object v4
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 821
    :try_start_4
    check-cast v4, Ljava/lang/Enum;

    .line 822
    .line 823
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 824
    .line 825
    .line 826
    move-result-object v7

    .line 827
    check-cast v7, Ljava/lang/reflect/Method;

    .line 828
    .line 829
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 830
    .line 831
    .line 832
    move-result-object v0

    .line 833
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 834
    .line 835
    .line 836
    move-result-object v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 837
    const/4 v8, 0x0

    .line 838
    :try_start_5
    invoke-virtual {v7, v8, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 839
    .line 840
    .line 841
    move-result-object v0

    .line 842
    check-cast v0, Ljava/lang/Enum;

    .line 843
    .line 844
    invoke-virtual {v1, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    .line 845
    .line 846
    .line 847
    goto :goto_f

    .line 848
    :catch_3
    move-exception v0

    .line 849
    goto :goto_10

    .line 850
    :catch_4
    move-exception v0

    .line 851
    const/4 v8, 0x0

    .line 852
    :goto_10
    const-string v4, "Failed to invoke the Firebase static method."

    .line 853
    .line 854
    invoke-static {v9, v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 855
    .line 856
    .line 857
    goto :goto_f

    .line 858
    :cond_21
    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 859
    .line 860
    .line 861
    move-result-object v0

    .line 862
    if-eqz v0, :cond_23

    .line 863
    .line 864
    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    .line 865
    .line 866
    .line 867
    move-result v0

    .line 868
    if-eqz v0, :cond_22

    .line 869
    .line 870
    goto :goto_11

    .line 871
    :cond_22
    :try_start_6
    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 872
    .line 873
    .line 874
    move-result-object v0

    .line 875
    check-cast v0, Ljava/lang/reflect/Method;

    .line 876
    .line 877
    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 878
    .line 879
    .line 880
    move-result-object v2

    .line 881
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 882
    .line 883
    .line 884
    move-result-object v1

    .line 885
    invoke-virtual {v0, v2, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5

    .line 886
    .line 887
    .line 888
    goto :goto_11

    .line 889
    :catch_5
    move-exception v0

    .line 890
    const-string v1, "Failed to invoke Firebase method. "

    .line 891
    .line 892
    invoke-static {v9, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 893
    .line 894
    .line 895
    :cond_23
    :goto_11
    invoke-virtual {v10}, Ljava/util/HashMap;->clear()V

    .line 896
    .line 897
    .line 898
    const/16 v16, 0x1

    .line 899
    .line 900
    return v16

    .line 901
    :cond_24
    move/from16 v16, v8

    .line 902
    .line 903
    goto/16 :goto_16

    .line 904
    .line 905
    :cond_25
    const-string v0, "clear"

    .line 906
    .line 907
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 908
    .line 909
    .line 910
    move-result v0

    .line 911
    if-eqz v0, :cond_2e

    .line 912
    .line 913
    const-string v0, "keys"

    .line 914
    .line 915
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 916
    .line 917
    .line 918
    move-result-object v0

    .line 919
    if-eqz v0, :cond_26

    .line 920
    .line 921
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 922
    .line 923
    .line 924
    move-result v1

    .line 925
    if-nez v1, :cond_27

    .line 926
    .line 927
    :cond_26
    const/16 v16, 0x1

    .line 928
    .line 929
    goto/16 :goto_17

    .line 930
    .line 931
    :cond_27
    new-instance v1, Ljava/util/HashSet;

    .line 932
    .line 933
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 934
    .line 935
    .line 936
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 937
    .line 938
    .line 939
    move-result v2

    .line 940
    const/4 v3, 0x0

    .line 941
    :goto_12
    if-ge v3, v2, :cond_29

    .line 942
    .line 943
    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 944
    .line 945
    .line 946
    move-result-object v5

    .line 947
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 948
    .line 949
    .line 950
    move-result v6

    .line 951
    if-eqz v6, :cond_28

    .line 952
    .line 953
    new-instance v5, Ljava/lang/StringBuilder;

    .line 954
    .line 955
    const-string v6, "Action[clear]: empty key at index: "

    .line 956
    .line 957
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 958
    .line 959
    .line 960
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 961
    .line 962
    .line 963
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 964
    .line 965
    .line 966
    move-result-object v5

    .line 967
    invoke-static {v9, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 968
    .line 969
    .line 970
    goto :goto_13

    .line 971
    :cond_28
    invoke-virtual {v1, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 972
    .line 973
    .line 974
    :goto_13
    add-int/lit8 v3, v3, 0x1

    .line 975
    .line 976
    goto :goto_12

    .line 977
    :cond_29
    new-instance v0, Lfm7;

    .line 978
    .line 979
    invoke-direct {v0, v4}, Lfm7;-><init>(Landroid/content/Context;)V

    .line 980
    .line 981
    .line 982
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 983
    .line 984
    .line 985
    move-result-object v1

    .line 986
    :goto_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 987
    .line 988
    .line 989
    move-result v2

    .line 990
    iget-object v3, v0, Lfm7;->c:Ljava/util/HashMap;

    .line 991
    .line 992
    if-eqz v2, :cond_2c

    .line 993
    .line 994
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 995
    .line 996
    .line 997
    move-result-object v2

    .line 998
    check-cast v2, Ljava/lang/String;

    .line 999
    .line 1000
    invoke-static {v4, v2}, Lzn5;->L(Landroid/content/Context;Ljava/lang/String;)Lr94;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v5

    .line 1004
    if-nez v5, :cond_2a

    .line 1005
    .line 1006
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v2

    .line 1010
    const-string v3, "clearKeys: unable to process key: "

    .line 1011
    .line 1012
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v2

    .line 1016
    invoke-static {v9, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1017
    .line 1018
    .line 1019
    goto :goto_14

    .line 1020
    :cond_2a
    iget-object v2, v5, Lr94;->a:Ljava/lang/String;

    .line 1021
    .line 1022
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 1023
    .line 1024
    .line 1025
    move-result v6

    .line 1026
    if-nez v6, :cond_2b

    .line 1027
    .line 1028
    iget-object v6, v0, Lfm7;->b:Landroid/content/Context;

    .line 1029
    .line 1030
    const/4 v7, 0x0

    .line 1031
    invoke-virtual {v6, v2, v7}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v6

    .line 1035
    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v6

    .line 1039
    invoke-virtual {v3, v2, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1040
    .line 1041
    .line 1042
    :cond_2b
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v2

    .line 1046
    check-cast v2, Landroid/content/SharedPreferences$Editor;

    .line 1047
    .line 1048
    iget-object v3, v5, Lr94;->b:Ljava/lang/String;

    .line 1049
    .line 1050
    invoke-interface {v2, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 1051
    .line 1052
    .line 1053
    goto :goto_14

    .line 1054
    :cond_2c
    invoke-virtual {v3}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v0

    .line 1058
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v0

    .line 1062
    :goto_15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1063
    .line 1064
    .line 1065
    move-result v1

    .line 1066
    if-eqz v1, :cond_2d

    .line 1067
    .line 1068
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v1

    .line 1072
    check-cast v1, Landroid/content/SharedPreferences$Editor;

    .line 1073
    .line 1074
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 1075
    .line 1076
    .line 1077
    goto :goto_15

    .line 1078
    :cond_2d
    const/16 v16, 0x1

    .line 1079
    .line 1080
    :goto_16
    return v16

    .line 1081
    :goto_17
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v0

    .line 1085
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v0

    .line 1089
    const-string v1, "Action[clear]: wrong args."

    .line 1090
    .line 1091
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v0

    .line 1095
    invoke-static {v9, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1096
    .line 1097
    .line 1098
    return v16

    .line 1099
    :cond_2e
    const/16 v17, 0x0

    .line 1100
    .line 1101
    :goto_18
    return v17

    .line 1102
    nop

    .line 1103
    :sswitch_data_0
    .sparse-switch
        -0x72d36826 -> :sswitch_3
        -0x883f808 -> :sswitch_2
        0x3fb31ab1 -> :sswitch_1
        0x582c6f7b -> :sswitch_0
    .end sparse-switch
.end method

.method public bridge synthetic d()Ljava/lang/Object;
    .locals 0

    .line 6
    invoke-virtual {p0}, Lh76;->n()Llk8;

    move-result-object p0

    return-object p0
.end method

.method public d()Lnd8;
    .locals 0

    .line 1
    iget-object p0, p0, Lh76;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lnd8;

    .line 4
    .line 5
    return-object p0
.end method

.method public e([BIILua2;)V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    add-int v2, v1, p3

    .line 6
    .line 7
    iget-object v3, v0, Lh76;->B:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, Lb98;

    .line 10
    .line 11
    move-object/from16 v4, p1

    .line 12
    .line 13
    invoke-virtual {v3, v2, v4}, Lb98;->z(I[B)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v3, v1}, Lb98;->D(I)V

    .line 17
    .line 18
    .line 19
    iget-object v1, v0, Lh76;->E:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v1, Ljava/util/zip/Inflater;

    .line 22
    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    new-instance v1, Ljava/util/zip/Inflater;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/util/zip/Inflater;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v1, v0, Lh76;->E:Ljava/lang/Object;

    .line 31
    .line 32
    :cond_0
    iget-object v2, v0, Lh76;->C:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v2, Lb98;

    .line 35
    .line 36
    invoke-static {v3, v2, v1}, Lhf8;->i(Lb98;Lb98;Ljava/util/zip/Inflater;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    iget-object v1, v2, Lb98;->a:[B

    .line 43
    .line 44
    iget v2, v2, Lb98;->c:I

    .line 45
    .line 46
    invoke-virtual {v3, v2, v1}, Lb98;->z(I[B)V

    .line 47
    .line 48
    .line 49
    :cond_1
    iget-object v0, v0, Lh76;->D:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v0, Lmz3;

    .line 52
    .line 53
    iget-object v1, v0, Lmz3;->i:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v1, Lb98;

    .line 56
    .line 57
    const/4 v2, 0x0

    .line 58
    iput v2, v0, Lmz3;->c:I

    .line 59
    .line 60
    iput v2, v0, Lmz3;->d:I

    .line 61
    .line 62
    iput v2, v0, Lmz3;->e:I

    .line 63
    .line 64
    iput v2, v0, Lmz3;->f:I

    .line 65
    .line 66
    iput v2, v0, Lmz3;->g:I

    .line 67
    .line 68
    iput v2, v0, Lmz3;->h:I

    .line 69
    .line 70
    invoke-virtual {v1, v2}, Lb98;->y(I)V

    .line 71
    .line 72
    .line 73
    iput-boolean v2, v0, Lmz3;->b:Z

    .line 74
    .line 75
    iget-object v4, v0, Lmz3;->a:[I

    .line 76
    .line 77
    new-instance v10, Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 80
    .line 81
    .line 82
    :goto_0
    invoke-virtual {v3}, Lb98;->B()I

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    const/4 v6, 0x3

    .line 87
    if-lt v5, v6, :cond_12

    .line 88
    .line 89
    iget v5, v3, Lb98;->c:I

    .line 90
    .line 91
    invoke-virtual {v3}, Lb98;->I()I

    .line 92
    .line 93
    .line 94
    move-result v7

    .line 95
    invoke-virtual {v3}, Lb98;->J()I

    .line 96
    .line 97
    .line 98
    move-result v8

    .line 99
    iget v9, v3, Lb98;->b:I

    .line 100
    .line 101
    add-int/2addr v9, v8

    .line 102
    if-le v9, v5, :cond_2

    .line 103
    .line 104
    invoke-virtual {v3, v5}, Lb98;->D(I)V

    .line 105
    .line 106
    .line 107
    move-object v7, v4

    .line 108
    const/4 v11, 0x0

    .line 109
    move v4, v2

    .line 110
    goto/16 :goto_a

    .line 111
    .line 112
    :cond_2
    const/16 v5, 0x80

    .line 113
    .line 114
    if-eq v7, v5, :cond_9

    .line 115
    .line 116
    packed-switch v7, :pswitch_data_0

    .line 117
    .line 118
    .line 119
    :cond_3
    :goto_1
    move-object v7, v4

    .line 120
    const/4 v11, 0x0

    .line 121
    move v4, v2

    .line 122
    goto/16 :goto_9

    .line 123
    .line 124
    :pswitch_0
    const/16 v5, 0x13

    .line 125
    .line 126
    if-ge v8, v5, :cond_4

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_4
    invoke-virtual {v3}, Lb98;->J()I

    .line 130
    .line 131
    .line 132
    move-result v5

    .line 133
    iput v5, v0, Lmz3;->c:I

    .line 134
    .line 135
    invoke-virtual {v3}, Lb98;->J()I

    .line 136
    .line 137
    .line 138
    move-result v5

    .line 139
    iput v5, v0, Lmz3;->d:I

    .line 140
    .line 141
    const/16 v5, 0xb

    .line 142
    .line 143
    invoke-virtual {v3, v5}, Lb98;->E(I)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v3}, Lb98;->J()I

    .line 147
    .line 148
    .line 149
    move-result v5

    .line 150
    iput v5, v0, Lmz3;->e:I

    .line 151
    .line 152
    invoke-virtual {v3}, Lb98;->J()I

    .line 153
    .line 154
    .line 155
    move-result v5

    .line 156
    iput v5, v0, Lmz3;->f:I

    .line 157
    .line 158
    goto :goto_1

    .line 159
    :pswitch_1
    const/4 v7, 0x4

    .line 160
    if-ge v8, v7, :cond_5

    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_5
    invoke-virtual {v3, v6}, Lb98;->E(I)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v3}, Lb98;->I()I

    .line 167
    .line 168
    .line 169
    move-result v6

    .line 170
    and-int/2addr v5, v6

    .line 171
    add-int/lit8 v6, v8, -0x4

    .line 172
    .line 173
    if-eqz v5, :cond_6

    .line 174
    .line 175
    const/4 v5, 0x7

    .line 176
    if-lt v6, v5, :cond_3

    .line 177
    .line 178
    invoke-virtual {v3}, Lb98;->M()I

    .line 179
    .line 180
    .line 181
    move-result v5

    .line 182
    if-lt v5, v7, :cond_3

    .line 183
    .line 184
    invoke-virtual {v3}, Lb98;->J()I

    .line 185
    .line 186
    .line 187
    move-result v6

    .line 188
    iput v6, v0, Lmz3;->g:I

    .line 189
    .line 190
    invoke-virtual {v3}, Lb98;->J()I

    .line 191
    .line 192
    .line 193
    move-result v6

    .line 194
    iput v6, v0, Lmz3;->h:I

    .line 195
    .line 196
    add-int/lit8 v5, v5, -0x4

    .line 197
    .line 198
    invoke-virtual {v1, v5}, Lb98;->y(I)V

    .line 199
    .line 200
    .line 201
    add-int/lit8 v6, v8, -0xb

    .line 202
    .line 203
    :cond_6
    iget v5, v1, Lb98;->b:I

    .line 204
    .line 205
    iget v7, v1, Lb98;->c:I

    .line 206
    .line 207
    if-ge v5, v7, :cond_3

    .line 208
    .line 209
    if-lez v6, :cond_3

    .line 210
    .line 211
    sub-int/2addr v7, v5

    .line 212
    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    .line 213
    .line 214
    .line 215
    move-result v6

    .line 216
    iget-object v7, v1, Lb98;->a:[B

    .line 217
    .line 218
    invoke-virtual {v3, v7, v5, v6}, Lb98;->F([BII)V

    .line 219
    .line 220
    .line 221
    add-int/2addr v5, v6

    .line 222
    invoke-virtual {v1, v5}, Lb98;->D(I)V

    .line 223
    .line 224
    .line 225
    goto :goto_1

    .line 226
    :pswitch_2
    rem-int/lit8 v5, v8, 0x5

    .line 227
    .line 228
    const/4 v6, 0x2

    .line 229
    if-eq v5, v6, :cond_7

    .line 230
    .line 231
    move-object/from16 p3, v3

    .line 232
    .line 233
    move-object v7, v4

    .line 234
    goto/16 :goto_3

    .line 235
    .line 236
    :cond_7
    invoke-virtual {v3, v6}, Lb98;->E(I)V

    .line 237
    .line 238
    .line 239
    invoke-static {v4, v2}, Ljava/util/Arrays;->fill([II)V

    .line 240
    .line 241
    .line 242
    div-int/lit8 v8, v8, 0x5

    .line 243
    .line 244
    move v5, v2

    .line 245
    :goto_2
    if-ge v5, v8, :cond_8

    .line 246
    .line 247
    invoke-virtual {v3}, Lb98;->I()I

    .line 248
    .line 249
    .line 250
    move-result v6

    .line 251
    invoke-virtual {v3}, Lb98;->I()I

    .line 252
    .line 253
    .line 254
    move-result v7

    .line 255
    invoke-virtual {v3}, Lb98;->I()I

    .line 256
    .line 257
    .line 258
    move-result v12

    .line 259
    invoke-virtual {v3}, Lb98;->I()I

    .line 260
    .line 261
    .line 262
    move-result v13

    .line 263
    invoke-virtual {v3}, Lb98;->I()I

    .line 264
    .line 265
    .line 266
    move-result v14

    .line 267
    move/from16 p1, v12

    .line 268
    .line 269
    int-to-double v11, v7

    .line 270
    add-int/lit8 v7, p1, -0x80

    .line 271
    .line 272
    add-int/lit8 v13, v13, -0x80

    .line 273
    .line 274
    shl-int/lit8 v14, v14, 0x18

    .line 275
    .line 276
    sget-object v15, Lhf8;->a:Ljava/lang/String;

    .line 277
    .line 278
    move-object/from16 p3, v3

    .line 279
    .line 280
    int-to-double v2, v7

    .line 281
    const-wide v15, 0x3ff66e978d4fdf3bL    # 1.402

    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    mul-double/2addr v15, v2

    .line 287
    move-wide/from16 v17, v2

    .line 288
    .line 289
    add-double v2, v15, v11

    .line 290
    .line 291
    double-to-int v2, v2

    .line 292
    const/16 v3, 0xff

    .line 293
    .line 294
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 295
    .line 296
    .line 297
    move-result v2

    .line 298
    const/4 v7, 0x0

    .line 299
    invoke-static {v7, v2}, Ljava/lang/Math;->max(II)I

    .line 300
    .line 301
    .line 302
    move-result v2

    .line 303
    shl-int/lit8 v2, v2, 0x10

    .line 304
    .line 305
    move-object v7, v4

    .line 306
    int-to-double v3, v13

    .line 307
    const-wide v15, 0x3fd60663c74fb54aL    # 0.34414

    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    mul-double/2addr v15, v3

    .line 313
    sub-double v15, v11, v15

    .line 314
    .line 315
    const-wide v19, 0x3fe6da3c21187e7cL    # 0.71414

    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    mul-double v17, v17, v19

    .line 321
    .line 322
    move v13, v2

    .line 323
    move-wide/from16 v19, v3

    .line 324
    .line 325
    sub-double v2, v15, v17

    .line 326
    .line 327
    double-to-int v2, v2

    .line 328
    const/16 v3, 0xff

    .line 329
    .line 330
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 331
    .line 332
    .line 333
    move-result v2

    .line 334
    const/4 v4, 0x0

    .line 335
    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    .line 336
    .line 337
    .line 338
    move-result v2

    .line 339
    shl-int/lit8 v2, v2, 0x8

    .line 340
    .line 341
    const-wide v15, 0x3ffc5a1cac083127L    # 1.772

    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    mul-double v15, v15, v19

    .line 347
    .line 348
    add-double/2addr v11, v15

    .line 349
    double-to-int v11, v11

    .line 350
    invoke-static {v11, v3}, Ljava/lang/Math;->min(II)I

    .line 351
    .line 352
    .line 353
    move-result v3

    .line 354
    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    .line 355
    .line 356
    .line 357
    move-result v3

    .line 358
    or-int v4, v14, v13

    .line 359
    .line 360
    or-int/2addr v2, v4

    .line 361
    or-int/2addr v2, v3

    .line 362
    aput v2, v7, v6

    .line 363
    .line 364
    add-int/lit8 v5, v5, 0x1

    .line 365
    .line 366
    move-object/from16 v3, p3

    .line 367
    .line 368
    move-object v4, v7

    .line 369
    const/4 v2, 0x0

    .line 370
    goto :goto_2

    .line 371
    :cond_8
    move-object/from16 p3, v3

    .line 372
    .line 373
    move-object v7, v4

    .line 374
    const/4 v2, 0x1

    .line 375
    iput-boolean v2, v0, Lmz3;->b:Z

    .line 376
    .line 377
    :goto_3
    move-object/from16 v3, p3

    .line 378
    .line 379
    const/4 v4, 0x0

    .line 380
    const/4 v11, 0x0

    .line 381
    goto/16 :goto_9

    .line 382
    .line 383
    :cond_9
    move-object/from16 p3, v3

    .line 384
    .line 385
    move-object v7, v4

    .line 386
    iget v2, v0, Lmz3;->c:I

    .line 387
    .line 388
    if-eqz v2, :cond_10

    .line 389
    .line 390
    iget v2, v0, Lmz3;->d:I

    .line 391
    .line 392
    if-eqz v2, :cond_10

    .line 393
    .line 394
    iget v2, v0, Lmz3;->g:I

    .line 395
    .line 396
    if-eqz v2, :cond_10

    .line 397
    .line 398
    iget v2, v0, Lmz3;->h:I

    .line 399
    .line 400
    if-eqz v2, :cond_10

    .line 401
    .line 402
    iget v2, v1, Lb98;->c:I

    .line 403
    .line 404
    if-eqz v2, :cond_10

    .line 405
    .line 406
    iget v3, v1, Lb98;->b:I

    .line 407
    .line 408
    if-ne v3, v2, :cond_10

    .line 409
    .line 410
    iget-boolean v2, v0, Lmz3;->b:Z

    .line 411
    .line 412
    if-nez v2, :cond_a

    .line 413
    .line 414
    goto/16 :goto_7

    .line 415
    .line 416
    :cond_a
    const/4 v4, 0x0

    .line 417
    invoke-virtual {v1, v4}, Lb98;->D(I)V

    .line 418
    .line 419
    .line 420
    iget v2, v0, Lmz3;->g:I

    .line 421
    .line 422
    iget v3, v0, Lmz3;->h:I

    .line 423
    .line 424
    mul-int/2addr v2, v3

    .line 425
    new-array v3, v2, [I

    .line 426
    .line 427
    const/4 v4, 0x0

    .line 428
    :cond_b
    :goto_4
    if-ge v4, v2, :cond_f

    .line 429
    .line 430
    invoke-virtual {v1}, Lb98;->I()I

    .line 431
    .line 432
    .line 433
    move-result v5

    .line 434
    if-eqz v5, :cond_c

    .line 435
    .line 436
    add-int/lit8 v6, v4, 0x1

    .line 437
    .line 438
    aget v5, v7, v5

    .line 439
    .line 440
    aput v5, v3, v4

    .line 441
    .line 442
    move v4, v6

    .line 443
    goto :goto_4

    .line 444
    :cond_c
    invoke-virtual {v1}, Lb98;->I()I

    .line 445
    .line 446
    .line 447
    move-result v5

    .line 448
    if-eqz v5, :cond_b

    .line 449
    .line 450
    and-int/lit8 v6, v5, 0x3f

    .line 451
    .line 452
    and-int/lit8 v8, v5, 0x40

    .line 453
    .line 454
    if-eqz v8, :cond_d

    .line 455
    .line 456
    shl-int/lit8 v6, v6, 0x8

    .line 457
    .line 458
    invoke-virtual {v1}, Lb98;->I()I

    .line 459
    .line 460
    .line 461
    move-result v8

    .line 462
    or-int/2addr v6, v8

    .line 463
    :cond_d
    and-int/lit16 v5, v5, 0x80

    .line 464
    .line 465
    if-nez v5, :cond_e

    .line 466
    .line 467
    const/4 v5, 0x0

    .line 468
    aget v8, v7, v5

    .line 469
    .line 470
    goto :goto_5

    .line 471
    :cond_e
    invoke-virtual {v1}, Lb98;->I()I

    .line 472
    .line 473
    .line 474
    move-result v5

    .line 475
    aget v8, v7, v5

    .line 476
    .line 477
    :goto_5
    add-int v5, v4, v6

    .line 478
    .line 479
    invoke-static {v3, v4, v5, v8}, Ljava/util/Arrays;->fill([IIII)V

    .line 480
    .line 481
    .line 482
    move v4, v5

    .line 483
    goto :goto_4

    .line 484
    :cond_f
    iget v2, v0, Lmz3;->g:I

    .line 485
    .line 486
    iget v4, v0, Lmz3;->h:I

    .line 487
    .line 488
    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 489
    .line 490
    invoke-static {v3, v2, v4, v5}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 491
    .line 492
    .line 493
    move-result-object v15

    .line 494
    iget v2, v0, Lmz3;->e:I

    .line 495
    .line 496
    int-to-float v2, v2

    .line 497
    iget v3, v0, Lmz3;->c:I

    .line 498
    .line 499
    int-to-float v3, v3

    .line 500
    div-float v19, v2, v3

    .line 501
    .line 502
    iget v2, v0, Lmz3;->f:I

    .line 503
    .line 504
    int-to-float v2, v2

    .line 505
    iget v4, v0, Lmz3;->d:I

    .line 506
    .line 507
    int-to-float v4, v4

    .line 508
    div-float v16, v2, v4

    .line 509
    .line 510
    iget v2, v0, Lmz3;->g:I

    .line 511
    .line 512
    int-to-float v2, v2

    .line 513
    div-float v23, v2, v3

    .line 514
    .line 515
    iget v2, v0, Lmz3;->h:I

    .line 516
    .line 517
    int-to-float v2, v2

    .line 518
    div-float v24, v2, v4

    .line 519
    .line 520
    new-instance v11, Lqn7;

    .line 521
    .line 522
    const/4 v12, 0x0

    .line 523
    const/4 v13, 0x0

    .line 524
    const/16 v17, 0x0

    .line 525
    .line 526
    const/16 v18, 0x0

    .line 527
    .line 528
    const/16 v20, 0x0

    .line 529
    .line 530
    const/high16 v21, -0x80000000

    .line 531
    .line 532
    const v22, -0x800001

    .line 533
    .line 534
    .line 535
    const/16 v26, 0x0

    .line 536
    .line 537
    const/16 v27, 0x0

    .line 538
    .line 539
    move-object v14, v13

    .line 540
    move/from16 v25, v21

    .line 541
    .line 542
    invoke-direct/range {v11 .. v27}, Lqn7;-><init>(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;Landroid/text/Layout$Alignment;Landroid/graphics/Bitmap;FIIFIIFFFIFI)V

    .line 543
    .line 544
    .line 545
    :goto_6
    const/4 v4, 0x0

    .line 546
    goto :goto_8

    .line 547
    :cond_10
    :goto_7
    const/4 v11, 0x0

    .line 548
    goto :goto_6

    .line 549
    :goto_8
    iput v4, v0, Lmz3;->c:I

    .line 550
    .line 551
    iput v4, v0, Lmz3;->d:I

    .line 552
    .line 553
    iput v4, v0, Lmz3;->e:I

    .line 554
    .line 555
    iput v4, v0, Lmz3;->f:I

    .line 556
    .line 557
    iput v4, v0, Lmz3;->g:I

    .line 558
    .line 559
    iput v4, v0, Lmz3;->h:I

    .line 560
    .line 561
    invoke-virtual {v1, v4}, Lb98;->y(I)V

    .line 562
    .line 563
    .line 564
    iput-boolean v4, v0, Lmz3;->b:Z

    .line 565
    .line 566
    move-object/from16 v3, p3

    .line 567
    .line 568
    :goto_9
    invoke-virtual {v3, v9}, Lb98;->D(I)V

    .line 569
    .line 570
    .line 571
    :goto_a
    if-eqz v11, :cond_11

    .line 572
    .line 573
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 574
    .line 575
    .line 576
    :cond_11
    move v2, v4

    .line 577
    move-object v4, v7

    .line 578
    goto/16 :goto_0

    .line 579
    .line 580
    :cond_12
    new-instance v5, Lyl6;

    .line 581
    .line 582
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    move-wide v8, v6

    .line 588
    invoke-direct/range {v5 .. v10}, Lyl6;-><init>(JJLjava/util/List;)V

    .line 589
    .line 590
    .line 591
    move-object/from16 v0, p4

    .line 592
    .line 593
    invoke-virtual {v0, v5}, Lua2;->b(Ljava/lang/Object;)V

    .line 594
    .line 595
    .line 596
    return-void

    .line 597
    :pswitch_data_0
    .packed-switch 0x14
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public f(Lu07;)V
    .locals 3

    .line 1
    iget-object v0, p1, Lvf9;->B:Lzf9;

    .line 2
    .line 3
    check-cast v0, Lv07;

    .line 4
    .line 5
    invoke-virtual {v0}, Lv07;->z()Lbz6;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lzf9;->p()Lvf9;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Laz6;

    .line 14
    .line 15
    iget-object v1, p0, Lh76;->B:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Lzy6;

    .line 18
    .line 19
    invoke-virtual {v0}, Lvf9;->c()V

    .line 20
    .line 21
    .line 22
    iget-object v2, v0, Lvf9;->B:Lzf9;

    .line 23
    .line 24
    check-cast v2, Lbz6;

    .line 25
    .line 26
    invoke-virtual {v2, v1}, Lbz6;->z(Lzy6;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Lvf9;->c()V

    .line 30
    .line 31
    .line 32
    iget-object v1, p1, Lvf9;->B:Lzf9;

    .line 33
    .line 34
    check-cast v1, Lv07;

    .line 35
    .line 36
    invoke-virtual {v0}, Lvf9;->d()Lzf9;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lbz6;

    .line 41
    .line 42
    invoke-virtual {v1, v0}, Lv07;->H(Lbz6;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p1, Lvf9;->B:Lzf9;

    .line 46
    .line 47
    check-cast v0, Lv07;

    .line 48
    .line 49
    invoke-virtual {v0}, Lv07;->y()Ls07;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Lzf9;->p()Lvf9;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Lr07;

    .line 58
    .line 59
    iget-object v1, p0, Lh76;->C:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v1, Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v0}, Lvf9;->c()V

    .line 64
    .line 65
    .line 66
    iget-object v2, v0, Lvf9;->B:Lzf9;

    .line 67
    .line 68
    check-cast v2, Ls07;

    .line 69
    .line 70
    invoke-virtual {v2, v1}, Ls07;->z(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iget-object v1, p0, Lh76;->D:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v1, Lqz6;

    .line 76
    .line 77
    invoke-virtual {v0}, Lvf9;->c()V

    .line 78
    .line 79
    .line 80
    iget-object v2, v0, Lvf9;->B:Lzf9;

    .line 81
    .line 82
    check-cast v2, Ls07;

    .line 83
    .line 84
    invoke-virtual {v2, v1}, Ls07;->A(Lqz6;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1}, Lvf9;->c()V

    .line 88
    .line 89
    .line 90
    iget-object v1, p1, Lvf9;->B:Lzf9;

    .line 91
    .line 92
    check-cast v1, Lv07;

    .line 93
    .line 94
    invoke-virtual {v0}, Lvf9;->d()Lzf9;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    check-cast v0, Ls07;

    .line 99
    .line 100
    invoke-virtual {v1, v0}, Lv07;->G(Ls07;)V

    .line 101
    .line 102
    .line 103
    iget-object p0, p0, Lh76;->E:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast p0, Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {p1}, Lvf9;->c()V

    .line 108
    .line 109
    .line 110
    iget-object p1, p1, Lvf9;->B:Lzf9;

    .line 111
    .line 112
    check-cast p1, Lv07;

    .line 113
    .line 114
    invoke-virtual {p1, p0}, Lv07;->A(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    return-void
.end method

.method public h(ZLandroid/content/Context;Lzq7;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lh76;->C:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lr97;

    .line 4
    .line 5
    :try_start_0
    iget-object p3, p0, Lh76;->D:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p3, Lk7;

    .line 8
    .line 9
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 10
    .line 11
    .line 12
    move-result p3

    .line 13
    const/4 v0, 0x1

    .line 14
    const/4 v1, 0x2

    .line 15
    if-eq p3, v0, :cond_1

    .line 16
    .line 17
    if-eq p3, v1, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x5

    .line 20
    if-ne p3, v0, :cond_4

    .line 21
    .line 22
    new-instance p3, Lll3;

    .line 23
    .line 24
    invoke-direct {p3, p2}, Lll3;-><init>(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {p1, p3}, Lr97;->Y(Lc92;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-instance p3, Lll3;

    .line 33
    .line 34
    invoke-direct {p3, p2}, Lll3;-><init>(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-interface {p1, p3}, Lr97;->K2(Lll3;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    new-instance p3, Lll3;

    .line 43
    .line 44
    invoke-direct {p3, p2}, Lll3;-><init>(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    invoke-interface {p1, p3}, Lr97;->w3(Lll3;)Z

    .line 48
    .line 49
    .line 50
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    :goto_0
    if-eqz p1, :cond_4

    .line 52
    .line 53
    iget-object p1, p0, Lh76;->E:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p1, Lbr7;

    .line 56
    .line 57
    if-nez p1, :cond_2

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    sget-object p2, Lh17;->g2:Ld17;

    .line 61
    .line 62
    sget-object p3, Lst6;->e:Lst6;

    .line 63
    .line 64
    iget-object p3, p3, Lst6;->c:Lf17;

    .line 65
    .line 66
    invoke-virtual {p3, p2}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    check-cast p2, Ljava/lang/Boolean;

    .line 71
    .line 72
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    if-nez p2, :cond_3

    .line 77
    .line 78
    iget-object p0, p0, Lh76;->B:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast p0, Lnd8;

    .line 81
    .line 82
    iget p0, p0, Lnd8;->Y:I

    .line 83
    .line 84
    if-ne p0, v1, :cond_3

    .line 85
    .line 86
    invoke-virtual {p1}, Lbr7;->r()V

    .line 87
    .line 88
    .line 89
    :cond_3
    :goto_1
    return-void

    .line 90
    :cond_4
    new-instance p0, Lcom/google/android/gms/internal/ads/zzdoy;

    .line 91
    .line 92
    const-string p1, "Adapter failed to show."

    .line 93
    .line 94
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    throw p0

    .line 98
    :catchall_0
    move-exception p0

    .line 99
    new-instance p1, Lcom/google/android/gms/internal/ads/zzdoy;

    .line 100
    .line 101
    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 102
    .line 103
    .line 104
    throw p1
.end method

.method public varargs i(Lh76;[Lrq9;)Lam6;
    .locals 4

    .line 1
    sget-object v0, Lam6;->p:Lvo6;

    .line 2
    .line 3
    array-length v1, p2

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    if-ge v2, v1, :cond_2

    .line 6
    .line 7
    aget-object v0, p2, v2

    .line 8
    .line 9
    invoke-static {v0}, Lp96;->K(Lrq9;)Lam6;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v3, p0, Lh76;->D:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v3, Lh76;

    .line 16
    .line 17
    invoke-static {v3}, Lmw8;->k(Lh76;)V

    .line 18
    .line 19
    .line 20
    instance-of v3, v0, Lqm6;

    .line 21
    .line 22
    if-nez v3, :cond_0

    .line 23
    .line 24
    instance-of v3, v0, Ljl6;

    .line 25
    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    :cond_0
    iget-object v3, p0, Lh76;->B:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v3, Lbc7;

    .line 31
    .line 32
    invoke-virtual {v3, p1, v0}, Lbc7;->z(Lh76;Lam6;)Lam6;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    return-object v0
.end method

.method public j(Lam6;)Lam6;
    .locals 1

    .line 1
    iget-object v0, p0, Lh76;->C:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lbc7;

    .line 4
    .line 5
    invoke-virtual {v0, p0, p1}, Lbc7;->z(Lh76;Lam6;)Lam6;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public k(Ljava/lang/Object;)V
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lh76;->A:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x1

    .line 9
    sparse-switch v1, :sswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lh76;->E:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Lkh8;

    .line 15
    .line 16
    iget-object v2, v0, Lh76;->B:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v2, Lzf8;

    .line 19
    .line 20
    move-object/from16 v6, p1

    .line 21
    .line 22
    check-cast v6, Lw1a;

    .line 23
    .line 24
    if-eqz v2, :cond_2

    .line 25
    .line 26
    sget-object v7, Lw1a;->A:Lw1a;

    .line 27
    .line 28
    if-ne v6, v7, :cond_0

    .line 29
    .line 30
    move v6, v5

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v6, v4

    .line 33
    :goto_0
    invoke-interface {v2, v6}, Lzf8;->b(Z)Lzf8;

    .line 34
    .line 35
    .line 36
    iget-object v6, v0, Lh76;->C:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v6, Lcg8;

    .line 39
    .line 40
    if-nez v6, :cond_1

    .line 41
    .line 42
    invoke-interface {v2}, Lzf8;->n()Lbg8;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    iget-object v6, v1, Lkh8;->f:Ldg8;

    .line 47
    .line 48
    invoke-virtual {v6, v2}, Ldg8;->b(Lbg8;)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    invoke-virtual {v6, v2}, Lcg8;->a(Lzf8;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v6}, Lcg8;->h()V

    .line 56
    .line 57
    .line 58
    :cond_2
    :goto_1
    iget-object v0, v0, Lh76;->D:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v0, Lvr7;

    .line 61
    .line 62
    if-eqz v0, :cond_e

    .line 63
    .line 64
    iget-object v1, v1, Lkh8;->d:Lt2a;

    .line 65
    .line 66
    iget-object v1, v1, Lt2a;->C:Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-eqz v2, :cond_3

    .line 73
    .line 74
    goto/16 :goto_8

    .line 75
    .line 76
    :cond_3
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    .line 77
    .line 78
    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    const-string v1, "type"

    .line 82
    .line 83
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    const-string v6, "precision"

    .line 88
    .line 89
    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    const-string v7, "currency"

    .line 94
    .line 95
    invoke-virtual {v2, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v13

    .line 99
    const-string v7, "value"

    .line 100
    .line 101
    const-wide/16 v8, 0x0

    .line 102
    .line 103
    invoke-virtual {v2, v7, v8, v9}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 104
    .line 105
    .line 106
    move-result-wide v7

    .line 107
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 108
    .line 109
    .line 110
    move-result v2
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 111
    const v9, 0x10576

    .line 112
    .line 113
    .line 114
    const/4 v10, 0x3

    .line 115
    if-eq v2, v9, :cond_6

    .line 116
    .line 117
    const v9, 0x10580

    .line 118
    .line 119
    .line 120
    if-eq v2, v9, :cond_5

    .line 121
    .line 122
    const v9, 0x506e232d

    .line 123
    .line 124
    .line 125
    if-eq v2, v9, :cond_4

    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_4
    const-string v2, "ONE_PIXEL"

    .line 129
    .line 130
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    if-eqz v1, :cond_7

    .line 135
    .line 136
    const-wide/16 v1, 0x3e8

    .line 137
    .line 138
    :try_start_1
    div-long/2addr v7, v1
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 139
    move-wide v11, v7

    .line 140
    move v9, v10

    .line 141
    goto :goto_4

    .line 142
    :cond_5
    const-string v2, "CPM"

    .line 143
    .line 144
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    if-eqz v1, :cond_7

    .line 149
    .line 150
    move v9, v5

    .line 151
    :goto_2
    move-wide v11, v7

    .line 152
    goto :goto_4

    .line 153
    :cond_6
    const-string v2, "CPC"

    .line 154
    .line 155
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    if-eqz v1, :cond_7

    .line 160
    .line 161
    move v9, v3

    .line 162
    goto :goto_2

    .line 163
    :cond_7
    :goto_3
    move v9, v4

    .line 164
    goto :goto_2

    .line 165
    :goto_4
    :try_start_2
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    .line 166
    .line 167
    .line 168
    move-result v1
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    .line 169
    const v2, -0x7f136fe4

    .line 170
    .line 171
    .line 172
    if-eq v1, v2, :cond_a

    .line 173
    .line 174
    const v2, 0x17cbce3b

    .line 175
    .line 176
    .line 177
    if-eq v1, v2, :cond_9

    .line 178
    .line 179
    const v2, 0x4bc5cce6    # 2.5926092E7f

    .line 180
    .line 181
    .line 182
    if-eq v1, v2, :cond_8

    .line 183
    .line 184
    goto :goto_5

    .line 185
    :cond_8
    const-string v1, "PUBLISHER_PROVIDED"

    .line 186
    .line 187
    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    if-eqz v1, :cond_b

    .line 192
    .line 193
    move v10, v3

    .line 194
    goto :goto_6

    .line 195
    :cond_9
    const-string v1, "PRECISE"

    .line 196
    .line 197
    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    if-eqz v1, :cond_b

    .line 202
    .line 203
    goto :goto_6

    .line 204
    :cond_a
    const-string v1, "ESTIMATED"

    .line 205
    .line 206
    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v1

    .line 210
    if-eqz v1, :cond_b

    .line 211
    .line 212
    move v10, v5

    .line 213
    goto :goto_6

    .line 214
    :cond_b
    :goto_5
    move v10, v4

    .line 215
    :goto_6
    :try_start_3
    new-instance v8, Lu1a;

    .line 216
    .line 217
    invoke-direct/range {v8 .. v13}, Lu1a;-><init>(IIJLjava/lang/String;)V

    .line 218
    .line 219
    .line 220
    iget-object v1, v0, Lvr7;->D:Lwd8;

    .line 221
    .line 222
    iget-object v1, v1, Lwd8;->a:Lde7;

    .line 223
    .line 224
    iget-object v1, v1, Lde7;->B:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast v1, Lae8;

    .line 227
    .line 228
    invoke-static {v1}, Le86;->L(Lae8;)I

    .line 229
    .line 230
    .line 231
    move-result v1

    .line 232
    if-eq v1, v5, :cond_c

    .line 233
    .line 234
    move v1, v5

    .line 235
    goto :goto_7

    .line 236
    :cond_c
    move v1, v4

    .line 237
    :goto_7
    if-eqz v1, :cond_e

    .line 238
    .line 239
    iget-object v1, v0, Lvr7;->B:Lnd8;

    .line 240
    .line 241
    iget-boolean v1, v1, Lnd8;->B0:Z

    .line 242
    .line 243
    if-eqz v1, :cond_e

    .line 244
    .line 245
    iget-object v1, v0, Lvr7;->C:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 246
    .line 247
    invoke-virtual {v1, v4, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 248
    .line 249
    .line 250
    move-result v1

    .line 251
    if-nez v1, :cond_d

    .line 252
    .line 253
    goto :goto_8

    .line 254
    :cond_d
    new-instance v1, Lju6;

    .line 255
    .line 256
    const/4 v2, 0x6

    .line 257
    invoke-direct {v1, v8, v2}, Lju6;-><init>(Ljava/lang/Object;B)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v0, v1}, Lsc6;->V1(Lvs7;)V
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0

    .line 261
    .line 262
    .line 263
    goto :goto_8

    .line 264
    :catch_0
    move-exception v0

    .line 265
    const-string v1, "UrlPinger.pingUrl"

    .line 266
    .line 267
    sget-object v2, La2a;->B:La2a;

    .line 268
    .line 269
    iget-object v2, v2, La2a;->h:Lkf7;

    .line 270
    .line 271
    invoke-virtual {v2, v1, v0}, Lkf7;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 272
    .line 273
    .line 274
    :cond_e
    :goto_8
    return-void

    .line 275
    :sswitch_0
    move-object/from16 v8, p1

    .line 276
    .line 277
    check-cast v8, Ljava/lang/String;

    .line 278
    .line 279
    iget-object v1, v0, Lh76;->B:Ljava/lang/Object;

    .line 280
    .line 281
    check-cast v1, Lci7;

    .line 282
    .line 283
    invoke-interface {v1}, Lci7;->M()Lnd8;

    .line 284
    .line 285
    .line 286
    move-result-object v6

    .line 287
    if-eqz v6, :cond_11

    .line 288
    .line 289
    iget-boolean v7, v6, Lnd8;->i0:Z

    .line 290
    .line 291
    if-nez v7, :cond_11

    .line 292
    .line 293
    iget-object v1, v6, Lnd8;->x0:Lui7;

    .line 294
    .line 295
    sget-object v3, Lh17;->Cb:Ld17;

    .line 296
    .line 297
    sget-object v5, Lst6;->e:Lst6;

    .line 298
    .line 299
    iget-object v6, v5, Lst6;->c:Lf17;

    .line 300
    .line 301
    invoke-virtual {v6, v3}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v3

    .line 305
    check-cast v3, Ljava/lang/Boolean;

    .line 306
    .line 307
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 308
    .line 309
    .line 310
    move-result v3

    .line 311
    if-eqz v3, :cond_10

    .line 312
    .line 313
    iget-object v3, v0, Lh76;->C:Ljava/lang/Object;

    .line 314
    .line 315
    check-cast v3, Ltl7;

    .line 316
    .line 317
    if-eqz v3, :cond_10

    .line 318
    .line 319
    invoke-static {v8}, Ltl7;->b(Ljava/lang/String;)Z

    .line 320
    .line 321
    .line 322
    move-result v6

    .line 323
    if-eqz v6, :cond_10

    .line 324
    .line 325
    iget-object v0, v0, Lh76;->D:Ljava/lang/Object;

    .line 326
    .line 327
    check-cast v0, Lkh8;

    .line 328
    .line 329
    sget-object v2, Lur6;->g:Lur6;

    .line 330
    .line 331
    iget-object v2, v2, Lur6;->e:Ljava/util/Random;

    .line 332
    .line 333
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 334
    .line 335
    .line 336
    move-result v6

    .line 337
    if-eqz v6, :cond_f

    .line 338
    .line 339
    goto/16 :goto_b

    .line 340
    .line 341
    :cond_f
    iget-object v6, v3, Ltl7;->d:Lly7;

    .line 342
    .line 343
    iget-object v6, v6, Lly7;->a:Landroid/view/MotionEvent;

    .line 344
    .line 345
    invoke-virtual {v3, v8, v6, v2}, Ltl7;->c(Ljava/lang/String;Landroid/view/MotionEvent;Ljava/util/Random;)Ltv2;

    .line 346
    .line 347
    .line 348
    move-result-object v2

    .line 349
    sget-object v6, Lh17;->Pb:Ld17;

    .line 350
    .line 351
    iget-object v5, v5, Lst6;->c:Lf17;

    .line 352
    .line 353
    invoke-virtual {v5, v6}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v5

    .line 357
    check-cast v5, Ljava/lang/Integer;

    .line 358
    .line 359
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 360
    .line 361
    .line 362
    move-result v5

    .line 363
    int-to-long v5, v5

    .line 364
    iget-object v7, v3, Ltl7;->g:Ljava/util/concurrent/ScheduledExecutorService;

    .line 365
    .line 366
    sget-object v9, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 367
    .line 368
    invoke-static {v2, v5, v6, v9, v7}, Llu0;->V(Ltv2;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Ltv2;

    .line 369
    .line 370
    .line 371
    move-result-object v2

    .line 372
    new-instance v5, Lh76;

    .line 373
    .line 374
    invoke-direct {v5, v3, v0, v8, v1}, Lh76;-><init>(Ltl7;Lkh8;Ljava/lang/String;Lui7;)V

    .line 375
    .line 376
    .line 377
    iget-object v0, v3, Ltl7;->e:Lpf7;

    .line 378
    .line 379
    new-instance v1, Ltz8;

    .line 380
    .line 381
    invoke-direct {v1, v2, v5, v4}, Ltz8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 382
    .line 383
    .line 384
    invoke-interface {v2, v1, v0}, Ltv2;->b(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 385
    .line 386
    .line 387
    goto/16 :goto_b

    .line 388
    .line 389
    :cond_10
    iget-object v0, v0, Lh76;->D:Ljava/lang/Object;

    .line 390
    .line 391
    check-cast v0, Lkh8;

    .line 392
    .line 393
    invoke-virtual {v0, v8, v1, v2, v2}, Lkh8;->b(Ljava/lang/String;Lui7;Lcg8;Lvr7;)V

    .line 394
    .line 395
    .line 396
    goto/16 :goto_b

    .line 397
    .line 398
    :cond_11
    invoke-interface {v1}, Lci7;->d0()Lpd8;

    .line 399
    .line 400
    .line 401
    move-result-object v2

    .line 402
    if-nez v2, :cond_12

    .line 403
    .line 404
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 405
    .line 406
    const-string v1, "Common configuration cannot be null"

    .line 407
    .line 408
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    const-string v1, "BufferingGmsgHandlers.getBufferingClickGmsgHandler"

    .line 412
    .line 413
    sget-object v2, La2a;->B:La2a;

    .line 414
    .line 415
    iget-object v2, v2, La2a;->h:Lkf7;

    .line 416
    .line 417
    invoke-virtual {v2, v1, v0}, Lkf7;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 418
    .line 419
    .line 420
    goto :goto_b

    .line 421
    :cond_12
    move v7, v3

    .line 422
    new-instance v3, Lfb0;

    .line 423
    .line 424
    sget-object v9, La2a;->B:La2a;

    .line 425
    .line 426
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 427
    .line 428
    .line 429
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 430
    .line 431
    .line 432
    move-result-wide v10

    .line 433
    iget-object v9, v9, La2a;->h:Lkf7;

    .line 434
    .line 435
    invoke-interface {v1}, Lci7;->getContext()Landroid/content/Context;

    .line 436
    .line 437
    .line 438
    move-result-object v1

    .line 439
    invoke-virtual {v9, v1}, Lkf7;->i(Landroid/content/Context;)Z

    .line 440
    .line 441
    .line 442
    move-result v1

    .line 443
    sget-object v9, Lh17;->n7:Ld17;

    .line 444
    .line 445
    sget-object v12, Lst6;->e:Lst6;

    .line 446
    .line 447
    iget-object v12, v12, Lst6;->c:Lf17;

    .line 448
    .line 449
    invoke-virtual {v12, v9}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v9

    .line 453
    check-cast v9, Ljava/lang/Boolean;

    .line 454
    .line 455
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 456
    .line 457
    .line 458
    move-result v9

    .line 459
    if-eqz v9, :cond_13

    .line 460
    .line 461
    if-eqz v6, :cond_13

    .line 462
    .line 463
    iget-boolean v9, v6, Lnd8;->S:Z

    .line 464
    .line 465
    if-eqz v9, :cond_13

    .line 466
    .line 467
    move v9, v5

    .line 468
    goto :goto_9

    .line 469
    :cond_13
    move v9, v4

    .line 470
    :goto_9
    if-eqz v6, :cond_14

    .line 471
    .line 472
    iget-object v6, v6, Lnd8;->d0:Lwb7;

    .line 473
    .line 474
    if-eqz v6, :cond_14

    .line 475
    .line 476
    move v4, v5

    .line 477
    :cond_14
    if-nez v1, :cond_15

    .line 478
    .line 479
    if-nez v9, :cond_15

    .line 480
    .line 481
    if-eqz v4, :cond_16

    .line 482
    .line 483
    :cond_15
    move v4, v7

    .line 484
    goto :goto_a

    .line 485
    :cond_16
    move v4, v5

    .line 486
    :goto_a
    iget-object v7, v2, Lpd8;->b:Ljava/lang/String;

    .line 487
    .line 488
    move-wide v5, v10

    .line 489
    invoke-direct/range {v3 .. v8}, Lfb0;-><init>(IJLjava/lang/String;Ljava/lang/String;)V

    .line 490
    .line 491
    .line 492
    iget-object v0, v0, Lh76;->E:Ljava/lang/Object;

    .line 493
    .line 494
    check-cast v0, Ly38;

    .line 495
    .line 496
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 497
    .line 498
    .line 499
    new-instance v1, Lcs8;

    .line 500
    .line 501
    const/16 v2, 0x1c

    .line 502
    .line 503
    invoke-direct {v1, v0, v3, v2}, Lcs8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 504
    .line 505
    .line 506
    invoke-virtual {v0, v1}, Ly38;->b(Lef8;)V

    .line 507
    .line 508
    .line 509
    :goto_b
    return-void

    .line 510
    :sswitch_1
    iget-object v1, v0, Lh76;->E:Ljava/lang/Object;

    .line 511
    .line 512
    check-cast v1, Lhc8;

    .line 513
    .line 514
    move-object/from16 v2, p1

    .line 515
    .line 516
    check-cast v2, Len7;

    .line 517
    .line 518
    monitor-enter v1

    .line 519
    if-eqz v2, :cond_17

    .line 520
    .line 521
    :try_start_4
    invoke-virtual {v2}, Lbo7;->b()V

    .line 522
    .line 523
    .line 524
    goto :goto_c

    .line 525
    :catchall_0
    move-exception v0

    .line 526
    goto :goto_e

    .line 527
    :cond_17
    :goto_c
    iget-boolean v3, v1, Lhc8;->m:Z

    .line 528
    .line 529
    if-eqz v3, :cond_18

    .line 530
    .line 531
    invoke-virtual {v1}, Lhc8;->c()V

    .line 532
    .line 533
    .line 534
    :cond_18
    sget-object v3, Lj27;->c:Lyn0;

    .line 535
    .line 536
    invoke-virtual {v3}, Lyn0;->d()Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object v3

    .line 540
    check-cast v3, Ljava/lang/Boolean;

    .line 541
    .line 542
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 543
    .line 544
    .line 545
    move-result v3

    .line 546
    if-eqz v3, :cond_19

    .line 547
    .line 548
    iget-object v3, v0, Lh76;->B:Ljava/lang/Object;

    .line 549
    .line 550
    check-cast v3, Lcg8;

    .line 551
    .line 552
    if-eqz v3, :cond_19

    .line 553
    .line 554
    iget-object v4, v2, Lbo7;->a:Lwd8;

    .line 555
    .line 556
    iget-object v4, v4, Lwd8;->b:Lh76;

    .line 557
    .line 558
    invoke-virtual {v3, v4}, Lcg8;->e(Lh76;)V

    .line 559
    .line 560
    .line 561
    iget-object v2, v2, Lbo7;->f:Lpq7;

    .line 562
    .line 563
    iget-object v2, v2, Lpq7;->A:Ljava/lang/String;

    .line 564
    .line 565
    invoke-virtual {v3, v2}, Lcg8;->g(Ljava/lang/String;)V

    .line 566
    .line 567
    .line 568
    iget-object v0, v0, Lh76;->C:Ljava/lang/Object;

    .line 569
    .line 570
    check-cast v0, Lzf8;

    .line 571
    .line 572
    invoke-interface {v0, v5}, Lzf8;->b(Z)Lzf8;

    .line 573
    .line 574
    .line 575
    invoke-virtual {v3, v0}, Lcg8;->a(Lzf8;)V

    .line 576
    .line 577
    .line 578
    invoke-virtual {v3}, Lcg8;->h()V

    .line 579
    .line 580
    .line 581
    goto :goto_d

    .line 582
    :cond_19
    iget-object v3, v1, Lhc8;->i:Ldg8;

    .line 583
    .line 584
    iget-object v0, v0, Lh76;->C:Ljava/lang/Object;

    .line 585
    .line 586
    check-cast v0, Lzf8;

    .line 587
    .line 588
    iget-object v4, v2, Lbo7;->a:Lwd8;

    .line 589
    .line 590
    iget-object v4, v4, Lwd8;->b:Lh76;

    .line 591
    .line 592
    invoke-interface {v0, v4}, Lzf8;->l(Lh76;)Lzf8;

    .line 593
    .line 594
    .line 595
    iget-object v2, v2, Lbo7;->f:Lpq7;

    .line 596
    .line 597
    iget-object v2, v2, Lpq7;->A:Ljava/lang/String;

    .line 598
    .line 599
    invoke-interface {v0, v2}, Lzf8;->m(Ljava/lang/String;)Lzf8;

    .line 600
    .line 601
    .line 602
    invoke-interface {v0, v5}, Lzf8;->b(Z)Lzf8;

    .line 603
    .line 604
    .line 605
    invoke-interface {v0}, Lzf8;->n()Lbg8;

    .line 606
    .line 607
    .line 608
    move-result-object v0

    .line 609
    invoke-virtual {v3, v0}, Ldg8;->b(Lbg8;)V

    .line 610
    .line 611
    .line 612
    :goto_d
    monitor-exit v1

    .line 613
    return-void

    .line 614
    :goto_e
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 615
    throw v0

    .line 616
    :sswitch_2
    move-object/from16 v1, p1

    .line 617
    .line 618
    check-cast v1, Lci7;

    .line 619
    .line 620
    iget-object v2, v0, Lh76;->B:Ljava/lang/Object;

    .line 621
    .line 622
    check-cast v2, Lnd8;

    .line 623
    .line 624
    iget-object v3, v0, Lh76;->C:Ljava/lang/Object;

    .line 625
    .line 626
    check-cast v3, Lpd8;

    .line 627
    .line 628
    invoke-interface {v1, v2, v3}, Lci7;->H0(Lnd8;Lpd8;)V

    .line 629
    .line 630
    .line 631
    invoke-interface {v1}, Lci7;->k0()Lwi7;

    .line 632
    .line 633
    .line 634
    move-result-object v1

    .line 635
    sget-object v3, Lh17;->Gb:Ld17;

    .line 636
    .line 637
    sget-object v4, Lst6;->e:Lst6;

    .line 638
    .line 639
    iget-object v6, v4, Lst6;->c:Lf17;

    .line 640
    .line 641
    invoke-virtual {v6, v3}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 642
    .line 643
    .line 644
    move-result-object v3

    .line 645
    check-cast v3, Ljava/lang/Boolean;

    .line 646
    .line 647
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 648
    .line 649
    .line 650
    move-result v3

    .line 651
    if-eqz v3, :cond_1a

    .line 652
    .line 653
    if-eqz v1, :cond_1a

    .line 654
    .line 655
    iget-object v3, v0, Lh76;->D:Ljava/lang/Object;

    .line 656
    .line 657
    check-cast v3, Ltl7;

    .line 658
    .line 659
    iget-object v0, v0, Lh76;->E:Ljava/lang/Object;

    .line 660
    .line 661
    check-cast v0, Lux7;

    .line 662
    .line 663
    iget-object v6, v0, Lux7;->i:Ly38;

    .line 664
    .line 665
    iget-object v7, v0, Lux7;->j:Lkh8;

    .line 666
    .line 667
    invoke-virtual {v1, v3, v6, v7}, Lwi7;->I(Ltl7;Ly38;Lkh8;)V

    .line 668
    .line 669
    .line 670
    iget-object v0, v0, Lux7;->d:Lxz7;

    .line 671
    .line 672
    invoke-virtual {v1, v3, v6, v0}, Lwi7;->K(Ltl7;Ly38;Lxz7;)V

    .line 673
    .line 674
    .line 675
    :cond_1a
    sget-object v0, Lh17;->Re:Ld17;

    .line 676
    .line 677
    iget-object v3, v4, Lst6;->c:Lf17;

    .line 678
    .line 679
    invoke-virtual {v3, v0}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 680
    .line 681
    .line 682
    move-result-object v0

    .line 683
    check-cast v0, Ljava/lang/Boolean;

    .line 684
    .line 685
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 686
    .line 687
    .line 688
    move-result v0

    .line 689
    if-eqz v0, :cond_1b

    .line 690
    .line 691
    if-eqz v1, :cond_1b

    .line 692
    .line 693
    const-string v0, "/logScionEvent"

    .line 694
    .line 695
    iget-object v3, v1, Lwi7;->A:Lli7;

    .line 696
    .line 697
    sget-object v4, La2a;->B:La2a;

    .line 698
    .line 699
    iget-object v4, v4, La2a;->x:Lre7;

    .line 700
    .line 701
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 702
    .line 703
    .line 704
    move-result-object v6

    .line 705
    invoke-virtual {v4, v6}, Lre7;->a(Landroid/content/Context;)Z

    .line 706
    .line 707
    .line 708
    move-result v4

    .line 709
    if-eqz v4, :cond_1b

    .line 710
    .line 711
    invoke-virtual {v1, v0}, Lwi7;->c(Ljava/lang/String;)V

    .line 712
    .line 713
    .line 714
    new-instance v4, Ljava/util/HashMap;

    .line 715
    .line 716
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 717
    .line 718
    .line 719
    iget-object v2, v2, Lnd8;->w0:Ljava/util/HashMap;

    .line 720
    .line 721
    new-instance v4, Lm57;

    .line 722
    .line 723
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 724
    .line 725
    .line 726
    move-result-object v3

    .line 727
    invoke-direct {v4, v3, v2, v5}, Lm57;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 728
    .line 729
    .line 730
    invoke-virtual {v1, v0, v4}, Lwi7;->b(Ljava/lang/String;Lp57;)V

    .line 731
    .line 732
    .line 733
    :cond_1b
    return-void

    .line 734
    :sswitch_3
    iget-object v1, v0, Lh76;->B:Ljava/lang/Object;

    .line 735
    .line 736
    check-cast v1, Lkh8;

    .line 737
    .line 738
    move-object/from16 v2, p1

    .line 739
    .line 740
    check-cast v2, Ljava/lang/String;

    .line 741
    .line 742
    new-instance v3, Lap0;

    .line 743
    .line 744
    iget-object v4, v0, Lh76;->D:Ljava/lang/Object;

    .line 745
    .line 746
    check-cast v4, Lui7;

    .line 747
    .line 748
    const/16 v5, 0x13

    .line 749
    .line 750
    invoke-direct {v3, v1, v2, v4, v5}, Lap0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 751
    .line 752
    .line 753
    iget-object v0, v0, Lh76;->E:Ljava/lang/Object;

    .line 754
    .line 755
    check-cast v0, Ltl7;

    .line 756
    .line 757
    iget-object v0, v0, Ltl7;->e:Lpf7;

    .line 758
    .line 759
    invoke-virtual {v0, v3}, Lpf7;->b(Ljava/lang/Runnable;)Ltv2;

    .line 760
    .line 761
    .line 762
    return-void

    .line 763
    :sswitch_4
    move-object/from16 v1, p1

    .line 764
    .line 765
    check-cast v1, Ljava/util/Map;

    .line 766
    .line 767
    iget-object v2, v0, Lh76;->B:Ljava/lang/Object;

    .line 768
    .line 769
    check-cast v2, Ljava/util/List;

    .line 770
    .line 771
    iget-object v3, v0, Lh76;->C:Ljava/lang/Object;

    .line 772
    .line 773
    check-cast v3, Ljava/lang/String;

    .line 774
    .line 775
    iget-object v0, v0, Lh76;->E:Ljava/lang/Object;

    .line 776
    .line 777
    check-cast v0, Lwi7;

    .line 778
    .line 779
    invoke-virtual {v0, v1, v2, v3}, Lwi7;->E(Ljava/util/Map;Ljava/util/List;Ljava/lang/String;)V

    .line 780
    .line 781
    .line 782
    return-void

    .line 783
    :sswitch_5
    move-object/from16 v7, p1

    .line 784
    .line 785
    check-cast v7, Ljava/lang/String;

    .line 786
    .line 787
    sget-object v1, Lh17;->Db:Ld17;

    .line 788
    .line 789
    sget-object v3, Lst6;->e:Lst6;

    .line 790
    .line 791
    iget-object v6, v3, Lst6;->c:Lf17;

    .line 792
    .line 793
    invoke-virtual {v6, v1}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 794
    .line 795
    .line 796
    move-result-object v1

    .line 797
    check-cast v1, Ljava/lang/Boolean;

    .line 798
    .line 799
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 800
    .line 801
    .line 802
    move-result v1

    .line 803
    if-eqz v1, :cond_1c

    .line 804
    .line 805
    iget-object v1, v0, Lh76;->B:Ljava/lang/Object;

    .line 806
    .line 807
    check-cast v1, Ljava/util/Map;

    .line 808
    .line 809
    const-string v6, "u"

    .line 810
    .line 811
    invoke-interface {v1, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 812
    .line 813
    .line 814
    :cond_1c
    iget-object v1, v0, Lh76;->E:Ljava/lang/Object;

    .line 815
    .line 816
    move-object v8, v1

    .line 817
    check-cast v8, La67;

    .line 818
    .line 819
    iget-object v1, v0, Lh76;->D:Ljava/lang/Object;

    .line 820
    .line 821
    move-object v9, v1

    .line 822
    check-cast v9, Lo66;

    .line 823
    .line 824
    iget-object v1, v0, Lh76;->B:Ljava/lang/Object;

    .line 825
    .line 826
    move-object v10, v1

    .line 827
    check-cast v10, Ljava/util/Map;

    .line 828
    .line 829
    iget-object v0, v0, Lh76;->C:Ljava/lang/Object;

    .line 830
    .line 831
    move-object v1, v0

    .line 832
    check-cast v1, Ljava/lang/String;

    .line 833
    .line 834
    move-object v11, v9

    .line 835
    check-cast v11, Lci7;

    .line 836
    .line 837
    invoke-interface {v11}, Lci7;->M()Lnd8;

    .line 838
    .line 839
    .line 840
    move-result-object v0

    .line 841
    invoke-interface {v11}, Lci7;->d0()Lpd8;

    .line 842
    .line 843
    .line 844
    move-result-object v6

    .line 845
    const-string v12, ""

    .line 846
    .line 847
    if-eqz v0, :cond_1d

    .line 848
    .line 849
    if-eqz v6, :cond_1d

    .line 850
    .line 851
    iget-object v12, v6, Lpd8;->b:Ljava/lang/String;

    .line 852
    .line 853
    invoke-virtual {v0}, Lnd8;->b()Z

    .line 854
    .line 855
    .line 856
    move-result v0

    .line 857
    move v6, v0

    .line 858
    goto :goto_f

    .line 859
    :cond_1d
    move v6, v4

    .line 860
    :goto_f
    sget-object v0, Lh17;->lc:Ld17;

    .line 861
    .line 862
    iget-object v13, v3, Lst6;->c:Lf17;

    .line 863
    .line 864
    invoke-virtual {v13, v0}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 865
    .line 866
    .line 867
    move-result-object v0

    .line 868
    check-cast v0, Ljava/lang/Boolean;

    .line 869
    .line 870
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 871
    .line 872
    .line 873
    move-result v0

    .line 874
    if-eqz v0, :cond_1e

    .line 875
    .line 876
    const-string v0, "sc"

    .line 877
    .line 878
    invoke-interface {v10, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 879
    .line 880
    .line 881
    move-result v0

    .line 882
    if-eqz v0, :cond_1e

    .line 883
    .line 884
    const-string v0, "sc"

    .line 885
    .line 886
    invoke-interface {v10, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 887
    .line 888
    .line 889
    move-result-object v0

    .line 890
    check-cast v0, Ljava/lang/String;

    .line 891
    .line 892
    const-string v13, "0"

    .line 893
    .line 894
    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 895
    .line 896
    .line 897
    move-result v0

    .line 898
    if-eqz v0, :cond_1e

    .line 899
    .line 900
    move v13, v4

    .line 901
    goto :goto_10

    .line 902
    :cond_1e
    move v13, v5

    .line 903
    :goto_10
    sget-object v0, Lh17;->te:Ld17;

    .line 904
    .line 905
    iget-object v14, v3, Lst6;->c:Lf17;

    .line 906
    .line 907
    invoke-virtual {v14, v0}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 908
    .line 909
    .line 910
    move-result-object v0

    .line 911
    check-cast v0, Ljava/lang/Boolean;

    .line 912
    .line 913
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 914
    .line 915
    .line 916
    move-result v0

    .line 917
    if-eqz v0, :cond_1f

    .line 918
    .line 919
    const-string v0, "ig_cl"

    .line 920
    .line 921
    invoke-interface {v10, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 922
    .line 923
    .line 924
    move-result v0

    .line 925
    if-eqz v0, :cond_1f

    .line 926
    .line 927
    const-string v0, "ig_cl"

    .line 928
    .line 929
    invoke-interface {v10, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 930
    .line 931
    .line 932
    move-result-object v0

    .line 933
    check-cast v0, Ljava/lang/String;

    .line 934
    .line 935
    const-string v14, "true"

    .line 936
    .line 937
    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 938
    .line 939
    .line 940
    move-result v0

    .line 941
    if-eqz v0, :cond_1f

    .line 942
    .line 943
    move v14, v5

    .line 944
    goto :goto_11

    .line 945
    :cond_1f
    move v14, v4

    .line 946
    :goto_11
    const-string v0, "expand"

    .line 947
    .line 948
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 949
    .line 950
    .line 951
    move-result v0

    .line 952
    if-eqz v0, :cond_21

    .line 953
    .line 954
    invoke-interface {v11}, Lci7;->q0()Z

    .line 955
    .line 956
    .line 957
    move-result v0

    .line 958
    if-eqz v0, :cond_20

    .line 959
    .line 960
    sget v0, Lnz7;->b:I

    .line 961
    .line 962
    const-string v0, "Cannot expand WebView that is already expanded."

    .line 963
    .line 964
    invoke-static {v0}, Lnz7;->i(Ljava/lang/String;)V

    .line 965
    .line 966
    .line 967
    goto/16 :goto_25

    .line 968
    .line 969
    :cond_20
    invoke-virtual {v8, v4}, La67;->h(Z)V

    .line 970
    .line 971
    .line 972
    const-string v0, "custom_close"

    .line 973
    .line 974
    const-string v1, "1"

    .line 975
    .line 976
    invoke-interface {v10, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 977
    .line 978
    .line 979
    move-result-object v0

    .line 980
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 981
    .line 982
    .line 983
    move-result v0

    .line 984
    invoke-static {v10}, La67;->a(Ljava/util/Map;)I

    .line 985
    .line 986
    .line 987
    move-result v1

    .line 988
    invoke-interface {v11, v1, v0, v13}, Lci7;->r0(IZZ)V

    .line 989
    .line 990
    .line 991
    goto/16 :goto_25

    .line 992
    .line 993
    :cond_21
    const-string v0, "webapp"

    .line 994
    .line 995
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 996
    .line 997
    .line 998
    move-result v0

    .line 999
    if-eqz v0, :cond_24

    .line 1000
    .line 1001
    invoke-virtual {v8, v4}, La67;->h(Z)V

    .line 1002
    .line 1003
    .line 1004
    sget-object v0, Lh17;->Bd:Ld17;

    .line 1005
    .line 1006
    iget-object v1, v3, Lst6;->c:Lf17;

    .line 1007
    .line 1008
    invoke-virtual {v1, v0}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v0

    .line 1012
    check-cast v0, Ljava/lang/Boolean;

    .line 1013
    .line 1014
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1015
    .line 1016
    .line 1017
    move-result v0

    .line 1018
    if-eqz v0, :cond_22

    .line 1019
    .line 1020
    const-string v0, "is_allowed_for_lock_screen"

    .line 1021
    .line 1022
    invoke-interface {v10, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v0

    .line 1026
    const-string v1, "1"

    .line 1027
    .line 1028
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1029
    .line 1030
    .line 1031
    move-result v0

    .line 1032
    if-eqz v0, :cond_22

    .line 1033
    .line 1034
    move v9, v5

    .line 1035
    goto :goto_12

    .line 1036
    :cond_22
    move v9, v4

    .line 1037
    :goto_12
    if-eqz v7, :cond_23

    .line 1038
    .line 1039
    const-string v0, "custom_close"

    .line 1040
    .line 1041
    const-string v1, "1"

    .line 1042
    .line 1043
    invoke-interface {v10, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v0

    .line 1047
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1048
    .line 1049
    .line 1050
    move-result v5

    .line 1051
    invoke-static {v10}, La67;->a(Ljava/util/Map;)I

    .line 1052
    .line 1053
    .line 1054
    move-result v6

    .line 1055
    move-object v4, v11

    .line 1056
    move v8, v13

    .line 1057
    invoke-interface/range {v4 .. v9}, Lci7;->A0(ZILjava/lang/String;ZZ)V

    .line 1058
    .line 1059
    .line 1060
    goto/16 :goto_25

    .line 1061
    .line 1062
    :cond_23
    move-object v4, v11

    .line 1063
    const-string v0, "custom_close"

    .line 1064
    .line 1065
    const-string v1, "1"

    .line 1066
    .line 1067
    invoke-interface {v10, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v0

    .line 1071
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1072
    .line 1073
    .line 1074
    move-result v12

    .line 1075
    move/from16 v16, v13

    .line 1076
    .line 1077
    invoke-static {v10}, La67;->a(Ljava/util/Map;)I

    .line 1078
    .line 1079
    .line 1080
    move-result v13

    .line 1081
    const-string v0, "html"

    .line 1082
    .line 1083
    invoke-interface {v10, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v0

    .line 1087
    move-object v14, v0

    .line 1088
    check-cast v14, Ljava/lang/String;

    .line 1089
    .line 1090
    const-string v0, "baseurl"

    .line 1091
    .line 1092
    invoke-interface {v10, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v0

    .line 1096
    move-object v15, v0

    .line 1097
    check-cast v15, Ljava/lang/String;

    .line 1098
    .line 1099
    invoke-interface/range {v11 .. v16}, Lci7;->l(ZILjava/lang/String;Ljava/lang/String;Z)V

    .line 1100
    .line 1101
    .line 1102
    goto/16 :goto_25

    .line 1103
    .line 1104
    :cond_24
    move-object v15, v11

    .line 1105
    const-string v0, "chrome_custom_tab"

    .line 1106
    .line 1107
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1108
    .line 1109
    .line 1110
    move-result v0

    .line 1111
    const/4 v11, 0x4

    .line 1112
    if-eqz v0, :cond_2e

    .line 1113
    .line 1114
    invoke-interface {v15}, Lci7;->getContext()Landroid/content/Context;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v0

    .line 1118
    sget-object v1, Lh17;->N5:Ld17;

    .line 1119
    .line 1120
    iget-object v2, v3, Lst6;->c:Lf17;

    .line 1121
    .line 1122
    invoke-virtual {v2, v1}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v1

    .line 1126
    check-cast v1, Ljava/lang/Boolean;

    .line 1127
    .line 1128
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1129
    .line 1130
    .line 1131
    move-result v1

    .line 1132
    if-eqz v1, :cond_25

    .line 1133
    .line 1134
    const-string v0, "User opt out chrome custom tab."

    .line 1135
    .line 1136
    invoke-static {v0}, Lnz7;->a(Ljava/lang/String;)V

    .line 1137
    .line 1138
    .line 1139
    const/16 v0, 0xa

    .line 1140
    .line 1141
    invoke-virtual {v8, v0}, La67;->i(I)V

    .line 1142
    .line 1143
    .line 1144
    goto :goto_14

    .line 1145
    :cond_25
    sget-object v1, Lh17;->G5:Ld17;

    .line 1146
    .line 1147
    iget-object v2, v3, Lst6;->c:Lf17;

    .line 1148
    .line 1149
    invoke-virtual {v2, v1}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v1

    .line 1153
    check-cast v1, Ljava/lang/Boolean;

    .line 1154
    .line 1155
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1156
    .line 1157
    .line 1158
    move-result v1

    .line 1159
    if-eqz v1, :cond_27

    .line 1160
    .line 1161
    invoke-static {v0}, Lyx0;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v1

    .line 1165
    if-nez v1, :cond_26

    .line 1166
    .line 1167
    goto :goto_13

    .line 1168
    :cond_26
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v0

    .line 1172
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1173
    .line 1174
    .line 1175
    move-result v0

    .line 1176
    if-nez v0, :cond_28

    .line 1177
    .line 1178
    move v4, v5

    .line 1179
    goto :goto_13

    .line 1180
    :cond_27
    invoke-static {v0}, Lt17;->a(Landroid/content/Context;)Z

    .line 1181
    .line 1182
    .line 1183
    move-result v4

    .line 1184
    :cond_28
    :goto_13
    if-nez v4, :cond_29

    .line 1185
    .line 1186
    invoke-virtual {v8, v11}, La67;->i(I)V

    .line 1187
    .line 1188
    .line 1189
    :goto_14
    const-string v0, "use_first_package"

    .line 1190
    .line 1191
    const-string v1, "true"

    .line 1192
    .line 1193
    invoke-interface {v10, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1194
    .line 1195
    .line 1196
    const-string v0, "use_running_process"

    .line 1197
    .line 1198
    const-string v1, "true"

    .line 1199
    .line 1200
    invoke-interface {v10, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1201
    .line 1202
    .line 1203
    move v11, v6

    .line 1204
    invoke-virtual/range {v8 .. v14}, La67;->g(Lo66;Ljava/util/Map;ZLjava/lang/String;ZZ)V

    .line 1205
    .line 1206
    .line 1207
    goto/16 :goto_25

    .line 1208
    .line 1209
    :cond_29
    invoke-virtual {v8, v5}, La67;->h(Z)V

    .line 1210
    .line 1211
    .line 1212
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1213
    .line 1214
    .line 1215
    move-result v0

    .line 1216
    if-eqz v0, :cond_2a

    .line 1217
    .line 1218
    sget v0, Lnz7;->b:I

    .line 1219
    .line 1220
    const-string v0, "Cannot open browser with null or empty url"

    .line 1221
    .line 1222
    invoke-static {v0}, Lnz7;->i(Ljava/lang/String;)V

    .line 1223
    .line 1224
    .line 1225
    const/4 v0, 0x7

    .line 1226
    invoke-virtual {v8, v0}, La67;->i(I)V

    .line 1227
    .line 1228
    .line 1229
    goto/16 :goto_25

    .line 1230
    .line 1231
    :cond_2a
    invoke-static {v7}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v18

    .line 1235
    invoke-interface {v15}, Lci7;->getContext()Landroid/content/Context;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v16

    .line 1239
    invoke-interface {v15}, Lci7;->F0()Lpu6;

    .line 1240
    .line 1241
    .line 1242
    move-result-object v17

    .line 1243
    invoke-interface {v15}, Lci7;->X()Landroid/view/View;

    .line 1244
    .line 1245
    .line 1246
    move-result-object v19

    .line 1247
    invoke-interface {v15}, Lci7;->h()Landroid/app/Activity;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v20

    .line 1251
    invoke-interface {v15}, Lci7;->j0()Lbe8;

    .line 1252
    .line 1253
    .line 1254
    move-result-object v21

    .line 1255
    invoke-static/range {v16 .. v21}, La67;->b(Landroid/content/Context;Lpu6;Landroid/net/Uri;Landroid/view/View;Landroid/app/Activity;Lbe8;)Landroid/net/Uri;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v0

    .line 1259
    invoke-static {v0}, La67;->c(Landroid/net/Uri;)Landroid/net/Uri;

    .line 1260
    .line 1261
    .line 1262
    move-result-object v0

    .line 1263
    if-eqz v6, :cond_2b

    .line 1264
    .line 1265
    iget-object v1, v8, La67;->E:Ly38;

    .line 1266
    .line 1267
    if-eqz v1, :cond_2b

    .line 1268
    .line 1269
    invoke-interface {v15}, Lci7;->getContext()Landroid/content/Context;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v1

    .line 1273
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 1274
    .line 1275
    .line 1276
    move-result-object v2

    .line 1277
    invoke-virtual {v8, v9, v1, v2, v12}, La67;->e(Lo66;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    .line 1278
    .line 1279
    .line 1280
    move-result v1

    .line 1281
    if-eqz v1, :cond_2b

    .line 1282
    .line 1283
    goto/16 :goto_25

    .line 1284
    .line 1285
    :cond_2b
    new-instance v1, Lx57;

    .line 1286
    .line 1287
    invoke-direct {v1, v8}, Lx57;-><init>(La67;)V

    .line 1288
    .line 1289
    .line 1290
    iput-object v1, v8, La67;->I:Lq66;

    .line 1291
    .line 1292
    new-instance v16, Lgb7;

    .line 1293
    .line 1294
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 1295
    .line 1296
    .line 1297
    move-result-object v18

    .line 1298
    iget-object v1, v8, La67;->I:Lq66;

    .line 1299
    .line 1300
    new-instance v2, Landroid/os/Bundle;

    .line 1301
    .line 1302
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 1303
    .line 1304
    .line 1305
    sget-object v0, Lh17;->M5:Ld17;

    .line 1306
    .line 1307
    iget-object v3, v3, Lst6;->c:Lf17;

    .line 1308
    .line 1309
    invoke-virtual {v3, v0}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 1310
    .line 1311
    .line 1312
    move-result-object v0

    .line 1313
    check-cast v0, Ljava/lang/Boolean;

    .line 1314
    .line 1315
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1316
    .line 1317
    .line 1318
    move-result v0

    .line 1319
    if-eqz v0, :cond_2d

    .line 1320
    .line 1321
    const-string v0, "cct_init_h"

    .line 1322
    .line 1323
    invoke-interface {v10, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1324
    .line 1325
    .line 1326
    move-result v0

    .line 1327
    if-eqz v0, :cond_2c

    .line 1328
    .line 1329
    :try_start_5
    const-string v0, "h"

    .line 1330
    .line 1331
    const-string v3, "cct_init_h"

    .line 1332
    .line 1333
    invoke-interface {v10, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1334
    .line 1335
    .line 1336
    move-result-object v3

    .line 1337
    check-cast v3, Ljava/lang/String;

    .line 1338
    .line 1339
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1340
    .line 1341
    .line 1342
    move-result v3

    .line 1343
    invoke-virtual {v2, v0, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V
    :try_end_5
    .catch Ljava/lang/NumberFormatException; {:try_start_5 .. :try_end_5} :catch_1

    .line 1344
    .line 1345
    .line 1346
    goto :goto_15

    .line 1347
    :catch_1
    move-exception v0

    .line 1348
    const-string v3, "Invalid cct initial height parameter."

    .line 1349
    .line 1350
    invoke-static {v3, v0}, Lnz7;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1351
    .line 1352
    .line 1353
    const-string v3, "OpenGmsgHandler.getChromeCustomTabConfigBundle"

    .line 1354
    .line 1355
    sget-object v4, La2a;->B:La2a;

    .line 1356
    .line 1357
    iget-object v4, v4, La2a;->h:Lkf7;

    .line 1358
    .line 1359
    invoke-virtual {v4, v3, v0}, Lkf7;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1360
    .line 1361
    .line 1362
    :cond_2c
    :goto_15
    const-string v0, "cct_bp"

    .line 1363
    .line 1364
    invoke-interface {v10, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1365
    .line 1366
    .line 1367
    move-result v0

    .line 1368
    if-eqz v0, :cond_2d

    .line 1369
    .line 1370
    :try_start_6
    const-string v0, "cbp"

    .line 1371
    .line 1372
    const-string v3, "cct_bp"

    .line 1373
    .line 1374
    invoke-interface {v10, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1375
    .line 1376
    .line 1377
    move-result-object v3

    .line 1378
    check-cast v3, Ljava/lang/String;

    .line 1379
    .line 1380
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1381
    .line 1382
    .line 1383
    move-result v3

    .line 1384
    invoke-virtual {v2, v0, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V
    :try_end_6
    .catch Ljava/lang/NumberFormatException; {:try_start_6 .. :try_end_6} :catch_2

    .line 1385
    .line 1386
    .line 1387
    goto :goto_16

    .line 1388
    :catch_2
    move-exception v0

    .line 1389
    const-string v3, "Invalid cct close button position parameter."

    .line 1390
    .line 1391
    invoke-static {v3, v0}, Lnz7;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1392
    .line 1393
    .line 1394
    const-string v3, "OpenGmsgHandler.getChromeCustomTabConfigBundle"

    .line 1395
    .line 1396
    sget-object v4, La2a;->B:La2a;

    .line 1397
    .line 1398
    iget-object v4, v4, La2a;->h:Lkf7;

    .line 1399
    .line 1400
    invoke-virtual {v4, v3, v0}, Lkf7;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1401
    .line 1402
    .line 1403
    :cond_2d
    :goto_16
    new-instance v0, Lll3;

    .line 1404
    .line 1405
    invoke-direct {v0, v1}, Lll3;-><init>(Ljava/lang/Object;)V

    .line 1406
    .line 1407
    .line 1408
    const/16 v26, 0x1

    .line 1409
    .line 1410
    const/16 v17, 0x0

    .line 1411
    .line 1412
    const/16 v19, 0x0

    .line 1413
    .line 1414
    const/16 v20, 0x0

    .line 1415
    .line 1416
    const/16 v21, 0x0

    .line 1417
    .line 1418
    const/16 v22, 0x0

    .line 1419
    .line 1420
    const/16 v23, 0x0

    .line 1421
    .line 1422
    const/16 v24, 0x0

    .line 1423
    .line 1424
    move-object/from16 v25, v0

    .line 1425
    .line 1426
    move-object/from16 v27, v2

    .line 1427
    .line 1428
    invoke-direct/range {v16 .. v27}, Lgb7;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Intent;Landroid/os/IBinder;ZLandroid/os/Bundle;)V

    .line 1429
    .line 1430
    .line 1431
    move-object/from16 v1, v16

    .line 1432
    .line 1433
    invoke-interface {v15, v1, v13, v14, v12}, Lci7;->D(Lgb7;ZZLjava/lang/String;)V

    .line 1434
    .line 1435
    .line 1436
    goto/16 :goto_25

    .line 1437
    .line 1438
    :cond_2e
    const-string v0, "app"

    .line 1439
    .line 1440
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1441
    .line 1442
    .line 1443
    move-result v0

    .line 1444
    if-eqz v0, :cond_2f

    .line 1445
    .line 1446
    const-string v0, "system_browser"

    .line 1447
    .line 1448
    invoke-interface {v10, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1449
    .line 1450
    .line 1451
    move-result-object v0

    .line 1452
    check-cast v0, Ljava/lang/String;

    .line 1453
    .line 1454
    const-string v2, "true"

    .line 1455
    .line 1456
    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1457
    .line 1458
    .line 1459
    move-result v0

    .line 1460
    if-eqz v0, :cond_2f

    .line 1461
    .line 1462
    move v11, v6

    .line 1463
    invoke-virtual/range {v8 .. v14}, La67;->g(Lo66;Ljava/util/Map;ZLjava/lang/String;ZZ)V

    .line 1464
    .line 1465
    .line 1466
    goto/16 :goto_25

    .line 1467
    .line 1468
    :cond_2f
    move v2, v11

    .line 1469
    move v11, v14

    .line 1470
    move-object v14, v12

    .line 1471
    const-string v0, "open_app"

    .line 1472
    .line 1473
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1474
    .line 1475
    .line 1476
    move-result v0

    .line 1477
    if-eqz v0, :cond_33

    .line 1478
    .line 1479
    sget-object v0, Lh17;->A9:Ld17;

    .line 1480
    .line 1481
    iget-object v1, v3, Lst6;->c:Lf17;

    .line 1482
    .line 1483
    invoke-virtual {v1, v0}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 1484
    .line 1485
    .line 1486
    move-result-object v0

    .line 1487
    check-cast v0, Ljava/lang/Boolean;

    .line 1488
    .line 1489
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1490
    .line 1491
    .line 1492
    move-result v0

    .line 1493
    if-eqz v0, :cond_48

    .line 1494
    .line 1495
    invoke-virtual {v8, v5}, La67;->h(Z)V

    .line 1496
    .line 1497
    .line 1498
    const-string v0, "p"

    .line 1499
    .line 1500
    invoke-interface {v10, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1501
    .line 1502
    .line 1503
    move-result-object v0

    .line 1504
    check-cast v0, Ljava/lang/String;

    .line 1505
    .line 1506
    if-nez v0, :cond_30

    .line 1507
    .line 1508
    sget v0, Lnz7;->b:I

    .line 1509
    .line 1510
    const-string v0, "Package name missing from open app action."

    .line 1511
    .line 1512
    invoke-static {v0}, Lnz7;->i(Ljava/lang/String;)V

    .line 1513
    .line 1514
    .line 1515
    goto/16 :goto_25

    .line 1516
    .line 1517
    :cond_30
    if-eqz v6, :cond_31

    .line 1518
    .line 1519
    iget-object v1, v8, La67;->E:Ly38;

    .line 1520
    .line 1521
    if-eqz v1, :cond_31

    .line 1522
    .line 1523
    invoke-interface {v15}, Lci7;->getContext()Landroid/content/Context;

    .line 1524
    .line 1525
    .line 1526
    move-result-object v1

    .line 1527
    invoke-virtual {v8, v9, v1, v0, v14}, La67;->e(Lo66;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    .line 1528
    .line 1529
    .line 1530
    move-result v1

    .line 1531
    if-nez v1, :cond_48

    .line 1532
    .line 1533
    :cond_31
    invoke-interface {v15}, Lci7;->getContext()Landroid/content/Context;

    .line 1534
    .line 1535
    .line 1536
    move-result-object v1

    .line 1537
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 1538
    .line 1539
    .line 1540
    move-result-object v1

    .line 1541
    if-nez v1, :cond_32

    .line 1542
    .line 1543
    sget v0, Lnz7;->b:I

    .line 1544
    .line 1545
    const-string v0, "Cannot get package manager from open app action."

    .line 1546
    .line 1547
    invoke-static {v0}, Lnz7;->i(Ljava/lang/String;)V

    .line 1548
    .line 1549
    .line 1550
    goto/16 :goto_25

    .line 1551
    .line 1552
    :cond_32
    invoke-virtual {v1, v0}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 1553
    .line 1554
    .line 1555
    move-result-object v0

    .line 1556
    if-eqz v0, :cond_48

    .line 1557
    .line 1558
    new-instance v1, Lgb7;

    .line 1559
    .line 1560
    iget-object v2, v8, La67;->I:Lq66;

    .line 1561
    .line 1562
    invoke-direct {v1, v0, v2}, Lgb7;-><init>(Landroid/content/Intent;Lq66;)V

    .line 1563
    .line 1564
    .line 1565
    invoke-interface {v15, v1, v13, v11, v14}, Lci7;->D(Lgb7;ZZLjava/lang/String;)V

    .line 1566
    .line 1567
    .line 1568
    goto/16 :goto_25

    .line 1569
    .line 1570
    :cond_33
    invoke-virtual {v8, v5}, La67;->h(Z)V

    .line 1571
    .line 1572
    .line 1573
    const-string v0, "intent_url"

    .line 1574
    .line 1575
    invoke-interface {v10, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1576
    .line 1577
    .line 1578
    move-result-object v0

    .line 1579
    move-object v3, v0

    .line 1580
    check-cast v3, Ljava/lang/String;

    .line 1581
    .line 1582
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1583
    .line 1584
    .line 1585
    move-result v0

    .line 1586
    if-nez v0, :cond_34

    .line 1587
    .line 1588
    :try_start_7
    invoke-static {v3, v4}, Landroid/content/Intent;->parseUri(Ljava/lang/String;I)Landroid/content/Intent;

    .line 1589
    .line 1590
    .line 1591
    move-result-object v0
    :try_end_7
    .catch Ljava/net/URISyntaxException; {:try_start_7 .. :try_end_7} :catch_3

    .line 1592
    move-object v3, v0

    .line 1593
    goto :goto_17

    .line 1594
    :catch_3
    move-exception v0

    .line 1595
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1596
    .line 1597
    .line 1598
    move-result-object v3

    .line 1599
    sget v12, Lnz7;->b:I

    .line 1600
    .line 1601
    const-string v12, "Error parsing the url: "

    .line 1602
    .line 1603
    invoke-virtual {v12, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1604
    .line 1605
    .line 1606
    move-result-object v3

    .line 1607
    invoke-static {v3, v0}, Lnz7;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1608
    .line 1609
    .line 1610
    :cond_34
    const/4 v3, 0x0

    .line 1611
    :goto_17
    if-eqz v3, :cond_36

    .line 1612
    .line 1613
    invoke-virtual {v3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 1614
    .line 1615
    .line 1616
    move-result-object v0

    .line 1617
    if-eqz v0, :cond_36

    .line 1618
    .line 1619
    invoke-virtual {v3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 1620
    .line 1621
    .line 1622
    move-result-object v0

    .line 1623
    sget-object v12, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    .line 1624
    .line 1625
    invoke-virtual {v12, v0}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 1626
    .line 1627
    .line 1628
    move-result v12

    .line 1629
    if-nez v12, :cond_36

    .line 1630
    .line 1631
    invoke-interface {v15}, Lci7;->getContext()Landroid/content/Context;

    .line 1632
    .line 1633
    .line 1634
    move-result-object v17

    .line 1635
    invoke-interface {v15}, Lci7;->F0()Lpu6;

    .line 1636
    .line 1637
    .line 1638
    move-result-object v18

    .line 1639
    invoke-interface {v15}, Lci7;->X()Landroid/view/View;

    .line 1640
    .line 1641
    .line 1642
    move-result-object v20

    .line 1643
    invoke-interface {v15}, Lci7;->h()Landroid/app/Activity;

    .line 1644
    .line 1645
    .line 1646
    move-result-object v21

    .line 1647
    invoke-interface {v15}, Lci7;->j0()Lbe8;

    .line 1648
    .line 1649
    .line 1650
    move-result-object v22

    .line 1651
    move-object/from16 v19, v0

    .line 1652
    .line 1653
    invoke-static/range {v17 .. v22}, La67;->b(Landroid/content/Context;Lpu6;Landroid/net/Uri;Landroid/view/View;Landroid/app/Activity;Lbe8;)Landroid/net/Uri;

    .line 1654
    .line 1655
    .line 1656
    move-result-object v0

    .line 1657
    invoke-static {v0}, La67;->c(Landroid/net/Uri;)Landroid/net/Uri;

    .line 1658
    .line 1659
    .line 1660
    move-result-object v0

    .line 1661
    invoke-virtual {v3}, Landroid/content/Intent;->getType()Ljava/lang/String;

    .line 1662
    .line 1663
    .line 1664
    move-result-object v12

    .line 1665
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1666
    .line 1667
    .line 1668
    move-result v12

    .line 1669
    if-nez v12, :cond_35

    .line 1670
    .line 1671
    sget-object v12, Lh17;->B9:Ld17;

    .line 1672
    .line 1673
    sget-object v4, Lst6;->e:Lst6;

    .line 1674
    .line 1675
    iget-object v4, v4, Lst6;->c:Lf17;

    .line 1676
    .line 1677
    invoke-virtual {v4, v12}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 1678
    .line 1679
    .line 1680
    move-result-object v4

    .line 1681
    check-cast v4, Ljava/lang/Boolean;

    .line 1682
    .line 1683
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1684
    .line 1685
    .line 1686
    move-result v4

    .line 1687
    if-eqz v4, :cond_35

    .line 1688
    .line 1689
    invoke-virtual {v3}, Landroid/content/Intent;->getType()Ljava/lang/String;

    .line 1690
    .line 1691
    .line 1692
    move-result-object v4

    .line 1693
    invoke-virtual {v3, v0, v4}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    .line 1694
    .line 1695
    .line 1696
    goto :goto_18

    .line 1697
    :cond_35
    invoke-virtual {v3, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 1698
    .line 1699
    .line 1700
    :cond_36
    :goto_18
    sget-object v0, Lh17;->W9:Ld17;

    .line 1701
    .line 1702
    sget-object v4, Lst6;->e:Lst6;

    .line 1703
    .line 1704
    iget-object v12, v4, Lst6;->c:Lf17;

    .line 1705
    .line 1706
    invoke-virtual {v12, v0}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 1707
    .line 1708
    .line 1709
    move-result-object v0

    .line 1710
    check-cast v0, Ljava/lang/Boolean;

    .line 1711
    .line 1712
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1713
    .line 1714
    .line 1715
    move-result v0

    .line 1716
    if-eqz v0, :cond_37

    .line 1717
    .line 1718
    const-string v0, "intent_async"

    .line 1719
    .line 1720
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1721
    .line 1722
    .line 1723
    move-result v0

    .line 1724
    if-eqz v0, :cond_37

    .line 1725
    .line 1726
    const-string v0, "event_id"

    .line 1727
    .line 1728
    invoke-interface {v10, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1729
    .line 1730
    .line 1731
    move-result v0

    .line 1732
    if-eqz v0, :cond_37

    .line 1733
    .line 1734
    move v1, v5

    .line 1735
    goto :goto_19

    .line 1736
    :cond_37
    const/4 v1, 0x0

    .line 1737
    :goto_19
    sget-object v0, Lh17;->ye:Ld17;

    .line 1738
    .line 1739
    iget-object v12, v4, Lst6;->c:Lf17;

    .line 1740
    .line 1741
    invoke-virtual {v12, v0}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 1742
    .line 1743
    .line 1744
    move-result-object v0

    .line 1745
    check-cast v0, Ljava/lang/Boolean;

    .line 1746
    .line 1747
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1748
    .line 1749
    .line 1750
    move-result v0

    .line 1751
    if-eqz v0, :cond_3a

    .line 1752
    .line 1753
    iget-object v0, v8, La67;->G:Ljq7;

    .line 1754
    .line 1755
    if-eqz v0, :cond_3a

    .line 1756
    .line 1757
    iget-object v12, v0, Ljq7;->A:Ljava/lang/Object;

    .line 1758
    .line 1759
    monitor-enter v12

    .line 1760
    :try_start_8
    iget-object v2, v0, Ljq7;->C:Lnd8;

    .line 1761
    .line 1762
    iget v2, v2, Lnd8;->E0:I

    .line 1763
    .line 1764
    if-lez v2, :cond_38

    .line 1765
    .line 1766
    iget-boolean v5, v0, Ljq7;->I:Z

    .line 1767
    .line 1768
    if-eqz v5, :cond_39

    .line 1769
    .line 1770
    const/4 v5, 0x1

    .line 1771
    :cond_38
    move/from16 p0, v1

    .line 1772
    .line 1773
    move/from16 v19, v6

    .line 1774
    .line 1775
    move-object/from16 p1, v7

    .line 1776
    .line 1777
    goto :goto_1a

    .line 1778
    :cond_39
    iget-object v5, v0, Ljq7;->H:Lvg8;

    .line 1779
    .line 1780
    move/from16 p0, v1

    .line 1781
    .line 1782
    iget-object v1, v0, Ljq7;->D:La21;

    .line 1783
    .line 1784
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1785
    .line 1786
    .line 1787
    move v1, v6

    .line 1788
    move-object/from16 p1, v7

    .line 1789
    .line 1790
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1791
    .line 1792
    .line 1793
    move-result-wide v6

    .line 1794
    invoke-virtual {v5}, Lvf9;->c()V

    .line 1795
    .line 1796
    .line 1797
    iget-object v5, v5, Lvf9;->B:Lzf9;

    .line 1798
    .line 1799
    check-cast v5, Lwg8;

    .line 1800
    .line 1801
    invoke-virtual {v5, v6, v7}, Lwg8;->A(J)V

    .line 1802
    .line 1803
    .line 1804
    const/4 v5, 0x1

    .line 1805
    iput-boolean v5, v0, Ljq7;->I:Z

    .line 1806
    .line 1807
    monitor-exit v12
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 1808
    iget-object v6, v0, Ljq7;->F:Ljava/util/concurrent/ScheduledExecutorService;

    .line 1809
    .line 1810
    new-instance v7, Ldn7;

    .line 1811
    .line 1812
    const/4 v12, 0x4

    .line 1813
    invoke-direct {v7, v0, v12}, Ldn7;-><init>(Ljava/lang/Object;B)V

    .line 1814
    .line 1815
    .line 1816
    move/from16 v19, v1

    .line 1817
    .line 1818
    int-to-long v0, v2

    .line 1819
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 1820
    .line 1821
    invoke-interface {v6, v7, v0, v1, v2}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 1822
    .line 1823
    .line 1824
    goto :goto_1c

    .line 1825
    :catchall_1
    move-exception v0

    .line 1826
    goto :goto_1b

    .line 1827
    :goto_1a
    :try_start_9
    monitor-exit v12

    .line 1828
    goto :goto_1c

    .line 1829
    :goto_1b
    monitor-exit v12
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 1830
    throw v0

    .line 1831
    :cond_3a
    move/from16 p0, v1

    .line 1832
    .line 1833
    move/from16 v19, v6

    .line 1834
    .line 1835
    move-object/from16 p1, v7

    .line 1836
    .line 1837
    :goto_1c
    sget-object v0, Lh17;->Be:Ld17;

    .line 1838
    .line 1839
    iget-object v1, v4, Lst6;->c:Lf17;

    .line 1840
    .line 1841
    invoke-virtual {v1, v0}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 1842
    .line 1843
    .line 1844
    move-result-object v0

    .line 1845
    check-cast v0, Ljava/lang/Boolean;

    .line 1846
    .line 1847
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1848
    .line 1849
    .line 1850
    move-result v0

    .line 1851
    if-eqz v0, :cond_42

    .line 1852
    .line 1853
    iget-object v0, v8, La67;->H:Lcq7;

    .line 1854
    .line 1855
    if-eqz v0, :cond_42

    .line 1856
    .line 1857
    const-string v0, "hf"

    .line 1858
    .line 1859
    invoke-interface {v10, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1860
    .line 1861
    .line 1862
    move-result-object v0

    .line 1863
    if-eqz v0, :cond_42

    .line 1864
    .line 1865
    const-string v0, "hf"

    .line 1866
    .line 1867
    invoke-interface {v10, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1868
    .line 1869
    .line 1870
    move-result-object v0

    .line 1871
    check-cast v0, Ljava/lang/String;

    .line 1872
    .line 1873
    const-string v1, "2"

    .line 1874
    .line 1875
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1876
    .line 1877
    .line 1878
    move-result v0

    .line 1879
    if-eqz v0, :cond_42

    .line 1880
    .line 1881
    const-string v0, "hstp"

    .line 1882
    .line 1883
    invoke-interface {v10, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1884
    .line 1885
    .line 1886
    move-result-object v0

    .line 1887
    if-eqz v0, :cond_42

    .line 1888
    .line 1889
    :try_start_a
    const-string v0, "hstp"

    .line 1890
    .line 1891
    invoke-interface {v10, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1892
    .line 1893
    .line 1894
    move-result-object v0

    .line 1895
    move-object/from16 v22, v0

    .line 1896
    .line 1897
    check-cast v22, Ljava/lang/String;

    .line 1898
    .line 1899
    const-string v0, "hsr"

    .line 1900
    .line 1901
    invoke-interface {v10, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1902
    .line 1903
    .line 1904
    move-result-object v0

    .line 1905
    move-object/from16 v23, v0

    .line 1906
    .line 1907
    check-cast v23, Ljava/lang/String;

    .line 1908
    .line 1909
    const-string v0, "hseqp"

    .line 1910
    .line 1911
    invoke-interface {v10, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1912
    .line 1913
    .line 1914
    move-result-object v0

    .line 1915
    check-cast v0, Ljava/lang/String;

    .line 1916
    .line 1917
    const-string v1, "hsat"

    .line 1918
    .line 1919
    const-string v2, "false"

    .line 1920
    .line 1921
    invoke-interface {v10, v1, v2}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1922
    .line 1923
    .line 1924
    move-result-object v1

    .line 1925
    check-cast v1, Ljava/lang/String;

    .line 1926
    .line 1927
    const-string v2, "true"

    .line 1928
    .line 1929
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1930
    .line 1931
    .line 1932
    move-result v25

    .line 1933
    if-eqz v23, :cond_40

    .line 1934
    .line 1935
    if-nez v0, :cond_3b

    .line 1936
    .line 1937
    goto/16 :goto_1e

    .line 1938
    .line 1939
    :cond_3b
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1940
    .line 1941
    .line 1942
    move-result v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 1943
    if-nez v1, :cond_3d

    .line 1944
    .line 1945
    :try_start_b
    new-instance v1, Lorg/json/JSONObject;

    .line 1946
    .line 1947
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 1948
    .line 1949
    .line 1950
    invoke-static {v1}, Lgy0;->X(Lorg/json/JSONObject;)Landroid/os/Bundle;

    .line 1951
    .line 1952
    .line 1953
    move-result-object v2
    :try_end_b
    .catch Lorg/json/JSONException; {:try_start_b .. :try_end_b} :catch_4
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 1954
    move-object/from16 v24, v2

    .line 1955
    .line 1956
    goto :goto_1d

    .line 1957
    :catchall_2
    move-exception v0

    .line 1958
    goto/16 :goto_1f

    .line 1959
    .line 1960
    :catch_4
    move-exception v0

    .line 1961
    :try_start_c
    sget v1, Lnz7;->b:I

    .line 1962
    .line 1963
    const-string v1, "Failed to parse extra query params"

    .line 1964
    .line 1965
    const/16 v18, 0x4

    .line 1966
    .line 1967
    invoke-static/range {v18 .. v18}, Lnz7;->m(I)Z

    .line 1968
    .line 1969
    .line 1970
    move-result v2

    .line 1971
    if-eqz v2, :cond_3c

    .line 1972
    .line 1973
    const-string v2, "Ads"

    .line 1974
    .line 1975
    invoke-static {v2, v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1976
    .line 1977
    .line 1978
    :cond_3c
    sget-object v1, La2a;->B:La2a;

    .line 1979
    .line 1980
    iget-object v1, v1, La2a;->h:Lkf7;

    .line 1981
    .line 1982
    const-string v2, "OpenGmsgHandler.parseHsdpExtraQueryParams"

    .line 1983
    .line 1984
    invoke-virtual {v1, v2, v0}, Lkf7;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1985
    .line 1986
    .line 1987
    :cond_3d
    const/16 v24, 0x0

    .line 1988
    .line 1989
    :goto_1d
    iget-object v0, v8, La67;->H:Lcq7;

    .line 1990
    .line 1991
    move-object v1, v9

    .line 1992
    check-cast v1, Lci7;

    .line 1993
    .line 1994
    invoke-interface {v1}, Lci7;->getContext()Landroid/content/Context;

    .line 1995
    .line 1996
    .line 1997
    move-result-object v1

    .line 1998
    new-instance v2, Ly57;

    .line 1999
    .line 2000
    invoke-direct {v2, v8, v14}, Ly57;-><init>(La67;Ljava/lang/String;)V

    .line 2001
    .line 2002
    .line 2003
    invoke-virtual {v0, v1}, Lcq7;->a(Landroid/content/Context;)Lw82;

    .line 2004
    .line 2005
    .line 2006
    move-result-object v20

    .line 2007
    if-eqz v20, :cond_3e

    .line 2008
    .line 2009
    new-instance v0, Lll3;

    .line 2010
    .line 2011
    invoke-direct {v0, v1}, Lll3;-><init>(Ljava/lang/Object;)V

    .line 2012
    .line 2013
    .line 2014
    move-object/from16 v21, v0

    .line 2015
    .line 2016
    move-object/from16 v26, v2

    .line 2017
    .line 2018
    invoke-interface/range {v20 .. v26}, Lw82;->open(Lc92;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;ZLa92;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 2019
    .line 2020
    .line 2021
    :cond_3e
    if-eqz v13, :cond_48

    .line 2022
    .line 2023
    :try_start_d
    sget-object v0, Lh17;->Ce:Ld17;

    .line 2024
    .line 2025
    sget-object v1, Lst6;->e:Lst6;

    .line 2026
    .line 2027
    iget-object v2, v1, Lst6;->c:Lf17;

    .line 2028
    .line 2029
    invoke-virtual {v2, v0}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 2030
    .line 2031
    .line 2032
    move-result-object v0

    .line 2033
    check-cast v0, Ljava/lang/Boolean;

    .line 2034
    .line 2035
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2036
    .line 2037
    .line 2038
    move-result v0

    .line 2039
    if-eqz v0, :cond_3f

    .line 2040
    .line 2041
    move-object v0, v9

    .line 2042
    check-cast v0, Lst7;

    .line 2043
    .line 2044
    invoke-interface {v0}, Lst7;->I0()V

    .line 2045
    .line 2046
    .line 2047
    :cond_3f
    sget-object v0, Lh17;->De:Ld17;

    .line 2048
    .line 2049
    iget-object v1, v1, Lst6;->c:Lf17;

    .line 2050
    .line 2051
    invoke-virtual {v1, v0}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 2052
    .line 2053
    .line 2054
    move-result-object v0

    .line 2055
    check-cast v0, Ljava/lang/Boolean;

    .line 2056
    .line 2057
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2058
    .line 2059
    .line 2060
    move-result v0

    .line 2061
    if-eqz v0, :cond_48

    .line 2062
    .line 2063
    invoke-interface {v9}, Lo66;->y0()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    .line 2064
    .line 2065
    .line 2066
    goto/16 :goto_25

    .line 2067
    .line 2068
    :catchall_3
    move-exception v0

    .line 2069
    goto :goto_20

    .line 2070
    :cond_40
    :goto_1e
    :try_start_e
    const-string v0, "HSDP service parameters missing."

    .line 2071
    .line 2072
    invoke-static {v0}, Lnz7;->a(Ljava/lang/String;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    .line 2073
    .line 2074
    .line 2075
    goto :goto_22

    .line 2076
    :goto_1f
    move v5, v13

    .line 2077
    :goto_20
    sget-object v1, Lh17;->Ge:Ld17;

    .line 2078
    .line 2079
    sget-object v2, Lst6;->e:Lst6;

    .line 2080
    .line 2081
    iget-object v2, v2, Lst6;->c:Lf17;

    .line 2082
    .line 2083
    invoke-virtual {v2, v1}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 2084
    .line 2085
    .line 2086
    move-result-object v1

    .line 2087
    check-cast v1, Ljava/lang/Boolean;

    .line 2088
    .line 2089
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2090
    .line 2091
    .line 2092
    move-result v1

    .line 2093
    if-eqz v1, :cond_41

    .line 2094
    .line 2095
    invoke-interface {v15}, Lci7;->getContext()Landroid/content/Context;

    .line 2096
    .line 2097
    .line 2098
    move-result-object v1

    .line 2099
    invoke-static {v1}, Lhc7;->h(Landroid/content/Context;)Lic7;

    .line 2100
    .line 2101
    .line 2102
    move-result-object v1

    .line 2103
    const-string v2, "HsdpServiceUnsampled.invokeOpen"

    .line 2104
    .line 2105
    invoke-interface {v1, v2, v0}, Lic7;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2106
    .line 2107
    .line 2108
    goto :goto_21

    .line 2109
    :cond_41
    invoke-interface {v15}, Lci7;->getContext()Landroid/content/Context;

    .line 2110
    .line 2111
    .line 2112
    move-result-object v1

    .line 2113
    invoke-static {v1}, Lhc7;->f(Landroid/content/Context;)Lic7;

    .line 2114
    .line 2115
    .line 2116
    move-result-object v1

    .line 2117
    const-string v2, "HsdpService.invokeOpen"

    .line 2118
    .line 2119
    invoke-interface {v1, v2, v0}, Lic7;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2120
    .line 2121
    .line 2122
    :goto_21
    move v13, v5

    .line 2123
    :cond_42
    :goto_22
    new-instance v12, Ljava/util/HashMap;

    .line 2124
    .line 2125
    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    .line 2126
    .line 2127
    .line 2128
    if-eqz p0, :cond_43

    .line 2129
    .line 2130
    move-object v1, v8

    .line 2131
    new-instance v8, Lz57;

    .line 2132
    .line 2133
    move v4, v13

    .line 2134
    move-object v13, v10

    .line 2135
    move v10, v4

    .line 2136
    move v4, v11

    .line 2137
    move-object v11, v9

    .line 2138
    move-object v9, v1

    .line 2139
    invoke-direct/range {v8 .. v13}, Lz57;-><init>(La67;ZLo66;Ljava/util/HashMap;Ljava/util/Map;)V

    .line 2140
    .line 2141
    .line 2142
    move-object v0, v8

    .line 2143
    move-object v8, v9

    .line 2144
    move-object v9, v11

    .line 2145
    move-object v10, v13

    .line 2146
    iput-object v0, v8, La67;->I:Lq66;

    .line 2147
    .line 2148
    const/4 v5, 0x0

    .line 2149
    goto :goto_23

    .line 2150
    :cond_43
    move v4, v11

    .line 2151
    move v5, v13

    .line 2152
    :goto_23
    if-eqz v3, :cond_45

    .line 2153
    .line 2154
    if-eqz v19, :cond_44

    .line 2155
    .line 2156
    iget-object v0, v8, La67;->E:Ly38;

    .line 2157
    .line 2158
    if-eqz v0, :cond_44

    .line 2159
    .line 2160
    invoke-interface {v15}, Lci7;->getContext()Landroid/content/Context;

    .line 2161
    .line 2162
    .line 2163
    move-result-object v0

    .line 2164
    invoke-virtual {v3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 2165
    .line 2166
    .line 2167
    move-result-object v1

    .line 2168
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 2169
    .line 2170
    .line 2171
    move-result-object v1

    .line 2172
    invoke-virtual {v8, v9, v0, v1, v14}, La67;->e(Lo66;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    .line 2173
    .line 2174
    .line 2175
    move-result v0

    .line 2176
    if-eqz v0, :cond_44

    .line 2177
    .line 2178
    if-eqz p0, :cond_48

    .line 2179
    .line 2180
    const-string v0, "event_id"

    .line 2181
    .line 2182
    invoke-interface {v10, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2183
    .line 2184
    .line 2185
    move-result-object v0

    .line 2186
    check-cast v0, Ljava/lang/String;

    .line 2187
    .line 2188
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2189
    .line 2190
    invoke-virtual {v12, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2191
    .line 2192
    .line 2193
    check-cast v9, Lc77;

    .line 2194
    .line 2195
    const-string v0, "openIntentAsync"

    .line 2196
    .line 2197
    invoke-interface {v9, v0, v12}, Lc77;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 2198
    .line 2199
    .line 2200
    goto/16 :goto_25

    .line 2201
    .line 2202
    :cond_44
    new-instance v0, Lgb7;

    .line 2203
    .line 2204
    iget-object v1, v8, La67;->I:Lq66;

    .line 2205
    .line 2206
    invoke-direct {v0, v3, v1}, Lgb7;-><init>(Landroid/content/Intent;Lq66;)V

    .line 2207
    .line 2208
    .line 2209
    invoke-interface {v15, v0, v5, v4, v14}, Lci7;->D(Lgb7;ZZLjava/lang/String;)V

    .line 2210
    .line 2211
    .line 2212
    goto/16 :goto_25

    .line 2213
    .line 2214
    :cond_45
    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2215
    .line 2216
    .line 2217
    move-result v0

    .line 2218
    if-nez v0, :cond_46

    .line 2219
    .line 2220
    invoke-static/range {p1 .. p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 2221
    .line 2222
    .line 2223
    move-result-object v22

    .line 2224
    invoke-interface {v15}, Lci7;->getContext()Landroid/content/Context;

    .line 2225
    .line 2226
    .line 2227
    move-result-object v20

    .line 2228
    invoke-interface {v15}, Lci7;->F0()Lpu6;

    .line 2229
    .line 2230
    .line 2231
    move-result-object v21

    .line 2232
    invoke-interface {v15}, Lci7;->X()Landroid/view/View;

    .line 2233
    .line 2234
    .line 2235
    move-result-object v23

    .line 2236
    invoke-interface {v15}, Lci7;->h()Landroid/app/Activity;

    .line 2237
    .line 2238
    .line 2239
    move-result-object v24

    .line 2240
    invoke-interface {v15}, Lci7;->j0()Lbe8;

    .line 2241
    .line 2242
    .line 2243
    move-result-object v25

    .line 2244
    invoke-static/range {v20 .. v25}, La67;->b(Landroid/content/Context;Lpu6;Landroid/net/Uri;Landroid/view/View;Landroid/app/Activity;Lbe8;)Landroid/net/Uri;

    .line 2245
    .line 2246
    .line 2247
    move-result-object v0

    .line 2248
    invoke-static {v0}, La67;->c(Landroid/net/Uri;)Landroid/net/Uri;

    .line 2249
    .line 2250
    .line 2251
    move-result-object v0

    .line 2252
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 2253
    .line 2254
    .line 2255
    move-result-object v7

    .line 2256
    goto :goto_24

    .line 2257
    :cond_46
    move-object/from16 v7, p1

    .line 2258
    .line 2259
    :goto_24
    if-eqz v19, :cond_47

    .line 2260
    .line 2261
    iget-object v0, v8, La67;->E:Ly38;

    .line 2262
    .line 2263
    if-eqz v0, :cond_47

    .line 2264
    .line 2265
    invoke-interface {v15}, Lci7;->getContext()Landroid/content/Context;

    .line 2266
    .line 2267
    .line 2268
    move-result-object v0

    .line 2269
    invoke-virtual {v8, v9, v0, v7, v14}, La67;->e(Lo66;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    .line 2270
    .line 2271
    .line 2272
    move-result v0

    .line 2273
    if-eqz v0, :cond_47

    .line 2274
    .line 2275
    if-eqz p0, :cond_48

    .line 2276
    .line 2277
    const-string v0, "event_id"

    .line 2278
    .line 2279
    invoke-interface {v10, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2280
    .line 2281
    .line 2282
    move-result-object v0

    .line 2283
    check-cast v0, Ljava/lang/String;

    .line 2284
    .line 2285
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2286
    .line 2287
    invoke-virtual {v12, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2288
    .line 2289
    .line 2290
    check-cast v9, Lc77;

    .line 2291
    .line 2292
    const-string v0, "openIntentAsync"

    .line 2293
    .line 2294
    invoke-interface {v9, v0, v12}, Lc77;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 2295
    .line 2296
    .line 2297
    goto :goto_25

    .line 2298
    :cond_47
    const-string v0, "i"

    .line 2299
    .line 2300
    new-instance v20, Lgb7;

    .line 2301
    .line 2302
    invoke-interface {v10, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2303
    .line 2304
    .line 2305
    move-result-object v0

    .line 2306
    move-object/from16 v21, v0

    .line 2307
    .line 2308
    check-cast v21, Ljava/lang/String;

    .line 2309
    .line 2310
    const-string v0, "m"

    .line 2311
    .line 2312
    invoke-interface {v10, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2313
    .line 2314
    .line 2315
    move-result-object v0

    .line 2316
    move-object/from16 v23, v0

    .line 2317
    .line 2318
    check-cast v23, Ljava/lang/String;

    .line 2319
    .line 2320
    const-string v0, "p"

    .line 2321
    .line 2322
    invoke-interface {v10, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2323
    .line 2324
    .line 2325
    move-result-object v0

    .line 2326
    move-object/from16 v24, v0

    .line 2327
    .line 2328
    check-cast v24, Ljava/lang/String;

    .line 2329
    .line 2330
    const-string v0, "c"

    .line 2331
    .line 2332
    invoke-interface {v10, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2333
    .line 2334
    .line 2335
    move-result-object v0

    .line 2336
    move-object/from16 v25, v0

    .line 2337
    .line 2338
    check-cast v25, Ljava/lang/String;

    .line 2339
    .line 2340
    const-string v0, "f"

    .line 2341
    .line 2342
    invoke-interface {v10, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2343
    .line 2344
    .line 2345
    move-result-object v0

    .line 2346
    move-object/from16 v26, v0

    .line 2347
    .line 2348
    check-cast v26, Ljava/lang/String;

    .line 2349
    .line 2350
    const-string v0, "e"

    .line 2351
    .line 2352
    invoke-interface {v10, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2353
    .line 2354
    .line 2355
    move-result-object v0

    .line 2356
    move-object/from16 v27, v0

    .line 2357
    .line 2358
    check-cast v27, Ljava/lang/String;

    .line 2359
    .line 2360
    iget-object v0, v8, La67;->I:Lq66;

    .line 2361
    .line 2362
    move-object/from16 v28, v0

    .line 2363
    .line 2364
    move-object/from16 v22, v7

    .line 2365
    .line 2366
    invoke-direct/range {v20 .. v28}, Lgb7;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lq66;)V

    .line 2367
    .line 2368
    .line 2369
    move-object/from16 v0, v20

    .line 2370
    .line 2371
    invoke-interface {v15, v0, v5, v4, v14}, Lci7;->D(Lgb7;ZZLjava/lang/String;)V

    .line 2372
    .line 2373
    .line 2374
    :cond_48
    :goto_25
    return-void

    .line 2375
    :sswitch_data_0
    .sparse-switch
        0x8 -> :sswitch_5
        0xc -> :sswitch_4
        0xd -> :sswitch_3
        0x11 -> :sswitch_2
        0x18 -> :sswitch_1
        0x1b -> :sswitch_0
    .end sparse-switch
.end method

.method public l(Landroid/content/Context;Lot5;Ldg8;)Lz77;
    .locals 4

    .line 1
    iget-object v0, p0, Lh76;->C:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lh76;->E:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v1, Lz77;

    .line 7
    .line 8
    if-nez v1, :cond_2

    .line 9
    .line 10
    new-instance v1, Lz77;

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    move-object v2, p1

    .line 19
    :cond_0
    invoke-static {p1}, Lh76;->C(Landroid/content/Context;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    sget-object p1, Lh17;->c:Ld17;

    .line 26
    .line 27
    sget-object v3, Lst6;->e:Lst6;

    .line 28
    .line 29
    iget-object v3, v3, Lst6;->c:Lf17;

    .line 30
    .line 31
    invoke-virtual {v3, p1}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Ljava/lang/String;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catchall_0
    move-exception p0

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    sget-object p1, Lfy0;->j:Lyn0;

    .line 41
    .line 42
    invoke-virtual {p1}, Lyn0;->d()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Ljava/lang/String;

    .line 47
    .line 48
    :goto_0
    invoke-direct {v1, v2, p2, p1, p3}, Lz77;-><init>(Landroid/content/Context;Lot5;Ljava/lang/String;Ldg8;)V

    .line 49
    .line 50
    .line 51
    iput-object v1, p0, Lh76;->E:Ljava/lang/Object;

    .line 52
    .line 53
    :cond_2
    monitor-exit v0

    .line 54
    return-object v1

    .line 55
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    throw p0
.end method

.method public m(ILox6;[I)Ldx8;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    iget-object v1, v0, Lh76;->E:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroid/graphics/Point;

    .line 8
    .line 9
    iget-object v2, v0, Lh76;->D:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, [I

    .line 12
    .line 13
    aget v2, v2, p1

    .line 14
    .line 15
    iget-object v2, v0, Lh76;->B:Ljava/lang/Object;

    .line 16
    .line 17
    move-object v5, v2

    .line 18
    check-cast v5, Lu76;

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    iget v2, v1, Landroid/graphics/Point;->x:I

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget v2, v5, Lz17;->e:I

    .line 26
    .line 27
    :goto_0
    if-eqz v1, :cond_1

    .line 28
    .line 29
    iget v1, v1, Landroid/graphics/Point;->y:I

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    iget v1, v5, Lz17;->f:I

    .line 33
    .line 34
    :goto_1
    iget-boolean v4, v5, Lz17;->h:Z

    .line 35
    .line 36
    const/4 v9, -0x1

    .line 37
    const v10, 0x7fffffff

    .line 38
    .line 39
    .line 40
    if-eq v2, v10, :cond_2

    .line 41
    .line 42
    if-ne v1, v10, :cond_3

    .line 43
    .line 44
    :cond_2
    move v11, v10

    .line 45
    goto/16 :goto_7

    .line 46
    .line 47
    :cond_3
    move v7, v10

    .line 48
    const/4 v6, 0x0

    .line 49
    :goto_2
    iget v8, v3, Lox6;->a:I

    .line 50
    .line 51
    if-ge v6, v8, :cond_9

    .line 52
    .line 53
    iget-object v8, v3, Lox6;->d:[Lg3a;

    .line 54
    .line 55
    aget-object v8, v8, v6

    .line 56
    .line 57
    iget v13, v8, Lg3a;->v:I

    .line 58
    .line 59
    if-lez v13, :cond_8

    .line 60
    .line 61
    iget v8, v8, Lg3a;->w:I

    .line 62
    .line 63
    if-lez v8, :cond_8

    .line 64
    .line 65
    if-eqz v4, :cond_6

    .line 66
    .line 67
    if-gt v13, v8, :cond_4

    .line 68
    .line 69
    const/4 v14, 0x0

    .line 70
    goto :goto_3

    .line 71
    :cond_4
    const/4 v14, 0x1

    .line 72
    :goto_3
    if-gt v2, v1, :cond_5

    .line 73
    .line 74
    const/4 v15, 0x0

    .line 75
    goto :goto_4

    .line 76
    :cond_5
    const/4 v15, 0x1

    .line 77
    :goto_4
    if-eq v14, v15, :cond_6

    .line 78
    .line 79
    move v15, v1

    .line 80
    move v14, v2

    .line 81
    goto :goto_5

    .line 82
    :cond_6
    move v14, v1

    .line 83
    move v15, v2

    .line 84
    :goto_5
    mul-int v11, v13, v14

    .line 85
    .line 86
    mul-int v12, v8, v15

    .line 87
    .line 88
    if-lt v11, v12, :cond_7

    .line 89
    .line 90
    new-instance v11, Landroid/graphics/Point;

    .line 91
    .line 92
    sget-object v14, Lhf8;->a:Ljava/lang/String;

    .line 93
    .line 94
    add-int/2addr v12, v13

    .line 95
    add-int/2addr v12, v9

    .line 96
    div-int/2addr v12, v13

    .line 97
    invoke-direct {v11, v15, v12}, Landroid/graphics/Point;-><init>(II)V

    .line 98
    .line 99
    .line 100
    goto :goto_6

    .line 101
    :cond_7
    new-instance v12, Landroid/graphics/Point;

    .line 102
    .line 103
    sget-object v15, Lhf8;->a:Ljava/lang/String;

    .line 104
    .line 105
    add-int/2addr v11, v8

    .line 106
    add-int/2addr v11, v9

    .line 107
    div-int/2addr v11, v8

    .line 108
    invoke-direct {v12, v11, v14}, Landroid/graphics/Point;-><init>(II)V

    .line 109
    .line 110
    .line 111
    move-object v11, v12

    .line 112
    :goto_6
    mul-int v12, v13, v8

    .line 113
    .line 114
    iget v14, v11, Landroid/graphics/Point;->x:I

    .line 115
    .line 116
    int-to-float v14, v14

    .line 117
    const v15, 0x3f7ae148    # 0.98f

    .line 118
    .line 119
    .line 120
    mul-float/2addr v14, v15

    .line 121
    float-to-int v14, v14

    .line 122
    if-lt v13, v14, :cond_8

    .line 123
    .line 124
    iget v11, v11, Landroid/graphics/Point;->y:I

    .line 125
    .line 126
    int-to-float v11, v11

    .line 127
    mul-float/2addr v11, v15

    .line 128
    float-to-int v11, v11

    .line 129
    if-lt v8, v11, :cond_8

    .line 130
    .line 131
    if-ge v12, v7, :cond_8

    .line 132
    .line 133
    move v7, v12

    .line 134
    :cond_8
    add-int/lit8 v6, v6, 0x1

    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_9
    move v11, v7

    .line 138
    :goto_7
    sget-object v1, Lyv8;->B:Lsv8;

    .line 139
    .line 140
    const-string v1, "initialCapacity"

    .line 141
    .line 142
    const/4 v2, 0x4

    .line 143
    invoke-static {v2, v1}, Lu97;->U(ILjava/lang/String;)V

    .line 144
    .line 145
    .line 146
    new-array v1, v2, [Ljava/lang/Object;

    .line 147
    .line 148
    move-object v12, v1

    .line 149
    const/4 v4, 0x0

    .line 150
    const/4 v13, 0x0

    .line 151
    :goto_8
    iget v1, v3, Lox6;->a:I

    .line 152
    .line 153
    if-ge v4, v1, :cond_f

    .line 154
    .line 155
    iget-object v1, v3, Lox6;->d:[Lg3a;

    .line 156
    .line 157
    aget-object v1, v1, v4

    .line 158
    .line 159
    iget v2, v1, Lg3a;->v:I

    .line 160
    .line 161
    if-eq v2, v9, :cond_b

    .line 162
    .line 163
    iget v1, v1, Lg3a;->w:I

    .line 164
    .line 165
    if-ne v1, v9, :cond_a

    .line 166
    .line 167
    goto :goto_9

    .line 168
    :cond_a
    mul-int/2addr v2, v1

    .line 169
    goto :goto_a

    .line 170
    :cond_b
    :goto_9
    move v2, v9

    .line 171
    :goto_a
    if-eq v11, v10, :cond_c

    .line 172
    .line 173
    if-eq v2, v9, :cond_d

    .line 174
    .line 175
    if-gt v2, v11, :cond_d

    .line 176
    .line 177
    :cond_c
    const/4 v8, 0x1

    .line 178
    goto :goto_b

    .line 179
    :cond_d
    const/4 v8, 0x0

    .line 180
    :goto_b
    iget-object v1, v0, Lh76;->C:Ljava/lang/Object;

    .line 181
    .line 182
    move-object v7, v1

    .line 183
    check-cast v7, Ljava/lang/String;

    .line 184
    .line 185
    new-instance v1, Lj86;

    .line 186
    .line 187
    aget v6, p3, v4

    .line 188
    .line 189
    move/from16 v2, p1

    .line 190
    .line 191
    invoke-direct/range {v1 .. v8}, Lj86;-><init>(ILox6;ILu76;ILjava/lang/String;Z)V

    .line 192
    .line 193
    .line 194
    array-length v2, v12

    .line 195
    add-int/lit8 v3, v13, 0x1

    .line 196
    .line 197
    invoke-static {v2, v3}, Lpv8;->d(II)I

    .line 198
    .line 199
    .line 200
    move-result v6

    .line 201
    if-gt v6, v2, :cond_e

    .line 202
    .line 203
    goto :goto_c

    .line 204
    :cond_e
    invoke-static {v12, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    move-object v12, v2

    .line 209
    :goto_c
    aput-object v1, v12, v13

    .line 210
    .line 211
    add-int/lit8 v4, v4, 0x1

    .line 212
    .line 213
    move v13, v3

    .line 214
    move-object/from16 v3, p2

    .line 215
    .line 216
    goto :goto_8

    .line 217
    :cond_f
    invoke-static {v12, v13}, Lyv8;->r([Ljava/lang/Object;I)Ldx8;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    return-object v0
.end method

.method public n()Llk8;
    .locals 7

    .line 1
    iget-object v0, p0, Lh76;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ld2a;

    .line 4
    .line 5
    invoke-virtual {v0}, Ld2a;->d()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lez7;

    .line 11
    .line 12
    iget-object v0, p0, Lh76;->C:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lpm6;

    .line 15
    .line 16
    invoke-virtual {v0}, Lpm6;->a()Lh76;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    iget-object v0, p0, Lh76;->D:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Ld2a;

    .line 23
    .line 24
    invoke-virtual {v0}, Ld2a;->d()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    move-object v4, v0

    .line 29
    check-cast v4, Lmn6;

    .line 30
    .line 31
    iget-object p0, p0, Lh76;->E:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p0, Ld2a;

    .line 34
    .line 35
    invoke-virtual {p0}, Ld2a;->d()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    move-object v5, p0

    .line 40
    check-cast v5, Lok7;

    .line 41
    .line 42
    new-instance v1, Llk8;

    .line 43
    .line 44
    const/16 v6, 0xf

    .line 45
    .line 46
    invoke-direct/range {v1 .. v6}, Llk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 47
    .line 48
    .line 49
    return-object v1
.end method

.method public o(Landroid/os/Bundle;Ljava/lang/Object;)Lkz8;
    .locals 12

    .line 1
    iget-object v0, p0, Lh76;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/Context;

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-static {v0, v1}, Lzf8;->g(Landroid/content/Context;I)Lzf8;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Lzf8;->a()Lzf8;

    .line 12
    .line 13
    .line 14
    new-instance v2, Ljava/util/ArrayList;

    .line 15
    .line 16
    iget-object v1, p0, Lh76;->C:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Ljava/util/Set;

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/Set;->size()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 25
    .line 26
    .line 27
    new-instance v3, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    sget-object v4, Lh17;->rd:Ld17;

    .line 33
    .line 34
    sget-object v5, Lst6;->e:Lst6;

    .line 35
    .line 36
    iget-object v6, v5, Lst6;->c:Lf17;

    .line 37
    .line 38
    iget-object v5, v5, Lst6;->c:Lf17;

    .line 39
    .line 40
    invoke-virtual {v6, v4}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    check-cast v6, Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    if-nez v6, :cond_0

    .line 51
    .line 52
    invoke-virtual {v5, v4}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    check-cast v3, Ljava/lang/String;

    .line 57
    .line 58
    const-string v4, ","

    .line 59
    .line 60
    invoke-virtual {v3, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    :cond_0
    new-instance v11, Landroid/os/Bundle;

    .line 69
    .line 70
    invoke-direct {v11}, Landroid/os/Bundle;-><init>()V

    .line 71
    .line 72
    .line 73
    sget-object v4, Lh17;->M2:Ld17;

    .line 74
    .line 75
    invoke-virtual {v5, v4}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    check-cast v4, Ljava/lang/Boolean;

    .line 80
    .line 81
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    if-eqz v4, :cond_2

    .line 86
    .line 87
    if-eqz p1, :cond_2

    .line 88
    .line 89
    sget-object v4, La2a;->B:La2a;

    .line 90
    .line 91
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 95
    .line 96
    .line 97
    move-result-wide v4

    .line 98
    instance-of v6, p2, Landroid/os/Bundle;

    .line 99
    .line 100
    if-eqz v6, :cond_1

    .line 101
    .line 102
    const-string v6, "client-signals-start"

    .line 103
    .line 104
    invoke-virtual {p1, v6, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_1
    const-string v6, "gms-signals-start"

    .line 109
    .line 110
    invoke-virtual {p1, v6, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 111
    .line 112
    .line 113
    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    if-eqz v4, :cond_4

    .line 122
    .line 123
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    move-object v10, v4

    .line 128
    check-cast v10, Lab8;

    .line 129
    .line 130
    invoke-interface {v10}, Lab8;->d()I

    .line 131
    .line 132
    .line 133
    move-result v4

    .line 134
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    invoke-interface {v3, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v4

    .line 142
    if-nez v4, :cond_3

    .line 143
    .line 144
    sget-object v4, La2a;->B:La2a;

    .line 145
    .line 146
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 150
    .line 151
    .line 152
    move-result-wide v8

    .line 153
    invoke-interface {v10}, Lab8;->a()Ltv2;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    new-instance v6, Lfh7;

    .line 158
    .line 159
    move-object v7, p0

    .line 160
    invoke-direct/range {v6 .. v11}, Lfh7;-><init>(Lh76;JLab8;Landroid/os/Bundle;)V

    .line 161
    .line 162
    .line 163
    move-object v5, v11

    .line 164
    sget-object p0, Lqf7;->h:Lpf7;

    .line 165
    .line 166
    invoke-interface {v4, v6, p0}, Ltv2;->b(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-object p0, v7

    .line 173
    goto :goto_1

    .line 174
    :cond_4
    move-object v7, p0

    .line 175
    move-object v5, v11

    .line 176
    invoke-static {v2}, Llu0;->Z(Ljava/lang/Iterable;)Lfl0;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    new-instance v1, Lrw7;

    .line 181
    .line 182
    const/4 v6, 0x2

    .line 183
    move-object v4, p1

    .line 184
    move-object v3, p2

    .line 185
    invoke-direct/range {v1 .. v6}, Lrw7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 186
    .line 187
    .line 188
    iget-object p1, v7, Lh76;->D:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast p1, Lpf7;

    .line 191
    .line 192
    invoke-virtual {p0, v1, p1}, Lfl0;->s(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lkz8;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    invoke-static {}, Ldg8;->a()Z

    .line 197
    .line 198
    .line 199
    move-result p1

    .line 200
    if-eqz p1, :cond_5

    .line 201
    .line 202
    iget-object p1, v7, Lh76;->E:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast p1, Lcg8;

    .line 205
    .line 206
    const/4 p2, 0x0

    .line 207
    invoke-static {p0, p1, v0, p2}, Ln50;->D(Ltv2;Lcg8;Lzf8;Z)V

    .line 208
    .line 209
    .line 210
    :cond_5
    return-object p0
.end method

.method public r(Lkb6;)Lam6;
    .locals 3

    .line 1
    sget-object v0, Lam6;->p:Lvo6;

    .line 2
    .line 3
    invoke-virtual {p1}, Lkb6;->i()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iget-object v2, p0, Lh76;->C:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v2, Lbc7;

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lkb6;->k(I)Lam6;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v2, p0, v0}, Lbc7;->z(Lh76;Lam6;)Lam6;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    instance-of v2, v0, Lmd6;

    .line 36
    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    :cond_1
    return-object v0
.end method

.method public s(Landroid/content/Context;Lot5;Ldg8;)Lz77;
    .locals 4

    .line 1
    iget-object v0, p0, Lh76;->B:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lh76;->D:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v1, Lz77;

    .line 7
    .line 8
    if-nez v1, :cond_3

    .line 9
    .line 10
    invoke-static {p1}, Lh76;->C(Landroid/content/Context;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    sget-object v1, Lh17;->c:Ld17;

    .line 17
    .line 18
    sget-object v2, Lst6;->e:Lst6;

    .line 19
    .line 20
    iget-object v2, v2, Lst6;->c:Lf17;

    .line 21
    .line 22
    invoke-virtual {v2, v1}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Ljava/lang/String;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception p0

    .line 30
    goto :goto_2

    .line 31
    :cond_0
    sget-object v1, Lu27;->h:Lyn0;

    .line 32
    .line 33
    invoke-virtual {v1}, Lyn0;->d()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Ljava/lang/Boolean;

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    sget-object v1, Lh17;->a:Ld17;

    .line 46
    .line 47
    sget-object v2, Lst6;->e:Lst6;

    .line 48
    .line 49
    iget-object v2, v2, Lst6;->c:Lf17;

    .line 50
    .line 51
    invoke-virtual {v2, v1}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Ljava/lang/String;

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    sget-object v1, Lh17;->b:Ld17;

    .line 59
    .line 60
    sget-object v2, Lst6;->e:Lst6;

    .line 61
    .line 62
    iget-object v2, v2, Lst6;->c:Lf17;

    .line 63
    .line 64
    invoke-virtual {v2, v1}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    check-cast v1, Ljava/lang/String;

    .line 69
    .line 70
    :goto_0
    new-instance v2, Lz77;

    .line 71
    .line 72
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    if-nez v3, :cond_2

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_2
    move-object p1, v3

    .line 80
    :goto_1
    invoke-direct {v2, p1, p2, v1, p3}, Lz77;-><init>(Landroid/content/Context;Lot5;Ljava/lang/String;Ldg8;)V

    .line 81
    .line 82
    .line 83
    iput-object v2, p0, Lh76;->D:Ljava/lang/Object;

    .line 84
    .line 85
    move-object v1, v2

    .line 86
    :cond_3
    monitor-exit v0

    .line 87
    return-object v1

    .line 88
    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 89
    throw p0
.end method

.method public declared-synchronized t(Ljp6;)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lh76;->B:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-virtual {p1}, Ljp6;->d()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Ljava/util/List;

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-nez v2, :cond_1

    .line 23
    .line 24
    sget-boolean v2, Lnp6;->a:Z

    .line 25
    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    filled-new-array {v2, p1}, [Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const-string v3, "%d waiting requests for cacheKey=%s; resend to network"

    .line 41
    .line 42
    invoke-static {v3, v2}, Lnp6;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :catchall_0
    move-exception p1

    .line 47
    goto :goto_1

    .line 48
    :cond_0
    :goto_0
    const/4 v2, 0x0

    .line 49
    invoke-interface {v1, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Ljp6;

    .line 54
    .line 55
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    iget-object p1, v2, Ljp6;->E:Ljava/lang/Object;

    .line 59
    .line 60
    monitor-enter p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    :try_start_1
    iput-object p0, v2, Ljp6;->K:Lh76;

    .line 62
    .line 63
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 64
    :try_start_2
    iget-object p1, p0, Lh76;->D:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p1, Ljava/util/concurrent/PriorityBlockingQueue;

    .line 67
    .line 68
    invoke-virtual {p1, v2}, Ljava/util/concurrent/PriorityBlockingQueue;->put(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 69
    .line 70
    .line 71
    monitor-exit p0

    .line 72
    return-void

    .line 73
    :catch_0
    move-exception p1

    .line 74
    :try_start_3
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    const-string v0, "Couldn\'t add request to queue. %s"

    .line 83
    .line 84
    invoke-static {v0, p1}, Lnp6;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    .line 92
    .line 93
    .line 94
    iget-object p1, p0, Lh76;->C:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast p1, Lap6;

    .line 97
    .line 98
    const/4 v0, 0x1

    .line 99
    iput-boolean v0, p1, Lap6;->D:Z

    .line 100
    .line 101
    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 102
    .line 103
    .line 104
    monitor-exit p0

    .line 105
    return-void

    .line 106
    :catchall_1
    move-exception v0

    .line 107
    :try_start_4
    monitor-exit p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 108
    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 109
    :cond_1
    monitor-exit p0

    .line 110
    return-void

    .line 111
    :goto_1
    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 112
    throw p1
.end method

.method public u()Lh76;
    .locals 2

    .line 1
    new-instance v0, Lh76;

    .line 2
    .line 3
    iget-object v1, p0, Lh76;->C:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lbc7;

    .line 6
    .line 7
    invoke-direct {v0, p0, v1}, Lh76;-><init>(Lh76;Lbc7;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public declared-synchronized v(Ljp6;)Z
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lh76;->B:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-virtual {p1}, Ljp6;->d()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_2

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Ljava/util/List;

    .line 21
    .line 22
    if-nez v2, :cond_0

    .line 23
    .line 24
    new-instance v2, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    move-exception p1

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    :goto_0
    const-string v3, "waiting-for-response"

    .line 33
    .line 34
    invoke-virtual {p1, v3}, Ljp6;->a(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-interface {v2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    sget-boolean p1, Lnp6;->a:Z

    .line 44
    .line 45
    if-eqz p1, :cond_1

    .line 46
    .line 47
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const-string v0, "Request for cacheKey=%s is in flight, putting on hold."

    .line 52
    .line 53
    invoke-static {v0, p1}, Lnp6;->b(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    .line 55
    .line 56
    :cond_1
    monitor-exit p0

    .line 57
    const/4 p0, 0x1

    .line 58
    return p0

    .line 59
    :cond_2
    const/4 v2, 0x0

    .line 60
    :try_start_1
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    iget-object v0, p1, Ljp6;->E:Ljava/lang/Object;

    .line 64
    .line 65
    monitor-enter v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 66
    :try_start_2
    iput-object p0, p1, Ljp6;->K:Lh76;

    .line 67
    .line 68
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 69
    :try_start_3
    sget-boolean p1, Lnp6;->a:Z

    .line 70
    .line 71
    if-eqz p1, :cond_3

    .line 72
    .line 73
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    const-string v0, "new request, sending to network %s"

    .line 78
    .line 79
    invoke-static {v0, p1}, Lnp6;->b(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 80
    .line 81
    .line 82
    :cond_3
    monitor-exit p0

    .line 83
    const/4 p0, 0x0

    .line 84
    return p0

    .line 85
    :catchall_1
    move-exception p1

    .line 86
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 87
    :try_start_5
    throw p1

    .line 88
    :goto_1
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 89
    throw p1
.end method

.method public w(Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lh76;->D:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    iget-object p0, p0, Lh76;->B:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lh76;

    .line 16
    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lh76;->w(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0

    .line 24
    :cond_1
    const/4 p0, 0x0

    .line 25
    return p0
.end method

.method public x(Ljava/util/Set;)Lkr7;
    .locals 0

    .line 1
    new-instance p0, Lkr7;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lsc6;-><init>(Ljava/util/Set;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public y(Ljava/lang/Throwable;)V
    .locals 11

    .line 1
    iget-byte v0, p0, Lh76;->A:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sparse-switch v0, :sswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lh76;->B:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p1, Lzf8;

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-interface {p1, v1}, Lzf8;->b(Z)Lzf8;

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lh76;->C:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lcg8;

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    iget-object p0, p0, Lh76;->E:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Lkh8;

    .line 26
    .line 27
    invoke-interface {p1}, Lzf8;->n()Lbg8;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object p0, p0, Lkh8;->f:Ldg8;

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Ldg8;->b(Lbg8;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-virtual {v0, p1}, Lcg8;->a(Lzf8;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Lcg8;->h()V

    .line 41
    .line 42
    .line 43
    :goto_0
    :sswitch_0
    return-void

    .line 44
    :sswitch_1
    sget-object v0, Lh17;->P6:Ld17;

    .line 45
    .line 46
    sget-object v2, Lst6;->e:Lst6;

    .line 47
    .line 48
    iget-object v2, v2, Lst6;->c:Lf17;

    .line 49
    .line 50
    invoke-virtual {v2, v0}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Ljava/lang/Boolean;

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    const-string v0, "Banner ad failed to load"

    .line 63
    .line 64
    invoke-static {v0, p1}, Lnz7;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    iget-object v0, p0, Lh76;->E:Ljava/lang/Object;

    .line 68
    .line 69
    move-object v2, v0

    .line 70
    check-cast v2, Lhc8;

    .line 71
    .line 72
    monitor-enter v2

    .line 73
    :try_start_0
    iget-object v0, p0, Lh76;->D:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v0, Lkk7;

    .line 76
    .line 77
    iget-object v3, v0, Lkk7;->t:Ljk9;

    .line 78
    .line 79
    invoke-virtual {v3}, Ljk9;->d()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    check-cast v3, Ljp7;

    .line 84
    .line 85
    iget-object v3, v3, Ljp7;->l:Ls48;

    .line 86
    .line 87
    invoke-static {p1, v3}, Lbk9;->S(Ljava/lang/Throwable;Ls48;)Llz7;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    iput-object v3, v2, Lhc8;->n:Llz7;

    .line 92
    .line 93
    iget-object v0, v0, Lkk7;->m:Ljk9;

    .line 94
    .line 95
    invoke-virtual {v0}, Ljk9;->d()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    check-cast v0, Lvq7;

    .line 100
    .line 101
    invoke-virtual {v0, v3}, Lvq7;->f1(Llz7;)V

    .line 102
    .line 103
    .line 104
    iget v0, v3, Llz7;->A:I

    .line 105
    .line 106
    const-string v4, "BannerAdLoader.onFailure"

    .line 107
    .line 108
    invoke-static {v0, v4, p1}, Lps;->E(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 109
    .line 110
    .line 111
    iget-boolean v0, v2, Lhc8;->m:Z

    .line 112
    .line 113
    if-eqz v0, :cond_3

    .line 114
    .line 115
    invoke-virtual {v2}, Lhc8;->e()V

    .line 116
    .line 117
    .line 118
    iget-object v0, v2, Lhc8;->h:Lbs7;

    .line 119
    .line 120
    iget-object v4, v2, Lhc8;->j:Lps7;

    .line 121
    .line 122
    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 123
    :try_start_1
    iget v5, v4, Lps7;->A:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 124
    .line 125
    :try_start_2
    monitor-exit v4

    .line 126
    invoke-virtual {v0, v5}, Lbs7;->Z1(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 127
    .line 128
    .line 129
    goto :goto_1

    .line 130
    :catchall_0
    move-exception v0

    .line 131
    move-object p0, v0

    .line 132
    goto :goto_3

    .line 133
    :catchall_1
    move-exception v0

    .line 134
    move-object p0, v0

    .line 135
    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 136
    :try_start_4
    throw p0

    .line 137
    :cond_3
    :goto_1
    sget-object v0, Lj27;->c:Lyn0;

    .line 138
    .line 139
    invoke-virtual {v0}, Lyn0;->d()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    check-cast v0, Ljava/lang/Boolean;

    .line 144
    .line 145
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-eqz v0, :cond_4

    .line 150
    .line 151
    iget-object v0, p0, Lh76;->B:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v0, Lcg8;

    .line 154
    .line 155
    if-eqz v0, :cond_4

    .line 156
    .line 157
    invoke-virtual {v0, v3}, Lcg8;->f(Llz7;)V

    .line 158
    .line 159
    .line 160
    iget-object p0, p0, Lh76;->C:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast p0, Lzf8;

    .line 163
    .line 164
    invoke-interface {p0, p1}, Lzf8;->f(Ljava/lang/Throwable;)Lzf8;

    .line 165
    .line 166
    .line 167
    invoke-interface {p0, v1}, Lzf8;->b(Z)Lzf8;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0, p0}, Lcg8;->a(Lzf8;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0}, Lcg8;->h()V

    .line 174
    .line 175
    .line 176
    goto :goto_2

    .line 177
    :cond_4
    iget-object v0, v2, Lhc8;->i:Ldg8;

    .line 178
    .line 179
    iget-object p0, p0, Lh76;->C:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast p0, Lzf8;

    .line 182
    .line 183
    invoke-interface {p0, v3}, Lzf8;->i(Llz7;)Lzf8;

    .line 184
    .line 185
    .line 186
    invoke-interface {p0, p1}, Lzf8;->f(Ljava/lang/Throwable;)Lzf8;

    .line 187
    .line 188
    .line 189
    invoke-interface {p0, v1}, Lzf8;->b(Z)Lzf8;

    .line 190
    .line 191
    .line 192
    invoke-interface {p0}, Lzf8;->n()Lbg8;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    invoke-virtual {v0, p0}, Ldg8;->b(Lbg8;)V

    .line 197
    .line 198
    .line 199
    :goto_2
    monitor-exit v2

    .line 200
    return-void

    .line 201
    :goto_3
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 202
    throw p0

    .line 203
    :sswitch_2
    return-void

    .line 204
    :sswitch_3
    new-instance v3, Lq26;

    .line 205
    .line 206
    iget-object v0, p0, Lh76;->B:Ljava/lang/Object;

    .line 207
    .line 208
    move-object v6, v0

    .line 209
    check-cast v6, Lkh8;

    .line 210
    .line 211
    iget-object v0, p0, Lh76;->C:Ljava/lang/Object;

    .line 212
    .line 213
    move-object v7, v0

    .line 214
    check-cast v7, Ljava/lang/String;

    .line 215
    .line 216
    iget-object v0, p0, Lh76;->D:Ljava/lang/Object;

    .line 217
    .line 218
    move-object v8, v0

    .line 219
    check-cast v8, Lui7;

    .line 220
    .line 221
    const/4 v9, 0x3

    .line 222
    const/4 v10, 0x0

    .line 223
    move-object v4, p0

    .line 224
    move-object v5, p1

    .line 225
    invoke-direct/range {v3 .. v10}, Lq26;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;BZ)V

    .line 226
    .line 227
    .line 228
    iget-object p0, v4, Lh76;->E:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast p0, Ltl7;

    .line 231
    .line 232
    iget-object p0, p0, Ltl7;->e:Lpf7;

    .line 233
    .line 234
    invoke-virtual {p0, v3}, Lpf7;->b(Ljava/lang/Runnable;)Ltv2;

    .line 235
    .line 236
    .line 237
    return-void

    .line 238
    :sswitch_4
    move-object v4, p0

    .line 239
    iget-object p0, v4, Lh76;->D:Ljava/lang/Object;

    .line 240
    .line 241
    check-cast p0, Landroid/net/Uri;

    .line 242
    .line 243
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object p0

    .line 247
    sget p1, Lnz7;->b:I

    .line 248
    .line 249
    const-string p1, "Failed to parse gmsg params for: "

    .line 250
    .line 251
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object p0

    .line 255
    invoke-static {p0}, Lnz7;->i(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    return-void

    .line 259
    :sswitch_5
    move-object v5, p1

    .line 260
    const-string p0, "OpenGmsgHandler.attributionReportingManager"

    .line 261
    .line 262
    sget-object p1, La2a;->B:La2a;

    .line 263
    .line 264
    iget-object p1, p1, La2a;->h:Lkf7;

    .line 265
    .line 266
    invoke-virtual {p1, p0, v5}, Lkf7;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 267
    .line 268
    .line 269
    return-void

    .line 270
    nop

    .line 271
    :sswitch_data_0
    .sparse-switch
        0x8 -> :sswitch_5
        0xc -> :sswitch_4
        0xd -> :sswitch_3
        0x11 -> :sswitch_2
        0x18 -> :sswitch_1
        0x1b -> :sswitch_0
    .end sparse-switch
.end method

.method public z()Lve8;
    .locals 7

    .line 1
    iget-object v0, p0, Lh76;->C:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkq7;

    .line 4
    .line 5
    invoke-interface {v0}, Lkq7;->d()Lae8;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v2, v0, Lae8;->d:Lfs9;

    .line 10
    .line 11
    iget-object v3, v0, Lae8;->g:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, v0, Lae8;->k:Lf4a;

    .line 14
    .line 15
    iget-object p0, p0, Lh76;->B:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Lme7;

    .line 18
    .line 19
    new-instance v0, Lwc7;

    .line 20
    .line 21
    iget-object p0, p0, Lme7;->B:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Lse8;

    .line 24
    .line 25
    iget-object v1, p0, Lse8;->A:Landroid/content/Context;

    .line 26
    .line 27
    invoke-direct {v0, v1}, Lwc7;-><init>(Landroid/content/Context;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Lwc7;->a()Lxc7;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget v4, v0, Lxc7;->j:I

    .line 35
    .line 36
    new-instance v1, Lve8;

    .line 37
    .line 38
    iget-object v5, p0, Lse8;->G:Ljava/lang/String;

    .line 39
    .line 40
    invoke-direct/range {v1 .. v6}, Lve8;-><init>(Lfs9;Ljava/lang/String;ILjava/lang/String;Lf4a;)V

    .line 41
    .line 42
    .line 43
    return-object v1
.end method
