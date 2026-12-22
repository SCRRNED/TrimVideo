.class public synthetic Lvw9;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements La08;
.implements Lpd6;
.implements La1a;
.implements Llu8;


# static fields
.field public static final synthetic B:Lvw9;

.field public static final synthetic C:Lvw9;

.field public static final synthetic D:Lvw9;

.field public static final synthetic E:Lvw9;


# instance fields
.field public final synthetic A:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lvw9;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lvw9;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lvw9;->B:Lvw9;

    .line 9
    .line 10
    new-instance v0, Lvw9;

    .line 11
    .line 12
    const/16 v1, 0xb

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lvw9;-><init>(B)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lvw9;->C:Lvw9;

    .line 18
    .line 19
    new-instance v0, Lvw9;

    .line 20
    .line 21
    const/16 v1, 0xc

    .line 22
    .line 23
    invoke-direct {v0, v1}, Lvw9;-><init>(B)V

    .line 24
    .line 25
    .line 26
    sput-object v0, Lvw9;->D:Lvw9;

    .line 27
    .line 28
    new-instance v0, Lvw9;

    .line 29
    .line 30
    const/16 v1, 0xe

    .line 31
    .line 32
    invoke-direct {v0, v1}, Lvw9;-><init>(B)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lvw9;->E:Lvw9;

    .line 36
    .line 37
    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lvw9;->A:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Object;
    .locals 0

    .line 1
    sget-object p0, Lo3a;->m:Llu8;

    .line 2
    .line 3
    const-string p0, "ro.vendor.api_level"

    .line 4
    .line 5
    invoke-static {p0}, Lhf8;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const-string p0, ""

    .line 12
    .line 13
    :cond_0
    invoke-static {p0}, Lps;->Q(Ljava/lang/String;)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public b(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-byte p0, p0, Lvw9;->A:B

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    packed-switch p0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    :pswitch_0
    check-cast p1, Lq2a;

    .line 8
    .line 9
    iget-object p0, p1, Lq2a;->a:Lv2a;

    .line 10
    .line 11
    iget-object p0, p0, Lv2a;->l:Lno7;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lno7;->B:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Ly2a;

    .line 18
    .line 19
    iget-object p0, p0, Lu3a;->A:Ljava/lang/Object;

    .line 20
    .line 21
    monitor-enter p0

    .line 22
    :try_start_0
    monitor-exit p0

    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    throw p1

    .line 27
    :cond_0
    :goto_0
    return-void

    .line 28
    :pswitch_1
    check-cast p1, Lo2a;

    .line 29
    .line 30
    iget-object p0, p1, Lo2a;->a:Lv2a;

    .line 31
    .line 32
    iget-object v1, p0, Lv2a;->h:Lo2a;

    .line 33
    .line 34
    if-eq p1, v1, :cond_1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    iget-boolean p1, p0, Lv2a;->N:Z

    .line 38
    .line 39
    if-eqz p1, :cond_2

    .line 40
    .line 41
    iput-boolean v0, p0, Lv2a;->O:Z

    .line 42
    .line 43
    :cond_2
    :goto_1
    return-void

    .line 44
    :pswitch_2
    check-cast p1, Lo2a;

    .line 45
    .line 46
    iget-object p0, p1, Lo2a;->a:Lv2a;

    .line 47
    .line 48
    iget-object p0, p0, Lv2a;->l:Lno7;

    .line 49
    .line 50
    if-eqz p0, :cond_3

    .line 51
    .line 52
    new-instance p1, Lzw9;

    .line 53
    .line 54
    const/16 v1, 0x9

    .line 55
    .line 56
    invoke-direct {p1, v1}, Lzw9;-><init>(B)V

    .line 57
    .line 58
    .line 59
    iget-object p0, p0, Lno7;->B:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p0, Ly2a;

    .line 62
    .line 63
    iget-object p0, p0, Ly2a;->c1:Ld38;

    .line 64
    .line 65
    iget-object v1, p0, Ld38;->B:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v1, Landroid/os/Handler;

    .line 68
    .line 69
    if-eqz v1, :cond_3

    .line 70
    .line 71
    new-instance v2, Lb0a;

    .line 72
    .line 73
    invoke-direct {v2, p0, p1, v0}, Lb0a;-><init>(Ld38;Ljava/lang/Object;B)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 77
    .line 78
    .line 79
    :cond_3
    return-void

    .line 80
    :pswitch_3
    check-cast p1, Lmv9;

    .line 81
    .line 82
    return-void

    .line 83
    :pswitch_4
    check-cast p1, Lmv9;

    .line 84
    .line 85
    return-void

    .line 86
    :pswitch_5
    check-cast p1, Lmv9;

    .line 87
    .line 88
    return-void

    .line 89
    :pswitch_6
    check-cast p1, Lmv9;

    .line 90
    .line 91
    return-void

    .line 92
    :pswitch_7
    check-cast p1, Lmv9;

    .line 93
    .line 94
    return-void

    .line 95
    :pswitch_8
    check-cast p1, Lmv9;

    .line 96
    .line 97
    return-void

    .line 98
    nop

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public c()Landroid/webkit/CookieManager;
    .locals 3

    .line 1
    sget-object p0, La2a;->B:La2a;

    .line 2
    .line 3
    iget-object v0, p0, La2a;->c:Lo0a;

    .line 4
    .line 5
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    const/16 v2, 0x3e8

    .line 13
    .line 14
    if-ne v0, v2, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    :try_start_0
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    .line 18
    .line 19
    .line 20
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    return-object p0

    .line 22
    :catchall_0
    move-exception v0

    .line 23
    sget v2, Lnz7;->b:I

    .line 24
    .line 25
    const-string v2, "Failed to obtain CookieManager."

    .line 26
    .line 27
    invoke-static {v2, v0}, Lnz7;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    const-string v2, "ApiLevelUtil.getCookieManager"

    .line 31
    .line 32
    iget-object p0, p0, La2a;->h:Lkf7;

    .line 33
    .line 34
    invoke-virtual {p0, v2, v0}, Lkf7;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    :goto_0
    return-object v1
.end method

.method public d(Lli7;Lyy6;ZLe48;)Lwi7;
    .locals 0

    .line 1
    new-instance p0, Lwi7;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2, p3, p4}, Lwi7;-><init>(Lli7;Lyy6;ZLe48;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public e(Landroid/content/Context;Landroid/telephony/TelephonyManager;)I
    .locals 0

    .line 1
    const/4 p0, 0x3

    .line 2
    return p0
.end method

.method public f(Landroid/content/Context;)V
    .locals 0

    .line 1
    return-void
.end method

.method public g(Landroid/content/Context;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public h(Landroid/app/Activity;)Landroid/content/Intent;
    .locals 2

    .line 1
    new-instance p0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v0, "android.settings.APP_NOTIFICATION_SETTINGS"

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 9
    .line 10
    .line 11
    const-string v0, "app_package"

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget p1, p1, Landroid/content/pm/ApplicationInfo;->uid:I

    .line 25
    .line 26
    const-string v0, "app_uid"

    .line 27
    .line 28
    invoke-virtual {p0, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 29
    .line 30
    .line 31
    return-object p0
.end method

.method public i(Landroid/app/Activity;)V
    .locals 0

    .line 1
    return-void
.end method

.method public j(Landroid/media/AudioManager;)I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public k(Landroid/content/Context;)I
    .locals 0

    .line 1
    const-string p0, "phone"

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/telephony/TelephonyManager;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/telephony/TelephonyManager;->getNetworkType()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method
