.class public final Lcom/google/android/gms/xmeasurement/AppMeasurementReceiver;
.super Lby5;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# instance fields
.field public c:Lv69;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/xmeasurement/AppMeasurementReceiver;->c:Lv69;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lv69;

    .line 6
    .line 7
    const/4 v1, 0x3

    .line 8
    invoke-direct {v0, p0, v1}, Lv69;-><init>(Ljava/lang/Object;B)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/google/android/gms/xmeasurement/AppMeasurementReceiver;->c:Lv69;

    .line 12
    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    invoke-static {p1, p0, p0, p0}, Lmg9;->a(Landroid/content/Context;Lpp7;Ljava/lang/Long;Ljava/lang/Long;)Lmg9;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    iget-object p0, p0, Lmg9;->F:Lc09;

    .line 19
    .line 20
    invoke-static {p0}, Lmg9;->i(Lmm9;)V

    .line 21
    .line 22
    .line 23
    if-nez p2, :cond_1

    .line 24
    .line 25
    iget-object p0, p0, Lc09;->I:Lsy8;

    .line 26
    .line 27
    const-string p1, "Receiver called with null intent"

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lsy8;->a(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    iget-object v0, p0, Lc09;->N:Lsy8;

    .line 38
    .line 39
    const-string v1, "Local receiver got"

    .line 40
    .line 41
    invoke-virtual {v0, p2, v1}, Lsy8;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string v0, "com.google.android.gms.measurement.UPLOAD"

    .line 45
    .line 46
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_4

    .line 51
    .line 52
    new-instance p2, Landroid/content/Intent;

    .line 53
    .line 54
    invoke-direct {p2}, Landroid/content/Intent;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string v0, "com.google.android.gms.measurement.AppMeasurementService"

    .line 58
    .line 59
    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    const-string v0, "com.google.android.gms.measurement.UPLOAD"

    .line 64
    .line 65
    invoke-virtual {p2, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 66
    .line 67
    .line 68
    iget-object p0, p0, Lc09;->N:Lsy8;

    .line 69
    .line 70
    const-string v0, "Starting wakeful intent."

    .line 71
    .line 72
    invoke-virtual {p0, v0}, Lsy8;->a(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const-string p0, "androidx.core:wake:"

    .line 76
    .line 77
    sget-object v0, Lby5;->a:Landroid/util/SparseArray;

    .line 78
    .line 79
    monitor-enter v0

    .line 80
    :try_start_0
    sget v1, Lby5;->b:I

    .line 81
    .line 82
    add-int/lit8 v2, v1, 0x1

    .line 83
    .line 84
    sput v2, Lby5;->b:I

    .line 85
    .line 86
    const/4 v3, 0x1

    .line 87
    if-gtz v2, :cond_2

    .line 88
    .line 89
    sput v3, Lby5;->b:I

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :catchall_0
    move-exception p0

    .line 93
    goto :goto_1

    .line 94
    :cond_2
    :goto_0
    const-string v2, "androidx.contentpager.content.wakelockid"

    .line 95
    .line 96
    invoke-virtual {p2, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, p2}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    if-nez p2, :cond_3

    .line 104
    .line 105
    monitor-exit v0

    .line 106
    return-void

    .line 107
    :cond_3
    const-string v2, "power"

    .line 108
    .line 109
    invoke-virtual {p1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    check-cast p1, Landroid/os/PowerManager;

    .line 114
    .line 115
    new-instance v2, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    invoke-direct {v2, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p2}, Landroid/content/ComponentName;->flattenToShortString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    invoke-virtual {p1, v3, p0}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    const/4 p1, 0x0

    .line 136
    invoke-virtual {p0, p1}, Landroid/os/PowerManager$WakeLock;->setReferenceCounted(Z)V

    .line 137
    .line 138
    .line 139
    const-wide/32 p1, 0xea60

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0, p1, p2}, Landroid/os/PowerManager$WakeLock;->acquire(J)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, v1, p0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    monitor-exit v0

    .line 149
    return-void

    .line 150
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 151
    throw p0

    .line 152
    :cond_4
    const-string p1, "com.android.vending.INSTALL_REFERRER"

    .line 153
    .line 154
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    if-eqz p1, :cond_5

    .line 159
    .line 160
    iget-object p0, p0, Lc09;->I:Lsy8;

    .line 161
    .line 162
    const-string p1, "Install Referrer Broadcasts are deprecated"

    .line 163
    .line 164
    invoke-virtual {p0, p1}, Lsy8;->a(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    :cond_5
    return-void
.end method
