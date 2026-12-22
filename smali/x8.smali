.class public final Lx8;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# static fields
.field public static final a:Lqh2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lqh2;->a:Lqh2;

    .line 2
    .line 3
    sput-object v0, Lx8;->a:Lqh2;

    .line 4
    .line 5
    return-void
.end method

.method public static a(Lmi0;Lg8;Ljava/lang/String;Z)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    sget-object v0, Lj7;->B:Lj7;

    .line 8
    .line 9
    invoke-static {p0, p2, v0}, Le86;->e(Landroid/content/Context;Ljava/lang/String;Lj7;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-virtual {p1, p2}, Lu00;->setAdUnitId(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17
    .line 18
    const/16 v0, 0x1e

    .line 19
    .line 20
    if-lt p2, v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-static {p2}, Ll4;->m(Landroid/view/WindowManager;)Landroid/view/WindowMetrics;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-static {p2}, Lr06;->c(Landroid/view/WindowMetrics;)Landroid/graphics/Rect;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    :goto_0
    int-to-float p2, p2

    .line 45
    goto :goto_1

    .line 46
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    invoke-interface {p2}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    new-instance v0, Landroid/util/DisplayMetrics;

    .line 58
    .line 59
    invoke-direct {v0}, Landroid/util/DisplayMetrics;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2, v0}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 63
    .line 64
    .line 65
    iget p2, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :goto_1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 77
    .line 78
    div-float/2addr p2, v0

    .line 79
    float-to-int p2, p2

    .line 80
    const/4 v0, 0x1

    .line 81
    const/4 v1, -0x1

    .line 82
    if-eqz p3, :cond_2

    .line 83
    .line 84
    sget-object p3, Ld8;->i:Ld8;

    .line 85
    .line 86
    invoke-static {p0}, Ly98;->p(Lmi0;)I

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    if-ne p0, v1, :cond_1

    .line 91
    .line 92
    sget-object p0, Ld8;->k:Ld8;

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_1
    new-instance p3, Ld8;

    .line 96
    .line 97
    const/4 v1, 0x0

    .line 98
    invoke-direct {p3, p2, v1}, Ld8;-><init>(II)V

    .line 99
    .line 100
    .line 101
    iput p0, p3, Ld8;->f:I

    .line 102
    .line 103
    iput-boolean v0, p3, Ld8;->e:Z

    .line 104
    .line 105
    move-object p0, p3

    .line 106
    :goto_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    goto :goto_5

    .line 110
    :cond_2
    sget-object p3, Ld8;->i:Ld8;

    .line 111
    .line 112
    invoke-static {p0}, Ly98;->p(Lmi0;)I

    .line 113
    .line 114
    .line 115
    move-result p0

    .line 116
    if-ne p0, v1, :cond_3

    .line 117
    .line 118
    sget-object p0, Ld8;->k:Ld8;

    .line 119
    .line 120
    goto :goto_4

    .line 121
    :cond_3
    int-to-float p0, p0

    .line 122
    const p3, 0x3e19999a    # 0.15f

    .line 123
    .line 124
    .line 125
    mul-float/2addr p0, p3

    .line 126
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 127
    .line 128
    .line 129
    move-result p0

    .line 130
    const/16 p3, 0x5a

    .line 131
    .line 132
    invoke-static {p3, p0}, Ljava/lang/Math;->min(II)I

    .line 133
    .line 134
    .line 135
    move-result p0

    .line 136
    const/16 p3, 0x28f

    .line 137
    .line 138
    if-le p2, p3, :cond_4

    .line 139
    .line 140
    int-to-float p3, p2

    .line 141
    const/high16 v1, 0x44360000    # 728.0f

    .line 142
    .line 143
    div-float/2addr p3, v1

    .line 144
    const/high16 v1, 0x42b40000    # 90.0f

    .line 145
    .line 146
    mul-float/2addr p3, v1

    .line 147
    invoke-static {p3}, Ljava/lang/Math;->round(F)I

    .line 148
    .line 149
    .line 150
    move-result p3

    .line 151
    goto :goto_3

    .line 152
    :cond_4
    const/16 p3, 0x278

    .line 153
    .line 154
    if-le p2, p3, :cond_5

    .line 155
    .line 156
    const/16 p3, 0x51

    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_5
    const/16 p3, 0x20e

    .line 160
    .line 161
    if-le p2, p3, :cond_6

    .line 162
    .line 163
    int-to-float p3, p2

    .line 164
    const/high16 v1, 0x43ea0000    # 468.0f

    .line 165
    .line 166
    div-float/2addr p3, v1

    .line 167
    const/high16 v1, 0x42700000    # 60.0f

    .line 168
    .line 169
    mul-float/2addr p3, v1

    .line 170
    invoke-static {p3}, Ljava/lang/Math;->round(F)I

    .line 171
    .line 172
    .line 173
    move-result p3

    .line 174
    goto :goto_3

    .line 175
    :cond_6
    const/16 p3, 0x1b0

    .line 176
    .line 177
    if-le p2, p3, :cond_7

    .line 178
    .line 179
    const/16 p3, 0x44

    .line 180
    .line 181
    goto :goto_3

    .line 182
    :cond_7
    int-to-float p3, p2

    .line 183
    const/high16 v1, 0x43a00000    # 320.0f

    .line 184
    .line 185
    div-float/2addr p3, v1

    .line 186
    const/high16 v1, 0x42480000    # 50.0f

    .line 187
    .line 188
    mul-float/2addr p3, v1

    .line 189
    invoke-static {p3}, Ljava/lang/Math;->round(F)I

    .line 190
    .line 191
    .line 192
    move-result p3

    .line 193
    :goto_3
    invoke-static {p3, p0}, Ljava/lang/Math;->min(II)I

    .line 194
    .line 195
    .line 196
    move-result p0

    .line 197
    const/16 p3, 0x32

    .line 198
    .line 199
    invoke-static {p0, p3}, Ljava/lang/Math;->max(II)I

    .line 200
    .line 201
    .line 202
    move-result p0

    .line 203
    new-instance p3, Ld8;

    .line 204
    .line 205
    invoke-direct {p3, p2, p0}, Ld8;-><init>(II)V

    .line 206
    .line 207
    .line 208
    move-object p0, p3

    .line 209
    :goto_4
    iput-boolean v0, p0, Ld8;->d:Z

    .line 210
    .line 211
    :goto_5
    invoke-virtual {p1, p0}, Lu00;->setAdSize(Ld8;)V

    .line 212
    .line 213
    .line 214
    new-instance p0, Lz7;

    .line 215
    .line 216
    invoke-direct {p0, v0}, Lsc6;-><init>(B)V

    .line 217
    .line 218
    .line 219
    new-instance p2, La8;

    .line 220
    .line 221
    invoke-direct {p2, p0}, La8;-><init>(Lsc6;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {p1, p2}, Lu00;->b(La8;)V

    .line 225
    .line 226
    .line 227
    return-void
.end method

.method public static b(Landroid/app/Activity;Lcz1;)V
    .locals 4

    .line 1
    sget-object v0, Lx8;->a:Lqh2;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Lqh2;->f:Lb77;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-nez v0, :cond_2

    .line 10
    .line 11
    sget-boolean p0, Lqh2;->d:Z

    .line 12
    .line 13
    sget-object v0, Lqh2;->c:Ld35;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Loj2;->b()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v3, 0x1

    .line 23
    if-ne v0, v3, :cond_0

    .line 24
    .line 25
    move v2, v3

    .line 26
    :cond_0
    sget-object v0, Lqh2;->g:Lp7;

    .line 27
    .line 28
    invoke-static {p0, v2, v0}, Lp46;->L(ZZLp7;)Lt8;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    iget-object p0, p0, Lt8;->A:Ljava/lang/String;

    .line 33
    .line 34
    new-instance v0, Landroid/os/Bundle;

    .line 35
    .line 36
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string v2, "reason"

    .line 40
    .line 41
    invoke-virtual {v0, v2, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string p0, "error_code"

    .line 45
    .line 46
    const/4 v2, -0x1

    .line 47
    invoke-virtual {v0, p0, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 48
    .line 49
    .line 50
    :try_start_0
    invoke-static {}, Lxp1;->c()Lxp1;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {p0}, Lxp1;->a()V

    .line 55
    .line 56
    .line 57
    iget-object p0, p0, Lxp1;->a:Landroid/content/Context;

    .line 58
    .line 59
    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    .line 60
    .line 61
    .line 62
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    :catch_0
    if-eqz v1, :cond_1

    .line 64
    .line 65
    const-string p0, "interstitial_ad_fail_to_show"

    .line 66
    .line 67
    invoke-virtual {v1, p0, v0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 68
    .line 69
    .line 70
    :cond_1
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 71
    .line 72
    invoke-interface {p1, p0}, Lcz1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    sput-object p1, Lqh2;->b:Lcz1;

    .line 77
    .line 78
    invoke-virtual {v0, p0}, Lb77;->b(Landroid/app/Activity;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    new-instance p1, Landroid/os/Bundle;

    .line 86
    .line 87
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 88
    .line 89
    .line 90
    const-string v0, "ad_requested_from"

    .line 91
    .line 92
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :try_start_1
    invoke-static {}, Lxp1;->c()Lxp1;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-virtual {p0}, Lxp1;->a()V

    .line 104
    .line 105
    .line 106
    iget-object p0, p0, Lxp1;->a:Landroid/content/Context;

    .line 107
    .line 108
    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    .line 109
    .line 110
    .line 111
    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 112
    :catch_1
    if-eqz v1, :cond_3

    .line 113
    .line 114
    const-string p0, "interstitial_ad_show_request"

    .line 115
    .line 116
    invoke-virtual {v1, p0, p1}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 117
    .line 118
    .line 119
    :cond_3
    :goto_0
    return-void
.end method
