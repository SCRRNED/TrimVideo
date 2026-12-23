.class public final Lcom/google/firebase/xessions/FirebaseSessionsRegistrar;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# static fields
.field private static final Companion:Lnq1;

.field public static final LIBRARY_NAME:Ljava/lang/String; = "fire-sessions"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private static final appContext:Lp94;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp94;"
        }
    .end annotation
.end field

.field private static final backgroundDispatcher:Lp94;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp94;"
        }
    .end annotation
.end field

.field private static final blockingDispatcher:Lp94;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp94;"
        }
    .end annotation
.end field

.field private static final firebaseApp:Lp94;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp94;"
        }
    .end annotation
.end field

.field private static final firebaseInstallationsApi:Lp94;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp94;"
        }
    .end annotation
.end field

.field private static final firebaseSessionsComponent:Lp94;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp94;"
        }
    .end annotation
.end field

.field private static final transportFactory:Lp94;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp94;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lnq1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/firebase/xessions/FirebaseSessionsRegistrar;->Companion:Lnq1;

    .line 7
    .line 8
    const-class v0, Landroid/content/Context;

    .line 9
    .line 10
    invoke-static {v0}, Lp94;->a(Ljava/lang/Class;)Lp94;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lcom/google/firebase/xessions/FirebaseSessionsRegistrar;->appContext:Lp94;

    .line 15
    .line 16
    const-class v0, Lxp1;

    .line 17
    .line 18
    invoke-static {v0}, Lp94;->a(Ljava/lang/Class;)Lp94;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lcom/google/firebase/xessions/FirebaseSessionsRegistrar;->firebaseApp:Lp94;

    .line 23
    .line 24
    const-class v0, Leq1;

    .line 25
    .line 26
    invoke-static {v0}, Lp94;->a(Ljava/lang/Class;)Lp94;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lcom/google/firebase/xessions/FirebaseSessionsRegistrar;->firebaseInstallationsApi:Lp94;

    .line 31
    .line 32
    new-instance v0, Lp94;

    .line 33
    .line 34
    const-class v1, Lh00;

    .line 35
    .line 36
    const-class v2, Lbt0;

    .line 37
    .line 38
    invoke-direct {v0, v1, v2}, Lp94;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 39
    .line 40
    .line 41
    sput-object v0, Lcom/google/firebase/xessions/FirebaseSessionsRegistrar;->backgroundDispatcher:Lp94;

    .line 42
    .line 43
    new-instance v0, Lp94;

    .line 44
    .line 45
    const-class v1, Lg40;

    .line 46
    .line 47
    invoke-direct {v0, v1, v2}, Lp94;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 48
    .line 49
    .line 50
    sput-object v0, Lcom/google/firebase/xessions/FirebaseSessionsRegistrar;->blockingDispatcher:Lp94;

    .line 51
    .line 52
    const-class v0, Ldl5;

    .line 53
    .line 54
    invoke-static {v0}, Lp94;->a(Ljava/lang/Class;)Lp94;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    sput-object v0, Lcom/google/firebase/xessions/FirebaseSessionsRegistrar;->transportFactory:Lp94;

    .line 59
    .line 60
    const-class v0, Ljq1;

    .line 61
    .line 62
    invoke-static {v0}, Lp94;->a(Ljava/lang/Class;)Lp94;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    sput-object v0, Lcom/google/firebase/xessions/FirebaseSessionsRegistrar;->firebaseSessionsComponent:Lp94;

    .line 67
    .line 68
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Lkq6;)Ljq1;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/google/firebase/xessions/FirebaseSessionsRegistrar;->getComponents$lambda$1(Loi0;)Ljq1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getAppContext$cp()Lp94;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/firebase/xessions/FirebaseSessionsRegistrar;->appContext:Lp94;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getBackgroundDispatcher$cp()Lp94;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/firebase/xessions/FirebaseSessionsRegistrar;->backgroundDispatcher:Lp94;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getBlockingDispatcher$cp()Lp94;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/firebase/xessions/FirebaseSessionsRegistrar;->blockingDispatcher:Lp94;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getFirebaseApp$cp()Lp94;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/firebase/xessions/FirebaseSessionsRegistrar;->firebaseApp:Lp94;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getFirebaseInstallationsApi$cp()Lp94;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/firebase/xessions/FirebaseSessionsRegistrar;->firebaseInstallationsApi:Lp94;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getFirebaseSessionsComponent$cp()Lp94;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/firebase/xessions/FirebaseSessionsRegistrar;->firebaseSessionsComponent:Lp94;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getTransportFactory$cp()Lp94;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/firebase/xessions/FirebaseSessionsRegistrar;->transportFactory:Lp94;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic b(Lkq6;)Liq1;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/google/firebase/xessions/FirebaseSessionsRegistrar;->getComponents$lambda$0(Loi0;)Liq1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final getComponents$lambda$0(Loi0;)Liq1;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/firebase/xessions/FirebaseSessionsRegistrar;->firebaseSessionsComponent:Lp94;

    .line 2
    .line 3
    invoke-interface {p0, v0}, Loi0;->k(Lp94;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljq1;

    .line 8
    .line 9
    check-cast p0, Ljy0;

    .line 10
    .line 11
    iget-object p0, p0, Ljy0;->p:Lv84;

    .line 12
    .line 13
    invoke-interface {p0}, Lw84;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Liq1;

    .line 18
    .line 19
    return-object p0
.end method

.method private static final getComponents$lambda$1(Loi0;)Ljq1;
    .locals 14

    .line 1
    sget-object v0, Lcom/google/firebase/xessions/FirebaseSessionsRegistrar;->appContext:Lp94;

    .line 2
    .line 3
    invoke-interface {p0, v0}, Loi0;->k(Lp94;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    check-cast v0, Landroid/content/Context;

    .line 11
    .line 12
    sget-object v1, Lcom/google/firebase/xessions/FirebaseSessionsRegistrar;->backgroundDispatcher:Lp94;

    .line 13
    .line 14
    invoke-interface {p0, v1}, Loi0;->k(Lp94;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    check-cast v1, Lys0;

    .line 22
    .line 23
    sget-object v2, Lcom/google/firebase/xessions/FirebaseSessionsRegistrar;->blockingDispatcher:Lp94;

    .line 24
    .line 25
    invoke-interface {p0, v2}, Loi0;->k(Lp94;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    check-cast v2, Lys0;

    .line 33
    .line 34
    sget-object v3, Lcom/google/firebase/xessions/FirebaseSessionsRegistrar;->firebaseApp:Lp94;

    .line 35
    .line 36
    invoke-interface {p0, v3}, Loi0;->k(Lp94;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    check-cast v3, Lxp1;

    .line 44
    .line 45
    sget-object v4, Lcom/google/firebase/xessions/FirebaseSessionsRegistrar;->firebaseInstallationsApi:Lp94;

    .line 46
    .line 47
    invoke-interface {p0, v4}, Loi0;->k(Lp94;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    check-cast v4, Leq1;

    .line 55
    .line 56
    sget-object v5, Lcom/google/firebase/xessions/FirebaseSessionsRegistrar;->transportFactory:Lp94;

    .line 57
    .line 58
    invoke-interface {p0, v5}, Loi0;->h(Lp94;)Lu84;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    new-instance v5, Ljy0;

    .line 66
    .line 67
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-static {v3}, Lji4;->p(Ljava/lang/Object;)Lji4;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    iput-object v3, v5, Ljy0;->a:Lji4;

    .line 75
    .line 76
    invoke-static {v0}, Lji4;->p(Ljava/lang/Object;)Lji4;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iput-object v0, v5, Ljy0;->b:Lji4;

    .line 81
    .line 82
    new-instance v3, Lsu6;

    .line 83
    .line 84
    const/16 v6, 0xe

    .line 85
    .line 86
    invoke-direct {v3, v0, v6}, Lsu6;-><init>(Ljava/lang/Object;B)V

    .line 87
    .line 88
    .line 89
    invoke-static {v3}, Lta1;->a(Lv84;)Lv84;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    iput-object v0, v5, Ljy0;->c:Lv84;

    .line 94
    .line 95
    sget-object v0, Llu0;->d:Ln11;

    .line 96
    .line 97
    invoke-static {v0}, Lta1;->a(Lv84;)Lv84;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    iput-object v0, v5, Ljy0;->d:Lv84;

    .line 102
    .line 103
    invoke-static {v4}, Lji4;->p(Ljava/lang/Object;)Lji4;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    iput-object v0, v5, Ljy0;->e:Lji4;

    .line 108
    .line 109
    iget-object v0, v5, Ljy0;->a:Lji4;

    .line 110
    .line 111
    new-instance v3, Lji4;

    .line 112
    .line 113
    const/16 v4, 0x9

    .line 114
    .line 115
    invoke-direct {v3, v0, v4}, Lji4;-><init>(Ljava/lang/Object;B)V

    .line 116
    .line 117
    .line 118
    invoke-static {v3}, Lta1;->a(Lv84;)Lv84;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    iput-object v0, v5, Ljy0;->f:Lv84;

    .line 123
    .line 124
    invoke-static {v2}, Lji4;->p(Ljava/lang/Object;)Lji4;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    iput-object v0, v5, Ljy0;->g:Lji4;

    .line 129
    .line 130
    iget-object v2, v5, Ljy0;->f:Lv84;

    .line 131
    .line 132
    new-instance v3, Lcs8;

    .line 133
    .line 134
    const/16 v4, 0xd

    .line 135
    .line 136
    invoke-direct {v3, v2, v0, v4}, Lcs8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 137
    .line 138
    .line 139
    invoke-static {v3}, Lta1;->a(Lv84;)Lv84;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    iput-object v0, v5, Ljy0;->h:Lv84;

    .line 144
    .line 145
    invoke-static {v1}, Lji4;->p(Ljava/lang/Object;)Lji4;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    iput-object v0, v5, Ljy0;->i:Lji4;

    .line 150
    .line 151
    iget-object v0, v5, Ljy0;->b:Lji4;

    .line 152
    .line 153
    iget-object v1, v5, Ljy0;->g:Lji4;

    .line 154
    .line 155
    new-instance v2, Lbt4;

    .line 156
    .line 157
    const/16 v3, 0x8

    .line 158
    .line 159
    const/4 v6, 0x0

    .line 160
    invoke-direct {v2, v3, v0, v1, v6}, Lbt4;-><init>(BLjava/lang/Object;Ljava/lang/Object;Z)V

    .line 161
    .line 162
    .line 163
    invoke-static {v2}, Lta1;->a(Lv84;)Lv84;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    iget-object v1, v5, Ljy0;->i:Lji4;

    .line 168
    .line 169
    iget-object v2, v5, Ljy0;->d:Lv84;

    .line 170
    .line 171
    new-instance v3, Lle7;

    .line 172
    .line 173
    const/16 v6, 0x13

    .line 174
    .line 175
    invoke-direct {v3, v1, v2, v0, v6}, Lle7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 176
    .line 177
    .line 178
    invoke-static {v3}, Lta1;->a(Lv84;)Lv84;

    .line 179
    .line 180
    .line 181
    move-result-object v12

    .line 182
    iget-object v8, v5, Ljy0;->d:Lv84;

    .line 183
    .line 184
    iget-object v9, v5, Ljy0;->e:Lji4;

    .line 185
    .line 186
    iget-object v10, v5, Ljy0;->f:Lv84;

    .line 187
    .line 188
    iget-object v11, v5, Ljy0;->h:Lv84;

    .line 189
    .line 190
    new-instance v7, Luz;

    .line 191
    .line 192
    const/16 v13, 0x8

    .line 193
    .line 194
    invoke-direct/range {v7 .. v13}, Luz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 195
    .line 196
    .line 197
    invoke-static {v7}, Lta1;->a(Lv84;)Lv84;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    iget-object v1, v5, Ljy0;->c:Lv84;

    .line 202
    .line 203
    new-instance v2, Lcs8;

    .line 204
    .line 205
    const/16 v3, 0xf

    .line 206
    .line 207
    invoke-direct {v2, v1, v0, v3}, Lcs8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 208
    .line 209
    .line 210
    invoke-static {v2}, Lta1;->a(Lv84;)Lv84;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    iput-object v0, v5, Ljy0;->j:Lv84;

    .line 215
    .line 216
    sget-object v0, Lfy0;->h:Lq01;

    .line 217
    .line 218
    invoke-static {v0}, Lta1;->a(Lv84;)Lv84;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    iput-object v0, v5, Ljy0;->k:Lv84;

    .line 223
    .line 224
    iget-object v1, v5, Ljy0;->d:Lv84;

    .line 225
    .line 226
    new-instance v2, Lpu7;

    .line 227
    .line 228
    const/16 v6, 0x10

    .line 229
    .line 230
    invoke-direct {v2, v1, v0, v6}, Lpu7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 231
    .line 232
    .line 233
    invoke-static {v2}, Lta1;->a(Lv84;)Lv84;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    iput-object v0, v5, Ljy0;->l:Lv84;

    .line 238
    .line 239
    invoke-static {p0}, Lji4;->p(Ljava/lang/Object;)Lji4;

    .line 240
    .line 241
    .line 242
    move-result-object p0

    .line 243
    new-instance v0, Llm8;

    .line 244
    .line 245
    invoke-direct {v0, p0}, Llm8;-><init>(Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    invoke-static {v0}, Lta1;->a(Lv84;)Lv84;

    .line 249
    .line 250
    .line 251
    move-result-object v10

    .line 252
    iget-object v7, v5, Ljy0;->a:Lji4;

    .line 253
    .line 254
    iget-object v8, v5, Ljy0;->e:Lji4;

    .line 255
    .line 256
    iget-object v9, v5, Ljy0;->j:Lv84;

    .line 257
    .line 258
    iget-object v11, v5, Ljy0;->i:Lji4;

    .line 259
    .line 260
    new-instance v6, Luz;

    .line 261
    .line 262
    const/16 v12, 0xb

    .line 263
    .line 264
    invoke-direct/range {v6 .. v12}, Luz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 265
    .line 266
    .line 267
    invoke-static {v6}, Lta1;->a(Lv84;)Lv84;

    .line 268
    .line 269
    .line 270
    move-result-object p0

    .line 271
    iput-object p0, v5, Ljy0;->m:Lv84;

    .line 272
    .line 273
    iget-object p0, v5, Ljy0;->l:Lv84;

    .line 274
    .line 275
    new-instance v0, Lqm8;

    .line 276
    .line 277
    invoke-direct {v0, p0, v3}, Lqm8;-><init>(Ljava/lang/Object;B)V

    .line 278
    .line 279
    .line 280
    invoke-static {v0}, Lta1;->a(Lv84;)Lv84;

    .line 281
    .line 282
    .line 283
    move-result-object p0

    .line 284
    iget-object v0, v5, Ljy0;->b:Lji4;

    .line 285
    .line 286
    iget-object v1, v5, Ljy0;->g:Lji4;

    .line 287
    .line 288
    new-instance v2, Lhe8;

    .line 289
    .line 290
    const/16 v3, 0xa

    .line 291
    .line 292
    invoke-direct {v2, v0, v1, p0, v3}, Lhe8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 293
    .line 294
    .line 295
    invoke-static {v2}, Lta1;->a(Lv84;)Lv84;

    .line 296
    .line 297
    .line 298
    move-result-object p0

    .line 299
    iput-object p0, v5, Ljy0;->n:Lv84;

    .line 300
    .line 301
    iget-object p0, v5, Ljy0;->b:Lji4;

    .line 302
    .line 303
    iget-object v0, v5, Ljy0;->k:Lv84;

    .line 304
    .line 305
    new-instance v1, Lpu7;

    .line 306
    .line 307
    invoke-direct {v1, p0, v0, v4}, Lpu7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 308
    .line 309
    .line 310
    invoke-static {v1}, Lta1;->a(Lv84;)Lv84;

    .line 311
    .line 312
    .line 313
    move-result-object v12

    .line 314
    iget-object v7, v5, Ljy0;->j:Lv84;

    .line 315
    .line 316
    iget-object v8, v5, Ljy0;->l:Lv84;

    .line 317
    .line 318
    iget-object v9, v5, Ljy0;->m:Lv84;

    .line 319
    .line 320
    iget-object v10, v5, Ljy0;->d:Lv84;

    .line 321
    .line 322
    iget-object v11, v5, Ljy0;->n:Lv84;

    .line 323
    .line 324
    iget-object v13, v5, Ljy0;->i:Lji4;

    .line 325
    .line 326
    new-instance v6, Lxi0;

    .line 327
    .line 328
    invoke-direct/range {v6 .. v13}, Lxi0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    invoke-static {v6}, Lta1;->a(Lv84;)Lv84;

    .line 332
    .line 333
    .line 334
    move-result-object p0

    .line 335
    iput-object p0, v5, Ljy0;->o:Lv84;

    .line 336
    .line 337
    new-instance v0, Lji4;

    .line 338
    .line 339
    const/16 v1, 0x12

    .line 340
    .line 341
    invoke-direct {v0, p0, v1}, Lji4;-><init>(Ljava/lang/Object;B)V

    .line 342
    .line 343
    .line 344
    invoke-static {v0}, Lta1;->a(Lv84;)Lv84;

    .line 345
    .line 346
    .line 347
    move-result-object v10

    .line 348
    iget-object v7, v5, Ljy0;->a:Lji4;

    .line 349
    .line 350
    iget-object v8, v5, Ljy0;->j:Lv84;

    .line 351
    .line 352
    iget-object v9, v5, Ljy0;->i:Lji4;

    .line 353
    .line 354
    new-instance v6, Ldj5;

    .line 355
    .line 356
    const/16 v11, 0xa

    .line 357
    .line 358
    invoke-direct/range {v6 .. v11}, Ldj5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 359
    .line 360
    .line 361
    invoke-static {v6}, Lta1;->a(Lv84;)Lv84;

    .line 362
    .line 363
    .line 364
    move-result-object p0

    .line 365
    iput-object p0, v5, Ljy0;->p:Lv84;

    .line 366
    .line 367
    return-object v5
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lai0;",
            ">;"
        }
    .end annotation

    .line 1
    const-class p0, Liq1;

    .line 2
    .line 3
    invoke-static {p0}, Lai0;->b(Ljava/lang/Class;)Lzh0;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v0, "fire-sessions"

    .line 8
    .line 9
    iput-object v0, p0, Lzh0;->a:Ljava/lang/String;

    .line 10
    .line 11
    sget-object v1, Lcom/google/firebase/xessions/FirebaseSessionsRegistrar;->firebaseSessionsComponent:Lp94;

    .line 12
    .line 13
    invoke-static {v1}, Lz71;->a(Lp94;)Lz71;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {p0, v1}, Lzh0;->a(Lz71;)V

    .line 18
    .line 19
    .line 20
    new-instance v1, Lw21;

    .line 21
    .line 22
    const/16 v2, 0x1b

    .line 23
    .line 24
    invoke-direct {v1, v2}, Lw21;-><init>(B)V

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Lzh0;->f:Lsi0;

    .line 28
    .line 29
    invoke-virtual {p0}, Lzh0;->c()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lzh0;->b()Lai0;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    const-class v1, Ljq1;

    .line 37
    .line 38
    invoke-static {v1}, Lai0;->b(Ljava/lang/Class;)Lzh0;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const-string v2, "fire-sessions-component"

    .line 43
    .line 44
    iput-object v2, v1, Lzh0;->a:Ljava/lang/String;

    .line 45
    .line 46
    sget-object v2, Lcom/google/firebase/xessions/FirebaseSessionsRegistrar;->appContext:Lp94;

    .line 47
    .line 48
    invoke-static {v2}, Lz71;->a(Lp94;)Lz71;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v1, v2}, Lzh0;->a(Lz71;)V

    .line 53
    .line 54
    .line 55
    sget-object v2, Lcom/google/firebase/xessions/FirebaseSessionsRegistrar;->backgroundDispatcher:Lp94;

    .line 56
    .line 57
    invoke-static {v2}, Lz71;->a(Lp94;)Lz71;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v1, v2}, Lzh0;->a(Lz71;)V

    .line 62
    .line 63
    .line 64
    sget-object v2, Lcom/google/firebase/xessions/FirebaseSessionsRegistrar;->blockingDispatcher:Lp94;

    .line 65
    .line 66
    invoke-static {v2}, Lz71;->a(Lp94;)Lz71;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {v1, v2}, Lzh0;->a(Lz71;)V

    .line 71
    .line 72
    .line 73
    sget-object v2, Lcom/google/firebase/xessions/FirebaseSessionsRegistrar;->firebaseApp:Lp94;

    .line 74
    .line 75
    invoke-static {v2}, Lz71;->a(Lp94;)Lz71;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {v1, v2}, Lzh0;->a(Lz71;)V

    .line 80
    .line 81
    .line 82
    sget-object v2, Lcom/google/firebase/xessions/FirebaseSessionsRegistrar;->firebaseInstallationsApi:Lp94;

    .line 83
    .line 84
    invoke-static {v2}, Lz71;->a(Lp94;)Lz71;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-virtual {v1, v2}, Lzh0;->a(Lz71;)V

    .line 89
    .line 90
    .line 91
    sget-object v2, Lcom/google/firebase/xessions/FirebaseSessionsRegistrar;->transportFactory:Lp94;

    .line 92
    .line 93
    new-instance v3, Lz71;

    .line 94
    .line 95
    const/4 v4, 0x1

    .line 96
    invoke-direct {v3, v2, v4, v4}, Lz71;-><init>(Lp94;II)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, v3}, Lzh0;->a(Lz71;)V

    .line 100
    .line 101
    .line 102
    new-instance v2, Lw21;

    .line 103
    .line 104
    const/16 v3, 0x1c

    .line 105
    .line 106
    invoke-direct {v2, v3}, Lw21;-><init>(B)V

    .line 107
    .line 108
    .line 109
    iput-object v2, v1, Lzh0;->f:Lsi0;

    .line 110
    .line 111
    invoke-virtual {v1}, Lzh0;->b()Lai0;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    const-string v2, "4.0.2"

    .line 116
    .line 117
    invoke-static {v0, v2}, Ld59;->f(Ljava/lang/String;Ljava/lang/String;)Lai0;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    filled-new-array {p0, v1, v0}, [Lai0;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    invoke-static {p0}, Lfy0;->G([Ljava/lang/Object;)Ljava/util/List;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    return-object p0
.end method
