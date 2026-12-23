.class public final synthetic Li48;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Ljava/lang/Object;

.field public final synthetic C:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BLjava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 19
    iput-byte p1, p0, Li48;->A:B

    iput-object p3, p0, Li48;->B:Ljava/lang/Object;

    iput-object p2, p0, Li48;->C:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 16
    iput-byte p3, p0, Li48;->A:B

    iput-object p1, p0, Li48;->B:Ljava/lang/Object;

    iput-object p2, p0, Li48;->C:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lqh8;Llz7;)V
    .locals 1

    const/4 v0, 0x6

    iput-byte v0, p0, Li48;->A:B

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Li48;->B:Ljava/lang/Object;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Li48;->C:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lqt9;Lhp8;)V
    .locals 1

    const/16 v0, 0x10

    iput-byte v0, p0, Li48;->A:B

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Li48;->B:Ljava/lang/Object;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Li48;->C:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lro6;Lh67;Lro6;)V
    .locals 0

    const/16 p3, 0xa

    iput-byte p3, p0, Li48;->A:B

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Li48;->B:Ljava/lang/Object;

    iput-object p1, p0, Li48;->C:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lvq9;Lbl7;)V
    .locals 1

    .line 1
    const/16 v0, 0xb

    .line 2
    .line 3
    iput-byte v0, p0, Li48;->A:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Li48;->B:Ljava/lang/Object;

    .line 9
    .line 10
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Li48;->C:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method private final a()V
    .locals 7

    .line 1
    iget-object v0, p0, Li48;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lbl7;

    .line 4
    .line 5
    iget-object p0, p0, Li48;->C:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lvq9;

    .line 8
    .line 9
    iget-object v1, p0, Lsc6;->A:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Lmg9;

    .line 12
    .line 13
    iget-object v1, v1, Lmg9;->H:Lmt8;

    .line 14
    .line 15
    invoke-static {v1}, Lmg9;->h(Lt98;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, v1, Lsc6;->A:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Lmg9;

    .line 21
    .line 22
    iget-object v2, v1, Lmg9;->E:Lu69;

    .line 23
    .line 24
    iget-object v3, v1, Lmg9;->E:Lu69;

    .line 25
    .line 26
    invoke-static {v2}, Lmg9;->g(Lsc6;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2}, Lu69;->g2()Lzb8;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    sget-object v4, Lub8;->C:Lub8;

    .line 34
    .line 35
    invoke-virtual {v2, v4}, Lzb8;->i(Lub8;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    const/4 v4, 0x0

    .line 40
    if-nez v2, :cond_1

    .line 41
    .line 42
    iget-object v1, v1, Lmg9;->F:Lc09;

    .line 43
    .line 44
    invoke-static {v1}, Lmg9;->i(Lmm9;)V

    .line 45
    .line 46
    .line 47
    iget-object v1, v1, Lc09;->K:Lsy8;

    .line 48
    .line 49
    const-string v2, "Analytics storage consent denied; will not get session id"

    .line 50
    .line 51
    invoke-virtual {v1, v2}, Lsy8;->a(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    :goto_0
    move-object v1, v4

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    invoke-static {v3}, Lmg9;->g(Lsc6;)V

    .line 57
    .line 58
    .line 59
    iget-object v1, v1, Lmg9;->K:La21;

    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 65
    .line 66
    .line 67
    move-result-wide v1

    .line 68
    invoke-virtual {v3, v1, v2}, Lu69;->i2(J)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-nez v1, :cond_0

    .line 73
    .line 74
    invoke-static {v3}, Lmg9;->g(Lsc6;)V

    .line 75
    .line 76
    .line 77
    iget-object v1, v3, Lu69;->P:Lf59;

    .line 78
    .line 79
    invoke-virtual {v1}, Lf59;->a()J

    .line 80
    .line 81
    .line 82
    move-result-wide v1

    .line 83
    const-wide/16 v5, 0x0

    .line 84
    .line 85
    cmp-long v1, v1, v5

    .line 86
    .line 87
    if-nez v1, :cond_2

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_2
    invoke-static {v3}, Lmg9;->g(Lsc6;)V

    .line 91
    .line 92
    .line 93
    iget-object v1, v3, Lu69;->P:Lf59;

    .line 94
    .line 95
    invoke-virtual {v1}, Lf59;->a()J

    .line 96
    .line 97
    .line 98
    move-result-wide v1

    .line 99
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    :goto_1
    if-eqz v1, :cond_3

    .line 104
    .line 105
    iget-object p0, p0, Lsc6;->A:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast p0, Lmg9;

    .line 108
    .line 109
    iget-object p0, p0, Lmg9;->I:Lsw9;

    .line 110
    .line 111
    invoke-static {p0}, Lmg9;->g(Lsc6;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 115
    .line 116
    .line 117
    move-result-wide v1

    .line 118
    invoke-virtual {p0, v0, v1, v2}, Lsw9;->S2(Lbl7;J)V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :cond_3
    :try_start_0
    invoke-interface {v0, v4}, Lbl7;->c3(Landroid/os/Bundle;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :catch_0
    move-exception v0

    .line 127
    iget-object p0, p0, Lsc6;->A:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast p0, Lmg9;

    .line 130
    .line 131
    iget-object p0, p0, Lmg9;->F:Lc09;

    .line 132
    .line 133
    invoke-static {p0}, Lmg9;->i(Lmm9;)V

    .line 134
    .line 135
    .line 136
    iget-object p0, p0, Lc09;->F:Lsy8;

    .line 137
    .line 138
    const-string v1, "getSessionId failed with exception"

    .line 139
    .line 140
    invoke-virtual {p0, v0, v1}, Lsy8;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    return-void
.end method

.method private final b()V
    .locals 6

    .line 1
    iget-object v0, p0, Li48;->C:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lvq9;

    .line 4
    .line 5
    iget-object v0, v0, Lsc6;->A:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lmg9;

    .line 8
    .line 9
    iget-object v1, v0, Lmg9;->E:Lu69;

    .line 10
    .line 11
    iget-object v2, v0, Lmg9;->F:Lc09;

    .line 12
    .line 13
    invoke-static {v1}, Lmg9;->g(Lsc6;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Lsc6;->M1()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Lsc6;->M1()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Lu69;->e2()Landroid/content/SharedPreferences;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    const/4 v4, 0x0

    .line 27
    const-string v5, "dma_consent_settings"

    .line 28
    .line 29
    invoke-interface {v3, v5, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-static {v3}, Lta8;->b(Ljava/lang/String;)Lta8;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    iget-object p0, p0, Li48;->B:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p0, Lta8;

    .line 40
    .line 41
    iget v4, p0, Lta8;->a:I

    .line 42
    .line 43
    iget v3, v3, Lta8;->a:I

    .line 44
    .line 45
    invoke-static {v4, v3}, Lzb8;->l(II)Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-eqz v3, :cond_2

    .line 50
    .line 51
    invoke-virtual {v1}, Lu69;->e2()Landroid/content/SharedPreferences;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iget-object v3, p0, Lta8;->b:Ljava/lang/String;

    .line 60
    .line 61
    invoke-interface {v1, v5, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 62
    .line 63
    .line 64
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 65
    .line 66
    .line 67
    invoke-static {v2}, Lmg9;->i(Lmm9;)V

    .line 68
    .line 69
    .line 70
    iget-object v1, v2, Lc09;->N:Lsy8;

    .line 71
    .line 72
    const-string v2, "Setting DMA consent(FE)"

    .line 73
    .line 74
    invoke-virtual {v1, p0, v2}, Lsy8;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Lmg9;->k()Lqt9;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-virtual {p0}, Lqt9;->j2()Z

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    const/4 v1, 0x1

    .line 86
    if-eqz p0, :cond_0

    .line 87
    .line 88
    invoke-virtual {v0}, Lmg9;->k()Lqt9;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-virtual {p0}, Lgz7;->M1()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0}, Lt98;->Z1()V

    .line 96
    .line 97
    .line 98
    new-instance v0, Ldt9;

    .line 99
    .line 100
    invoke-direct {v0, p0, v1}, Ldt9;-><init>(Lqt9;B)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, v0}, Lqt9;->o2(Ljava/lang/Runnable;)V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :cond_0
    invoke-virtual {v0}, Lmg9;->k()Lqt9;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    invoke-virtual {p0}, Lgz7;->M1()V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0}, Lt98;->Z1()V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0}, Lqt9;->h2()Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-eqz v0, :cond_1

    .line 122
    .line 123
    const/4 v0, 0x0

    .line 124
    invoke-virtual {p0, v0}, Lqt9;->q2(Z)Ls1a;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    new-instance v2, Lzr9;

    .line 129
    .line 130
    invoke-direct {v2, p0, v0, v1}, Lzr9;-><init>(Lqt9;Ls1a;B)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0, v2}, Lqt9;->o2(Ljava/lang/Runnable;)V

    .line 134
    .line 135
    .line 136
    :cond_1
    return-void

    .line 137
    :cond_2
    invoke-static {v2}, Lmg9;->i(Lmm9;)V

    .line 138
    .line 139
    .line 140
    iget-object p0, v2, Lc09;->L:Lsy8;

    .line 141
    .line 142
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    const-string v1, "Lower precedence consent source ignored, proposed source"

    .line 147
    .line 148
    invoke-virtual {p0, v0, v1}, Lsy8;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    return-void
.end method

.method private final c()V
    .locals 3

    .line 1
    iget-object v0, p0, Li48;->C:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/xmeasurement/internal/AppMeasurementDynamiteService;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/google/android/gms/xmeasurement/internal/AppMeasurementDynamiteService;->A:Lmg9;

    .line 6
    .line 7
    iget-object v0, v0, Lmg9;->M:Lvq9;

    .line 8
    .line 9
    invoke-static {v0}, Lmg9;->h(Lt98;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Li48;->B:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lp38;

    .line 15
    .line 16
    invoke-virtual {v0}, Lgz7;->M1()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lt98;->Z1()V

    .line 20
    .line 21
    .line 22
    iget-object v1, v0, Lvq9;->D:Lp38;

    .line 23
    .line 24
    if-eq p0, v1, :cond_1

    .line 25
    .line 26
    if-nez v1, :cond_0

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v1, 0x0

    .line 31
    :goto_0
    const-string v2, "EventInterceptor already set."

    .line 32
    .line 33
    invoke-static {v2, v1}, Lqg7;->B(Ljava/lang/String;Z)V

    .line 34
    .line 35
    .line 36
    :cond_1
    iput-object p0, v0, Lvq9;->D:Lp38;

    .line 37
    .line 38
    return-void
.end method

.method private final d()V
    .locals 4

    .line 1
    iget-object v0, p0, Li48;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lvq9;

    .line 4
    .line 5
    iget-object v0, v0, Lsc6;->A:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lmg9;

    .line 8
    .line 9
    invoke-virtual {v0}, Lmg9;->m()Lcu8;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object p0, p0, Li48;->C:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Ljava/lang/String;

    .line 16
    .line 17
    iget-object v2, v1, Lcu8;->R:Ljava/lang/String;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-nez v2, :cond_0

    .line 27
    .line 28
    const/4 v3, 0x1

    .line 29
    :cond_0
    iput-object p0, v1, Lcu8;->R:Ljava/lang/String;

    .line 30
    .line 31
    if-eqz v3, :cond_1

    .line 32
    .line 33
    invoke-virtual {v0}, Lmg9;->m()Lcu8;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p0}, Lcu8;->j()V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method

.method private final e()V
    .locals 3

    .line 1
    iget-object v0, p0, Li48;->C:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lqt9;

    .line 4
    .line 5
    iget-object v1, v0, Lsc6;->A:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lmg9;

    .line 8
    .line 9
    iget-object v2, v0, Lqt9;->D:Lur8;

    .line 10
    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    iget-object p0, v1, Lmg9;->F:Lc09;

    .line 14
    .line 15
    invoke-static {p0}, Lmg9;->i(Lmm9;)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lc09;->I:Lsy8;

    .line 19
    .line 20
    const-string v0, "Failed to send app backgrounded"

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lsy8;->a(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    :try_start_0
    iget-object p0, p0, Li48;->B:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Ls1a;

    .line 29
    .line 30
    invoke-interface {v2, p0}, Lur8;->E3(Ls1a;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Lqt9;->n2()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :catch_0
    move-exception p0

    .line 38
    iget-object v0, v1, Lmg9;->F:Lc09;

    .line 39
    .line 40
    invoke-static {v0}, Lmg9;->i(Lmm9;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, v0, Lc09;->F:Lsy8;

    .line 44
    .line 45
    const-string v1, "Failed to send app backgrounded to the service"

    .line 46
    .line 47
    invoke-virtual {v0, p0, v1}, Lsy8;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method private final f()V
    .locals 8

    .line 1
    iget-object v0, p0, Li48;->C:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lqt9;

    .line 4
    .line 5
    iget-object v1, v0, Lqt9;->D:Lur8;

    .line 6
    .line 7
    iget-object v2, v0, Lsc6;->A:Ljava/lang/Object;

    .line 8
    .line 9
    move-object v7, v2

    .line 10
    check-cast v7, Lmg9;

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    iget-object p0, v7, Lmg9;->F:Lc09;

    .line 15
    .line 16
    invoke-static {p0}, Lmg9;->i(Lmm9;)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lc09;->F:Lsy8;

    .line 20
    .line 21
    const-string v0, "Failed to send current screen to service"

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lsy8;->a(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    :try_start_0
    iget-object p0, p0, Li48;->B:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p0, Lhp8;

    .line 30
    .line 31
    if-nez p0, :cond_1

    .line 32
    .line 33
    iget-object p0, v7, Lmg9;->A:Landroid/content/Context;

    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    const-wide/16 v2, 0x0

    .line 40
    .line 41
    const/4 v4, 0x0

    .line 42
    const/4 v5, 0x0

    .line 43
    invoke-interface/range {v1 .. v6}, Lur8;->f1(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :catch_0
    move-exception v0

    .line 48
    move-object p0, v0

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    iget-wide v2, p0, Lhp8;->c:J

    .line 51
    .line 52
    iget-object v4, p0, Lhp8;->a:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v5, p0, Lhp8;->b:Ljava/lang/String;

    .line 55
    .line 56
    iget-object p0, v7, Lmg9;->A:Landroid/content/Context;

    .line 57
    .line 58
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    invoke-interface/range {v1 .. v6}, Lur8;->f1(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :goto_0
    invoke-virtual {v0}, Lqt9;->n2()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :goto_1
    iget-object v0, v7, Lmg9;->F:Lc09;

    .line 70
    .line 71
    invoke-static {v0}, Lmg9;->i(Lmm9;)V

    .line 72
    .line 73
    .line 74
    iget-object v0, v0, Lc09;->F:Lsy8;

    .line 75
    .line 76
    const-string v1, "Failed to send current screen to the service"

    .line 77
    .line 78
    invoke-virtual {v0, p0, v1}, Lsy8;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method private final g()V
    .locals 4

    .line 1
    iget-object v0, p0, Li48;->C:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lft9;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    const/4 v1, 0x0

    .line 7
    :try_start_0
    iput-boolean v1, v0, Lft9;->A:Z

    .line 8
    .line 9
    iget-object v1, v0, Lft9;->C:Lqt9;

    .line 10
    .line 11
    invoke-virtual {v1}, Lqt9;->r2()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    iget-object v2, v1, Lsc6;->A:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v2, Lmg9;

    .line 20
    .line 21
    iget-object v2, v2, Lmg9;->F:Lc09;

    .line 22
    .line 23
    invoke-static {v2}, Lmg9;->i(Lmm9;)V

    .line 24
    .line 25
    .line 26
    iget-object v2, v2, Lc09;->N:Lsy8;

    .line 27
    .line 28
    const-string v3, "Connected to service"

    .line 29
    .line 30
    invoke-virtual {v2, v3}, Lsy8;->a(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object p0, p0, Li48;->B:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p0, Lur8;

    .line 36
    .line 37
    invoke-virtual {v1}, Lgz7;->M1()V

    .line 38
    .line 39
    .line 40
    iput-object p0, v1, Lqt9;->D:Lur8;

    .line 41
    .line 42
    invoke-virtual {v1}, Lqt9;->n2()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Lqt9;->p2()V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :catchall_0
    move-exception p0

    .line 50
    goto :goto_1

    .line 51
    :cond_0
    :goto_0
    monitor-exit v0

    .line 52
    return-void

    .line 53
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    throw p0
.end method

.method private final h()V
    .locals 5

    .line 1
    iget-object v0, p0, Li48;->C:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lft9;

    .line 4
    .line 5
    iget-object v0, v0, Lft9;->C:Lqt9;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-object v1, v0, Lqt9;->D:Lur8;

    .line 9
    .line 10
    iget-object v2, p0, Li48;->B:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v2, Lln0;

    .line 13
    .line 14
    iget v2, v2, Lln0;->B:I

    .line 15
    .line 16
    const/16 v3, 0x1e61

    .line 17
    .line 18
    if-ne v2, v3, :cond_1

    .line 19
    .line 20
    iget-object v2, v0, Lqt9;->G:Ljava/util/concurrent/ScheduledExecutorService;

    .line 21
    .line 22
    if-nez v2, :cond_0

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-static {v2}, Ljava/util/concurrent/Executors;->newScheduledThreadPool(I)Ljava/util/concurrent/ScheduledExecutorService;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    iput-object v2, v0, Lqt9;->G:Ljava/util/concurrent/ScheduledExecutorService;

    .line 30
    .line 31
    :cond_0
    new-instance v0, Lct9;

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    invoke-direct {v0, p0, v3}, Lct9;-><init>(Ljava/lang/Object;B)V

    .line 35
    .line 36
    .line 37
    sget-object p0, Loq8;->j0:Lzp8;

    .line 38
    .line 39
    invoke-virtual {p0, v1}, Lzp8;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    check-cast p0, Ljava/lang/Long;

    .line 44
    .line 45
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 46
    .line 47
    .line 48
    move-result-wide v3

    .line 49
    sget-object p0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 50
    .line 51
    invoke-interface {v2, v0, v3, v4, p0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_1
    invoke-virtual {v0}, Lqt9;->p2()V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method private final synthetic i()V
    .locals 4

    .line 1
    iget-object v0, p0, Li48;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lmy6;

    .line 4
    .line 5
    iget-object p0, p0, Li48;->C:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Landroid/app/job/JobParameters;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/app/job/JobParameters;->getJobId()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    new-instance v3, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    add-int/lit8 v2, v2, 0x4c

    .line 24
    .line 25
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 26
    .line 27
    .line 28
    const-string v2, "[sgtm] AppMeasurementJobService processed last Scion upload request. jobId: "

    .line 29
    .line 30
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const-string v2, "FA"

    .line 41
    .line 42
    invoke-static {v2, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    iget-object v0, v0, Lmy6;->B:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Landroid/app/Service;

    .line 48
    .line 49
    check-cast v0, Leu9;

    .line 50
    .line 51
    invoke-interface {v0, p0}, Leu9;->c(Landroid/app/job/JobParameters;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method private final synthetic j()V
    .locals 1

    .line 1
    iget-object v0, p0, Li48;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lry9;

    .line 4
    .line 5
    iget-object p0, p0, Li48;->C:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Landroid/media/metrics/PlaybackErrorEvent;

    .line 8
    .line 9
    iget-object v0, v0, Lry9;->D:Landroid/media/metrics/PlaybackSession;

    .line 10
    .line 11
    invoke-static {v0, p0}, Lmq0;->q(Landroid/media/metrics/PlaybackSession;Landroid/media/metrics/PlaybackErrorEvent;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private final k()V
    .locals 13

    .line 1
    iget-object v0, p0, Li48;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Luu9;

    .line 4
    .line 5
    iget-object v0, v0, Luu9;->b:Landroid/content/Context;

    .line 6
    .line 7
    const-string v1, "Unable to read Phenotype PackageMetadata for "

    .line 8
    .line 9
    const-string v2, "phenotype/"

    .line 10
    .line 11
    sget-object v3, Ll29;->K:Lzc4;

    .line 12
    .line 13
    if-nez v3, :cond_5

    .line 14
    .line 15
    sget-object v4, Ll29;->J:Ljava/lang/Object;

    .line 16
    .line 17
    monitor-enter v4

    .line 18
    :try_start_0
    sget-object v3, Ll29;->K:Lzc4;

    .line 19
    .line 20
    if-nez v3, :cond_4

    .line 21
    .line 22
    invoke-static {}, Ldc2;->a()Lop6;

    .line 23
    .line 24
    .line 25
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    :try_start_1
    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    const-string v6, "phenotype"

    .line 31
    .line 32
    invoke-virtual {v5, v6}, Landroid/content/res/AssetManager;->list(Ljava/lang/String;)[Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    if-eqz v5, :cond_3

    .line 37
    .line 38
    array-length v6, v5

    .line 39
    const/4 v7, 0x0

    .line 40
    :goto_0
    if-ge v7, v6, :cond_3

    .line 41
    .line 42
    aget-object v8, v5, v7

    .line 43
    .line 44
    const-string v9, "_package_metadata.binarypb"

    .line 45
    .line 46
    invoke-virtual {v8, v9}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    move-result v9
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50
    if-nez v9, :cond_0

    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_0
    :try_start_2
    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 54
    .line 55
    .line 56
    move-result-object v9

    .line 57
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 58
    .line 59
    .line 60
    move-result v10

    .line 61
    add-int/lit8 v10, v10, 0xa

    .line 62
    .line 63
    new-instance v11, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v11, v10}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v10

    .line 78
    invoke-virtual {v9, v10}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 79
    .line 80
    .line 81
    move-result-object v9
    :try_end_2
    .catch Lcom/google/android/gms/internal/measurement/zzagl; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 82
    :try_start_3
    new-instance v10, Ll29;

    .line 83
    .line 84
    sget-object v11, Ltc6;->a:Ltc6;

    .line 85
    .line 86
    sget v11, Lub6;->a:I

    .line 87
    .line 88
    sget-object v11, Ltc6;->b:Ltc6;

    .line 89
    .line 90
    invoke-static {v9, v11}, Ld0a;->v(Ljava/io/InputStream;Ltc6;)Ld0a;

    .line 91
    .line 92
    .line 93
    move-result-object v11

    .line 94
    invoke-direct {v10, v0, v11}, Ll29;-><init>(Landroid/content/Context;Ld0a;)V

    .line 95
    .line 96
    .line 97
    iget-object v11, v10, Ll29;->B:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {v3, v11, v10}, Lop6;->u(Ljava/lang/Object;Ljava/lang/Object;)Lop6;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 100
    .line 101
    .line 102
    if-eqz v9, :cond_2

    .line 103
    .line 104
    :try_start_4
    invoke-virtual {v9}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Lcom/google/android/gms/internal/measurement/zzagl; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 105
    .line 106
    .line 107
    goto :goto_3

    .line 108
    :catchall_0
    move-exception p0

    .line 109
    goto :goto_5

    .line 110
    :catch_0
    move-exception v0

    .line 111
    goto :goto_4

    .line 112
    :catch_1
    move-exception v9

    .line 113
    goto :goto_2

    .line 114
    :catchall_1
    move-exception v10

    .line 115
    if-eqz v9, :cond_1

    .line 116
    .line 117
    :try_start_5
    invoke-virtual {v9}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :catchall_2
    move-exception v9

    .line 122
    :try_start_6
    invoke-virtual {v10, v9}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 123
    .line 124
    .line 125
    :cond_1
    :goto_1
    throw v10
    :try_end_6
    .catch Lcom/google/android/gms/internal/measurement/zzagl; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 126
    :goto_2
    :try_start_7
    const-string v10, "PackageInfo"

    .line 127
    .line 128
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 129
    .line 130
    .line 131
    move-result v11

    .line 132
    add-int/lit8 v11, v11, 0x2d

    .line 133
    .line 134
    new-instance v12, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    invoke-direct {v12, v11}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v8

    .line 149
    invoke-static {v10, v8, v9}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 150
    .line 151
    .line 152
    :cond_2
    :goto_3
    add-int/lit8 v7, v7, 0x1

    .line 153
    .line 154
    goto :goto_0

    .line 155
    :goto_4
    :try_start_8
    const-string v1, "PackageInfo"

    .line 156
    .line 157
    const-string v2, "Unable to read Phenotype PackageMetadata from assets."

    .line 158
    .line 159
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 160
    .line 161
    .line 162
    :cond_3
    const/4 v0, 0x1

    .line 163
    invoke-virtual {v3, v0}, Lop6;->h(Z)Lzc4;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    sput-object v0, Ll29;->K:Lzc4;

    .line 168
    .line 169
    move-object v3, v0

    .line 170
    :cond_4
    monitor-exit v4

    .line 171
    goto :goto_6

    .line 172
    :goto_5
    monitor-exit v4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 173
    throw p0

    .line 174
    :cond_5
    :goto_6
    iget-object p0, p0, Li48;->C:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast p0, Ljava/lang/String;

    .line 177
    .line 178
    invoke-virtual {v3, p0}, Ldc2;->containsKey(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    if-nez v0, :cond_6

    .line 183
    .line 184
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    new-instance v1, Ljava/lang/StringBuilder;

    .line 189
    .line 190
    add-int/lit16 v0, v0, 0xad

    .line 191
    .line 192
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 193
    .line 194
    .line 195
    const-string v0, "Config package "

    .line 196
    .line 197
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    const-string p0, " cannot use FILE backing without declarative registration. See go/phenotype-android-integration#phenotype for more information. This will lead to stale flags."

    .line 204
    .line 205
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    const-string v0, "FilePhenotypeFlags"

    .line 213
    .line 214
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 215
    .line 216
    .line 217
    :cond_6
    return-void
.end method

.method private final l()V
    .locals 1

    .line 1
    iget-object v0, p0, Li48;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ldo0;

    .line 4
    .line 5
    iget-object p0, p0, Li48;->C:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lcom/google/android/gms/internal/consent_sdk/zzg;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/google/android/gms/internal/consent_sdk/zzg;->a()Lqk7;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-interface {v0, p0}, Ldo0;->m(Lqk7;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private final m()V
    .locals 2

    .line 1
    iget-object v0, p0, Li48;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ler;

    .line 4
    .line 5
    iget-object p0, p0, Li48;->C:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lh48;

    .line 8
    .line 9
    iget-object v1, v0, Ler;->E:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Ln3a;

    .line 12
    .line 13
    invoke-interface {v1}, Ln3a;->f()V

    .line 14
    .line 15
    .line 16
    iget-object v0, v0, Ler;->D:Landroid/media/MediaCodec$Callback;

    .line 17
    .line 18
    check-cast v0, Lhr;

    .line 19
    .line 20
    iget-object v1, v0, Lhr;->b:Ljava/lang/Object;

    .line 21
    .line 22
    monitor-enter v1

    .line 23
    :try_start_0
    invoke-virtual {v0}, Lhr;->d()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lh48;->run()V

    .line 27
    .line 28
    .line 29
    monitor-exit v1

    .line 30
    return-void

    .line 31
    :catchall_0
    move-exception p0

    .line 32
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    throw p0
.end method


# virtual methods
.method public final run()V
    .locals 14

    .line 1
    iget-byte v0, p0, Li48;->A:B

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x4

    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v5, 0x0

    .line 8
    const/4 v6, 0x1

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Li48;->B:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lrf6;

    .line 15
    .line 16
    iget-object p0, p0, Li48;->C:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Landroid/os/Bundle;

    .line 19
    .line 20
    const-string v1, "HsdpClientImpl"

    .line 21
    .line 22
    :try_start_0
    iget-object v2, v0, Lrf6;->b:Lhc7;

    .line 23
    .line 24
    iget-object v2, v2, Lhc7;->K:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v2, Landroid/os/IInterface;

    .line 27
    .line 28
    check-cast v2, Lrw8;

    .line 29
    .line 30
    if-nez v2, :cond_0

    .line 31
    .line 32
    goto :goto_3

    .line 33
    :cond_0
    iget-object v0, v0, Lrf6;->d:Lw66;

    .line 34
    .line 35
    check-cast v2, Lu98;

    .line 36
    .line 37
    invoke-virtual {v2}, Ls46;->h0()Landroid/os/Parcel;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    sget v8, Lxa7;->a:I

    .line 42
    .line 43
    invoke-virtual {v7, v6}, Landroid/os/Parcel;->writeInt(I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v7, v5}, Landroid/os/Bundle;->writeToParcel(Landroid/os/Parcel;I)V

    .line 47
    .line 48
    .line 49
    if-nez v0, :cond_1

    .line 50
    .line 51
    invoke-virtual {v7, v4}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    invoke-virtual {v7, v0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 56
    .line 57
    .line 58
    :goto_0
    invoke-virtual {v2, v7, v3}, Ls46;->I0(Landroid/os/Parcel;I)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    .line 60
    .line 61
    goto :goto_3

    .line 62
    :catch_0
    move-exception v0

    .line 63
    move-object p0, v0

    .line 64
    goto :goto_1

    .line 65
    :catch_1
    move-exception v0

    .line 66
    move-object p0, v0

    .line 67
    goto :goto_2

    .line 68
    :goto_1
    const-string v0, "Failed to call hsdpService.endSession"

    .line 69
    .line 70
    invoke-static {v1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 71
    .line 72
    .line 73
    goto :goto_3

    .line 74
    :goto_2
    const-string v0, "hsdpService is dead"

    .line 75
    .line 76
    invoke-static {v1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 77
    .line 78
    .line 79
    :goto_3
    return-void

    .line 80
    :pswitch_0
    invoke-direct {p0}, Li48;->m()V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :pswitch_1
    invoke-direct {p0}, Li48;->l()V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :pswitch_2
    invoke-direct {p0}, Li48;->k()V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :pswitch_3
    invoke-direct {p0}, Li48;->j()V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :pswitch_4
    iget-object v0, p0, Li48;->B:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v0, Lry9;

    .line 99
    .line 100
    iget-object p0, p0, Li48;->C:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast p0, Landroid/media/metrics/PlaybackStateEvent;

    .line 103
    .line 104
    iget-object v0, v0, Lry9;->D:Landroid/media/metrics/PlaybackSession;

    .line 105
    .line 106
    invoke-static {v0, p0}, Lmq0;->s(Landroid/media/metrics/PlaybackSession;Landroid/media/metrics/PlaybackStateEvent;)V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :pswitch_5
    iget-object v0, p0, Li48;->C:Ljava/lang/Object;

    .line 111
    .line 112
    move-object v2, v0

    .line 113
    check-cast v2, Ljava/lang/String;

    .line 114
    .line 115
    const-string v3, "event_dropped_count"

    .line 116
    .line 117
    const-string v4, "event_cardinality_exceeded"

    .line 118
    .line 119
    iget-object p0, p0, Li48;->B:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast p0, Lcw9;

    .line 122
    .line 123
    iget-object v1, p0, Lcw9;->C:Lrf8;

    .line 124
    .line 125
    invoke-static {v1}, Lcw9;->R(Lcv9;)V

    .line 126
    .line 127
    .line 128
    const-wide/16 v5, 0x1

    .line 129
    .line 130
    const-wide/16 v7, 0x0

    .line 131
    .line 132
    invoke-virtual/range {v1 .. v8}, Lrf8;->L2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :pswitch_6
    invoke-direct {p0}, Li48;->i()V

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :pswitch_7
    invoke-direct {p0}, Li48;->h()V

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :pswitch_8
    invoke-direct {p0}, Li48;->g()V

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    :pswitch_9
    invoke-direct {p0}, Li48;->f()V

    .line 149
    .line 150
    .line 151
    return-void

    .line 152
    :pswitch_a
    invoke-direct {p0}, Li48;->e()V

    .line 153
    .line 154
    .line 155
    return-void

    .line 156
    :pswitch_b
    invoke-direct {p0}, Li48;->d()V

    .line 157
    .line 158
    .line 159
    return-void

    .line 160
    :pswitch_c
    invoke-direct {p0}, Li48;->c()V

    .line 161
    .line 162
    .line 163
    return-void

    .line 164
    :pswitch_d
    invoke-direct {p0}, Li48;->b()V

    .line 165
    .line 166
    .line 167
    return-void

    .line 168
    :pswitch_e
    invoke-direct {p0}, Li48;->a()V

    .line 169
    .line 170
    .line 171
    return-void

    .line 172
    :pswitch_f
    iget-object v0, p0, Li48;->C:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v0, Lro6;

    .line 175
    .line 176
    iget-object v1, v0, Lro6;->C:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v1, Lno7;

    .line 179
    .line 180
    iget-object v1, v1, Lno7;->B:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v1, Lmg9;

    .line 183
    .line 184
    iget-object v2, v1, Lmg9;->G:Lmm8;

    .line 185
    .line 186
    invoke-static {v2}, Lmg9;->i(Lmm9;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v2}, Lmm8;->M1()V

    .line 190
    .line 191
    .line 192
    new-instance v2, Landroid/os/Bundle;

    .line 193
    .line 194
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 195
    .line 196
    .line 197
    const-string v3, "package_name"

    .line 198
    .line 199
    iget-object v0, v0, Lro6;->B:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast v0, Ljava/lang/String;

    .line 202
    .line 203
    invoke-virtual {v2, v3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    iget-object p0, p0, Li48;->B:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast p0, Lh67;

    .line 209
    .line 210
    :try_start_1
    check-cast p0, Lj57;

    .line 211
    .line 212
    invoke-virtual {p0}, Ls46;->h0()Landroid/os/Parcel;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    invoke-static {v0, v2}, Ls37;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {p0, v0, v6}, Ls46;->g0(Landroid/os/Parcel;I)Landroid/os/Parcel;

    .line 220
    .line 221
    .line 222
    move-result-object p0

    .line 223
    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 224
    .line 225
    invoke-static {p0, v0}, Ls37;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    check-cast v0, Landroid/os/Bundle;

    .line 230
    .line 231
    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    .line 232
    .line 233
    .line 234
    if-nez v0, :cond_2

    .line 235
    .line 236
    iget-object p0, v1, Lmg9;->F:Lc09;

    .line 237
    .line 238
    invoke-static {p0}, Lmg9;->i(Lmm9;)V

    .line 239
    .line 240
    .line 241
    iget-object p0, p0, Lc09;->F:Lsy8;

    .line 242
    .line 243
    const-string v0, "Install Referrer Service returned a null response"

    .line 244
    .line 245
    invoke-virtual {p0, v0}, Lsy8;->a(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 246
    .line 247
    .line 248
    goto :goto_4

    .line 249
    :catch_2
    move-exception v0

    .line 250
    move-object p0, v0

    .line 251
    iget-object v0, v1, Lmg9;->F:Lc09;

    .line 252
    .line 253
    invoke-static {v0}, Lmg9;->i(Lmm9;)V

    .line 254
    .line 255
    .line 256
    iget-object v0, v0, Lc09;->F:Lsy8;

    .line 257
    .line 258
    const-string v2, "Exception occurred while retrieving the Install Referrer"

    .line 259
    .line 260
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object p0

    .line 264
    invoke-virtual {v0, p0, v2}, Lsy8;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    :cond_2
    :goto_4
    iget-object p0, v1, Lmg9;->G:Lmm8;

    .line 268
    .line 269
    invoke-static {p0}, Lmg9;->i(Lmm9;)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {p0}, Lmm8;->M1()V

    .line 273
    .line 274
    .line 275
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 276
    .line 277
    const-string v0, "Unexpected call on client side"

    .line 278
    .line 279
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    throw p0

    .line 283
    :pswitch_10
    const-string v0, "app_set_id_storage"

    .line 284
    .line 285
    iget-object v1, p0, Li48;->B:Ljava/lang/Object;

    .line 286
    .line 287
    check-cast v1, Leq9;

    .line 288
    .line 289
    iget-object p0, p0, Li48;->C:Ljava/lang/Object;

    .line 290
    .line 291
    check-cast p0, Lga5;

    .line 292
    .line 293
    iget-object v2, p0, Lga5;->a:Lr3a;

    .line 294
    .line 295
    const-string v3, "AppSet"

    .line 296
    .line 297
    iget-object v1, v1, Leq9;->B:Ljava/lang/Object;

    .line 298
    .line 299
    check-cast v1, Landroid/content/Context;

    .line 300
    .line 301
    invoke-static {v1}, Leq9;->Y(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 302
    .line 303
    .line 304
    move-result-object v7

    .line 305
    const-string v8, "app_set_id"

    .line 306
    .line 307
    invoke-interface {v7, v8, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v4

    .line 311
    invoke-static {v1}, Leq9;->Y(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 312
    .line 313
    .line 314
    move-result-object v7

    .line 315
    const-string v9, "app_set_id_last_used_time"

    .line 316
    .line 317
    const-wide/16 v10, -0x1

    .line 318
    .line 319
    invoke-interface {v7, v9, v10, v11}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 320
    .line 321
    .line 322
    move-result-wide v12

    .line 323
    cmp-long v7, v12, v10

    .line 324
    .line 325
    if-eqz v7, :cond_3

    .line 326
    .line 327
    const-wide v9, 0x7d8702800L

    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    add-long v10, v12, v9

    .line 333
    .line 334
    :cond_3
    if-eqz v4, :cond_5

    .line 335
    .line 336
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 337
    .line 338
    .line 339
    move-result-wide v12

    .line 340
    cmp-long v7, v12, v10

    .line 341
    .line 342
    if-lez v7, :cond_4

    .line 343
    .line 344
    goto :goto_5

    .line 345
    :cond_4
    :try_start_2
    invoke-static {v1}, Leq9;->Z(Landroid/content/Context;)V
    :try_end_2
    .catch Lyn9; {:try_start_2 .. :try_end_2} :catch_3

    .line 346
    .line 347
    .line 348
    goto/16 :goto_8

    .line 349
    .line 350
    :catch_3
    move-exception v0

    .line 351
    move-object p0, v0

    .line 352
    invoke-virtual {v2, p0}, Lr3a;->o(Ljava/lang/Exception;)V

    .line 353
    .line 354
    .line 355
    goto/16 :goto_a

    .line 356
    .line 357
    :cond_5
    :goto_5
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 358
    .line 359
    .line 360
    move-result-object v4

    .line 361
    invoke-virtual {v4}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v4

    .line 365
    :try_start_3
    invoke-virtual {v1, v0, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 366
    .line 367
    .line 368
    move-result-object v7

    .line 369
    invoke-interface {v7}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 370
    .line 371
    .line 372
    move-result-object v7

    .line 373
    invoke-interface {v7, v8, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 374
    .line 375
    .line 376
    move-result-object v7

    .line 377
    invoke-interface {v7}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 378
    .line 379
    .line 380
    move-result v7

    .line 381
    if-nez v7, :cond_7

    .line 382
    .line 383
    const-string p0, "Failed to store app set ID generated for App "

    .line 384
    .line 385
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 394
    .line 395
    .line 396
    move-result v1

    .line 397
    if-eqz v1, :cond_6

    .line 398
    .line 399
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object p0

    .line 403
    goto :goto_6

    .line 404
    :catch_4
    move-exception v0

    .line 405
    move-object p0, v0

    .line 406
    goto :goto_9

    .line 407
    :cond_6
    new-instance v0, Ljava/lang/String;

    .line 408
    .line 409
    invoke-direct {v0, p0}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    move-object p0, v0

    .line 413
    :goto_6
    invoke-static {v3, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 414
    .line 415
    .line 416
    new-instance p0, Lyn9;

    .line 417
    .line 418
    const-string v0, "Failed to store the app set ID."

    .line 419
    .line 420
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 421
    .line 422
    .line 423
    throw p0

    .line 424
    :cond_7
    invoke-static {v1}, Leq9;->Z(Landroid/content/Context;)V

    .line 425
    .line 426
    .line 427
    invoke-virtual {v1, v0, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 432
    .line 433
    .line 434
    move-result-wide v7

    .line 435
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    const-string v5, "app_set_id_creation_time"

    .line 440
    .line 441
    invoke-interface {v0, v5, v7, v8}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 446
    .line 447
    .line 448
    move-result v0

    .line 449
    if-nez v0, :cond_9

    .line 450
    .line 451
    const-string p0, "Failed to store app set ID creation time for App "

    .line 452
    .line 453
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 462
    .line 463
    .line 464
    move-result v1

    .line 465
    if-eqz v1, :cond_8

    .line 466
    .line 467
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object p0

    .line 471
    goto :goto_7

    .line 472
    :cond_8
    new-instance v0, Ljava/lang/String;

    .line 473
    .line 474
    invoke-direct {v0, p0}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    .line 475
    .line 476
    .line 477
    move-object p0, v0

    .line 478
    :goto_7
    invoke-static {v3, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 479
    .line 480
    .line 481
    new-instance p0, Lyn9;

    .line 482
    .line 483
    const-string v0, "Failed to store the app set ID creation time."

    .line 484
    .line 485
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 486
    .line 487
    .line 488
    throw p0
    :try_end_3
    .catch Lyn9; {:try_start_3 .. :try_end_3} :catch_4

    .line 489
    :cond_9
    :goto_8
    new-instance v0, Llo;

    .line 490
    .line 491
    invoke-direct {v0, v6, v4}, Llo;-><init>(ILjava/lang/String;)V

    .line 492
    .line 493
    .line 494
    invoke-virtual {p0, v0}, Lga5;->a(Ljava/lang/Object;)V

    .line 495
    .line 496
    .line 497
    goto :goto_a

    .line 498
    :goto_9
    invoke-virtual {v2, p0}, Lr3a;->o(Ljava/lang/Exception;)V

    .line 499
    .line 500
    .line 501
    :goto_a
    return-void

    .line 502
    :pswitch_11
    iget-object v0, p0, Li48;->C:Ljava/lang/Object;

    .line 503
    .line 504
    check-cast v0, Landroid/os/IBinder;

    .line 505
    .line 506
    sget v1, Lys8;->A:I

    .line 507
    .line 508
    const-string v1, "com.google.android.play.core.lmd.protocol.ILmdOverlayService"

    .line 509
    .line 510
    if-nez v0, :cond_a

    .line 511
    .line 512
    move-object v2, v4

    .line 513
    goto :goto_b

    .line 514
    :cond_a
    invoke-interface {v0, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 515
    .line 516
    .line 517
    move-result-object v2

    .line 518
    instance-of v6, v2, Lzs8;

    .line 519
    .line 520
    if-eqz v6, :cond_b

    .line 521
    .line 522
    check-cast v2, Lzs8;

    .line 523
    .line 524
    goto :goto_b

    .line 525
    :cond_b
    new-instance v2, Lts8;

    .line 526
    .line 527
    invoke-direct {v2, v0, v1, v3}, Ls46;-><init>(Landroid/os/IBinder;Ljava/lang/String;B)V

    .line 528
    .line 529
    .line 530
    :goto_b
    iget-object p0, p0, Li48;->B:Ljava/lang/Object;

    .line 531
    .line 532
    check-cast p0, La27;

    .line 533
    .line 534
    iget-object v0, p0, La27;->B:Ljava/lang/Object;

    .line 535
    .line 536
    check-cast v0, Lrm0;

    .line 537
    .line 538
    iput-object v2, v0, Lrm0;->I:Ljava/lang/Object;

    .line 539
    .line 540
    iget-object v1, v0, Lrm0;->D:Ljava/lang/Object;

    .line 541
    .line 542
    check-cast v1, Lx19;

    .line 543
    .line 544
    const-string v2, "linkToDeath"

    .line 545
    .line 546
    new-array v3, v5, [Ljava/lang/Object;

    .line 547
    .line 548
    invoke-virtual {v1, v2, v3}, Lx19;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 549
    .line 550
    .line 551
    :try_start_4
    iget-object v1, v0, Lrm0;->I:Ljava/lang/Object;

    .line 552
    .line 553
    check-cast v1, Lzs8;

    .line 554
    .line 555
    if-eqz v1, :cond_c

    .line 556
    .line 557
    check-cast v1, Ls46;

    .line 558
    .line 559
    iget-object v1, v1, Ls46;->B:Landroid/os/IBinder;

    .line 560
    .line 561
    iget-object v0, v0, Lrm0;->G:Ljava/lang/Object;

    .line 562
    .line 563
    check-cast v0, Lqy6;

    .line 564
    .line 565
    invoke-interface {v1, v0, v5}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V

    .line 566
    .line 567
    .line 568
    goto :goto_d

    .line 569
    :catch_5
    move-exception v0

    .line 570
    goto :goto_c

    .line 571
    :cond_c
    throw v4
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_5

    .line 572
    :goto_c
    iget-object v1, p0, La27;->B:Ljava/lang/Object;

    .line 573
    .line 574
    check-cast v1, Lrm0;

    .line 575
    .line 576
    new-array v2, v5, [Ljava/lang/Object;

    .line 577
    .line 578
    iget-object v1, v1, Lrm0;->D:Ljava/lang/Object;

    .line 579
    .line 580
    check-cast v1, Lx19;

    .line 581
    .line 582
    const-string v3, "linkToDeath failed"

    .line 583
    .line 584
    invoke-virtual {v1, v0, v3, v2}, Lx19;->d(Landroid/os/RemoteException;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 585
    .line 586
    .line 587
    :goto_d
    iget-object p0, p0, La27;->B:Ljava/lang/Object;

    .line 588
    .line 589
    check-cast p0, Lrm0;

    .line 590
    .line 591
    iput-boolean v5, p0, Lrm0;->A:Z

    .line 592
    .line 593
    iget-object v0, p0, Lrm0;->E:Ljava/lang/Object;

    .line 594
    .line 595
    move-object v1, v0

    .line 596
    check-cast v1, Ljava/util/ArrayList;

    .line 597
    .line 598
    monitor-enter v1

    .line 599
    :try_start_5
    iget-object v0, p0, Lrm0;->E:Ljava/lang/Object;

    .line 600
    .line 601
    check-cast v0, Ljava/util/ArrayList;

    .line 602
    .line 603
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 604
    .line 605
    .line 606
    move-result v2

    .line 607
    :goto_e
    if-ge v5, v2, :cond_d

    .line 608
    .line 609
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    move-result-object v3

    .line 613
    add-int/lit8 v5, v5, 0x1

    .line 614
    .line 615
    check-cast v3, Ljava/lang/Runnable;

    .line 616
    .line 617
    invoke-interface {v3}, Ljava/lang/Runnable;->run()V

    .line 618
    .line 619
    .line 620
    goto :goto_e

    .line 621
    :catchall_0
    move-exception v0

    .line 622
    move-object p0, v0

    .line 623
    goto :goto_f

    .line 624
    :cond_d
    iget-object p0, p0, Lrm0;->E:Ljava/lang/Object;

    .line 625
    .line 626
    check-cast p0, Ljava/util/ArrayList;

    .line 627
    .line 628
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 629
    .line 630
    .line 631
    monitor-exit v1

    .line 632
    return-void

    .line 633
    :goto_f
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 634
    throw p0

    .line 635
    :pswitch_12
    iget-object v0, p0, Li48;->B:Ljava/lang/Object;

    .line 636
    .line 637
    check-cast v0, Luq8;

    .line 638
    .line 639
    iget-object p0, p0, Li48;->C:Ljava/lang/Object;

    .line 640
    .line 641
    check-cast p0, Lzk8;

    .line 642
    .line 643
    iget-object v1, v0, Luq8;->a:Ldl8;

    .line 644
    .line 645
    invoke-virtual {v1, p0}, Ldl8;->a(Lzk8;)Z

    .line 646
    .line 647
    .line 648
    move-result v1

    .line 649
    if-eqz v1, :cond_e

    .line 650
    .line 651
    iget-object v0, v0, Luq8;->h:Ljava/util/concurrent/atomic/AtomicReference;

    .line 652
    .line 653
    iget-object p0, p0, Lzk8;->a:Lyw6;

    .line 654
    .line 655
    invoke-virtual {p0}, Lyw6;->y()Ljava/lang/String;

    .line 656
    .line 657
    .line 658
    move-result-object p0

    .line 659
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 660
    .line 661
    .line 662
    move-result-object p0

    .line 663
    const-string v1, "2.960507516."

    .line 664
    .line 665
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 666
    .line 667
    .line 668
    move-result-object p0

    .line 669
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 670
    .line 671
    .line 672
    return-void

    .line 673
    :cond_e
    new-instance p0, Lcom/google/android/gms/internal/xxs/zzgoi;

    .line 674
    .line 675
    invoke-direct {p0, v2}, Lcom/google/android/gms/internal/xxs/zzgoi;-><init>(I)V

    .line 676
    .line 677
    .line 678
    throw p0

    .line 679
    :pswitch_13
    iget-object v0, p0, Li48;->C:Ljava/lang/Object;

    .line 680
    .line 681
    check-cast v0, Lqh8;

    .line 682
    .line 683
    iget-object p0, p0, Li48;->B:Ljava/lang/Object;

    .line 684
    .line 685
    check-cast p0, Llz7;

    .line 686
    .line 687
    iget-object v2, v0, Lqh8;->i:Ltc7;

    .line 688
    .line 689
    if-eqz v2, :cond_f

    .line 690
    .line 691
    :try_start_6
    iget-object v0, v0, Lqh8;->l:Ljava/lang/String;

    .line 692
    .line 693
    invoke-virtual {v2}, Ls46;->Z0()Landroid/os/Parcel;

    .line 694
    .line 695
    .line 696
    move-result-object v3

    .line 697
    invoke-virtual {v3, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 698
    .line 699
    .line 700
    invoke-static {v3, p0}, Lbx6;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 701
    .line 702
    .line 703
    invoke-virtual {v2, v3, v1}, Ls46;->l1(Landroid/os/Parcel;I)V
    :try_end_6
    .catch Landroid/os/RemoteException; {:try_start_6 .. :try_end_6} :catch_6

    .line 704
    .line 705
    .line 706
    goto :goto_10

    .line 707
    :catch_6
    sget p0, Lnz7;->b:I

    .line 708
    .line 709
    const-string p0, "Failed to call onAdFailedToPreload"

    .line 710
    .line 711
    invoke-static {p0}, Lnz7;->i(Ljava/lang/String;)V

    .line 712
    .line 713
    .line 714
    :cond_f
    :goto_10
    return-void

    .line 715
    :pswitch_14
    iget-object v0, p0, Li48;->B:Ljava/lang/Object;

    .line 716
    .line 717
    move-object v1, v0

    .line 718
    check-cast v1, Lb38;

    .line 719
    .line 720
    iget-object p0, p0, Li48;->C:Ljava/lang/Object;

    .line 721
    .line 722
    check-cast p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 723
    .line 724
    monitor-enter v1

    .line 725
    :try_start_7
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 726
    .line 727
    .line 728
    move-result p0

    .line 729
    if-eqz p0, :cond_10

    .line 730
    .line 731
    iget-object p0, v1, Lb38;->B:Ljava/lang/Object;

    .line 732
    .line 733
    check-cast p0, Landroid/os/PowerManager$WakeLock;

    .line 734
    .line 735
    if-eqz p0, :cond_10

    .line 736
    .line 737
    invoke-virtual {p0}, Landroid/os/PowerManager$WakeLock;->release()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 738
    .line 739
    .line 740
    :cond_10
    monitor-exit v1

    .line 741
    goto :goto_11

    .line 742
    :catchall_1
    move-exception v0

    .line 743
    move-object p0, v0

    .line 744
    goto :goto_12

    .line 745
    :goto_11
    return-void

    .line 746
    :goto_12
    :try_start_8
    monitor-exit v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 747
    throw p0

    .line 748
    :pswitch_15
    iget-object v0, p0, Li48;->B:Ljava/lang/Object;

    .line 749
    .line 750
    move-object v8, v0

    .line 751
    check-cast v8, Ldg8;

    .line 752
    .line 753
    iget-object p0, p0, Li48;->C:Ljava/lang/Object;

    .line 754
    .line 755
    check-cast p0, Lbg8;

    .line 756
    .line 757
    sget-object v1, Ldg8;->L:Ljava/lang/Object;

    .line 758
    .line 759
    monitor-enter v1

    .line 760
    :try_start_9
    iget-boolean v0, v8, Ldg8;->I:Z

    .line 761
    .line 762
    if-eqz v0, :cond_11

    .line 763
    .line 764
    monitor-exit v1

    .line 765
    goto/16 :goto_16

    .line 766
    .line 767
    :catchall_2
    move-exception v0

    .line 768
    move-object p0, v0

    .line 769
    goto/16 :goto_1b

    .line 770
    .line 771
    :cond_11
    iput-boolean v6, v8, Ldg8;->I:Z

    .line 772
    .line 773
    invoke-static {}, Ldg8;->a()Z

    .line 774
    .line 775
    .line 776
    move-result v0

    .line 777
    if-nez v0, :cond_12

    .line 778
    .line 779
    monitor-exit v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 780
    goto :goto_16

    .line 781
    :cond_12
    :try_start_a
    sget-object v0, La2a;->B:La2a;

    .line 782
    .line 783
    iget-object v0, v0, La2a;->c:Lo0a;

    .line 784
    .line 785
    iget-object v0, v8, Ldg8;->A:Landroid/content/Context;

    .line 786
    .line 787
    invoke-static {v0}, Lo0a;->M(Landroid/content/Context;)Ljava/lang/String;

    .line 788
    .line 789
    .line 790
    move-result-object v0

    .line 791
    iput-object v0, v8, Ldg8;->D:Ljava/lang/String;
    :try_end_a
    .catch Ljava/lang/RuntimeException; {:try_start_a .. :try_end_a} :catch_8
    .catch Landroid/os/RemoteException; {:try_start_a .. :try_end_a} :catch_7
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 792
    .line 793
    goto :goto_14

    .line 794
    :catch_7
    move-exception v0

    .line 795
    goto :goto_13

    .line 796
    :catch_8
    move-exception v0

    .line 797
    :goto_13
    :try_start_b
    sget-object v2, La2a;->B:La2a;

    .line 798
    .line 799
    iget-object v2, v2, La2a;->h:Lkf7;

    .line 800
    .line 801
    const-string v3, "CuiMonitor.gettingAppIdFromManifest"

    .line 802
    .line 803
    invoke-virtual {v2, v3, v0}, Lkf7;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 804
    .line 805
    .line 806
    :goto_14
    sget-object v0, Ls22;->b:Ls22;

    .line 807
    .line 808
    iget-object v2, v8, Ldg8;->A:Landroid/content/Context;

    .line 809
    .line 810
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 811
    .line 812
    .line 813
    invoke-static {v2}, Lw22;->a(Landroid/content/Context;)I

    .line 814
    .line 815
    .line 816
    move-result v0

    .line 817
    iput v0, v8, Ldg8;->E:I

    .line 818
    .line 819
    sget-object v0, Lh17;->ba:Ld17;

    .line 820
    .line 821
    sget-object v2, Lst6;->e:Lst6;

    .line 822
    .line 823
    iget-object v3, v2, Lst6;->c:Lf17;

    .line 824
    .line 825
    invoke-virtual {v3, v0}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 826
    .line 827
    .line 828
    move-result-object v0

    .line 829
    check-cast v0, Ljava/lang/Integer;

    .line 830
    .line 831
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 832
    .line 833
    .line 834
    move-result v0

    .line 835
    sget-object v3, Lh17;->zd:Ld17;

    .line 836
    .line 837
    iget-object v4, v2, Lst6;->c:Lf17;

    .line 838
    .line 839
    invoke-virtual {v4, v3}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 840
    .line 841
    .line 842
    move-result-object v3

    .line 843
    check-cast v3, Ljava/lang/Boolean;

    .line 844
    .line 845
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 846
    .line 847
    .line 848
    move-result v3

    .line 849
    if-eqz v3, :cond_13

    .line 850
    .line 851
    sget-object v7, Lqf7;->d:Lof7;

    .line 852
    .line 853
    int-to-long v9, v0

    .line 854
    sget-object v13, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 855
    .line 856
    move-wide v11, v9

    .line 857
    invoke-virtual/range {v7 .. v13}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 858
    .line 859
    .line 860
    goto :goto_15

    .line 861
    :cond_13
    sget-object v7, Lqf7;->d:Lof7;

    .line 862
    .line 863
    int-to-long v9, v0

    .line 864
    sget-object v13, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 865
    .line 866
    move-wide v11, v9

    .line 867
    invoke-virtual/range {v7 .. v13}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->scheduleAtFixedRate(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 868
    .line 869
    .line 870
    :goto_15
    sget-object v0, Lh17;->ha:Ld17;

    .line 871
    .line 872
    iget-object v2, v2, Lst6;->c:Lf17;

    .line 873
    .line 874
    invoke-virtual {v2, v0}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 875
    .line 876
    .line 877
    move-result-object v0

    .line 878
    check-cast v0, Ljava/lang/Boolean;

    .line 879
    .line 880
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 881
    .line 882
    .line 883
    move-result v0

    .line 884
    if-eqz v0, :cond_14

    .line 885
    .line 886
    iget-object v0, v8, Ldg8;->H:Llj7;

    .line 887
    .line 888
    invoke-virtual {v0}, Llj7;->a()V

    .line 889
    .line 890
    .line 891
    :cond_14
    monitor-exit v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 892
    :goto_16
    invoke-static {}, Ldg8;->a()Z

    .line 893
    .line 894
    .line 895
    move-result v0

    .line 896
    if-nez v0, :cond_15

    .line 897
    .line 898
    goto/16 :goto_1a

    .line 899
    .line 900
    :cond_15
    if-eqz p0, :cond_1c

    .line 901
    .line 902
    sget-object v1, Ldg8;->K:Ljava/lang/Object;

    .line 903
    .line 904
    monitor-enter v1

    .line 905
    :try_start_c
    iget-object v0, v8, Ldg8;->C:Lhg8;

    .line 906
    .line 907
    iget-object v2, v0, Lvf9;->B:Lzf9;

    .line 908
    .line 909
    check-cast v2, Lkg8;

    .line 910
    .line 911
    invoke-virtual {v2}, Lkg8;->y()I

    .line 912
    .line 913
    .line 914
    move-result v2

    .line 915
    sget-object v3, Lh17;->ca:Ld17;

    .line 916
    .line 917
    sget-object v4, Lst6;->e:Lst6;

    .line 918
    .line 919
    iget-object v5, v4, Lst6;->c:Lf17;

    .line 920
    .line 921
    invoke-virtual {v5, v3}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 922
    .line 923
    .line 924
    move-result-object v3

    .line 925
    check-cast v3, Ljava/lang/Integer;

    .line 926
    .line 927
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 928
    .line 929
    .line 930
    move-result v3

    .line 931
    if-lt v2, v3, :cond_16

    .line 932
    .line 933
    monitor-exit v1

    .line 934
    goto/16 :goto_1a

    .line 935
    .line 936
    :catchall_3
    move-exception v0

    .line 937
    move-object p0, v0

    .line 938
    goto/16 :goto_19

    .line 939
    .line 940
    :cond_16
    invoke-static {}, Lfg8;->A()Leg8;

    .line 941
    .line 942
    .line 943
    move-result-object v2

    .line 944
    iget v3, p0, Lbg8;->m:I

    .line 945
    .line 946
    invoke-virtual {v2}, Lvf9;->c()V

    .line 947
    .line 948
    .line 949
    iget-object v5, v2, Lvf9;->B:Lzf9;

    .line 950
    .line 951
    check-cast v5, Lfg8;

    .line 952
    .line 953
    invoke-virtual {v5, v3}, Lfg8;->W(I)V

    .line 954
    .line 955
    .line 956
    iget-boolean v3, p0, Lbg8;->b:Z

    .line 957
    .line 958
    invoke-virtual {v2}, Lvf9;->c()V

    .line 959
    .line 960
    .line 961
    iget-object v5, v2, Lvf9;->B:Lzf9;

    .line 962
    .line 963
    check-cast v5, Lfg8;

    .line 964
    .line 965
    invoke-virtual {v5, v3}, Lfg8;->B(Z)V

    .line 966
    .line 967
    .line 968
    iget-wide v5, p0, Lbg8;->a:J

    .line 969
    .line 970
    invoke-virtual {v2}, Lvf9;->c()V

    .line 971
    .line 972
    .line 973
    iget-object v3, v2, Lvf9;->B:Lzf9;

    .line 974
    .line 975
    check-cast v3, Lfg8;

    .line 976
    .line 977
    invoke-virtual {v3, v5, v6}, Lfg8;->C(J)V

    .line 978
    .line 979
    .line 980
    invoke-virtual {v2}, Lvf9;->c()V

    .line 981
    .line 982
    .line 983
    iget-object v3, v2, Lvf9;->B:Lzf9;

    .line 984
    .line 985
    check-cast v3, Lfg8;

    .line 986
    .line 987
    invoke-virtual {v3}, Lfg8;->X()V

    .line 988
    .line 989
    .line 990
    iget-object v3, v8, Ldg8;->B:Lot5;

    .line 991
    .line 992
    iget-object v3, v3, Lot5;->A:Ljava/lang/String;

    .line 993
    .line 994
    invoke-virtual {v2}, Lvf9;->c()V

    .line 995
    .line 996
    .line 997
    iget-object v5, v2, Lvf9;->B:Lzf9;

    .line 998
    .line 999
    check-cast v5, Lfg8;

    .line 1000
    .line 1001
    invoke-virtual {v5, v3}, Lfg8;->E(Ljava/lang/String;)V

    .line 1002
    .line 1003
    .line 1004
    iget-object v3, v8, Ldg8;->D:Ljava/lang/String;

    .line 1005
    .line 1006
    invoke-virtual {v2}, Lvf9;->c()V

    .line 1007
    .line 1008
    .line 1009
    iget-object v5, v2, Lvf9;->B:Lzf9;

    .line 1010
    .line 1011
    check-cast v5, Lfg8;

    .line 1012
    .line 1013
    invoke-virtual {v5, v3}, Lfg8;->F(Ljava/lang/String;)V

    .line 1014
    .line 1015
    .line 1016
    sget-object v3, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 1017
    .line 1018
    invoke-virtual {v2}, Lvf9;->c()V

    .line 1019
    .line 1020
    .line 1021
    iget-object v5, v2, Lvf9;->B:Lzf9;

    .line 1022
    .line 1023
    check-cast v5, Lfg8;

    .line 1024
    .line 1025
    invoke-virtual {v5, v3}, Lfg8;->G(Ljava/lang/String;)V

    .line 1026
    .line 1027
    .line 1028
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1029
    .line 1030
    invoke-virtual {v2}, Lvf9;->c()V

    .line 1031
    .line 1032
    .line 1033
    iget-object v5, v2, Lvf9;->B:Lzf9;

    .line 1034
    .line 1035
    check-cast v5, Lfg8;

    .line 1036
    .line 1037
    invoke-virtual {v5, v3}, Lfg8;->H(I)V

    .line 1038
    .line 1039
    .line 1040
    iget v3, p0, Lbg8;->o:I

    .line 1041
    .line 1042
    invoke-virtual {v2}, Lvf9;->c()V

    .line 1043
    .line 1044
    .line 1045
    iget-object v5, v2, Lvf9;->B:Lzf9;

    .line 1046
    .line 1047
    check-cast v5, Lfg8;

    .line 1048
    .line 1049
    invoke-virtual {v5, v3}, Lfg8;->y(I)V

    .line 1050
    .line 1051
    .line 1052
    iget v3, p0, Lbg8;->c:I

    .line 1053
    .line 1054
    invoke-virtual {v2}, Lvf9;->c()V

    .line 1055
    .line 1056
    .line 1057
    iget-object v5, v2, Lvf9;->B:Lzf9;

    .line 1058
    .line 1059
    check-cast v5, Lfg8;

    .line 1060
    .line 1061
    invoke-virtual {v5, v3}, Lfg8;->J(I)V

    .line 1062
    .line 1063
    .line 1064
    iget v3, v8, Ldg8;->E:I

    .line 1065
    .line 1066
    int-to-long v5, v3

    .line 1067
    invoke-virtual {v2}, Lvf9;->c()V

    .line 1068
    .line 1069
    .line 1070
    iget-object v3, v2, Lvf9;->B:Lzf9;

    .line 1071
    .line 1072
    check-cast v3, Lfg8;

    .line 1073
    .line 1074
    invoke-virtual {v3, v5, v6}, Lfg8;->K(J)V

    .line 1075
    .line 1076
    .line 1077
    iget-byte v3, p0, Lbg8;->n:B

    .line 1078
    .line 1079
    invoke-virtual {v2}, Lvf9;->c()V

    .line 1080
    .line 1081
    .line 1082
    iget-object v5, v2, Lvf9;->B:Lzf9;

    .line 1083
    .line 1084
    check-cast v5, Lfg8;

    .line 1085
    .line 1086
    invoke-virtual {v5, v3}, Lfg8;->z(I)V

    .line 1087
    .line 1088
    .line 1089
    iget-object v3, p0, Lbg8;->d:Ljava/lang/String;

    .line 1090
    .line 1091
    invoke-virtual {v2}, Lvf9;->c()V

    .line 1092
    .line 1093
    .line 1094
    iget-object v5, v2, Lvf9;->B:Lzf9;

    .line 1095
    .line 1096
    check-cast v5, Lfg8;

    .line 1097
    .line 1098
    invoke-virtual {v5, v3}, Lfg8;->L(Ljava/lang/String;)V

    .line 1099
    .line 1100
    .line 1101
    iget-object v3, p0, Lbg8;->e:Ljava/lang/String;

    .line 1102
    .line 1103
    invoke-virtual {v2}, Lvf9;->c()V

    .line 1104
    .line 1105
    .line 1106
    iget-object v5, v2, Lvf9;->B:Lzf9;

    .line 1107
    .line 1108
    check-cast v5, Lfg8;

    .line 1109
    .line 1110
    invoke-virtual {v5, v3}, Lfg8;->M(Ljava/lang/String;)V

    .line 1111
    .line 1112
    .line 1113
    iget-object v3, p0, Lbg8;->f:Ljava/lang/String;

    .line 1114
    .line 1115
    invoke-virtual {v2}, Lvf9;->c()V

    .line 1116
    .line 1117
    .line 1118
    iget-object v5, v2, Lvf9;->B:Lzf9;

    .line 1119
    .line 1120
    check-cast v5, Lfg8;

    .line 1121
    .line 1122
    invoke-virtual {v5, v3}, Lfg8;->N(Ljava/lang/String;)V

    .line 1123
    .line 1124
    .line 1125
    iget-object v3, v8, Ldg8;->F:Lry7;

    .line 1126
    .line 1127
    iget-object v5, p0, Lbg8;->f:Ljava/lang/String;

    .line 1128
    .line 1129
    invoke-virtual {v3, v5}, Lry7;->b(Ljava/lang/String;)Lqy7;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v3

    .line 1133
    if-eqz v3, :cond_18

    .line 1134
    .line 1135
    iget-object v3, v3, Lqy7;->b:Ly97;

    .line 1136
    .line 1137
    if-nez v3, :cond_17

    .line 1138
    .line 1139
    goto :goto_17

    .line 1140
    :cond_17
    invoke-virtual {v3}, Ly97;->toString()Ljava/lang/String;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v3

    .line 1144
    goto :goto_18

    .line 1145
    :cond_18
    :goto_17
    const-string v3, ""

    .line 1146
    .line 1147
    :goto_18
    invoke-virtual {v2}, Lvf9;->c()V

    .line 1148
    .line 1149
    .line 1150
    iget-object v5, v2, Lvf9;->B:Lzf9;

    .line 1151
    .line 1152
    check-cast v5, Lfg8;

    .line 1153
    .line 1154
    invoke-virtual {v5, v3}, Lfg8;->O(Ljava/lang/String;)V

    .line 1155
    .line 1156
    .line 1157
    iget-object v3, p0, Lbg8;->g:Ljava/lang/String;

    .line 1158
    .line 1159
    invoke-virtual {v2}, Lvf9;->c()V

    .line 1160
    .line 1161
    .line 1162
    iget-object v5, v2, Lvf9;->B:Lzf9;

    .line 1163
    .line 1164
    check-cast v5, Lfg8;

    .line 1165
    .line 1166
    invoke-virtual {v5, v3}, Lfg8;->P(Ljava/lang/String;)V

    .line 1167
    .line 1168
    .line 1169
    iget v3, p0, Lbg8;->h:I

    .line 1170
    .line 1171
    invoke-virtual {v2}, Lvf9;->c()V

    .line 1172
    .line 1173
    .line 1174
    iget-object v5, v2, Lvf9;->B:Lzf9;

    .line 1175
    .line 1176
    check-cast v5, Lfg8;

    .line 1177
    .line 1178
    invoke-virtual {v5, v3}, Lfg8;->T(I)V

    .line 1179
    .line 1180
    .line 1181
    iget-object v3, p0, Lbg8;->k:Ljava/lang/String;

    .line 1182
    .line 1183
    invoke-virtual {v2}, Lvf9;->c()V

    .line 1184
    .line 1185
    .line 1186
    iget-object v5, v2, Lvf9;->B:Lzf9;

    .line 1187
    .line 1188
    check-cast v5, Lfg8;

    .line 1189
    .line 1190
    invoke-virtual {v5, v3}, Lfg8;->S(Ljava/lang/String;)V

    .line 1191
    .line 1192
    .line 1193
    iget-object v3, p0, Lbg8;->i:Ljava/lang/String;

    .line 1194
    .line 1195
    invoke-virtual {v2}, Lvf9;->c()V

    .line 1196
    .line 1197
    .line 1198
    iget-object v5, v2, Lvf9;->B:Lzf9;

    .line 1199
    .line 1200
    check-cast v5, Lfg8;

    .line 1201
    .line 1202
    invoke-virtual {v5, v3}, Lfg8;->Q(Ljava/lang/String;)V

    .line 1203
    .line 1204
    .line 1205
    iget-object v3, p0, Lbg8;->j:Ljava/lang/String;

    .line 1206
    .line 1207
    invoke-virtual {v2}, Lvf9;->c()V

    .line 1208
    .line 1209
    .line 1210
    iget-object v5, v2, Lvf9;->B:Lzf9;

    .line 1211
    .line 1212
    check-cast v5, Lfg8;

    .line 1213
    .line 1214
    invoke-virtual {v5, v3}, Lfg8;->R(Ljava/lang/String;)V

    .line 1215
    .line 1216
    .line 1217
    iget-wide v5, p0, Lbg8;->l:J

    .line 1218
    .line 1219
    invoke-virtual {v2}, Lvf9;->c()V

    .line 1220
    .line 1221
    .line 1222
    iget-object p0, v2, Lvf9;->B:Lzf9;

    .line 1223
    .line 1224
    check-cast p0, Lfg8;

    .line 1225
    .line 1226
    invoke-virtual {p0, v5, v6}, Lfg8;->D(J)V

    .line 1227
    .line 1228
    .line 1229
    sget-object p0, Lh17;->ga:Ld17;

    .line 1230
    .line 1231
    iget-object v3, v4, Lst6;->c:Lf17;

    .line 1232
    .line 1233
    invoke-virtual {v3, p0}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 1234
    .line 1235
    .line 1236
    move-result-object p0

    .line 1237
    check-cast p0, Ljava/lang/Boolean;

    .line 1238
    .line 1239
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1240
    .line 1241
    .line 1242
    move-result p0

    .line 1243
    if-eqz p0, :cond_19

    .line 1244
    .line 1245
    iget-object p0, v8, Ldg8;->G:Ljava/util/List;

    .line 1246
    .line 1247
    invoke-virtual {v2}, Lvf9;->c()V

    .line 1248
    .line 1249
    .line 1250
    iget-object v3, v2, Lvf9;->B:Lzf9;

    .line 1251
    .line 1252
    check-cast v3, Lfg8;

    .line 1253
    .line 1254
    check-cast p0, Ljava/util/AbstractCollection;

    .line 1255
    .line 1256
    invoke-virtual {v3, p0}, Lfg8;->I(Ljava/util/AbstractCollection;)V

    .line 1257
    .line 1258
    .line 1259
    :cond_19
    sget-object p0, Lh17;->ha:Ld17;

    .line 1260
    .line 1261
    iget-object v3, v4, Lst6;->c:Lf17;

    .line 1262
    .line 1263
    invoke-virtual {v3, p0}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 1264
    .line 1265
    .line 1266
    move-result-object p0

    .line 1267
    check-cast p0, Ljava/lang/Boolean;

    .line 1268
    .line 1269
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1270
    .line 1271
    .line 1272
    move-result p0

    .line 1273
    if-eqz p0, :cond_1b

    .line 1274
    .line 1275
    iget-object p0, v8, Ldg8;->H:Llj7;

    .line 1276
    .line 1277
    iget-object v3, p0, Llj7;->b:Lsh9;

    .line 1278
    .line 1279
    iget-object p0, p0, Llj7;->a:Ljava/lang/String;

    .line 1280
    .line 1281
    if-eqz v3, :cond_1a

    .line 1282
    .line 1283
    invoke-virtual {v2}, Lvf9;->c()V

    .line 1284
    .line 1285
    .line 1286
    iget-object v4, v2, Lvf9;->B:Lzf9;

    .line 1287
    .line 1288
    check-cast v4, Lfg8;

    .line 1289
    .line 1290
    invoke-virtual {v4, v3}, Lfg8;->U(Lsh9;)V

    .line 1291
    .line 1292
    .line 1293
    :cond_1a
    if-eqz p0, :cond_1b

    .line 1294
    .line 1295
    invoke-virtual {v2}, Lvf9;->c()V

    .line 1296
    .line 1297
    .line 1298
    iget-object v3, v2, Lvf9;->B:Lzf9;

    .line 1299
    .line 1300
    check-cast v3, Lfg8;

    .line 1301
    .line 1302
    invoke-virtual {v3, p0}, Lfg8;->V(Ljava/lang/String;)V

    .line 1303
    .line 1304
    .line 1305
    :cond_1b
    invoke-static {}, Ljg8;->y()Lig8;

    .line 1306
    .line 1307
    .line 1308
    move-result-object p0

    .line 1309
    invoke-virtual {p0}, Lvf9;->c()V

    .line 1310
    .line 1311
    .line 1312
    iget-object v3, p0, Lvf9;->B:Lzf9;

    .line 1313
    .line 1314
    check-cast v3, Ljg8;

    .line 1315
    .line 1316
    invoke-virtual {v2}, Lvf9;->d()Lzf9;

    .line 1317
    .line 1318
    .line 1319
    move-result-object v2

    .line 1320
    check-cast v2, Lfg8;

    .line 1321
    .line 1322
    invoke-virtual {v3, v2}, Ljg8;->z(Lfg8;)V

    .line 1323
    .line 1324
    .line 1325
    invoke-virtual {v0}, Lvf9;->c()V

    .line 1326
    .line 1327
    .line 1328
    iget-object v0, v0, Lvf9;->B:Lzf9;

    .line 1329
    .line 1330
    check-cast v0, Lkg8;

    .line 1331
    .line 1332
    invoke-virtual {p0}, Lvf9;->d()Lzf9;

    .line 1333
    .line 1334
    .line 1335
    move-result-object p0

    .line 1336
    check-cast p0, Ljg8;

    .line 1337
    .line 1338
    invoke-virtual {v0, p0}, Lkg8;->A(Ljg8;)V

    .line 1339
    .line 1340
    .line 1341
    monitor-exit v1

    .line 1342
    goto :goto_1a

    .line 1343
    :goto_19
    monitor-exit v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 1344
    throw p0

    .line 1345
    :cond_1c
    :goto_1a
    return-void

    .line 1346
    :goto_1b
    :try_start_d
    monitor-exit v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    .line 1347
    throw p0

    .line 1348
    :pswitch_16
    iget-object v0, p0, Li48;->B:Ljava/lang/Object;

    .line 1349
    .line 1350
    check-cast v0, Luz;

    .line 1351
    .line 1352
    iget-object v0, v0, Luz;->F:Ljava/lang/Object;

    .line 1353
    .line 1354
    check-cast v0, Lid8;

    .line 1355
    .line 1356
    iget-object v0, v0, Lid8;->d:Lcd8;

    .line 1357
    .line 1358
    iget-object p0, p0, Li48;->C:Ljava/lang/Object;

    .line 1359
    .line 1360
    check-cast p0, Llz7;

    .line 1361
    .line 1362
    invoke-virtual {v0, p0}, Lcd8;->f1(Llz7;)V

    .line 1363
    .line 1364
    .line 1365
    return-void

    .line 1366
    :pswitch_17
    iget-object v0, p0, Li48;->B:Ljava/lang/Object;

    .line 1367
    .line 1368
    check-cast v0, Lhc8;

    .line 1369
    .line 1370
    iget-object p0, p0, Li48;->C:Ljava/lang/Object;

    .line 1371
    .line 1372
    check-cast p0, Llz7;

    .line 1373
    .line 1374
    iget-object v0, v0, Lhc8;->d:Lk78;

    .line 1375
    .line 1376
    invoke-virtual {v0, p0}, Lk78;->f1(Llz7;)V

    .line 1377
    .line 1378
    .line 1379
    return-void

    .line 1380
    :pswitch_18
    iget-object v0, p0, Li48;->B:Ljava/lang/Object;

    .line 1381
    .line 1382
    check-cast v0, Ljm;

    .line 1383
    .line 1384
    iget-object v0, v0, Ljm;->b:Ljava/lang/Object;

    .line 1385
    .line 1386
    check-cast v0, Lo68;

    .line 1387
    .line 1388
    iget-object p0, p0, Li48;->C:Ljava/lang/Object;

    .line 1389
    .line 1390
    check-cast p0, Landroid/content/Context;

    .line 1391
    .line 1392
    const-string v7, "connectivity"

    .line 1393
    .line 1394
    invoke-virtual {p0, v7}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 1395
    .line 1396
    .line 1397
    move-result-object v7

    .line 1398
    check-cast v7, Landroid/net/ConnectivityManager;

    .line 1399
    .line 1400
    const/4 v8, 0x5

    .line 1401
    if-nez v7, :cond_1e

    .line 1402
    .line 1403
    :catch_9
    :cond_1d
    move v1, v5

    .line 1404
    goto :goto_1c

    .line 1405
    :cond_1e
    :try_start_e
    invoke-virtual {v7}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 1406
    .line 1407
    .line 1408
    move-result-object v7
    :try_end_e
    .catch Ljava/lang/SecurityException; {:try_start_e .. :try_end_e} :catch_9

    .line 1409
    if-eqz v7, :cond_1f

    .line 1410
    .line 1411
    invoke-virtual {v7}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 1412
    .line 1413
    .line 1414
    move-result v9

    .line 1415
    if-nez v9, :cond_20

    .line 1416
    .line 1417
    :cond_1f
    move v1, v6

    .line 1418
    goto :goto_1c

    .line 1419
    :cond_20
    invoke-virtual {v7}, Landroid/net/NetworkInfo;->getType()I

    .line 1420
    .line 1421
    .line 1422
    move-result v9

    .line 1423
    const/16 v10, 0x9

    .line 1424
    .line 1425
    const/4 v11, 0x6

    .line 1426
    if-eqz v9, :cond_24

    .line 1427
    .line 1428
    if-eq v9, v6, :cond_23

    .line 1429
    .line 1430
    if-eq v9, v3, :cond_24

    .line 1431
    .line 1432
    if-eq v9, v8, :cond_24

    .line 1433
    .line 1434
    if-eq v9, v11, :cond_22

    .line 1435
    .line 1436
    if-eq v9, v10, :cond_21

    .line 1437
    .line 1438
    const/16 v1, 0x8

    .line 1439
    .line 1440
    goto :goto_1c

    .line 1441
    :cond_21
    const/4 v1, 0x7

    .line 1442
    goto :goto_1c

    .line 1443
    :cond_22
    :pswitch_19
    move v1, v8

    .line 1444
    goto :goto_1c

    .line 1445
    :cond_23
    :pswitch_1a
    move v1, v2

    .line 1446
    goto :goto_1c

    .line 1447
    :cond_24
    invoke-virtual {v7}, Landroid/net/NetworkInfo;->getSubtype()I

    .line 1448
    .line 1449
    .line 1450
    move-result v7

    .line 1451
    packed-switch v7, :pswitch_data_1

    .line 1452
    .line 1453
    .line 1454
    :pswitch_1b
    move v1, v11

    .line 1455
    goto :goto_1c

    .line 1456
    :pswitch_1c
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1457
    .line 1458
    const/16 v2, 0x1d

    .line 1459
    .line 1460
    if-lt v1, v2, :cond_1d

    .line 1461
    .line 1462
    move v1, v10

    .line 1463
    goto :goto_1c

    .line 1464
    :pswitch_1d
    move v1, v3

    .line 1465
    :goto_1c
    :pswitch_1e
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1466
    .line 1467
    const/16 v3, 0x1f

    .line 1468
    .line 1469
    if-lt v2, v3, :cond_26

    .line 1470
    .line 1471
    if-ne v1, v8, :cond_26

    .line 1472
    .line 1473
    :try_start_f
    const-string v1, "phone"

    .line 1474
    .line 1475
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 1476
    .line 1477
    .line 1478
    move-result-object p0

    .line 1479
    check-cast p0, Landroid/telephony/TelephonyManager;

    .line 1480
    .line 1481
    if-eqz p0, :cond_25

    .line 1482
    .line 1483
    new-instance v1, Laj3;

    .line 1484
    .line 1485
    invoke-direct {v1, v0, v6}, Laj3;-><init>(Ljava/lang/Object;B)V

    .line 1486
    .line 1487
    .line 1488
    iget-object v2, v0, Lo68;->a:Ljava/util/concurrent/Executor;

    .line 1489
    .line 1490
    invoke-static {p0, v2, v1}, Lzi3;->u(Landroid/telephony/TelephonyManager;Ljava/util/concurrent/Executor;Laj3;)V

    .line 1491
    .line 1492
    .line 1493
    invoke-static {p0, v1}, Lzi3;->D(Landroid/telephony/TelephonyManager;Laj3;)V

    .line 1494
    .line 1495
    .line 1496
    goto :goto_1d

    .line 1497
    :cond_25
    throw v4
    :try_end_f
    .catch Ljava/lang/RuntimeException; {:try_start_f .. :try_end_f} :catch_a

    .line 1498
    :catch_a
    invoke-virtual {v0, v8}, Lo68;->c(I)V

    .line 1499
    .line 1500
    .line 1501
    goto :goto_1d

    .line 1502
    :cond_26
    invoke-virtual {v0, v1}, Lo68;->c(I)V

    .line 1503
    .line 1504
    .line 1505
    :goto_1d
    return-void

    .line 1506
    :pswitch_1f
    iget-object v0, p0, Li48;->B:Ljava/lang/Object;

    .line 1507
    .line 1508
    check-cast v0, Loi8;

    .line 1509
    .line 1510
    iget-object p0, p0, Li48;->C:Ljava/lang/Object;

    .line 1511
    .line 1512
    check-cast p0, Landroid/view/View;

    .line 1513
    .line 1514
    iget-object v1, v0, Loi8;->D:Ljava/util/HashMap;

    .line 1515
    .line 1516
    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 1517
    .line 1518
    .line 1519
    move-result-object v1

    .line 1520
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 1521
    .line 1522
    .line 1523
    move-result-object v1

    .line 1524
    :goto_1e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1525
    .line 1526
    .line 1527
    move-result v2

    .line 1528
    if-eqz v2, :cond_28

    .line 1529
    .line 1530
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1531
    .line 1532
    .line 1533
    move-result-object v2

    .line 1534
    check-cast v2, Lji8;

    .line 1535
    .line 1536
    iget-boolean v3, v2, Lji8;->f:Z

    .line 1537
    .line 1538
    if-eqz v3, :cond_27

    .line 1539
    .line 1540
    goto :goto_1e

    .line 1541
    :cond_27
    iget-object v2, v2, Lji8;->b:Lcj8;

    .line 1542
    .line 1543
    invoke-virtual {v2, p0}, Lcj8;->a(Landroid/view/View;)V

    .line 1544
    .line 1545
    .line 1546
    goto :goto_1e

    .line 1547
    :cond_28
    iget-object v0, v0, Loi8;->E:Lcj8;

    .line 1548
    .line 1549
    invoke-virtual {v0, p0}, Lcj8;->a(Landroid/view/View;)V

    .line 1550
    .line 1551
    .line 1552
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1f
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_1e
        :pswitch_1e
        :pswitch_1d
        :pswitch_1d
        :pswitch_1d
        :pswitch_1d
        :pswitch_1d
        :pswitch_1d
        :pswitch_1d
        :pswitch_1d
        :pswitch_1d
        :pswitch_1d
        :pswitch_19
        :pswitch_1d
        :pswitch_1d
        :pswitch_1b
        :pswitch_1d
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
    .end packed-switch
.end method
