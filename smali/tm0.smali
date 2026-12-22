.class public final synthetic Ltm0;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ltm0;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ltm0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Ltm0;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Ltm0;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Ltm0;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lgz0;

    .line 10
    .line 11
    iget-object p0, p0, Ltm0;->c:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v3, p0

    .line 14
    check-cast v3, Landroid/net/Uri;

    .line 15
    .line 16
    iget-object p0, v0, Lgz0;->b:Lpu7;

    .line 17
    .line 18
    invoke-virtual {p0}, Lpu7;->v()Lfz0;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    iget-object v12, v0, Lgz0;->c:Landroid/graphics/BitmapFactory$Options;

    .line 23
    .line 24
    iget v0, v0, Lgz0;->d:I

    .line 25
    .line 26
    :try_start_0
    new-instance v2, Lhz0;

    .line 27
    .line 28
    sget-object v6, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 29
    .line 30
    const/4 v11, 0x0

    .line 31
    const-wide/16 v7, 0x0

    .line 32
    .line 33
    const-wide/16 v9, -0x1

    .line 34
    .line 35
    const/4 v4, 0x1

    .line 36
    const/4 v5, 0x0

    .line 37
    invoke-direct/range {v2 .. v11}, Lhz0;-><init>(Landroid/net/Uri;I[BLjava/util/Map;JJI)V

    .line 38
    .line 39
    .line 40
    move-object v3, p0

    .line 41
    check-cast v3, Lc21;

    .line 42
    .line 43
    invoke-virtual {v3, v2}, Lc21;->k(Lhz0;)J

    .line 44
    .line 45
    .line 46
    const/16 v2, 0x400

    .line 47
    .line 48
    new-array v2, v2, [B

    .line 49
    .line 50
    move-object v4, v2

    .line 51
    move v2, v1

    .line 52
    :cond_0
    :goto_0
    const/4 v5, -0x1

    .line 53
    if-eq v1, v5, :cond_2

    .line 54
    .line 55
    array-length v1, v4

    .line 56
    if-ne v2, v1, :cond_1

    .line 57
    .line 58
    array-length v1, v4

    .line 59
    mul-int/lit8 v1, v1, 0x2

    .line 60
    .line 61
    invoke-static {v4, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    move-object v4, v1

    .line 66
    :cond_1
    array-length v1, v4

    .line 67
    sub-int/2addr v1, v2

    .line 68
    invoke-virtual {v3, v4, v2, v1}, Lc21;->read([BII)I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eq v1, v5, :cond_0

    .line 73
    .line 74
    add-int/2addr v2, v1

    .line 75
    goto :goto_0

    .line 76
    :cond_2
    invoke-static {v4, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    array-length v2, v1

    .line 81
    invoke-static {v1, v2, v12, v0}, Lg6a;->A([BILandroid/graphics/BitmapFactory$Options;I)Landroid/graphics/Bitmap;

    .line 82
    .line 83
    .line 84
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85
    invoke-virtual {v3}, Lc21;->close()V

    .line 86
    .line 87
    .line 88
    return-object p0

    .line 89
    :catchall_0
    move-exception v0

    .line 90
    check-cast p0, Lc21;

    .line 91
    .line 92
    invoke-virtual {p0}, Lc21;->close()V

    .line 93
    .line 94
    .line 95
    throw v0

    .line 96
    :pswitch_0
    iget-object v0, p0, Ltm0;->b:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v0, Lvm0;

    .line 99
    .line 100
    iget-object p0, p0, Ltm0;->c:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast p0, Lwm0;

    .line 103
    .line 104
    iget-object v2, v0, Lvm0;->b:Lgn0;

    .line 105
    .line 106
    monitor-enter v2

    .line 107
    :try_start_1
    iget-object v0, v2, Lgn0;->a:Landroid/content/Context;

    .line 108
    .line 109
    iget-object v3, v2, Lgn0;->b:Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {v0, v3, v1}, Landroid/content/Context;->openFileOutput(Ljava/lang/String;I)Ljava/io/FileOutputStream;

    .line 112
    .line 113
    .line 114
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 115
    :try_start_2
    iget-object p0, p0, Lwm0;->a:Lorg/json/JSONObject;

    .line 116
    .line 117
    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    const-string v0, "UTF-8"

    .line 122
    .line 123
    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    invoke-virtual {v1, p0}, Ljava/io/FileOutputStream;->write([B)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 128
    .line 129
    .line 130
    :try_start_3
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 131
    .line 132
    .line 133
    monitor-exit v2

    .line 134
    const/4 p0, 0x0

    .line 135
    return-object p0

    .line 136
    :catchall_1
    move-exception v0

    .line 137
    move-object p0, v0

    .line 138
    goto :goto_1

    .line 139
    :catchall_2
    move-exception v0

    .line 140
    move-object p0, v0

    .line 141
    :try_start_4
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V

    .line 142
    .line 143
    .line 144
    throw p0

    .line 145
    :goto_1
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 146
    throw p0

    .line 147
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
