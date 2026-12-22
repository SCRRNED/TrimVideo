.class public final Lx97;
.super Lax6;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lr97;


# static fields
.field public static final synthetic B:I


# instance fields
.field public final A:Lcom/google/android/gms/ads/mediation/rtb/RtbAdapter;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/mediation/rtb/RtbAdapter;)V
    .locals 1

    .line 1
    const-string v0, "com.google.android.gms.ads.internal.mediation.client.rtb.IRtbAdapter"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lax6;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lx97;->A:Lcom/google/android/gms/ads/mediation/rtb/RtbAdapter;

    .line 7
    .line 8
    return-void
.end method

.method public static final q4(Ljava/lang/String;)V
    .locals 4

    .line 1
    const-string v0, "Server parameters: "

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lnz7;->i(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :try_start_0
    new-instance v0, Landroid/os/Bundle;

    .line 15
    .line 16
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 17
    .line 18
    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    new-instance v0, Lorg/json/JSONObject;

    .line 22
    .line 23
    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    new-instance p0, Landroid/os/Bundle;

    .line 27
    .line 28
    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_0

    .line 40
    .line 41
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-virtual {p0, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    return-void

    .line 56
    :catch_0
    move-exception p0

    .line 57
    const-string v0, ""

    .line 58
    .line 59
    invoke-static {v0, p0}, Lnz7;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 60
    .line 61
    .line 62
    invoke-static {}, Lmr5;->k()V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public static final r4(Lfs9;)V
    .locals 0

    .line 1
    iget-boolean p0, p0, Lfs9;->F:Z

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lur6;->g:Lur6;

    .line 6
    .line 7
    iget-object p0, p0, Lur6;->a:Ly98;

    .line 8
    .line 9
    invoke-static {}, Ly98;->r()Z

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public static final s4(Ljava/lang/String;Lfs9;)V
    .locals 0

    .line 1
    iget-object p1, p1, Lfs9;->U:Ljava/lang/String;

    .line 2
    .line 3
    :try_start_0
    new-instance p1, Lorg/json/JSONObject;

    .line 4
    .line 5
    invoke-direct {p1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string p0, "max_ad_content_rating"

    .line 9
    .line 10
    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    :catch_0
    return-void
.end method


# virtual methods
.method public final A3(Ljava/lang/String;Ljava/lang/String;Lfs9;Lc92;Lk97;Lq87;Ln37;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lx97;->A:Lcom/google/android/gms/ads/mediation/rtb/RtbAdapter;

    .line 2
    .line 3
    const/4 p6, 0x2

    .line 4
    :try_start_0
    new-instance p7, Lmy6;

    .line 5
    .line 6
    invoke-direct {p7, p0, p5, p6}, Lmy6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Lh83;

    .line 10
    .line 11
    invoke-static {p4}, Lll3;->l1(Lc92;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Landroid/content/Context;

    .line 16
    .line 17
    invoke-static {p2}, Lx97;->q4(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p3}, Lx97;->p4(Lfs9;)V

    .line 21
    .line 22
    .line 23
    invoke-static {p3}, Lx97;->r4(Lfs9;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p2, p3}, Lx97;->s4(Ljava/lang/String;Lfs9;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0, p7}, Lcom/google/android/gms/ads/mediation/rtb/RtbAdapter;->loadRtbNativeAdMapper(Lh83;Lz73;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :catchall_0
    move-exception p7

    .line 37
    const-string v0, "Adapter failed to render native ad."

    .line 38
    .line 39
    invoke-static {v0, p7}, Lnz7;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 40
    .line 41
    .line 42
    const-string v1, "adapter.loadRtbNativeAdMapper"

    .line 43
    .line 44
    invoke-static {p4, p7, v1}, Lfg2;->L(Lc92;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p7

    .line 51
    invoke-static {p7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-nez v1, :cond_0

    .line 56
    .line 57
    const-string v1, "Method is not found"

    .line 58
    .line 59
    invoke-virtual {p7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result p7

    .line 63
    if-eqz p7, :cond_0

    .line 64
    .line 65
    :try_start_1
    new-instance p7, Lju6;

    .line 66
    .line 67
    invoke-direct {p7, p0, p5, p6}, Lju6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 68
    .line 69
    .line 70
    new-instance p5, Lh83;

    .line 71
    .line 72
    invoke-static {p4}, Lll3;->l1(Lc92;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p6

    .line 76
    check-cast p6, Landroid/content/Context;

    .line 77
    .line 78
    invoke-static {p2}, Lx97;->q4(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, p3}, Lx97;->p4(Lfs9;)V

    .line 82
    .line 83
    .line 84
    invoke-static {p3}, Lx97;->r4(Lfs9;)V

    .line 85
    .line 86
    .line 87
    invoke-static {p2, p3}, Lx97;->s4(Ljava/lang/String;Lfs9;)V

    .line 88
    .line 89
    .line 90
    invoke-direct {p5}, Ljava/lang/Object;-><init>()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, p5, p7}, Lcom/google/android/gms/ads/mediation/rtb/RtbAdapter;->loadRtbNativeAd(Lh83;Lz73;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :catchall_1
    move-exception p0

    .line 98
    invoke-static {v0, p0}, Lnz7;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 99
    .line 100
    .line 101
    const-string p1, "adapter.loadRtbNativeAd"

    .line 102
    .line 103
    invoke-static {p4, p0, p1}, Lfg2;->L(Lc92;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-static {}, Lmr5;->k()V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :cond_0
    invoke-static {}, Lmr5;->k()V

    .line 111
    .line 112
    .line 113
    return-void
.end method

.method public final D1(Ljava/lang/String;Ljava/lang/String;Lfs9;Lc92;Lg97;Lq87;Lkz9;)V
    .locals 6

    .line 1
    :try_start_0
    iget-object p1, p0, Lx97;->A:Lcom/google/android/gms/ads/mediation/rtb/RtbAdapter;

    .line 2
    .line 3
    invoke-static {p4}, Lll3;->l1(Lc92;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p6

    .line 7
    check-cast p6, Landroid/content/Context;

    .line 8
    .line 9
    invoke-static {p2}, Lx97;->q4(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p3}, Lx97;->p4(Lfs9;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p3}, Lx97;->r4(Lfs9;)V

    .line 16
    .line 17
    .line 18
    invoke-static {p2, p3}, Lx97;->s4(Ljava/lang/String;Lfs9;)V

    .line 19
    .line 20
    .line 21
    iget p0, p7, Lkz9;->E:I

    .line 22
    .line 23
    iget p2, p7, Lkz9;->B:I

    .line 24
    .line 25
    iget-object p3, p7, Lkz9;->A:Ljava/lang/String;

    .line 26
    .line 27
    new-instance p6, Ld8;

    .line 28
    .line 29
    invoke-direct {p6, p3, p0, p2}, Ld8;-><init>(Ljava/lang/String;II)V

    .line 30
    .line 31
    .line 32
    const-string p0, " does not support interscroller ads."

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    const-string v3, "com.google.android.gms.ads"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    :try_start_1
    new-instance v0, Llz7;

    .line 49
    .line 50
    const/4 v5, 0x0

    .line 51
    const/4 v1, 0x7

    .line 52
    const/4 v4, 0x0

    .line 53
    invoke-direct/range {v0 .. v5}, Llz7;-><init>(ILjava/lang/String;Ljava/lang/String;Llz7;Landroid/os/IBinder;)V

    .line 54
    .line 55
    .line 56
    invoke-interface {p5, v0}, Lg97;->t(Llz7;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :catch_0
    move-exception v0

    .line 61
    move-object p0, v0

    .line 62
    :try_start_2
    const-string p1, ""

    .line 63
    .line 64
    invoke-static {p1, p0}, Lnz7;->g(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :catchall_0
    move-exception v0

    .line 69
    move-object p0, v0

    .line 70
    const-string p1, "Adapter failed to render interscroller ad."

    .line 71
    .line 72
    invoke-static {p1, p0}, Lnz7;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 73
    .line 74
    .line 75
    const-string p1, "adapter.loadRtbInterscrollerAd"

    .line 76
    .line 77
    invoke-static {p4, p0, p1}, Lfg2;->L(Lc92;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-static {}, Lmr5;->k()V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public final K2(Lll3;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final M1(Lc92;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;Lkz9;Lt97;)V
    .locals 1

    .line 1
    :try_start_0
    new-instance p3, Lw97;

    .line 2
    .line 3
    const/4 p4, 0x0

    .line 4
    invoke-direct {p3, p4}, Lw97;-><init>(B)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lx97;->A:Lcom/google/android/gms/ads/mediation/rtb/RtbAdapter;

    .line 8
    .line 9
    new-instance p4, Lr01;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result p6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    sparse-switch p6, :sswitch_data_0

    .line 16
    .line 17
    .line 18
    goto/16 :goto_1

    .line 19
    .line 20
    :sswitch_0
    const-string p6, "rewarded_interstitial"

    .line 21
    .line 22
    invoke-virtual {p2, p6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    if-eqz p2, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :sswitch_1
    const-string p6, "app_open_ad"

    .line 30
    .line 31
    invoke-virtual {p2, p6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    if-eqz p2, :cond_0

    .line 36
    .line 37
    :try_start_1
    sget-object p2, Lh17;->xd:Ld17;

    .line 38
    .line 39
    sget-object p6, Lst6;->e:Lst6;

    .line 40
    .line 41
    iget-object p6, p6, Lst6;->c:Lf17;

    .line 42
    .line 43
    invoke-virtual {p6, p2}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    check-cast p2, Ljava/lang/Boolean;

    .line 48
    .line 49
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50
    .line 51
    .line 52
    move-result p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53
    if-eqz p2, :cond_0

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :catchall_0
    move-exception p0

    .line 57
    goto :goto_2

    .line 58
    :sswitch_2
    const-string p6, "app_open"

    .line 59
    .line 60
    invoke-virtual {p2, p6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    if-eqz p2, :cond_0

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :sswitch_3
    const-string p6, "interstitial"

    .line 68
    .line 69
    invoke-virtual {p2, p6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    if-eqz p2, :cond_0

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :sswitch_4
    const-string p6, "rewarded"

    .line 77
    .line 78
    invoke-virtual {p2, p6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result p2

    .line 82
    if-eqz p2, :cond_0

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :sswitch_5
    const-string p6, "native"

    .line 86
    .line 87
    invoke-virtual {p2, p6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result p2

    .line 91
    if-eqz p2, :cond_0

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :sswitch_6
    const-string p6, "banner"

    .line 95
    .line 96
    invoke-virtual {p2, p6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result p2

    .line 100
    if-eqz p2, :cond_0

    .line 101
    .line 102
    :goto_0
    const/16 p2, 0xe

    .line 103
    .line 104
    :try_start_2
    invoke-direct {p4, p2}, Lr01;-><init>(B)V

    .line 105
    .line 106
    .line 107
    new-instance p2, Ljava/util/ArrayList;

    .line 108
    .line 109
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p2, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    new-instance p2, Lzi4;

    .line 116
    .line 117
    invoke-static {p1}, Lll3;->l1(Lc92;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p4

    .line 121
    check-cast p4, Landroid/content/Context;

    .line 122
    .line 123
    iget p4, p5, Lkz9;->E:I

    .line 124
    .line 125
    iget p6, p5, Lkz9;->B:I

    .line 126
    .line 127
    iget-object p5, p5, Lkz9;->A:Ljava/lang/String;

    .line 128
    .line 129
    new-instance v0, Ld8;

    .line 130
    .line 131
    invoke-direct {v0, p5, p4, p6}, Ld8;-><init>(Ljava/lang/String;II)V

    .line 132
    .line 133
    .line 134
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0, p2, p3}, Lcom/google/android/gms/ads/mediation/rtb/RtbAdapter;->collectSignals(Lzi4;Luv4;)V

    .line 138
    .line 139
    .line 140
    return-void

    .line 141
    :cond_0
    :goto_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 142
    .line 143
    const-string p2, "Internal Error"

    .line 144
    .line 145
    invoke-direct {p0, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 149
    :goto_2
    const-string p2, "Error generating signals for RTB"

    .line 150
    .line 151
    invoke-static {p2, p0}, Lnz7;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 152
    .line 153
    .line 154
    const-string p2, "adapter.collectSignals"

    .line 155
    .line 156
    invoke-static {p1, p0, p2}, Lfg2;->L(Lc92;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-static {}, Lmr5;->k()V

    .line 160
    .line 161
    .line 162
    return-void

    .line 163
    :sswitch_data_0
    .sparse-switch
        -0x533a80d4 -> :sswitch_6
        -0x3ebdafe9 -> :sswitch_5
        -0xe47b3f2 -> :sswitch_4
        0x240b672c -> :sswitch_3
        0x459991a8 -> :sswitch_2
        0x69fe9e1a -> :sswitch_1
        0x71ef0bbd -> :sswitch_0
    .end sparse-switch
.end method

.method public final U0(Ljava/lang/String;Ljava/lang/String;Lfs9;Lc92;Li97;Lq87;)V
    .locals 1

    .line 1
    :try_start_0
    new-instance p1, Ld22;

    .line 2
    .line 3
    invoke-direct {p1, p0, p5}, Ld22;-><init>(Lx97;Li97;)V

    .line 4
    .line 5
    .line 6
    iget-object p5, p0, Lx97;->A:Lcom/google/android/gms/ads/mediation/rtb/RtbAdapter;

    .line 7
    .line 8
    new-instance p6, Lf83;

    .line 9
    .line 10
    invoke-static {p4}, Lll3;->l1(Lc92;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Landroid/content/Context;

    .line 15
    .line 16
    invoke-static {p2}, Lx97;->q4(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p3}, Lx97;->p4(Lfs9;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p3}, Lx97;->r4(Lfs9;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p2, p3}, Lx97;->s4(Ljava/lang/String;Lfs9;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p6}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p5, p6, p1}, Lcom/google/android/gms/ads/mediation/rtb/RtbAdapter;->loadRtbInterstitialAd(Lf83;Lz73;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :catchall_0
    move-exception p0

    .line 36
    const-string p1, "Adapter failed to render interstitial ad."

    .line 37
    .line 38
    invoke-static {p1, p0}, Lnz7;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    const-string p1, "adapter.loadRtbInterstitialAd"

    .line 42
    .line 43
    invoke-static {p4, p0, p1}, Lfg2;->L(Lc92;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-static {}, Lmr5;->k()V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final W2(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final Y(Lc92;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final Y2(Ljava/lang/String;Ljava/lang/String;Lfs9;Lll3;Lq58;Lq87;)V
    .locals 8

    .line 1
    const/4 v7, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-object v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move-object v3, p3

    .line 6
    move-object v4, p4

    .line 7
    move-object v5, p5

    .line 8
    move-object v6, p6

    .line 9
    invoke-virtual/range {v0 .. v7}, Lx97;->A3(Ljava/lang/String;Ljava/lang/String;Lfs9;Lc92;Lk97;Lq87;Ln37;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final c()Ly97;
    .locals 0

    .line 1
    iget-object p0, p0, Lx97;->A:Lcom/google/android/gms/ads/mediation/rtb/RtbAdapter;

    .line 2
    .line 3
    invoke-virtual {p0}, Li8;->getVersionInfo()Lnt5;

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    throw p0
.end method

.method public final f()Ly97;
    .locals 0

    .line 1
    iget-object p0, p0, Lx97;->A:Lcom/google/android/gms/ads/mediation/rtb/RtbAdapter;

    .line 2
    .line 3
    invoke-virtual {p0}, Li8;->getSDKVersionInfo()Lnt5;

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    throw p0
.end method

.method public final g()Lrz7;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final l4(Ljava/lang/String;Ljava/lang/String;Lfs9;Lc92;Le97;Lq87;)V
    .locals 1

    .line 1
    :try_start_0
    new-instance p1, Li77;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p5, p1, Li77;->A:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object p5, p0, Lx97;->A:Lcom/google/android/gms/ads/mediation/rtb/RtbAdapter;

    .line 9
    .line 10
    new-instance p6, Lc83;

    .line 11
    .line 12
    invoke-static {p4}, Lll3;->l1(Lc92;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Landroid/content/Context;

    .line 17
    .line 18
    invoke-static {p2}, Lx97;->q4(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p3}, Lx97;->p4(Lfs9;)V

    .line 22
    .line 23
    .line 24
    invoke-static {p3}, Lx97;->r4(Lfs9;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p2, p3}, Lx97;->s4(Ljava/lang/String;Lfs9;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {p6}, Ljava/lang/Object;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p5, p6, p1}, Lcom/google/android/gms/ads/mediation/rtb/RtbAdapter;->loadRtbAppOpenAd(Lc83;Lz73;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :catchall_0
    move-exception p0

    .line 38
    const-string p1, "Adapter failed to render app open ad."

    .line 39
    .line 40
    invoke-static {p1, p0}, Lnz7;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    const-string p1, "adapter.loadRtbAppOpenAd"

    .line 44
    .line 45
    invoke-static {p4, p0, p1}, Lfg2;->L(Lc92;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-static {}, Lmr5;->k()V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final m4(Ljava/lang/String;Ljava/lang/String;Lfs9;Lc92;Lp97;Lq87;)V
    .locals 1

    .line 1
    :try_start_0
    new-instance p1, Lv68;

    .line 2
    .line 3
    invoke-direct {p1, p0, p5}, Lv68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p5, p0, Lx97;->A:Lcom/google/android/gms/ads/mediation/rtb/RtbAdapter;

    .line 7
    .line 8
    new-instance p6, Lj83;

    .line 9
    .line 10
    invoke-static {p4}, Lll3;->l1(Lc92;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Landroid/content/Context;

    .line 15
    .line 16
    invoke-static {p2}, Lx97;->q4(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p3}, Lx97;->p4(Lfs9;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p3}, Lx97;->r4(Lfs9;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p2, p3}, Lx97;->s4(Ljava/lang/String;Lfs9;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p6}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p5, p6, p1}, Lcom/google/android/gms/ads/mediation/rtb/RtbAdapter;->loadRtbRewardedAd(Lj83;Lz73;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :catchall_0
    move-exception p0

    .line 36
    const-string p1, "Adapter failed to render rewarded ad."

    .line 37
    .line 38
    invoke-static {p1, p0}, Lnz7;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    const-string p1, "adapter.loadRtbRewardedAd"

    .line 42
    .line 43
    invoke-static {p4, p0, p1}, Lfg2;->L(Lc92;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-static {}, Lmr5;->k()V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final n2(Ljava/lang/String;Ljava/lang/String;Lfs9;Lc92;Lp97;Lq87;)V
    .locals 1

    .line 1
    :try_start_0
    new-instance p1, Lv68;

    .line 2
    .line 3
    invoke-direct {p1, p0, p5}, Lv68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p5, p0, Lx97;->A:Lcom/google/android/gms/ads/mediation/rtb/RtbAdapter;

    .line 7
    .line 8
    new-instance p6, Lj83;

    .line 9
    .line 10
    invoke-static {p4}, Lll3;->l1(Lc92;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Landroid/content/Context;

    .line 15
    .line 16
    invoke-static {p2}, Lx97;->q4(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p3}, Lx97;->p4(Lfs9;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p3}, Lx97;->r4(Lfs9;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p2, p3}, Lx97;->s4(Ljava/lang/String;Lfs9;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p6}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p5, p6, p1}, Lcom/google/android/gms/ads/mediation/rtb/RtbAdapter;->loadRtbRewardedInterstitialAd(Lj83;Lz73;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :catchall_0
    move-exception p0

    .line 36
    const-string p1, "Adapter failed to render rewarded interstitial ad."

    .line 37
    .line 38
    invoke-static {p1, p0}, Lnz7;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    const-string p1, "adapter.loadRtbRewardedInterstitialAd"

    .line 42
    .line 43
    invoke-static {p4, p0, p1}, Lfg2;->L(Lc92;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-static {}, Lmr5;->k()V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final o4(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 25

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    const/4 v3, 0x4

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x1

    .line 10
    if-eq v0, v5, :cond_15

    .line 11
    .line 12
    const/4 v6, 0x2

    .line 13
    if-eq v0, v6, :cond_14

    .line 14
    .line 15
    const/4 v6, 0x3

    .line 16
    if-eq v0, v6, :cond_13

    .line 17
    .line 18
    const/4 v6, 0x5

    .line 19
    if-eq v0, v6, :cond_12

    .line 20
    .line 21
    const/16 v6, 0xa

    .line 22
    .line 23
    if-eq v0, v6, :cond_11

    .line 24
    .line 25
    const/16 v6, 0xb

    .line 26
    .line 27
    if-eq v0, v6, :cond_10

    .line 28
    .line 29
    const-string v6, "com.google.android.gms.ads.internal.mediation.client.rtb.IRewardedCallback"

    .line 30
    .line 31
    const-string v7, "com.google.android.gms.ads.internal.mediation.client.rtb.IBannerCallback"

    .line 32
    .line 33
    const-string v8, "com.google.android.gms.ads.internal.mediation.client.rtb.INativeCallback"

    .line 34
    .line 35
    const/4 v9, 0x0

    .line 36
    packed-switch v0, :pswitch_data_0

    .line 37
    .line 38
    .line 39
    return v9

    .line 40
    :pswitch_0
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {v0}, Lll3;->i1(Landroid/os/IBinder;)Lc92;

    .line 45
    .line 46
    .line 47
    invoke-static {v1}, Lbx6;->f(Landroid/os/Parcel;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, Landroid/os/Parcel;->writeNoException()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v9}, Landroid/os/Parcel;->writeInt(I)V

    .line 54
    .line 55
    .line 56
    return v5

    .line 57
    :pswitch_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v11

    .line 61
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v12

    .line 65
    sget-object v0, Lfs9;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 66
    .line 67
    invoke-static {v1, v0}, Lbx6;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    move-object v13, v0

    .line 72
    check-cast v13, Lfs9;

    .line 73
    .line 74
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-static {v0}, Lll3;->i1(Landroid/os/IBinder;)Lc92;

    .line 79
    .line 80
    .line 81
    move-result-object v14

    .line 82
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    if-nez v0, :cond_0

    .line 87
    .line 88
    :goto_0
    move-object v15, v4

    .line 89
    goto :goto_1

    .line 90
    :cond_0
    const-string v4, "com.google.android.gms.ads.internal.mediation.client.rtb.IAppOpenCallback"

    .line 91
    .line 92
    invoke-interface {v0, v4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    instance-of v7, v6, Le97;

    .line 97
    .line 98
    if-eqz v7, :cond_1

    .line 99
    .line 100
    move-object v4, v6

    .line 101
    check-cast v4, Le97;

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_1
    new-instance v6, Ld97;

    .line 105
    .line 106
    invoke-direct {v6, v0, v4, v3}, Ls46;-><init>(Landroid/os/IBinder;Ljava/lang/String;B)V

    .line 107
    .line 108
    .line 109
    move-object v15, v6

    .line 110
    :goto_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-static {v0}, Lp87;->p4(Landroid/os/IBinder;)Lq87;

    .line 115
    .line 116
    .line 117
    move-result-object v16

    .line 118
    invoke-static {v1}, Lbx6;->f(Landroid/os/Parcel;)V

    .line 119
    .line 120
    .line 121
    move-object/from16 v10, p0

    .line 122
    .line 123
    invoke-virtual/range {v10 .. v16}, Lx97;->l4(Ljava/lang/String;Ljava/lang/String;Lfs9;Lc92;Le97;Lq87;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v2}, Landroid/os/Parcel;->writeNoException()V

    .line 127
    .line 128
    .line 129
    return v5

    .line 130
    :pswitch_2
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v18

    .line 134
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v19

    .line 138
    sget-object v0, Lfs9;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 139
    .line 140
    invoke-static {v1, v0}, Lbx6;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    move-object/from16 v20, v0

    .line 145
    .line 146
    check-cast v20, Lfs9;

    .line 147
    .line 148
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-static {v0}, Lll3;->i1(Landroid/os/IBinder;)Lc92;

    .line 153
    .line 154
    .line 155
    move-result-object v21

    .line 156
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    if-nez v0, :cond_2

    .line 161
    .line 162
    :goto_2
    move-object/from16 v22, v4

    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_2
    invoke-interface {v0, v8}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    instance-of v4, v3, Lk97;

    .line 170
    .line 171
    if-eqz v4, :cond_3

    .line 172
    .line 173
    move-object v4, v3

    .line 174
    check-cast v4, Lk97;

    .line 175
    .line 176
    goto :goto_2

    .line 177
    :cond_3
    new-instance v4, Lj97;

    .line 178
    .line 179
    invoke-direct {v4, v0}, Lj97;-><init>(Landroid/os/IBinder;)V

    .line 180
    .line 181
    .line 182
    goto :goto_2

    .line 183
    :goto_3
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-static {v0}, Lp87;->p4(Landroid/os/IBinder;)Lq87;

    .line 188
    .line 189
    .line 190
    move-result-object v23

    .line 191
    sget-object v0, Ln37;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 192
    .line 193
    invoke-static {v1, v0}, Lbx6;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    move-object/from16 v24, v0

    .line 198
    .line 199
    check-cast v24, Ln37;

    .line 200
    .line 201
    invoke-static {v1}, Lbx6;->f(Landroid/os/Parcel;)V

    .line 202
    .line 203
    .line 204
    move-object/from16 v17, p0

    .line 205
    .line 206
    invoke-virtual/range {v17 .. v24}, Lx97;->A3(Ljava/lang/String;Ljava/lang/String;Lfs9;Lc92;Lk97;Lq87;Ln37;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v2}, Landroid/os/Parcel;->writeNoException()V

    .line 210
    .line 211
    .line 212
    return v5

    .line 213
    :pswitch_3
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v18

    .line 217
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v19

    .line 221
    sget-object v0, Lfs9;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 222
    .line 223
    invoke-static {v1, v0}, Lbx6;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    move-object/from16 v20, v0

    .line 228
    .line 229
    check-cast v20, Lfs9;

    .line 230
    .line 231
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    invoke-static {v0}, Lll3;->i1(Landroid/os/IBinder;)Lc92;

    .line 236
    .line 237
    .line 238
    move-result-object v21

    .line 239
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    if-nez v0, :cond_4

    .line 244
    .line 245
    :goto_4
    move-object/from16 v22, v4

    .line 246
    .line 247
    goto :goto_5

    .line 248
    :cond_4
    invoke-interface {v0, v7}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 249
    .line 250
    .line 251
    move-result-object v3

    .line 252
    instance-of v4, v3, Lg97;

    .line 253
    .line 254
    if-eqz v4, :cond_5

    .line 255
    .line 256
    move-object v4, v3

    .line 257
    check-cast v4, Lg97;

    .line 258
    .line 259
    goto :goto_4

    .line 260
    :cond_5
    new-instance v4, Lf97;

    .line 261
    .line 262
    invoke-direct {v4, v0}, Lf97;-><init>(Landroid/os/IBinder;)V

    .line 263
    .line 264
    .line 265
    goto :goto_4

    .line 266
    :goto_5
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    invoke-static {v0}, Lp87;->p4(Landroid/os/IBinder;)Lq87;

    .line 271
    .line 272
    .line 273
    move-result-object v23

    .line 274
    sget-object v0, Lkz9;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 275
    .line 276
    invoke-static {v1, v0}, Lbx6;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    move-object/from16 v24, v0

    .line 281
    .line 282
    check-cast v24, Lkz9;

    .line 283
    .line 284
    invoke-static {v1}, Lbx6;->f(Landroid/os/Parcel;)V

    .line 285
    .line 286
    .line 287
    move-object/from16 v17, p0

    .line 288
    .line 289
    invoke-virtual/range {v17 .. v24}, Lx97;->D1(Ljava/lang/String;Ljava/lang/String;Lfs9;Lc92;Lg97;Lq87;Lkz9;)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v2}, Landroid/os/Parcel;->writeNoException()V

    .line 293
    .line 294
    .line 295
    return v5

    .line 296
    :pswitch_4
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v18

    .line 300
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v19

    .line 304
    sget-object v0, Lfs9;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 305
    .line 306
    invoke-static {v1, v0}, Lbx6;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    move-object/from16 v20, v0

    .line 311
    .line 312
    check-cast v20, Lfs9;

    .line 313
    .line 314
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    invoke-static {v0}, Lll3;->i1(Landroid/os/IBinder;)Lc92;

    .line 319
    .line 320
    .line 321
    move-result-object v21

    .line 322
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    if-nez v0, :cond_6

    .line 327
    .line 328
    :goto_6
    move-object/from16 v22, v4

    .line 329
    .line 330
    goto :goto_7

    .line 331
    :cond_6
    invoke-interface {v0, v6}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 332
    .line 333
    .line 334
    move-result-object v3

    .line 335
    instance-of v4, v3, Lp97;

    .line 336
    .line 337
    if-eqz v4, :cond_7

    .line 338
    .line 339
    move-object v4, v3

    .line 340
    check-cast v4, Lp97;

    .line 341
    .line 342
    goto :goto_6

    .line 343
    :cond_7
    new-instance v4, Lo97;

    .line 344
    .line 345
    invoke-direct {v4, v0}, Lo97;-><init>(Landroid/os/IBinder;)V

    .line 346
    .line 347
    .line 348
    goto :goto_6

    .line 349
    :goto_7
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    invoke-static {v0}, Lp87;->p4(Landroid/os/IBinder;)Lq87;

    .line 354
    .line 355
    .line 356
    move-result-object v23

    .line 357
    invoke-static {v1}, Lbx6;->f(Landroid/os/Parcel;)V

    .line 358
    .line 359
    .line 360
    move-object/from16 v17, p0

    .line 361
    .line 362
    invoke-virtual/range {v17 .. v23}, Lx97;->n2(Ljava/lang/String;Ljava/lang/String;Lfs9;Lc92;Lp97;Lq87;)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v2}, Landroid/os/Parcel;->writeNoException()V

    .line 366
    .line 367
    .line 368
    return v5

    .line 369
    :pswitch_5
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    invoke-static {v1}, Lbx6;->f(Landroid/os/Parcel;)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v2}, Landroid/os/Parcel;->writeNoException()V

    .line 376
    .line 377
    .line 378
    return v5

    .line 379
    :pswitch_6
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v18

    .line 383
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v19

    .line 387
    sget-object v0, Lfs9;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 388
    .line 389
    invoke-static {v1, v0}, Lbx6;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    move-object/from16 v20, v0

    .line 394
    .line 395
    check-cast v20, Lfs9;

    .line 396
    .line 397
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    invoke-static {v0}, Lll3;->i1(Landroid/os/IBinder;)Lc92;

    .line 402
    .line 403
    .line 404
    move-result-object v21

    .line 405
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    if-nez v0, :cond_8

    .line 410
    .line 411
    :goto_8
    move-object/from16 v22, v4

    .line 412
    .line 413
    goto :goto_9

    .line 414
    :cond_8
    invoke-interface {v0, v8}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 415
    .line 416
    .line 417
    move-result-object v3

    .line 418
    instance-of v4, v3, Lk97;

    .line 419
    .line 420
    if-eqz v4, :cond_9

    .line 421
    .line 422
    move-object v4, v3

    .line 423
    check-cast v4, Lk97;

    .line 424
    .line 425
    goto :goto_8

    .line 426
    :cond_9
    new-instance v4, Lj97;

    .line 427
    .line 428
    invoke-direct {v4, v0}, Lj97;-><init>(Landroid/os/IBinder;)V

    .line 429
    .line 430
    .line 431
    goto :goto_8

    .line 432
    :goto_9
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    invoke-static {v0}, Lp87;->p4(Landroid/os/IBinder;)Lq87;

    .line 437
    .line 438
    .line 439
    move-result-object v23

    .line 440
    invoke-static {v1}, Lbx6;->f(Landroid/os/Parcel;)V

    .line 441
    .line 442
    .line 443
    const/16 v24, 0x0

    .line 444
    .line 445
    move-object/from16 v17, p0

    .line 446
    .line 447
    invoke-virtual/range {v17 .. v24}, Lx97;->A3(Ljava/lang/String;Ljava/lang/String;Lfs9;Lc92;Lk97;Lq87;Ln37;)V

    .line 448
    .line 449
    .line 450
    invoke-virtual {v2}, Landroid/os/Parcel;->writeNoException()V

    .line 451
    .line 452
    .line 453
    return v5

    .line 454
    :pswitch_7
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    invoke-static {v0}, Lll3;->i1(Landroid/os/IBinder;)Lc92;

    .line 459
    .line 460
    .line 461
    invoke-static {v1}, Lbx6;->f(Landroid/os/Parcel;)V

    .line 462
    .line 463
    .line 464
    invoke-virtual {v2}, Landroid/os/Parcel;->writeNoException()V

    .line 465
    .line 466
    .line 467
    invoke-virtual {v2, v9}, Landroid/os/Parcel;->writeInt(I)V

    .line 468
    .line 469
    .line 470
    return v5

    .line 471
    :pswitch_8
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v18

    .line 475
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object v19

    .line 479
    sget-object v0, Lfs9;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 480
    .line 481
    invoke-static {v1, v0}, Lbx6;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    move-object/from16 v20, v0

    .line 486
    .line 487
    check-cast v20, Lfs9;

    .line 488
    .line 489
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    invoke-static {v0}, Lll3;->i1(Landroid/os/IBinder;)Lc92;

    .line 494
    .line 495
    .line 496
    move-result-object v21

    .line 497
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 498
    .line 499
    .line 500
    move-result-object v0

    .line 501
    if-nez v0, :cond_a

    .line 502
    .line 503
    :goto_a
    move-object/from16 v22, v4

    .line 504
    .line 505
    goto :goto_b

    .line 506
    :cond_a
    invoke-interface {v0, v6}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 507
    .line 508
    .line 509
    move-result-object v3

    .line 510
    instance-of v4, v3, Lp97;

    .line 511
    .line 512
    if-eqz v4, :cond_b

    .line 513
    .line 514
    move-object v4, v3

    .line 515
    check-cast v4, Lp97;

    .line 516
    .line 517
    goto :goto_a

    .line 518
    :cond_b
    new-instance v4, Lo97;

    .line 519
    .line 520
    invoke-direct {v4, v0}, Lo97;-><init>(Landroid/os/IBinder;)V

    .line 521
    .line 522
    .line 523
    goto :goto_a

    .line 524
    :goto_b
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 525
    .line 526
    .line 527
    move-result-object v0

    .line 528
    invoke-static {v0}, Lp87;->p4(Landroid/os/IBinder;)Lq87;

    .line 529
    .line 530
    .line 531
    move-result-object v23

    .line 532
    invoke-static {v1}, Lbx6;->f(Landroid/os/Parcel;)V

    .line 533
    .line 534
    .line 535
    move-object/from16 v17, p0

    .line 536
    .line 537
    invoke-virtual/range {v17 .. v23}, Lx97;->m4(Ljava/lang/String;Ljava/lang/String;Lfs9;Lc92;Lp97;Lq87;)V

    .line 538
    .line 539
    .line 540
    invoke-virtual {v2}, Landroid/os/Parcel;->writeNoException()V

    .line 541
    .line 542
    .line 543
    return v5

    .line 544
    :pswitch_9
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 545
    .line 546
    .line 547
    move-result-object v0

    .line 548
    invoke-static {v0}, Lll3;->i1(Landroid/os/IBinder;)Lc92;

    .line 549
    .line 550
    .line 551
    invoke-static {v1}, Lbx6;->f(Landroid/os/Parcel;)V

    .line 552
    .line 553
    .line 554
    invoke-virtual {v2}, Landroid/os/Parcel;->writeNoException()V

    .line 555
    .line 556
    .line 557
    invoke-virtual {v2, v9}, Landroid/os/Parcel;->writeInt(I)V

    .line 558
    .line 559
    .line 560
    return v5

    .line 561
    :pswitch_a
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 562
    .line 563
    .line 564
    move-result-object v18

    .line 565
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 566
    .line 567
    .line 568
    move-result-object v19

    .line 569
    sget-object v0, Lfs9;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 570
    .line 571
    invoke-static {v1, v0}, Lbx6;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 572
    .line 573
    .line 574
    move-result-object v0

    .line 575
    move-object/from16 v20, v0

    .line 576
    .line 577
    check-cast v20, Lfs9;

    .line 578
    .line 579
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 580
    .line 581
    .line 582
    move-result-object v0

    .line 583
    invoke-static {v0}, Lll3;->i1(Landroid/os/IBinder;)Lc92;

    .line 584
    .line 585
    .line 586
    move-result-object v21

    .line 587
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 588
    .line 589
    .line 590
    move-result-object v0

    .line 591
    if-nez v0, :cond_c

    .line 592
    .line 593
    :goto_c
    move-object/from16 v22, v4

    .line 594
    .line 595
    goto :goto_d

    .line 596
    :cond_c
    const-string v4, "com.google.android.gms.ads.internal.mediation.client.rtb.IInterstitialCallback"

    .line 597
    .line 598
    invoke-interface {v0, v4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 599
    .line 600
    .line 601
    move-result-object v6

    .line 602
    instance-of v7, v6, Li97;

    .line 603
    .line 604
    if-eqz v7, :cond_d

    .line 605
    .line 606
    move-object v4, v6

    .line 607
    check-cast v4, Li97;

    .line 608
    .line 609
    goto :goto_c

    .line 610
    :cond_d
    new-instance v6, Lh97;

    .line 611
    .line 612
    invoke-direct {v6, v0, v4, v3}, Ls46;-><init>(Landroid/os/IBinder;Ljava/lang/String;B)V

    .line 613
    .line 614
    .line 615
    move-object/from16 v22, v6

    .line 616
    .line 617
    :goto_d
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 618
    .line 619
    .line 620
    move-result-object v0

    .line 621
    invoke-static {v0}, Lp87;->p4(Landroid/os/IBinder;)Lq87;

    .line 622
    .line 623
    .line 624
    move-result-object v23

    .line 625
    invoke-static {v1}, Lbx6;->f(Landroid/os/Parcel;)V

    .line 626
    .line 627
    .line 628
    move-object/from16 v17, p0

    .line 629
    .line 630
    invoke-virtual/range {v17 .. v23}, Lx97;->U0(Ljava/lang/String;Ljava/lang/String;Lfs9;Lc92;Li97;Lq87;)V

    .line 631
    .line 632
    .line 633
    invoke-virtual {v2}, Landroid/os/Parcel;->writeNoException()V

    .line 634
    .line 635
    .line 636
    return v5

    .line 637
    :pswitch_b
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 638
    .line 639
    .line 640
    move-result-object v18

    .line 641
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 642
    .line 643
    .line 644
    move-result-object v19

    .line 645
    sget-object v0, Lfs9;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 646
    .line 647
    invoke-static {v1, v0}, Lbx6;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 648
    .line 649
    .line 650
    move-result-object v0

    .line 651
    move-object/from16 v20, v0

    .line 652
    .line 653
    check-cast v20, Lfs9;

    .line 654
    .line 655
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 656
    .line 657
    .line 658
    move-result-object v0

    .line 659
    invoke-static {v0}, Lll3;->i1(Landroid/os/IBinder;)Lc92;

    .line 660
    .line 661
    .line 662
    move-result-object v21

    .line 663
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 664
    .line 665
    .line 666
    move-result-object v0

    .line 667
    if-nez v0, :cond_e

    .line 668
    .line 669
    :goto_e
    move-object/from16 v22, v4

    .line 670
    .line 671
    goto :goto_f

    .line 672
    :cond_e
    invoke-interface {v0, v7}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 673
    .line 674
    .line 675
    move-result-object v3

    .line 676
    instance-of v4, v3, Lg97;

    .line 677
    .line 678
    if-eqz v4, :cond_f

    .line 679
    .line 680
    move-object v4, v3

    .line 681
    check-cast v4, Lg97;

    .line 682
    .line 683
    goto :goto_e

    .line 684
    :cond_f
    new-instance v4, Lf97;

    .line 685
    .line 686
    invoke-direct {v4, v0}, Lf97;-><init>(Landroid/os/IBinder;)V

    .line 687
    .line 688
    .line 689
    goto :goto_e

    .line 690
    :goto_f
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 691
    .line 692
    .line 693
    move-result-object v0

    .line 694
    invoke-static {v0}, Lp87;->p4(Landroid/os/IBinder;)Lq87;

    .line 695
    .line 696
    .line 697
    move-result-object v23

    .line 698
    sget-object v0, Lkz9;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 699
    .line 700
    invoke-static {v1, v0}, Lbx6;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 701
    .line 702
    .line 703
    move-result-object v0

    .line 704
    move-object/from16 v24, v0

    .line 705
    .line 706
    check-cast v24, Lkz9;

    .line 707
    .line 708
    invoke-static {v1}, Lbx6;->f(Landroid/os/Parcel;)V

    .line 709
    .line 710
    .line 711
    move-object/from16 v17, p0

    .line 712
    .line 713
    invoke-virtual/range {v17 .. v24}, Lx97;->t2(Ljava/lang/String;Ljava/lang/String;Lfs9;Lc92;Lg97;Lq87;Lkz9;)V

    .line 714
    .line 715
    .line 716
    invoke-virtual {v2}, Landroid/os/Parcel;->writeNoException()V

    .line 717
    .line 718
    .line 719
    return v5

    .line 720
    :cond_10
    invoke-virtual {v1}, Landroid/os/Parcel;->createStringArray()[Ljava/lang/String;

    .line 721
    .line 722
    .line 723
    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 724
    .line 725
    invoke-virtual {v1, v0}, Landroid/os/Parcel;->createTypedArray(Landroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 726
    .line 727
    .line 728
    move-result-object v0

    .line 729
    check-cast v0, [Landroid/os/Bundle;

    .line 730
    .line 731
    invoke-static {v1}, Lbx6;->f(Landroid/os/Parcel;)V

    .line 732
    .line 733
    .line 734
    invoke-virtual {v2}, Landroid/os/Parcel;->writeNoException()V

    .line 735
    .line 736
    .line 737
    return v5

    .line 738
    :cond_11
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 739
    .line 740
    .line 741
    move-result-object v0

    .line 742
    invoke-static {v0}, Lll3;->i1(Landroid/os/IBinder;)Lc92;

    .line 743
    .line 744
    .line 745
    invoke-static {v1}, Lbx6;->f(Landroid/os/Parcel;)V

    .line 746
    .line 747
    .line 748
    invoke-virtual {v2}, Landroid/os/Parcel;->writeNoException()V

    .line 749
    .line 750
    .line 751
    return v5

    .line 752
    :cond_12
    invoke-virtual/range {p0 .. p0}, Lx97;->g()Lrz7;

    .line 753
    .line 754
    .line 755
    move-result-object v0

    .line 756
    invoke-virtual {v2}, Landroid/os/Parcel;->writeNoException()V

    .line 757
    .line 758
    .line 759
    invoke-static {v2, v0}, Lbx6;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 760
    .line 761
    .line 762
    return v5

    .line 763
    :cond_13
    invoke-virtual/range {p0 .. p0}, Lx97;->f()Ly97;

    .line 764
    .line 765
    .line 766
    throw v4

    .line 767
    :cond_14
    invoke-virtual/range {p0 .. p0}, Lx97;->c()Ly97;

    .line 768
    .line 769
    .line 770
    throw v4

    .line 771
    :cond_15
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 772
    .line 773
    .line 774
    move-result-object v0

    .line 775
    invoke-static {v0}, Lll3;->i1(Landroid/os/IBinder;)Lc92;

    .line 776
    .line 777
    .line 778
    move-result-object v18

    .line 779
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 780
    .line 781
    .line 782
    move-result-object v19

    .line 783
    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 784
    .line 785
    invoke-static {v1, v0}, Lbx6;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 786
    .line 787
    .line 788
    move-result-object v6

    .line 789
    move-object/from16 v20, v6

    .line 790
    .line 791
    check-cast v20, Landroid/os/Bundle;

    .line 792
    .line 793
    invoke-static {v1, v0}, Lbx6;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 794
    .line 795
    .line 796
    move-result-object v0

    .line 797
    move-object/from16 v21, v0

    .line 798
    .line 799
    check-cast v21, Landroid/os/Bundle;

    .line 800
    .line 801
    sget-object v0, Lkz9;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 802
    .line 803
    invoke-static {v1, v0}, Lbx6;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 804
    .line 805
    .line 806
    move-result-object v0

    .line 807
    move-object/from16 v22, v0

    .line 808
    .line 809
    check-cast v22, Lkz9;

    .line 810
    .line 811
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 812
    .line 813
    .line 814
    move-result-object v0

    .line 815
    if-nez v0, :cond_16

    .line 816
    .line 817
    :goto_10
    move-object/from16 v23, v4

    .line 818
    .line 819
    goto :goto_11

    .line 820
    :cond_16
    const-string v4, "com.google.android.gms.ads.internal.mediation.client.rtb.ISignalsCallback"

    .line 821
    .line 822
    invoke-interface {v0, v4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 823
    .line 824
    .line 825
    move-result-object v6

    .line 826
    instance-of v7, v6, Lt97;

    .line 827
    .line 828
    if-eqz v7, :cond_17

    .line 829
    .line 830
    move-object v4, v6

    .line 831
    check-cast v4, Lt97;

    .line 832
    .line 833
    goto :goto_10

    .line 834
    :cond_17
    new-instance v6, Ls97;

    .line 835
    .line 836
    invoke-direct {v6, v0, v4, v3}, Ls46;-><init>(Landroid/os/IBinder;Ljava/lang/String;B)V

    .line 837
    .line 838
    .line 839
    move-object/from16 v23, v6

    .line 840
    .line 841
    :goto_11
    invoke-static {v1}, Lbx6;->f(Landroid/os/Parcel;)V

    .line 842
    .line 843
    .line 844
    move-object/from16 v17, p0

    .line 845
    .line 846
    invoke-virtual/range {v17 .. v23}, Lx97;->M1(Lc92;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;Lkz9;Lt97;)V

    .line 847
    .line 848
    .line 849
    invoke-virtual {v2}, Landroid/os/Parcel;->writeNoException()V

    .line 850
    .line 851
    .line 852
    return v5

    .line 853
    :pswitch_data_0
    .packed-switch 0xd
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
.end method

.method public final p4(Lfs9;)V
    .locals 0

    .line 1
    iget-object p1, p1, Lfs9;->M:Landroid/os/Bundle;

    .line 2
    .line 3
    iget-object p0, p0, Lx97;->A:Lcom/google/android/gms/ads/mediation/rtb/RtbAdapter;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p1, p0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    new-instance p0, Landroid/os/Bundle;

    .line 21
    .line 22
    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final t2(Ljava/lang/String;Ljava/lang/String;Lfs9;Lc92;Lg97;Lq87;Lkz9;)V
    .locals 1

    .line 1
    :try_start_0
    new-instance p1, Lv97;

    .line 2
    .line 3
    const/4 p6, 0x0

    .line 4
    invoke-direct {p1, p0, p5, p6}, Lv97;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 5
    .line 6
    .line 7
    iget-object p5, p0, Lx97;->A:Lcom/google/android/gms/ads/mediation/rtb/RtbAdapter;

    .line 8
    .line 9
    new-instance p6, Ld83;

    .line 10
    .line 11
    invoke-static {p4}, Lll3;->l1(Lc92;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Landroid/content/Context;

    .line 16
    .line 17
    invoke-static {p2}, Lx97;->q4(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p3}, Lx97;->p4(Lfs9;)V

    .line 21
    .line 22
    .line 23
    invoke-static {p3}, Lx97;->r4(Lfs9;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p2, p3}, Lx97;->s4(Ljava/lang/String;Lfs9;)V

    .line 27
    .line 28
    .line 29
    iget p0, p7, Lkz9;->E:I

    .line 30
    .line 31
    iget p2, p7, Lkz9;->B:I

    .line 32
    .line 33
    iget-object p3, p7, Lkz9;->A:Ljava/lang/String;

    .line 34
    .line 35
    new-instance p7, Ld8;

    .line 36
    .line 37
    invoke-direct {p7, p3, p0, p2}, Ld8;-><init>(Ljava/lang/String;II)V

    .line 38
    .line 39
    .line 40
    invoke-direct {p6}, Ljava/lang/Object;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p5, p6, p1}, Lcom/google/android/gms/ads/mediation/rtb/RtbAdapter;->loadRtbBannerAd(Ld83;Lz73;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :catchall_0
    move-exception p0

    .line 48
    const-string p1, "Adapter failed to render banner ad."

    .line 49
    .line 50
    invoke-static {p1, p0}, Lnz7;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    const-string p1, "adapter.loadRtbBannerAd"

    .line 54
    .line 55
    invoke-static {p4, p0, p1}, Lfg2;->L(Lc92;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-static {}, Lmr5;->k()V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public final w3(Lll3;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
