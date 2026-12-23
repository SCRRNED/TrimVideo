.class public final Lde7;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lsz8;
.implements Lvs7;
.implements Lyt9;
.implements Lao7;
.implements Lu78;
.implements Lzi7;
.implements Lku8;
.implements Lg99;
.implements La08;
.implements La0a;


# instance fields
.field public final synthetic A:B

.field public final B:Ljava/lang/Object;


# direct methods
.method public constructor <init>(B)V
    .locals 1

    .line 1
    iput-byte p1, p0, Lde7;->A:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lde7;->B:Ljava/lang/Object;

    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    new-instance p1, Lmf8;

    .line 22
    .line 23
    const/4 v0, 0x3

    .line 24
    invoke-direct {p1, v0}, Lmf8;-><init>(B)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lde7;->B:Ljava/lang/Object;

    .line 28
    .line 29
    return-void

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Lee7;Ltv2;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lde7;->A:B

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lde7;->B:Ljava/lang/Object;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 32
    iput-byte p2, p0, Lde7;->A:B

    iput-object p1, p0, Lde7;->B:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 31
    iput-byte p3, p0, Lde7;->A:B

    iput-object p2, p0, Lde7;->B:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final G(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final I(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public A(Lbo7;)V
    .locals 4

    .line 1
    iget-byte v0, p0, Lde7;->A:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lan7;

    .line 7
    .line 8
    iget-object p0, p0, Lde7;->B:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v0, p0

    .line 11
    check-cast v0, Lfc8;

    .line 12
    .line 13
    monitor-enter v0

    .line 14
    :try_start_0
    iget-object p0, v0, Lfc8;->K:Lan7;

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Lan7;->d()V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    :goto_0
    iput-object p1, v0, Lfc8;->K:Lan7;

    .line 25
    .line 26
    iget-object p0, p1, Lan7;->l:Lci7;

    .line 27
    .line 28
    if-eqz p0, :cond_1

    .line 29
    .line 30
    invoke-interface {p0, v0}, Lci7;->z0(Lfc8;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    iget-object p0, v0, Lfc8;->F:Lbc8;

    .line 34
    .line 35
    new-instance v1, Lbn7;

    .line 36
    .line 37
    iget-object v2, v0, Lfc8;->F:Lbc8;

    .line 38
    .line 39
    iget-object v3, v0, Lfc8;->H:Lxz7;

    .line 40
    .line 41
    invoke-direct {v1, p1, v0, v2, v3}, Lbn7;-><init>(Lan7;Lg77;Lbc8;Lxz7;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v1}, Lbc8;->b(Lbn7;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Lbo7;->a()V

    .line 48
    .line 49
    .line 50
    monitor-exit v0

    .line 51
    return-void

    .line 52
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    throw p0

    .line 54
    :pswitch_0
    iget-object p0, p0, Lde7;->B:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p0, Li78;

    .line 57
    .line 58
    check-cast p1, Len7;

    .line 59
    .line 60
    monitor-enter p0

    .line 61
    :try_start_1
    iget-object v0, p0, Li78;->I:Len7;

    .line 62
    .line 63
    if-eqz v0, :cond_3

    .line 64
    .line 65
    iget-object v1, p1, Lbo7;->j:Ldq7;

    .line 66
    .line 67
    if-eqz v1, :cond_2

    .line 68
    .line 69
    iget-object v0, v0, Lbo7;->j:Ldq7;

    .line 70
    .line 71
    if-eqz v0, :cond_2

    .line 72
    .line 73
    iget-object v0, v0, Ldq7;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 76
    .line 77
    .line 78
    move-result-wide v2

    .line 79
    invoke-virtual {v1, v2, v3}, Ldq7;->a(J)V

    .line 80
    .line 81
    .line 82
    goto :goto_2

    .line 83
    :catchall_1
    move-exception p1

    .line 84
    goto :goto_3

    .line 85
    :cond_2
    :goto_2
    iget-object v0, p0, Li78;->I:Len7;

    .line 86
    .line 87
    iget-object v0, v0, Lbo7;->c:Lhr7;

    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    new-instance v1, Lfr7;

    .line 93
    .line 94
    const/4 v2, 0x0

    .line 95
    invoke-direct {v1, v2}, Lfr7;-><init>(Landroid/content/Context;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v1}, Lsc6;->V1(Lvs7;)V

    .line 99
    .line 100
    .line 101
    :cond_3
    iput-object p1, p0, Li78;->I:Len7;

    .line 102
    .line 103
    invoke-virtual {p1}, Len7;->a()V

    .line 104
    .line 105
    .line 106
    monitor-exit p0

    .line 107
    return-void

    .line 108
    :goto_3
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 109
    throw p1

    .line 110
    nop

    .line 111
    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic E(Ljava/lang/String;ILjava/lang/String;Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lde7;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljd6;

    .line 4
    .line 5
    iget-object p0, p0, Ljd6;->D:Lci7;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-interface {p0}, Lci7;->L()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public F(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 12

    .line 1
    iget-byte v0, p0, Lde7;->A:B

    .line 2
    .line 3
    iget-object v1, p0, Lde7;->B:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    check-cast v1, Lcw9;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object p0, v1, Lcw9;->M:Lmg9;

    .line 17
    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    iget-object p0, p0, Lmg9;->F:Lc09;

    .line 21
    .line 22
    invoke-static {p0}, Lmg9;->i(Lmm9;)V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lc09;->F:Lsy8;

    .line 26
    .line 27
    const-string p1, "AppId not known when logging event"

    .line 28
    .line 29
    invoke-virtual {p0, p3, p1}, Lsy8;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {v1}, Lcw9;->V0()Lmm8;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    new-instance v1, Lcb0;

    .line 38
    .line 39
    const/16 v6, 0x11

    .line 40
    .line 41
    move-object v2, p0

    .line 42
    move-object v3, p1

    .line 43
    move-object v5, p2

    .line 44
    move-object v4, p3

    .line 45
    invoke-direct/range {v1 .. v6}, Lcb0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Lmm8;->j2(Ljava/lang/Runnable;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    :goto_0
    return-void

    .line 52
    :pswitch_0
    move-object v3, p1

    .line 53
    move-object v5, p2

    .line 54
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    move-object v2, v1

    .line 59
    check-cast v2, Lvq9;

    .line 60
    .line 61
    if-eqz p0, :cond_2

    .line 62
    .line 63
    iget-object p0, v2, Lsc6;->A:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p0, Lmg9;

    .line 66
    .line 67
    iget-object p1, p0, Lmg9;->K:La21;

    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 73
    .line 74
    .line 75
    move-result-wide v8

    .line 76
    iget-object p0, p0, Lmg9;->K:La21;

    .line 77
    .line 78
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 82
    .line 83
    .line 84
    move-result-wide v10

    .line 85
    const-string v3, "auto"

    .line 86
    .line 87
    const-string v4, "_err"

    .line 88
    .line 89
    const/4 v6, 0x1

    .line 90
    const/4 v7, 0x1

    .line 91
    invoke-virtual/range {v2 .. v11}, Lvq9;->i2(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;ZZJJ)V

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_2
    const-string p0, "Unexpected call on client side"

    .line 96
    .line 97
    invoke-static {p0}, Lp01;->q(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x14
        :pswitch_0
    .end packed-switch
.end method

.method public K(Ljava/util/EnumMap;J)V
    .locals 2

    .line 1
    iget-object p0, p0, Lde7;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lxz7;

    .line 4
    .line 5
    invoke-virtual {p0}, Lxz7;->a()Lpu7;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string v0, "action"

    .line 10
    .line 11
    const-string v1, "start_preload"

    .line 12
    .line 13
    invoke-virtual {p0, v0, v1}, Lpu7;->P(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "sp_ts"

    .line 17
    .line 18
    invoke-static {p2, p3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-virtual {p0, v0, p2}, Lpu7;->P(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string p2, "pv"

    .line 26
    .line 27
    const-string p3, "1"

    .line 28
    .line 29
    invoke-virtual {p0, p2, p3}, Lpu7;->P(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/util/EnumMap;->keySet()Ljava/util/Set;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result p3

    .line 44
    if-eqz p3, :cond_0

    .line 45
    .line 46
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p3

    .line 50
    check-cast p3, Lk7;

    .line 51
    .line 52
    invoke-virtual {p3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {p1, p3}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p3

    .line 70
    check-cast p3, Ljava/lang/Integer;

    .line 71
    .line 72
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 73
    .line 74
    .line 75
    move-result p3

    .line 76
    invoke-static {p3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p3

    .line 80
    const-string v1, "_count"

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {p0, v0, p3}, Lpu7;->P(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_0
    invoke-virtual {p0}, Lpu7;->Q()V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method public N(IIJLjava/lang/Long;Ljava/lang/String;Lyh8;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lde7;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lxz7;

    .line 4
    .line 5
    invoke-virtual {p0}, Lxz7;->a()Lpu7;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string v0, "plaac_ts"

    .line 10
    .line 11
    invoke-static {p3, p4}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p3

    .line 15
    invoke-virtual {p0, v0, p3}, Lpu7;->P(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string p3, "max_ads"

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p0, p3, p1}, Lpu7;->P(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string p1, "cache_size"

    .line 28
    .line 29
    invoke-static {p2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-virtual {p0, p1, p2}, Lpu7;->P(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string p1, "action"

    .line 37
    .line 38
    const-string p2, "is_ad_available"

    .line 39
    .line 40
    invoke-virtual {p0, p1, p2}, Lpu7;->P(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    if-eqz p7, :cond_0

    .line 44
    .line 45
    const-string p1, "ad_unit_id"

    .line 46
    .line 47
    iget-object p2, p7, Lyh8;->a:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {p0, p1, p2}, Lpu7;->P(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const-string p1, "pid"

    .line 53
    .line 54
    iget-object p2, p7, Lyh8;->c:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {p0, p1, p2}, Lpu7;->P(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const-string p1, "ad_format"

    .line 60
    .line 61
    invoke-virtual {p7}, Lyh8;->a()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    invoke-virtual {p0, p1, p2}, Lpu7;->P(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_0
    if-eqz p5, :cond_1

    .line 69
    .line 70
    invoke-virtual {p5}, Ljava/lang/Long;->longValue()J

    .line 71
    .line 72
    .line 73
    move-result-wide p1

    .line 74
    invoke-static {p1, p2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    const-string p2, "plaay_ts"

    .line 79
    .line 80
    invoke-virtual {p0, p2, p1}, Lpu7;->P(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_1
    if-eqz p6, :cond_2

    .line 84
    .line 85
    const-string p1, "gqi"

    .line 86
    .line 87
    invoke-virtual {p0, p1, p6}, Lpu7;->P(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :cond_2
    const-string p1, "pv"

    .line 91
    .line 92
    invoke-virtual {p0, p1, p8}, Lpu7;->P(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0}, Lpu7;->Q()V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method public P(JIILjava/lang/String;Lyh8;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lde7;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lxz7;

    .line 4
    .line 5
    invoke-virtual {p0}, Lxz7;->a()Lpu7;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string v0, "ppla_ts"

    .line 10
    .line 11
    invoke-static {p1, p2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0, v0, p1}, Lpu7;->P(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string p1, "ad_format"

    .line 19
    .line 20
    invoke-virtual {p6}, Lyh8;->a()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-virtual {p0, p1, p2}, Lpu7;->P(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string p1, "ad_unit_id"

    .line 28
    .line 29
    iget-object p2, p6, Lyh8;->a:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {p0, p1, p2}, Lpu7;->P(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string p1, "pid"

    .line 35
    .line 36
    iget-object p2, p6, Lyh8;->c:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {p0, p1, p2}, Lpu7;->P(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string p1, "max_ads"

    .line 42
    .line 43
    invoke-static {p3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-virtual {p0, p1, p2}, Lpu7;->P(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-string p1, "cache_size"

    .line 51
    .line 52
    invoke-static {p4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    invoke-virtual {p0, p1, p2}, Lpu7;->P(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const-string p1, "action"

    .line 60
    .line 61
    const-string p2, "poll_ad"

    .line 62
    .line 63
    invoke-virtual {p0, p1, p2}, Lpu7;->P(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    if-eqz p5, :cond_0

    .line 67
    .line 68
    const-string p1, "gqi"

    .line 69
    .line 70
    invoke-virtual {p0, p1, p5}, Lpu7;->P(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :cond_0
    const-string p1, "pv"

    .line 74
    .line 75
    invoke-virtual {p0, p1, p7}, Lpu7;->P(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0}, Lpu7;->Q()V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public T(JJJJJ)V
    .locals 2

    .line 1
    iget-object p0, p0, Lde7;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lxz7;

    .line 4
    .line 5
    invoke-virtual {p0}, Lxz7;->a()Lpu7;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string v0, "action"

    .line 10
    .line 11
    const-string v1, "iic"

    .line 12
    .line 13
    invoke-virtual {p0, v0, v1}, Lpu7;->P(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "pat"

    .line 17
    .line 18
    invoke-static {p1, p2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p0, v0, p1}, Lpu7;->P(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string p1, "bot"

    .line 26
    .line 27
    invoke-static {p3, p4}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-virtual {p0, p1, p2}, Lpu7;->P(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string p1, "cim"

    .line 35
    .line 36
    invoke-static {p5, p6}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-virtual {p0, p1, p2}, Lpu7;->P(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string p1, "mbot"

    .line 44
    .line 45
    invoke-static {p7, p8}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-virtual {p0, p1, p2}, Lpu7;->P(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const-string p1, "mim"

    .line 53
    .line 54
    invoke-static {p9, p10}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    invoke-virtual {p0, p1, p2}, Lpu7;->P(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Lpu7;->Q()V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public U(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lk7;III)V
    .locals 1

    .line 1
    iget-object p0, p0, Lde7;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lxz7;

    .line 4
    .line 5
    invoke-virtual {p0}, Lxz7;->a()Lpu7;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string v0, "action"

    .line 10
    .line 11
    invoke-virtual {p0, v0, p1}, Lpu7;->P(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string p1, "pat"

    .line 15
    .line 16
    invoke-static {p2, p3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-virtual {p0, p1, p2}, Lpu7;->P(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    sget-object p2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 28
    .line 29
    invoke-virtual {p1, p2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const-string p2, "ad_format"

    .line 34
    .line 35
    invoke-virtual {p0, p2, p1}, Lpu7;->P(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string p1, "max_ads"

    .line 39
    .line 40
    invoke-static {p7}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    invoke-virtual {p0, p1, p2}, Lpu7;->P(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-string p1, "cache_size"

    .line 48
    .line 49
    invoke-static {p8}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    invoke-virtual {p0, p1, p2}, Lpu7;->P(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const-string p1, "pas"

    .line 57
    .line 58
    invoke-static {p9}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    invoke-virtual {p0, p1, p2}, Lpu7;->P(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const-string p1, "pv"

    .line 66
    .line 67
    const-string p2, "2"

    .line 68
    .line 69
    invoke-virtual {p0, p1, p2}, Lpu7;->P(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const-string p1, "ad_unit_id"

    .line 73
    .line 74
    invoke-virtual {p0, p1, p5}, Lpu7;->P(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const-string p1, "pid"

    .line 78
    .line 79
    invoke-virtual {p0, p1, p4}, Lpu7;->P(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Lpu7;->Q()V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public Y(Ljava/lang/String;Ljava/lang/String;JIILjava/lang/String;Lyh8;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lde7;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lxz7;

    .line 4
    .line 5
    invoke-virtual {p0}, Lxz7;->a()Lpu7;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p3, p4}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p3

    .line 13
    invoke-virtual {p0, p2, p3}, Lpu7;->P(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    if-eqz p8, :cond_0

    .line 17
    .line 18
    const-string p2, "ad_unit_id"

    .line 19
    .line 20
    iget-object p3, p8, Lyh8;->a:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {p0, p2, p3}, Lpu7;->P(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string p2, "ad_format"

    .line 26
    .line 27
    invoke-virtual {p8}, Lyh8;->a()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    invoke-virtual {p0, p2, p3}, Lpu7;->P(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string p2, "pid"

    .line 35
    .line 36
    iget-object p3, p8, Lyh8;->c:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {p0, p2, p3}, Lpu7;->P(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    const-string p2, "action"

    .line 42
    .line 43
    invoke-virtual {p0, p2, p1}, Lpu7;->P(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    if-eqz p7, :cond_1

    .line 47
    .line 48
    const-string p1, "gqi"

    .line 49
    .line 50
    invoke-virtual {p0, p1, p7}, Lpu7;->P(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    if-ltz p5, :cond_2

    .line 54
    .line 55
    const-string p1, "max_ads"

    .line 56
    .line 57
    invoke-static {p5}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    invoke-virtual {p0, p1, p2}, Lpu7;->P(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_2
    if-ltz p6, :cond_3

    .line 65
    .line 66
    const-string p1, "cache_size"

    .line 67
    .line 68
    invoke-static {p6}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    invoke-virtual {p0, p1, p2}, Lpu7;->P(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_3
    const-string p1, "pv"

    .line 76
    .line 77
    invoke-virtual {p0, p1, p9}, Lpu7;->P(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0}, Lpu7;->Q()V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public a()Lha9;
    .locals 6

    .line 33
    iget-object p0, p0, Lde7;->B:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lmf8;

    new-instance v0, Lyf9;

    const/16 v3, 0x1f40

    const/4 v4, 0x0

    const/4 v1, 0x0

    const/16 v2, 0x1f40

    invoke-direct/range {v0 .. v5}, Lyf9;-><init>(Ljava/lang/String;IIZLmf8;)V

    return-object v0
.end method

.method public a()Lrz7;
    .locals 1

    .line 34
    iget-object p0, p0, Lde7;->B:Ljava/lang/Object;

    check-cast p0, Lr48;

    :try_start_0
    iget-object p0, p0, Lr48;->b:Ljava/lang/Object;

    check-cast p0, Lr97;

    invoke-interface {p0}, Lr97;->g()Lrz7;

    move-result-object p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance v0, Lcom/google/android/gms/internal/xxs/zzfmq;

    .line 35
    invoke-direct {v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 36
    throw v0
.end method

.method public a()V
    .locals 2

    .line 1
    iget-byte v0, p0, Lde7;->A:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lde7;->B:Ljava/lang/Object;

    .line 8
    .line 9
    move-object v0, p0

    .line 10
    check-cast v0, Lfc8;

    .line 11
    .line 12
    monitor-enter v0

    .line 13
    :try_start_0
    iput-object v1, v0, Lfc8;->K:Lan7;

    .line 14
    .line 15
    monitor-exit v0

    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception p0

    .line 18
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    throw p0

    .line 20
    :pswitch_0
    iget-object p0, p0, Lde7;->B:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Li78;

    .line 23
    .line 24
    monitor-enter p0

    .line 25
    :try_start_1
    iput-object v1, p0, Li78;->I:Len7;

    .line 26
    .line 27
    monitor-exit p0

    .line 28
    return-void

    .line 29
    :catchall_1
    move-exception v0

    .line 30
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 31
    throw v0

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic b(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lde7;->A:B

    .line 2
    .line 3
    iget-object p0, p0, Lde7;->B:Ljava/lang/Object;

    .line 4
    .line 5
    sparse-switch v0, :sswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lmv9;

    .line 9
    .line 10
    check-cast p0, Lu77;

    .line 11
    .line 12
    invoke-interface {p1, p0}, Lmv9;->i(Lu77;)V

    .line 13
    .line 14
    .line 15
    iget p0, p0, Lu77;->a:I

    .line 16
    .line 17
    return-void

    .line 18
    :sswitch_0
    check-cast p1, Lfs6;

    .line 19
    .line 20
    sget v0, Lkr9;->B0:I

    .line 21
    .line 22
    check-cast p0, Lau9;

    .line 23
    .line 24
    iget p0, p0, Lau9;->n:I

    .line 25
    .line 26
    invoke-interface {p1}, Lfs6;->i()V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :sswitch_1
    check-cast p1, Lwr7;

    .line 31
    .line 32
    check-cast p0, Lu1a;

    .line 33
    .line 34
    invoke-interface {p1, p0}, Lwr7;->e(Lu1a;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :sswitch_2
    check-cast p1, Lar7;

    .line 39
    .line 40
    check-cast p0, Llz7;

    .line 41
    .line 42
    invoke-interface {p1, p0}, Lar7;->a(Llz7;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    nop

    .line 47
    :sswitch_data_0
    .sparse-switch
        0x3 -> :sswitch_2
        0x4 -> :sswitch_1
        0x15 -> :sswitch_0
    .end sparse-switch
.end method

.method public c(Ljava/lang/Class;)Lj0a;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    const/4 v1, 0x2

    .line 3
    if-ge v0, v1, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lde7;->B:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, [La0a;

    .line 8
    .line 9
    aget-object v1, v1, v0

    .line 10
    .line 11
    invoke-interface {v1, p1}, La0a;->s(Ljava/lang/Class;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v1, p1}, La0a;->c(Ljava/lang/Class;)Lj0a;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const-string p1, "No factory is available for message type: "

    .line 30
    .line 31
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-static {p0}, Lvt1;->s(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/4 p0, 0x0

    .line 39
    return-object p0
.end method

.method public c0(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lk7;IIIII)V
    .locals 1

    .line 1
    iget-object p0, p0, Lde7;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lxz7;

    .line 4
    .line 5
    invoke-virtual {p0}, Lxz7;->a()Lpu7;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string v0, "action"

    .line 10
    .line 11
    invoke-virtual {p0, v0, p1}, Lpu7;->P(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string p1, "pat"

    .line 15
    .line 16
    invoke-static {p2, p3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-virtual {p0, p1, p2}, Lpu7;->P(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string p1, "pid"

    .line 24
    .line 25
    invoke-virtual {p0, p1, p4}, Lpu7;->P(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string p1, "ad_unit_id"

    .line 29
    .line 30
    invoke-virtual {p0, p1, p5}, Lpu7;->P(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string p1, "max_ads"

    .line 34
    .line 35
    invoke-static {p7}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-virtual {p0, p1, p2}, Lpu7;->P(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string p1, "cache_size"

    .line 43
    .line 44
    invoke-static {p8}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    invoke-virtual {p0, p1, p2}, Lpu7;->P(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string p1, "tpcnt"

    .line 52
    .line 53
    invoke-static {p10}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    invoke-virtual {p0, p1, p2}, Lpu7;->P(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const-string p1, "mpl"

    .line 61
    .line 62
    invoke-static {p11}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    invoke-virtual {p0, p1, p2}, Lpu7;->P(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    if-eqz p6, :cond_0

    .line 70
    .line 71
    invoke-virtual {p6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    sget-object p2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 76
    .line 77
    invoke-virtual {p1, p2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    const-string p2, "ad_format"

    .line 82
    .line 83
    invoke-virtual {p0, p2, p1}, Lpu7;->P(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :cond_0
    if-lez p9, :cond_1

    .line 87
    .line 88
    const-string p1, "nptr"

    .line 89
    .line 90
    invoke-static {p9}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    invoke-virtual {p0, p1, p2}, Lpu7;->P(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    :cond_1
    invoke-virtual {p0}, Lpu7;->Q()V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method public e(Lz4a;Ljava/lang/CharSequence;)Ljava/util/Iterator;
    .locals 2

    .line 1
    iget-object p0, p0, Lde7;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lzt8;

    .line 4
    .line 5
    iget-object p0, p0, Lzt8;->G:Ljava/util/regex/Pattern;

    .line 6
    .line 7
    new-instance v0, Lju6;

    .line 8
    .line 9
    invoke-virtual {p0, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-direct {v0, p0}, Lju6;-><init>(Ljava/util/regex/Matcher;)V

    .line 14
    .line 15
    .line 16
    new-instance p0, Lhu8;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-direct {p0, p1, p2, v0, v1}, Lhu8;-><init>(Lz4a;Ljava/lang/CharSequence;Ljava/lang/Object;B)V

    .line 20
    .line 21
    .line 22
    return-object p0
.end method

.method public f()V
    .locals 8

    .line 1
    iget-object p0, p0, Lde7;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Liy7;

    .line 4
    .line 5
    iget-object p0, p0, Liy7;->g:Lbs7;

    .line 6
    .line 7
    monitor-enter p0

    .line 8
    :try_start_0
    iget-boolean v0, p0, Lbs7;->I:Z

    .line 9
    .line 10
    if-nez v0, :cond_2

    .line 11
    .line 12
    iget-object v0, p0, Lbs7;->J:Ljava/util/concurrent/ScheduledFuture;

    .line 13
    .line 14
    const-wide/16 v1, -0x1

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/concurrent/Future;->isCancelled()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lbs7;->J:Ljava/util/concurrent/ScheduledFuture;

    .line 26
    .line 27
    invoke-interface {v0, v3}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 28
    .line 29
    .line 30
    iget-wide v4, p0, Lbs7;->E:J

    .line 31
    .line 32
    iget-object v0, p0, Lbs7;->C:La21;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 38
    .line 39
    .line 40
    move-result-wide v6

    .line 41
    sub-long/2addr v4, v6

    .line 42
    iput-wide v4, p0, Lbs7;->G:J

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :catchall_0
    move-exception v0

    .line 46
    goto :goto_2

    .line 47
    :cond_0
    iput-wide v1, p0, Lbs7;->G:J

    .line 48
    .line 49
    :goto_0
    iget-object v0, p0, Lbs7;->K:Ljava/util/concurrent/ScheduledFuture;

    .line 50
    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    invoke-interface {v0}, Ljava/util/concurrent/Future;->isCancelled()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_1

    .line 58
    .line 59
    iget-object v0, p0, Lbs7;->K:Ljava/util/concurrent/ScheduledFuture;

    .line 60
    .line 61
    invoke-interface {v0, v3}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 62
    .line 63
    .line 64
    iget-wide v0, p0, Lbs7;->F:J

    .line 65
    .line 66
    iget-object v2, p0, Lbs7;->C:La21;

    .line 67
    .line 68
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 72
    .line 73
    .line 74
    move-result-wide v2

    .line 75
    sub-long/2addr v0, v2

    .line 76
    iput-wide v0, p0, Lbs7;->H:J

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_1
    iput-wide v1, p0, Lbs7;->H:J

    .line 80
    .line 81
    :goto_1
    const/4 v0, 0x1

    .line 82
    iput-boolean v0, p0, Lbs7;->I:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    .line 84
    monitor-exit p0

    .line 85
    return-void

    .line 86
    :cond_2
    monitor-exit p0

    .line 87
    return-void

    .line 88
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 89
    throw v0
.end method

.method public k(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-byte v0, p0, Lde7;->A:B

    .line 2
    .line 3
    iget-object p0, p0, Lde7;->B:Ljava/lang/Object;

    .line 4
    .line 5
    sparse-switch v0, :sswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Landroid/database/sqlite/SQLiteDatabase;

    .line 9
    .line 10
    :try_start_0
    check-cast p0, Lef8;

    .line 11
    .line 12
    invoke-interface {p0, p1}, Lef8;->b(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catch_0
    move-exception p0

    .line 17
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    sget p1, Lnz7;->b:I

    .line 26
    .line 27
    const-string p1, "Error executing function on offline signal database: "

    .line 28
    .line 29
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-static {p0}, Lnz7;->f(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    return-void

    .line 37
    :sswitch_0
    check-cast p0, Lv28;

    .line 38
    .line 39
    iget-object p0, p0, Lv28;->c:Lds7;

    .line 40
    .line 41
    check-cast p1, Lwd8;

    .line 42
    .line 43
    invoke-virtual {p0, p1}, Lds7;->D0(Lwd8;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :sswitch_1
    check-cast p1, Lh18;

    .line 48
    .line 49
    const/4 v0, 0x1

    .line 50
    iput-boolean v0, p1, Lh18;->N:Z

    .line 51
    .line 52
    check-cast p0, Lx18;

    .line 53
    .line 54
    iget-object p0, p0, Lx18;->D:Lr18;

    .line 55
    .line 56
    invoke-virtual {p0}, Lr18;->b()V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :sswitch_2
    check-cast p1, Ljava/util/List;

    .line 61
    .line 62
    const/4 v0, 0x0

    .line 63
    :try_start_1
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    check-cast p1, Lci7;

    .line 68
    .line 69
    if-eqz p1, :cond_0

    .line 70
    .line 71
    check-cast p0, Lkw7;
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_2

    .line 72
    .line 73
    :try_start_2
    new-instance v0, Lki7;

    .line 74
    .line 75
    const/4 v1, 0x5

    .line 76
    invoke-direct {v0, p1, v1}, Lki7;-><init>(Lci7;B)V

    .line 77
    .line 78
    .line 79
    iget-object p0, p0, Lkw7;->C:Ljava/util/concurrent/Executor;

    .line 80
    .line 81
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_2
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/ClassCastException; {:try_start_2 .. :try_end_2} :catch_1

    .line 82
    .line 83
    .line 84
    goto :goto_2

    .line 85
    :catch_1
    move-exception p0

    .line 86
    goto :goto_1

    .line 87
    :catch_2
    move-exception p0

    .line 88
    :goto_1
    sget-object p1, Lh17;->w6:Ld17;

    .line 89
    .line 90
    sget-object v0, Lst6;->e:Lst6;

    .line 91
    .line 92
    iget-object v0, v0, Lst6;->c:Lf17;

    .line 93
    .line 94
    invoke-virtual {v0, p1}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    check-cast p1, Ljava/lang/Boolean;

    .line 99
    .line 100
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    if-eqz p1, :cond_0

    .line 105
    .line 106
    sget-object p1, La2a;->B:La2a;

    .line 107
    .line 108
    iget-object p1, p1, La2a;->h:Lkf7;

    .line 109
    .line 110
    const-string v0, "omid native display exp"

    .line 111
    .line 112
    invoke-virtual {p1, v0, p0}, Lkf7;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 113
    .line 114
    .line 115
    :cond_0
    :goto_2
    return-void

    .line 116
    :sswitch_3
    check-cast p1, Ljava/lang/Void;

    .line 117
    .line 118
    sget-object p1, Lee7;->l:Ljava/util/List;

    .line 119
    .line 120
    check-cast p0, Ltv2;

    .line 121
    .line 122
    invoke-interface {p1, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    nop

    .line 127
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_3
        0x5 -> :sswitch_2
        0x7 -> :sswitch_1
        0x8 -> :sswitch_0
    .end sparse-switch
.end method

.method public r()V
    .locals 4

    .line 1
    iget-object p0, p0, Lde7;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Liy7;

    .line 4
    .line 5
    iget-object p0, p0, Liy7;->g:Lbs7;

    .line 6
    .line 7
    monitor-enter p0

    .line 8
    :try_start_0
    iget-boolean v0, p0, Lbs7;->I:Z

    .line 9
    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    iget-wide v0, p0, Lbs7;->G:J

    .line 13
    .line 14
    const-wide/16 v2, 0x0

    .line 15
    .line 16
    cmp-long v0, v0, v2

    .line 17
    .line 18
    if-lez v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lbs7;->J:Ljava/util/concurrent/ScheduledFuture;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/concurrent/Future;->isCancelled()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    iget-wide v0, p0, Lbs7;->G:J

    .line 31
    .line 32
    invoke-virtual {p0, v0, v1}, Lbs7;->c2(J)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catchall_0
    move-exception v0

    .line 37
    goto :goto_1

    .line 38
    :cond_0
    :goto_0
    iget-wide v0, p0, Lbs7;->H:J

    .line 39
    .line 40
    cmp-long v0, v0, v2

    .line 41
    .line 42
    if-lez v0, :cond_1

    .line 43
    .line 44
    iget-object v0, p0, Lbs7;->K:Ljava/util/concurrent/ScheduledFuture;

    .line 45
    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    invoke-interface {v0}, Ljava/util/concurrent/Future;->isCancelled()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    iget-wide v0, p0, Lbs7;->H:J

    .line 55
    .line 56
    invoke-virtual {p0, v0, v1}, Lbs7;->d2(J)V

    .line 57
    .line 58
    .line 59
    :cond_1
    const/4 v0, 0x0

    .line 60
    iput-boolean v0, p0, Lbs7;->I:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    .line 62
    monitor-exit p0

    .line 63
    return-void

    .line 64
    :cond_2
    monitor-exit p0

    .line 65
    return-void

    .line 66
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 67
    throw v0
.end method

.method public s(Ljava/lang/Class;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    const/4 v2, 0x2

    .line 4
    if-ge v1, v2, :cond_1

    .line 5
    .line 6
    iget-object v2, p0, Lde7;->B:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v2, [La0a;

    .line 9
    .line 10
    aget-object v2, v2, v1

    .line 11
    .line 12
    invoke-interface {v2, p1}, La0a;->s(Ljava/lang/Class;)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    return p0

    .line 20
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    return v0
.end method

.method public t(IJLyh8;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lde7;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lxz7;

    .line 4
    .line 5
    invoke-virtual {p0}, Lxz7;->a()Lpu7;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string v0, "action"

    .line 10
    .line 11
    const-string v1, "start_preload"

    .line 12
    .line 13
    invoke-virtual {p0, v0, v1}, Lpu7;->P(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "sp_ts"

    .line 17
    .line 18
    invoke-static {p2, p3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-virtual {p0, v0, p2}, Lpu7;->P(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string p2, "ad_format"

    .line 26
    .line 27
    invoke-virtual {p4}, Lyh8;->a()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    invoke-virtual {p0, p2, p3}, Lpu7;->P(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string p2, "ad_unit_id"

    .line 35
    .line 36
    iget-object p3, p4, Lyh8;->a:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {p0, p2, p3}, Lpu7;->P(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string p2, "pid"

    .line 42
    .line 43
    iget-object p3, p4, Lyh8;->c:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {p0, p2, p3}, Lpu7;->P(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-string p2, "max_ads"

    .line 49
    .line 50
    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p0, p2, p1}, Lpu7;->P(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const-string p1, "pv"

    .line 58
    .line 59
    invoke-virtual {p0, p1, p5}, Lpu7;->P(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Lpu7;->Q()V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public y(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lde7;->A:B

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    sget p1, Lnz7;->b:I

    .line 15
    .line 16
    const-string p1, "Failed to get offline signal database: "

    .line 17
    .line 18
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {p0}, Lnz7;->f(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :sswitch_0
    return-void

    .line 26
    :sswitch_1
    sget-object p0, Lh17;->w6:Ld17;

    .line 27
    .line 28
    sget-object v0, Lst6;->e:Lst6;

    .line 29
    .line 30
    iget-object v0, v0, Lst6;->c:Lf17;

    .line 31
    .line 32
    invoke-virtual {v0, p0}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Ljava/lang/Boolean;

    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    if-eqz p0, :cond_0

    .line 43
    .line 44
    sget-object p0, La2a;->B:La2a;

    .line 45
    .line 46
    iget-object p0, p0, La2a;->h:Lkf7;

    .line 47
    .line 48
    const-string v0, "omid native display exp"

    .line 49
    .line 50
    invoke-virtual {p0, v0, p1}, Lkf7;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    return-void

    .line 54
    :sswitch_2
    sget-object p1, Lee7;->l:Ljava/util/List;

    .line 55
    .line 56
    iget-object p0, p0, Lde7;->B:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p0, Ltv2;

    .line 59
    .line 60
    invoke-interface {p1, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    nop

    .line 65
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_2
        0x5 -> :sswitch_1
        0x7 -> :sswitch_0
        0x8 -> :sswitch_0
    .end sparse-switch
.end method
