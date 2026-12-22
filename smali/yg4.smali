.class public final Lyg4;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# static fields
.field public static final a:Lyg4;

.field public static b:Lcz1; = null

.field public static c:Ld35; = null

.field public static d:Z = false

.field public static e:J = 0x3e8L

.field public static f:Lwd7;

.field public static g:Lp7;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lyg4;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lyg4;->a:Lyg4;

    .line 7
    .line 8
    sget-object v0, Lo7;->a:Lo7;

    .line 9
    .line 10
    sput-object v0, Lyg4;->g:Lp7;

    .line 11
    .line 12
    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    sget-object v0, Lyg4;->f:Lwd7;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    sget-boolean v0, Lyg4;->d:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance v6, Lph2;

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    invoke-direct {v6, p0, p1, v0}, Lph2;-><init>(Landroid/content/Context;Ljava/lang/String;B)V

    .line 20
    .line 21
    .line 22
    sput-boolean v0, Lyg4;->d:Z

    .line 23
    .line 24
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 25
    .line 26
    .line 27
    move-result-wide v2

    .line 28
    sget-object v1, Lj7;->D:Lj7;

    .line 29
    .line 30
    invoke-static {p0, p1, v1}, Le86;->e(Landroid/content/Context;Ljava/lang/String;Lj7;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v7

    .line 34
    new-instance v1, Lz7;

    .line 35
    .line 36
    invoke-direct {v1, v0}, Lsc6;-><init>(B)V

    .line 37
    .line 38
    .line 39
    new-instance v0, La8;

    .line 40
    .line 41
    invoke-direct {v0, v1}, La8;-><init>(Lsc6;)V

    .line 42
    .line 43
    .line 44
    new-instance v1, Lwg4;

    .line 45
    .line 46
    move-object v4, p0

    .line 47
    move-object v5, p1

    .line 48
    invoke-direct/range {v1 .. v6}, Lwg4;-><init>(JLandroid/content/Context;Ljava/lang/String;Lph2;)V

    .line 49
    .line 50
    .line 51
    invoke-static {v4, v7, v0, v1}, Lwd7;->a(Landroid/content/Context;Ljava/lang/String;La8;Lmh2;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final b(Landroid/app/Activity;Lhr2;Lb23;Lpr0;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p4, Lxg4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lxg4;

    .line 7
    .line 8
    iget v1, v0, Lxg4;->I:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lxg4;->I:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lxg4;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lxg4;-><init>(Lyg4;Lpr0;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lxg4;->G:Ljava/lang/Object;

    .line 26
    .line 27
    iget p4, v0, Lxg4;->I:I

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    const/4 v2, 0x1

    .line 31
    if-eqz p4, :cond_2

    .line 32
    .line 33
    if-ne p4, v2, :cond_1

    .line 34
    .line 35
    iget-object p1, v0, Lxg4;->F:Laz1;

    .line 36
    .line 37
    iget-object p2, v0, Lxg4;->E:Lcz1;

    .line 38
    .line 39
    iget-object p3, v0, Lxg4;->D:Landroid/app/Activity;

    .line 40
    .line 41
    invoke-static {p0}, Lco3;->L(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    move-object v5, p3

    .line 45
    move-object p3, p1

    .line 46
    move-object p1, v5

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {p0}, Lp01;->q(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object v1

    .line 54
    :cond_2
    invoke-static {p0}, Lco3;->L(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :cond_3
    :goto_1
    sget-boolean p0, Lyg4;->d:Z

    .line 58
    .line 59
    if-eqz p0, :cond_4

    .line 60
    .line 61
    iput-object p1, v0, Lxg4;->D:Landroid/app/Activity;

    .line 62
    .line 63
    iput-object p2, v0, Lxg4;->E:Lcz1;

    .line 64
    .line 65
    iput-object p3, v0, Lxg4;->F:Laz1;

    .line 66
    .line 67
    iput v2, v0, Lxg4;->I:I

    .line 68
    .line 69
    const-wide/16 v3, 0x64

    .line 70
    .line 71
    invoke-static {v3, v4, v0}, Lu97;->m(JLnr0;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    sget-object p4, Ljt0;->A:Ljt0;

    .line 76
    .line 77
    if-ne p0, p4, :cond_3

    .line 78
    .line 79
    return-object p4

    .line 80
    :cond_4
    sget-object p4, Lyg4;->f:Lwd7;

    .line 81
    .line 82
    sget-object v0, Lzp5;->a:Lzp5;

    .line 83
    .line 84
    if-nez p4, :cond_7

    .line 85
    .line 86
    sget-object p1, Lyg4;->c:Ld35;

    .line 87
    .line 88
    const/4 p3, 0x0

    .line 89
    if-eqz p1, :cond_5

    .line 90
    .line 91
    invoke-virtual {p1}, Loj2;->b()Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-ne p1, v2, :cond_5

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_5
    move v2, p3

    .line 99
    :goto_2
    sget-object p1, Lyg4;->g:Lp7;

    .line 100
    .line 101
    invoke-static {p0, v2, p1}, Lp46;->L(ZZLp7;)Lt8;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    iget-object p0, p0, Lt8;->A:Ljava/lang/String;

    .line 106
    .line 107
    new-instance p1, Landroid/os/Bundle;

    .line 108
    .line 109
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 110
    .line 111
    .line 112
    const-string p3, "reason"

    .line 113
    .line 114
    invoke-virtual {p1, p3, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    const-string p0, "error_code"

    .line 118
    .line 119
    const/4 p3, -0x1

    .line 120
    invoke-virtual {p1, p0, p3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 121
    .line 122
    .line 123
    :try_start_0
    invoke-static {}, Lxp1;->c()Lxp1;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    invoke-virtual {p0}, Lxp1;->a()V

    .line 128
    .line 129
    .line 130
    iget-object p0, p0, Lxp1;->a:Landroid/content/Context;

    .line 131
    .line 132
    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    .line 133
    .line 134
    .line 135
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 136
    :catch_0
    if-eqz v1, :cond_6

    .line 137
    .line 138
    const-string p0, "rewarded_ad_fail_to_show"

    .line 139
    .line 140
    invoke-virtual {v1, p0, p1}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 141
    .line 142
    .line 143
    :cond_6
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 144
    .line 145
    invoke-interface {p2, p0}, Lcz1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    return-object v0

    .line 149
    :cond_7
    sput-object p2, Lyg4;->b:Lcz1;

    .line 150
    .line 151
    new-instance p0, Lm13;

    .line 152
    .line 153
    const/16 p2, 0x8

    .line 154
    .line 155
    invoke-direct {p0, p3, p2}, Lm13;-><init>(Ljava/lang/Object;B)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p4, p1, p0}, Lwd7;->b(Landroid/app/Activity;Lin3;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    new-instance p1, Landroid/os/Bundle;

    .line 166
    .line 167
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 168
    .line 169
    .line 170
    const-string p2, "ad_requested_from"

    .line 171
    .line 172
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    invoke-virtual {p1, p2, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    :try_start_1
    invoke-static {}, Lxp1;->c()Lxp1;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    invoke-virtual {p0}, Lxp1;->a()V

    .line 184
    .line 185
    .line 186
    iget-object p0, p0, Lxp1;->a:Landroid/content/Context;

    .line 187
    .line 188
    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    .line 189
    .line 190
    .line 191
    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 192
    :catch_1
    if-eqz v1, :cond_8

    .line 193
    .line 194
    const-string p0, "rewarded_ad_show_request"

    .line 195
    .line 196
    invoke-virtual {v1, p0, p1}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 197
    .line 198
    .line 199
    :cond_8
    return-object v0
.end method
