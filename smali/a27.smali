.class public final La27;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, La27;->A:B

    .line 2
    .line 3
    iput-object p1, p0, La27;->B:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 3

    .line 1
    iget-byte v0, p0, La27;->A:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, La27;->B:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lt1a;

    .line 9
    .line 10
    iget-object v1, v0, Lt1a;->b:Lc19;

    .line 11
    .line 12
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const-string v2, "ServiceConnectionImpl.onServiceConnected(%s)"

    .line 17
    .line 18
    invoke-virtual {v1, v2, p1}, Lc19;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    new-instance p1, Lv98;

    .line 22
    .line 23
    invoke-direct {p1, p0, p2}, Lv98;-><init>(La27;Landroid/os/IBinder;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Lt1a;->a()Landroid/os/Handler;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_0
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iget-object v0, p0, La27;->B:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Lrm0;

    .line 41
    .line 42
    iget-object v1, v0, Lrm0;->D:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v1, Lx19;

    .line 45
    .line 46
    const-string v2, "LmdServiceConnectionManager.onServiceConnected(%s)"

    .line 47
    .line 48
    invoke-virtual {v1, v2, p1}, Lx19;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    new-instance p1, Li48;

    .line 52
    .line 53
    const/16 v1, 0x8

    .line 54
    .line 55
    invoke-direct {p1, p0, p2, v1}, Li48;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, p1}, Lrm0;->i(Ljava/lang/Runnable;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :pswitch_1
    const-string p1, "BillingClientTesting"

    .line 63
    .line 64
    const-string v0, "Billing Override Service connected."

    .line 65
    .line 66
    invoke-static {p1, v0}, Lwa7;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iget-object p0, p0, La27;->B:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p0, Lip7;

    .line 72
    .line 73
    sget p1, Lhs6;->B:I

    .line 74
    .line 75
    if-nez p2, :cond_0

    .line 76
    .line 77
    const/4 p1, 0x0

    .line 78
    goto :goto_0

    .line 79
    :cond_0
    const-string p1, "com.google.android.apps.play.billingtestcompanion.aidl.IBillingOverrideService"

    .line 80
    .line 81
    invoke-interface {p2, p1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    instance-of v1, v0, Lpt6;

    .line 86
    .line 87
    if-eqz v1, :cond_1

    .line 88
    .line 89
    move-object p1, v0

    .line 90
    check-cast p1, Lpt6;

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_1
    new-instance v0, Lrr6;

    .line 94
    .line 95
    const/4 v1, 0x3

    .line 96
    invoke-direct {v0, p2, p1, v1}, Ls46;-><init>(Landroid/os/IBinder;Ljava/lang/String;B)V

    .line 97
    .line 98
    .line 99
    move-object p1, v0

    .line 100
    :goto_0
    iput-object p1, p0, Lip7;->I:Lpt6;

    .line 101
    .line 102
    const/4 p1, 0x2

    .line 103
    iput-byte p1, p0, Lip7;->H:B

    .line 104
    .line 105
    sget p1, Lwp7;->a:I

    .line 106
    .line 107
    sget-object p1, Lqn9;->B:Lqn9;

    .line 108
    .line 109
    const/16 p2, 0x1a

    .line 110
    .line 111
    invoke-static {p2, p1}, Lwp7;->c(ILqn9;)Lum9;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    const-string p2, "ApiSuccess should not be null"

    .line 116
    .line 117
    invoke-static {p1, p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    iget-object p0, p0, Lc30;->h:Lbt4;

    .line 121
    .line 122
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    :try_start_0
    iget-object p2, p0, Lbt4;->B:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast p2, Lpo9;

    .line 128
    .line 129
    invoke-virtual {p0, p1, p2}, Lbt4;->b0(Lum9;Lpo9;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 130
    .line 131
    .line 132
    goto :goto_1

    .line 133
    :catchall_0
    move-exception p0

    .line 134
    const-string p1, "BillingLogger"

    .line 135
    .line 136
    const-string p2, "Unable to log."

    .line 137
    .line 138
    invoke-static {p1, p2, p0}, Lwa7;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 139
    .line 140
    .line 141
    :goto_1
    return-void

    .line 142
    :pswitch_2
    const/4 v0, 0x4

    .line 143
    const-string v1, "ServiceConnMgrImpl"

    .line 144
    .line 145
    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-eqz v0, :cond_2

    .line 150
    .line 151
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    const-string v0, "onServiceConnected: "

    .line 156
    .line 157
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 162
    .line 163
    .line 164
    :cond_2
    iget-object p1, p0, La27;->B:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast p1, Lhc7;

    .line 167
    .line 168
    new-instance v0, Le02;

    .line 169
    .line 170
    const/16 v1, 0x10

    .line 171
    .line 172
    invoke-direct {v0, p0, p2, v1}, Le02;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p1, v0}, Lhc7;->r(Ljava/lang/Runnable;)V

    .line 176
    .line 177
    .line 178
    return-void

    .line 179
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 3

    .line 1
    iget-byte v0, p0, La27;->A:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, La27;->B:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lt1a;

    .line 9
    .line 10
    iget-object v1, v0, Lt1a;->b:Lc19;

    .line 11
    .line 12
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const-string v2, "ServiceConnectionImpl.onServiceDisconnected(%s)"

    .line 17
    .line 18
    invoke-virtual {v1, v2, p1}, Lc19;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    new-instance p1, Lst9;

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    invoke-direct {p1, p0, v1}, Lst9;-><init>(Ljava/lang/Object;B)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Lt1a;->a()Landroid/os/Handler;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_0
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iget-object v0, p0, La27;->B:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Lrm0;

    .line 42
    .line 43
    iget-object v1, v0, Lrm0;->D:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v1, Lx19;

    .line 46
    .line 47
    const-string v2, "LmdServiceConnectionManager.onServiceDisconnected(%s)"

    .line 48
    .line 49
    invoke-virtual {v1, v2, p1}, Lx19;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    new-instance p1, Led8;

    .line 53
    .line 54
    const/16 v1, 0x13

    .line 55
    .line 56
    invoke-direct {p1, p0, v1}, Led8;-><init>(Ljava/lang/Object;B)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, p1}, Lrm0;->i(Ljava/lang/Runnable;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :pswitch_1
    const-string p1, "BillingClientTesting"

    .line 64
    .line 65
    const-string v0, "Billing Override Service disconnected."

    .line 66
    .line 67
    invoke-static {p1, v0}, Lwa7;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget-object p0, p0, La27;->B:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p0, Lip7;

    .line 73
    .line 74
    const/4 p1, 0x0

    .line 75
    iput-object p1, p0, Lip7;->I:Lpt6;

    .line 76
    .line 77
    const/4 p1, 0x0

    .line 78
    iput-byte p1, p0, Lip7;->H:B

    .line 79
    .line 80
    return-void

    .line 81
    :pswitch_2
    const/4 v0, 0x4

    .line 82
    const-string v1, "ServiceConnMgrImpl"

    .line 83
    .line 84
    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_0

    .line 89
    .line 90
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    const-string v0, "onServiceDisconnected: "

    .line 95
    .line 96
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 101
    .line 102
    .line 103
    :cond_0
    iget-object p1, p0, La27;->B:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast p1, Lhc7;

    .line 106
    .line 107
    new-instance v0, Lku6;

    .line 108
    .line 109
    const/16 v1, 0x9

    .line 110
    .line 111
    invoke-direct {v0, p0, v1}, Lku6;-><init>(Ljava/lang/Object;B)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, v0}, Lhc7;->r(Ljava/lang/Runnable;)V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    nop

    .line 119
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
