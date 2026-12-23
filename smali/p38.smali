.class public final Lp38;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lhu7;
.implements Lsz8;
.implements Ld79;
.implements Loz7;


# instance fields
.field public final A:Ljava/lang/Object;

.field public final B:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/webkit/WebView;Lhj8;)V
    .locals 0

    .line 153
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    iput-object p1, p0, Lp38;->A:Ljava/lang/Object;

    iput-object p2, p0, Lp38;->B:Ljava/lang/Object;

    return-void

    .line 154
    :cond_0
    const-string p0, "WebView is null"

    invoke-static {p0}, Lp01;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Ldx8;[I)V
    .locals 0

    .line 157
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lyv8;->p(Ljava/util/Collection;)Lyv8;

    move-result-object p1

    iput-object p1, p0, Lp38;->A:Ljava/lang/Object;

    iput-object p2, p0, Lp38;->B:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lh68;Lr48;Lnd8;)V
    .locals 0

    .line 156
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lp38;->A:Ljava/lang/Object;

    iput-object p3, p0, Lp38;->B:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 155
    iput-object p1, p0, Lp38;->A:Ljava/lang/Object;

    iput-object p2, p0, Lp38;->B:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 152
    iput-object p2, p0, Lp38;->A:Ljava/lang/Object;

    iput-object p1, p0, Lp38;->B:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;)V
    .locals 4

    .line 1
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v1, p0, Lp38;->A:Ljava/lang/Object;

    .line 12
    .line 13
    new-instance v1, Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 16
    .line 17
    .line 18
    new-instance v1, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Lp38;->B:Ljava/lang/Object;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Le3a;

    .line 40
    .line 41
    invoke-interface {v1}, Le3a;->e()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_0

    .line 50
    .line 51
    const-string v1, "MobStore.FileStorage"

    .line 52
    .line 53
    const-string v2, "Cannot register backend, name empty"

    .line 54
    .line 55
    invoke-static {v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    iget-object v2, p0, Lp38;->A:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v2, Ljava/util/HashMap;

    .line 62
    .line 63
    invoke-interface {v1}, Le3a;->e()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    check-cast v2, Le3a;

    .line 72
    .line 73
    if-nez v2, :cond_1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-virtual {p0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    add-int/lit8 v0, v0, 0x1e

    .line 105
    .line 106
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    new-instance v2, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    add-int/2addr v0, v1

    .line 113
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 114
    .line 115
    .line 116
    const-string v0, "Cannot override Backend "

    .line 117
    .line 118
    const-string v1, " with "

    .line 119
    .line 120
    invoke-static {v2, v0, p0, v1, p1}, Lc81;->k(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    invoke-static {p0}, Lp01;->p(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    const/4 p0, 0x0

    .line 128
    throw p0

    .line 129
    :cond_2
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    if-nez v1, :cond_3

    .line 138
    .line 139
    iget-object p0, p0, Lp38;->B:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast p0, Ljava/util/ArrayList;

    .line 142
    .line 143
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :cond_3
    invoke-static {p1}, Lc81;->e(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    throw p0
.end method

.method public constructor <init>(Lp0a;Landroid/util/SparseArray;)V
    .locals 4

    .line 158
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp38;->A:Ljava/lang/Object;

    new-instance v0, Landroid/util/SparseArray;

    .line 159
    iget-object p1, p1, Lp0a;->a:Landroid/util/SparseBooleanArray;

    .line 160
    invoke-virtual {p1}, Landroid/util/SparseBooleanArray;->size()I

    move-result v1

    .line 161
    invoke-direct {v0, v1}, Landroid/util/SparseArray;-><init>(I)V

    const/4 v1, 0x0

    .line 162
    :goto_0
    invoke-virtual {p1}, Landroid/util/SparseBooleanArray;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    .line 163
    invoke-virtual {p1}, Landroid/util/SparseBooleanArray;->size()I

    move-result v2

    .line 164
    invoke-static {v1, v2}, Lzc6;->k0(II)V

    .line 165
    invoke-virtual {p1, v1}, Landroid/util/SparseBooleanArray;->keyAt(I)I

    move-result v2

    .line 166
    invoke-virtual {p2, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkv9;

    .line 167
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 169
    :cond_0
    iput-object v0, p0, Lp38;->B:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 6

    .line 1
    iget-object v0, p0, Lp38;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lhj8;

    .line 4
    .line 5
    :try_start_0
    const-string v1, "WEB_MESSAGE_LISTENER"

    .line 6
    .line 7
    invoke-static {v1}, Lpy5;->b(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Lhj8;->b()V
    :try_end_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_1

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lp38;->f()V

    .line 18
    .line 19
    .line 20
    new-instance v1, Lv97;

    .line 21
    .line 22
    const/16 v2, 0xd

    .line 23
    .line 24
    invoke-direct {v1, p0, v2}, Lv97;-><init>(Ljava/lang/Object;B)V

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Lp38;->A:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p0, Landroid/webkit/WebView;

    .line 30
    .line 31
    invoke-interface {v0}, Lhj8;->f()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    new-instance v3, Ljava/util/HashSet;

    .line 36
    .line 37
    const-string v4, "*"

    .line 38
    .line 39
    filled-new-array {v4}, [Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-direct {v3, v4}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 48
    .line 49
    .line 50
    sget-object v4, Lpy5;->d:Ldl;

    .line 51
    .line 52
    invoke-virtual {v4}, Lel;->b()Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-eqz v4, :cond_1

    .line 57
    .line 58
    invoke-static {p0}, Lmy5;->b(Landroid/webkit/WebView;)Ld22;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    const/4 v4, 0x0

    .line 63
    new-array v5, v4, [Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v3, v5}, Ljava/util/HashSet;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    check-cast v3, [Ljava/lang/String;

    .line 70
    .line 71
    iget-object p0, p0, Ld22;->B:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast p0, Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;

    .line 74
    .line 75
    new-instance v5, Ljy5;

    .line 76
    .line 77
    invoke-direct {v5, v1, v4}, Ljy5;-><init>(Ljava/lang/Object;B)V

    .line 78
    .line 79
    .line 80
    new-instance v1, Ls50;

    .line 81
    .line 82
    invoke-direct {v1, v5}, Ls50;-><init>(Ljy5;)V

    .line 83
    .line 84
    .line 85
    invoke-interface {p0, v2, v3, v1}, Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;->addWebMessageListener(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/reflect/InvocationHandler;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_1
    invoke-static {}, Lpy5;->a()Ljava/lang/UnsupportedOperationException;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    throw p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 94
    :catch_0
    move-exception p0

    .line 95
    const-string v1, "Error adding WebView listener"

    .line 96
    .line 97
    invoke-static {v1, p0}, Lgy0;->O(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 98
    .line 99
    .line 100
    invoke-interface {v0}, Lhj8;->b()V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :catch_1
    invoke-interface {v0}, Lhj8;->b()V

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method public b(Lef8;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lp38;->A:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lo38;

    .line 4
    .line 5
    new-instance v1, Lqu6;

    .line 6
    .line 7
    const/4 v2, 0x7

    .line 8
    invoke-direct {v1, v0, v2}, Lqu6;-><init>(Ljava/lang/Object;B)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lp38;->B:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lpf7;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lpf7;->c(Ljava/util/concurrent/Callable;)Ltv2;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    new-instance v2, Lde7;

    .line 20
    .line 21
    const/16 v3, 0x9

    .line 22
    .line 23
    invoke-direct {v2, p0, p1, v3}, Lde7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 24
    .line 25
    .line 26
    new-instance p0, Ltz8;

    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    invoke-direct {p0, v1, v2, p1}, Ltz8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 30
    .line 31
    .line 32
    invoke-interface {v1, p0, v0}, Ltv2;->b(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public c(I[B)[B
    .locals 2

    .line 1
    array-length v0, p2

    .line 2
    const/16 v1, 0x40

    .line 3
    .line 4
    if-gt v0, v1, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Lp38;->A:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lg79;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lg79;->c(I[B)[B

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :cond_0
    iget-object p0, p0, Lp38;->B:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Lb38;

    .line 18
    .line 19
    invoke-virtual {p0, p1, p2}, Lb38;->c(I[B)[B

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public d()Lnd8;
    .locals 0

    .line 1
    iget-object p0, p0, Lp38;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lnd8;

    .line 4
    .line 5
    return-object p0
.end method

.method public e(Ljava/lang/Object;)Ljava/lang/Enum;
    .locals 1

    .line 1
    iget-object p0, p0, Lp38;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/Map;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/lang/Enum;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 15
    .line 16
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const-string v0, "Unable to convert object enum: "

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p0
.end method

.method public f()V
    .locals 2

    .line 1
    iget-object v0, p0, Lp38;->A:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/webkit/WebView;

    .line 4
    .line 5
    iget-object p0, p0, Lp38;->B:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lhj8;

    .line 8
    .line 9
    invoke-interface {p0}, Lhj8;->f()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    sget v1, Lmy5;->a:I

    .line 14
    .line 15
    sget-object v1, Lpy5;->d:Ldl;

    .line 16
    .line 17
    invoke-virtual {v1}, Lel;->b()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-static {v0}, Lmy5;->b(Landroid/webkit/WebView;)Ld22;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v0, v0, Ld22;->B:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;

    .line 30
    .line 31
    invoke-interface {v0, p0}, Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;->removeWebMessageListener(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    invoke-static {}, Lpy5;->a()Ljava/lang/UnsupportedOperationException;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    throw p0
.end method

.method public g(I)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lp38;->A:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lp0a;

    .line 4
    .line 5
    iget-object p0, p0, Lp0a;->a:Landroid/util/SparseBooleanArray;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public h(ZLandroid/content/Context;Lzq7;)V
    .locals 0

    .line 1
    :try_start_0
    iget-object p0, p0, Lp38;->A:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lr48;

    .line 4
    .line 5
    iget-object p0, p0, Lr48;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lie8;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lie8;->b(Z)V
    :try_end_0
    .catch Lcom/google/android/gms/internal/xxs/zzfmq; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    :try_start_1
    iget-object p0, p0, Lie8;->a:Ln87;

    .line 13
    .line 14
    invoke-interface {p0}, Ln87;->f0()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :catchall_0
    move-exception p0

    .line 19
    :try_start_2
    new-instance p1, Lcom/google/android/gms/internal/xxs/zzfmq;

    .line 20
    .line 21
    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    throw p1
    :try_end_2
    .catch Lcom/google/android/gms/internal/xxs/zzfmq; {:try_start_2 .. :try_end_2} :catch_0

    .line 25
    :catch_0
    move-exception p0

    .line 26
    sget p1, Lnz7;->b:I

    .line 27
    .line 28
    const-string p1, "Cannot show rewarded video."

    .line 29
    .line 30
    invoke-static {p1, p0}, Lnz7;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    new-instance p1, Lcom/google/android/gms/internal/xxs/zzdoy;

    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 40
    .line 41
    .line 42
    throw p1
.end method

.method public i(Ld99;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p0, p0, Lp38;->A:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/Map;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 13
    .line 14
    iget p1, p1, Ld99;->A:I

    .line 15
    .line 16
    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const-string v0, "Unable to convert proto enum: "

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p0
.end method

.method public j(Lsw7;)V
    .locals 4

    .line 1
    iget-object p0, p0, Lp38;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lw4a;

    .line 20
    .line 21
    iget-object v1, v0, Lw4a;->b:Le5a;

    .line 22
    .line 23
    iget-object v0, v0, Lw4a;->a:Landroid/os/Handler;

    .line 24
    .line 25
    new-instance v2, Lh48;

    .line 26
    .line 27
    const/16 v3, 0x18

    .line 28
    .line 29
    invoke-direct {v2, p1, v1, v3}, Lh48;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 30
    .line 31
    .line 32
    sget-object v1, Lhf8;->a:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {v3}, Ljava/lang/Thread;->isAlive()Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-nez v3, :cond_0

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    if-ne v1, v3, :cond_1

    .line 54
    .line 55
    invoke-virtual {v2}, Lh48;->run()V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    return-void
.end method

.method public k(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lp38;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Llq7;

    .line 4
    .line 5
    iget-object p1, p1, Llq7;->F:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p1, Lof8;

    .line 8
    .line 9
    iget-object p1, p1, Lof8;->c:Lnf8;

    .line 10
    .line 11
    iget-object p0, p0, Lp38;->A:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lkf8;

    .line 14
    .line 15
    new-instance v0, Lv97;

    .line 16
    .line 17
    const/16 v1, 0xc

    .line 18
    .line 19
    invoke-direct {v0, p0, v1}, Lv97;-><init>(Ljava/lang/Object;B)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Lsc6;->V1(Lvs7;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public s(Ljava/lang/String;)Lw1a;
    .locals 3

    .line 1
    sget-object v0, Lo0a;->l:Lx98;

    .line 2
    .line 3
    sget-object v0, La2a;->B:La2a;

    .line 4
    .line 5
    iget-object v0, v0, La2a;->c:Lo0a;

    .line 6
    .line 7
    iget-object v0, p0, Lp38;->A:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Landroid/content/Context;

    .line 10
    .line 11
    iget-object p0, p0, Lp38;->B:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Ljava/lang/String;

    .line 14
    .line 15
    new-instance v1, Lu67;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-direct {v1, v0, p0, p1, v2}, Lu67;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lui7;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Lsc6;->B1()Ltv2;

    .line 22
    .line 23
    .line 24
    sget-object p0, Lw1a;->A:Lw1a;

    .line 25
    .line 26
    return-object p0
.end method

.method public y(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lp38;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Llq7;

    .line 4
    .line 5
    iget-object v0, v0, Llq7;->F:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lof8;

    .line 8
    .line 9
    iget-object v0, v0, Lof8;->c:Lnf8;

    .line 10
    .line 11
    iget-object p0, p0, Lp38;->A:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lkf8;

    .line 14
    .line 15
    new-instance v1, Lmf8;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-direct {v1, p0, p1, v2}, Lmf8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lsc6;->V1(Lvs7;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
