.class public Lcom/google/android/gms/xds/internal/client/hsdp/HsdpDeepLinkServiceWrapper;
.super Lv82;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# instance fields
.field public A:Lic7;

.field public B:Lic7;

.field public C:Lf72;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const-string v0, "com.google.android.gms.ads.internal.client.hsdp.IHsdpDeepLinkServiceWrapper"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lax6;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public endSession(Lc92;Ljava/lang/String;)V
    .locals 1

    .line 1
    :try_start_0
    invoke-static {p1}, Lll3;->l1(Lc92;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Landroid/content/Context;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 6
    .line 7
    if-eqz p1, :cond_2

    .line 8
    .line 9
    :try_start_1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/xds/internal/client/hsdp/HsdpDeepLinkServiceWrapper;->C:Lf72;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    invoke-static {p1}, Lcom/google/android/play/core/hsdp/service/HsdpDeepLinkServiceFactory;->create(Landroid/content/Context;)Lf72;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lcom/google/android/gms/xds/internal/client/hsdp/HsdpDeepLinkServiceWrapper;->C:Lf72;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception p2

    .line 28
    goto :goto_2

    .line 29
    :cond_1
    :goto_0
    check-cast v0, Ltk4;

    .line 30
    .line 31
    invoke-virtual {v0, p2}, Ltk4;->a(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    .line 33
    .line 34
    :cond_2
    :goto_1
    return-void

    .line 35
    :catchall_1
    move-exception p1

    .line 36
    move-object p2, p1

    .line 37
    const/4 p1, 0x0

    .line 38
    :goto_2
    const-string v0, "endSession"

    .line 39
    .line 40
    invoke-virtual {p0, p1, p2, v0}, Lcom/google/android/gms/xds/internal/client/hsdp/HsdpDeepLinkServiceWrapper;->p4(Landroid/content/Context;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public open(Lc92;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;ZLa92;)V
    .locals 7

    .line 1
    :try_start_0
    invoke-static {p1}, Lll3;->l1(Lc92;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Landroid/content/Context;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 6
    .line 7
    if-eqz p1, :cond_3

    .line 8
    .line 9
    :try_start_1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/xds/internal/client/hsdp/HsdpDeepLinkServiceWrapper;->C:Lf72;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    invoke-static {p1}, Lcom/google/android/play/core/hsdp/service/HsdpDeepLinkServiceFactory;->create(Landroid/content/Context;)Lf72;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lcom/google/android/gms/xds/internal/client/hsdp/HsdpDeepLinkServiceWrapper;->C:Lf72;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception v0

    .line 28
    move-object p2, v0

    .line 29
    goto :goto_2

    .line 30
    :cond_1
    :goto_0
    invoke-static {p4}, Lnf2;->v0(Landroid/os/Bundle;)Ljava/util/HashMap;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    if-nez p3, :cond_2

    .line 35
    .line 36
    const-string p3, ""

    .line 37
    .line 38
    :cond_2
    move-object v3, p3

    .line 39
    new-instance v4, Lv68;

    .line 40
    .line 41
    invoke-direct {v4, p0, p6}, Lv68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    move-object v1, v0

    .line 45
    check-cast v1, Ltk4;

    .line 46
    .line 47
    move-object v2, p2

    .line 48
    move v6, p5

    .line 49
    invoke-virtual/range {v1 .. v6}, Ltk4;->b(Ljava/lang/String;Ljava/lang/String;Lv68;Ljava/util/HashMap;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50
    .line 51
    .line 52
    :cond_3
    :goto_1
    return-void

    .line 53
    :catchall_1
    move-exception v0

    .line 54
    move-object p1, v0

    .line 55
    move-object p2, p1

    .line 56
    const/4 p1, 0x0

    .line 57
    :goto_2
    const-string p3, "open"

    .line 58
    .line 59
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/gms/xds/internal/client/hsdp/HsdpDeepLinkServiceWrapper;->p4(Landroid/content/Context;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public final p4(Landroid/content/Context;Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p0, "Context is null, unable to report exception for method: "

    .line 4
    .line 5
    invoke-virtual {p0, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p0, p2}, Lnz7;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    sget-object v0, Lh17;->Ge:Ld17;

    .line 14
    .line 15
    sget-object v1, Lst6;->e:Lst6;

    .line 16
    .line 17
    iget-object v1, v1, Lst6;->c:Lf17;

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    iget-object v0, p0, Lcom/google/android/gms/xds/internal/client/hsdp/HsdpDeepLinkServiceWrapper;->B:Lic7;

    .line 32
    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    invoke-static {p1}, Lhc7;->h(Landroid/content/Context;)Lic7;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Lcom/google/android/gms/xds/internal/client/hsdp/HsdpDeepLinkServiceWrapper;->B:Lic7;

    .line 40
    .line 41
    :cond_1
    const-string p0, "HsdpDeepLinkServiceWrapperUnsampled."

    .line 42
    .line 43
    invoke-virtual {p0, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-interface {v0, p0, p2}, Lic7;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_2
    iget-object v0, p0, Lcom/google/android/gms/xds/internal/client/hsdp/HsdpDeepLinkServiceWrapper;->A:Lic7;

    .line 52
    .line 53
    if-nez v0, :cond_3

    .line 54
    .line 55
    invoke-static {p1}, Lhc7;->f(Landroid/content/Context;)Lic7;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iput-object v0, p0, Lcom/google/android/gms/xds/internal/client/hsdp/HsdpDeepLinkServiceWrapper;->A:Lic7;

    .line 60
    .line 61
    :cond_3
    const-string p0, "HsdpDeepLinkServiceWrapper."

    .line 62
    .line 63
    invoke-virtual {p0, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-interface {v0, p0, p2}, Lic7;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public prewarm(Lc92;Ljava/util/List;Ly82;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc92;",
            "Ljava/util/List<",
            "Landroid/os/Bundle;",
            ">;",
            "Ly82;",
            ")V"
        }
    .end annotation

    .line 1
    const/4 v1, 0x0

    .line 2
    :try_start_0
    invoke-static {p1}, Lll3;->l1(Lc92;)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    check-cast p1, Landroid/content/Context;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/google/android/gms/xds/internal/client/hsdp/HsdpDeepLinkServiceWrapper;->C:Lf72;

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    invoke-static {p1}, Lcom/google/android/play/core/hsdp/service/HsdpDeepLinkServiceFactory;->create(Landroid/content/Context;)Lf72;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/google/android/gms/xds/internal/client/hsdp/HsdpDeepLinkServiceWrapper;->C:Lf72;

    .line 20
    .line 21
    :cond_1
    new-instance v4, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    if-eqz p2, :cond_9

    .line 27
    .line 28
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    :cond_2
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_9

    .line 37
    .line 38
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Landroid/os/Bundle;

    .line 43
    .line 44
    const-string v3, "targetPackage"

    .line 45
    .line 46
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    if-nez v5, :cond_2

    .line 55
    .line 56
    const-string v5, "window_token"

    .line 57
    .line 58
    invoke-virtual {v2, v5}, Landroid/os/Bundle;->getBinder(Ljava/lang/String;)Landroid/os/IBinder;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    const-string v6, "referrer"

    .line 63
    .line 64
    invoke-virtual {v2, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    const-string v7, "extra_query_params"

    .line 69
    .line 70
    invoke-virtual {v2, v7}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-static {v2}, Lnf2;->v0(Landroid/os/Bundle;)Ljava/util/HashMap;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    sget-object v7, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 79
    .line 80
    if-eqz v7, :cond_8

    .line 81
    .line 82
    if-eqz v3, :cond_7

    .line 83
    .line 84
    if-eqz v6, :cond_3

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_3
    move-object v6, v1

    .line 88
    :goto_1
    if-eqz v5, :cond_4

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_4
    move-object v5, v1

    .line 92
    :goto_2
    if-eqz v6, :cond_5

    .line 93
    .line 94
    new-instance v7, Lwo7;

    .line 95
    .line 96
    invoke-direct {v7, v3, v6, v2, v5}, Lwo7;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Landroid/os/IBinder;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :catchall_0
    move-exception v0

    .line 104
    move-object p2, v0

    .line 105
    goto :goto_3

    .line 106
    :cond_5
    new-instance p2, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 109
    .line 110
    .line 111
    if-nez v6, :cond_6

    .line 112
    .line 113
    const-string p3, " referrer"

    .line 114
    .line 115
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    :cond_6
    new-instance p3, Ljava/lang/IllegalStateException;

    .line 119
    .line 120
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    const-string v0, "Missing required properties:"

    .line 125
    .line 126
    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    invoke-direct {p3, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    throw p3

    .line 134
    :cond_7
    new-instance p2, Ljava/lang/NullPointerException;

    .line 135
    .line 136
    const-string p3, "Null targetAppPackageName"

    .line 137
    .line 138
    invoke-direct {p2, p3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    throw p2

    .line 142
    :cond_8
    new-instance p2, Ljava/lang/NullPointerException;

    .line 143
    .line 144
    const-string p3, "Null extraQueryParams"

    .line 145
    .line 146
    invoke-direct {p2, p3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    throw p2

    .line 150
    :cond_9
    new-instance v5, Llm8;

    .line 151
    .line 152
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 153
    .line 154
    .line 155
    iput-object p3, v5, Llm8;->A:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v0, Ltk4;

    .line 158
    .line 159
    iget-object p2, v0, Ltk4;->f:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast p2, Lzj8;

    .line 162
    .line 163
    invoke-interface {p2}, Lzj8;->a()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p2

    .line 167
    check-cast p2, Ljz9;

    .line 168
    .line 169
    move-object v3, p2

    .line 170
    check-cast v3, Lrf6;

    .line 171
    .line 172
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    new-instance v2, Ldl9;

    .line 176
    .line 177
    const/16 v6, 0x13

    .line 178
    .line 179
    const/4 v7, 0x0

    .line 180
    invoke-direct/range {v2 .. v7}, Ldl9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;BZ)V

    .line 181
    .line 182
    .line 183
    iget-object p2, v3, Lrf6;->b:Lhc7;

    .line 184
    .line 185
    invoke-virtual {p2, v2}, Lhc7;->i(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 186
    .line 187
    .line 188
    return-void

    .line 189
    :goto_3
    move-object v1, p1

    .line 190
    goto :goto_4

    .line 191
    :catchall_1
    move-exception v0

    .line 192
    move-object p1, v0

    .line 193
    move-object p2, p1

    .line 194
    :goto_4
    const-string p1, "prewarm"

    .line 195
    .line 196
    invoke-virtual {p0, v1, p2, p1}, Lcom/google/android/gms/xds/internal/client/hsdp/HsdpDeepLinkServiceWrapper;->p4(Landroid/content/Context;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    return-void
.end method
