.class public final synthetic Lf0;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lc61;Lfb0;)V
    .locals 0

    .line 1
    const/16 p2, 0x10

    .line 2
    .line 3
    iput-byte p2, p0, Lf0;->A:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lf0;->B:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 14
    iput-byte p2, p0, Lf0;->A:B

    iput-object p1, p0, Lf0;->B:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljm1;I)V
    .locals 0

    .line 11
    const/16 p2, 0x14

    iput-byte p2, p0, Lf0;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf0;->B:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljm1;Lf24;)V
    .locals 0

    .line 12
    const/16 p1, 0x15

    iput-byte p1, p0, Lf0;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lf0;->B:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljx1;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V
    .locals 0

    .line 13
    const/16 p1, 0x18

    iput-byte p1, p0, Lf0;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lf0;->B:Ljava/lang/Object;

    return-void
.end method

.method private final a()V
    .locals 5

    .line 1
    iget-object p0, p0, Lf0;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Luv1;

    .line 4
    .line 5
    const-string v0, "fetchFonts result is not OK. ("

    .line 6
    .line 7
    iget-object v1, p0, Luv1;->C:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter v1

    .line 10
    :try_start_0
    iget-object v2, p0, Luv1;->G:Lbi2;

    .line 11
    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    monitor-exit v1

    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    goto/16 :goto_7

    .line 18
    .line 19
    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    :try_start_1
    invoke-virtual {p0}, Luv1;->b()Llw1;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget v2, v1, Llw1;->f:I

    .line 25
    .line 26
    const/4 v3, 0x2

    .line 27
    if-ne v2, v3, :cond_1

    .line 28
    .line 29
    iget-object v3, p0, Luv1;->C:Ljava/lang/Object;

    .line 30
    .line 31
    monitor-enter v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 32
    :try_start_2
    monitor-exit v3

    .line 33
    goto :goto_0

    .line 34
    :catchall_1
    move-exception v0

    .line 35
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 36
    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 37
    :catchall_2
    move-exception v0

    .line 38
    goto/16 :goto_4

    .line 39
    .line 40
    :cond_1
    :goto_0
    if-nez v2, :cond_4

    .line 41
    .line 42
    :try_start_4
    const-string v0, "EmojiCompat.FontRequestEmojiCompatConfig.buildTypeface"

    .line 43
    .line 44
    sget v2, Lni5;->a:I

    .line 45
    .line 46
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Luv1;->A:Landroid/content/Context;

    .line 50
    .line 51
    filled-new-array {v1}, [Llw1;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    sget-object v3, Lao5;->a:Lct6;

    .line 56
    .line 57
    const-string v3, "TypefaceCompat.createFromFontInfo"

    .line 58
    .line 59
    invoke-static {v3}, Lfy0;->d(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    .line 60
    .line 61
    .line 62
    :try_start_5
    sget-object v3, Lao5;->a:Lct6;

    .line 63
    .line 64
    const/4 v4, 0x0

    .line 65
    invoke-virtual {v3, v0, v2, v4}, Lct6;->p(Landroid/content/Context;[Llw1;I)Landroid/graphics/Typeface;

    .line 66
    .line 67
    .line 68
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    .line 69
    :try_start_6
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 70
    .line 71
    .line 72
    iget-object v2, p0, Luv1;->A:Landroid/content/Context;

    .line 73
    .line 74
    iget-object v1, v1, Llw1;->a:Landroid/net/Uri;

    .line 75
    .line 76
    invoke-static {v2, v1}, Ldt6;->E(Landroid/content/Context;Landroid/net/Uri;)Ljava/nio/MappedByteBuffer;

    .line 77
    .line 78
    .line 79
    move-result-object v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 80
    if-eqz v1, :cond_3

    .line 81
    .line 82
    if-eqz v0, :cond_3

    .line 83
    .line 84
    :try_start_7
    const-string v2, "EmojiCompat.MetadataRepo.create"

    .line 85
    .line 86
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    new-instance v2, Laa3;

    .line 90
    .line 91
    invoke-static {v1}, Lin8;->v(Ljava/nio/MappedByteBuffer;)Lw93;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-direct {v2, v0, v1}, Laa3;-><init>(Landroid/graphics/Typeface;Lw93;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 96
    .line 97
    .line 98
    :try_start_8
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 99
    .line 100
    .line 101
    :try_start_9
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 102
    .line 103
    .line 104
    iget-object v0, p0, Luv1;->C:Ljava/lang/Object;

    .line 105
    .line 106
    monitor-enter v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 107
    :try_start_a
    iget-object v1, p0, Luv1;->G:Lbi2;

    .line 108
    .line 109
    if-eqz v1, :cond_2

    .line 110
    .line 111
    invoke-virtual {v1, v2}, Lbi2;->p(Laa3;)V

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :catchall_3
    move-exception v1

    .line 116
    goto :goto_2

    .line 117
    :cond_2
    :goto_1
    monitor-exit v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 118
    :try_start_b
    invoke-virtual {p0}, Luv1;->a()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :goto_2
    :try_start_c
    monitor-exit v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 123
    :try_start_d
    throw v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    .line 124
    :catchall_4
    move-exception v0

    .line 125
    :try_start_e
    sget v1, Lni5;->a:I

    .line 126
    .line 127
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 128
    .line 129
    .line 130
    throw v0

    .line 131
    :cond_3
    new-instance v0, Ljava/lang/RuntimeException;

    .line 132
    .line 133
    const-string v1, "Unable to open file."

    .line 134
    .line 135
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    throw v0

    .line 139
    :catchall_5
    move-exception v0

    .line 140
    goto :goto_3

    .line 141
    :catchall_6
    move-exception v0

    .line 142
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 143
    .line 144
    .line 145
    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    .line 146
    :goto_3
    :try_start_f
    sget v1, Lni5;->a:I

    .line 147
    .line 148
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 149
    .line 150
    .line 151
    throw v0

    .line 152
    :cond_4
    new-instance v1, Ljava/lang/RuntimeException;

    .line 153
    .line 154
    new-instance v3, Ljava/lang/StringBuilder;

    .line 155
    .line 156
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    const-string v0, ")"

    .line 163
    .line 164
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    throw v1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    .line 175
    :goto_4
    iget-object v2, p0, Luv1;->C:Ljava/lang/Object;

    .line 176
    .line 177
    monitor-enter v2

    .line 178
    :try_start_10
    iget-object v1, p0, Luv1;->G:Lbi2;

    .line 179
    .line 180
    if-eqz v1, :cond_5

    .line 181
    .line 182
    invoke-virtual {v1, v0}, Lbi2;->o(Ljava/lang/Throwable;)V

    .line 183
    .line 184
    .line 185
    goto :goto_5

    .line 186
    :catchall_7
    move-exception p0

    .line 187
    goto :goto_6

    .line 188
    :cond_5
    :goto_5
    monitor-exit v2
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    .line 189
    invoke-virtual {p0}, Luv1;->a()V

    .line 190
    .line 191
    .line 192
    return-void

    .line 193
    :goto_6
    :try_start_11
    monitor-exit v2
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    .line 194
    throw p0

    .line 195
    :goto_7
    :try_start_12
    monitor-exit v1
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    .line 196
    throw p0
.end method

.method private final b()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lf0;->A:B

    .line 4
    .line 5
    const/16 v2, 0x8

    .line 6
    .line 7
    const/4 v3, -0x1

    .line 8
    const-wide/16 v4, 0x0

    .line 9
    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v7, 0x0

    .line 12
    const/4 v8, 0x1

    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-object v0, v0, Lf0;->B:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lbj3;

    .line 19
    .line 20
    iget-object v1, v0, Lbj3;->a:Ljava/lang/ref/WeakReference;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Ly11;

    .line 27
    .line 28
    if-eqz v1, :cond_7

    .line 29
    .line 30
    iget-object v0, v0, Lbj3;->c:Lcj3;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcj3;->b()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iget-object v9, v1, Ly11;->a:Lz11;

    .line 37
    .line 38
    monitor-enter v9

    .line 39
    :try_start_0
    iget v1, v9, Lz11;->n:I

    .line 40
    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    iget-boolean v6, v9, Lz11;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    if-nez v6, :cond_0

    .line 46
    .line 47
    monitor-exit v9

    .line 48
    goto/16 :goto_4

    .line 49
    .line 50
    :catchall_0
    move-exception v0

    .line 51
    goto/16 :goto_3

    .line 52
    .line 53
    :cond_0
    if-ne v1, v0, :cond_1

    .line 54
    .line 55
    :try_start_1
    iget-object v1, v9, Lz11;->o:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 56
    .line 57
    if-eqz v1, :cond_1

    .line 58
    .line 59
    monitor-exit v9

    .line 60
    goto/16 :goto_4

    .line 61
    .line 62
    :cond_1
    :try_start_2
    iput v0, v9, Lz11;->n:I

    .line 63
    .line 64
    if-eq v0, v8, :cond_6

    .line 65
    .line 66
    if-eqz v0, :cond_6

    .line 67
    .line 68
    if-ne v0, v2, :cond_2

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_2
    iget-object v1, v9, Lz11;->o:Ljava/lang/String;

    .line 72
    .line 73
    if-nez v1, :cond_4

    .line 74
    .line 75
    iget-object v1, v9, Lz11;->a:Landroid/content/Context;

    .line 76
    .line 77
    sget-object v2, Lpr5;->a:Ljava/lang/String;

    .line 78
    .line 79
    if-eqz v1, :cond_3

    .line 80
    .line 81
    const-string v2, "phone"

    .line 82
    .line 83
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    check-cast v1, Landroid/telephony/TelephonyManager;

    .line 88
    .line 89
    if-eqz v1, :cond_3

    .line 90
    .line 91
    invoke-virtual {v1}, Landroid/telephony/TelephonyManager;->getNetworkCountryIso()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    if-nez v2, :cond_3

    .line 100
    .line 101
    invoke-static {v1}, Lco3;->P(Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    goto :goto_0

    .line 106
    :cond_3
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-virtual {v1}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-static {v1}, Lco3;->P(Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    :goto_0
    iput-object v1, v9, Lz11;->o:Ljava/lang/String;

    .line 119
    .line 120
    :cond_4
    invoke-virtual {v9, v0}, Lz11;->b(I)J

    .line 121
    .line 122
    .line 123
    move-result-wide v0

    .line 124
    iput-wide v0, v9, Lz11;->l:J

    .line 125
    .line 126
    iget-object v0, v9, Lz11;->d:Lq85;

    .line 127
    .line 128
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 132
    .line 133
    .line 134
    move-result-wide v0

    .line 135
    iget v2, v9, Lz11;->g:I

    .line 136
    .line 137
    if-lez v2, :cond_5

    .line 138
    .line 139
    iget-wide v10, v9, Lz11;->h:J

    .line 140
    .line 141
    sub-long v10, v0, v10

    .line 142
    .line 143
    long-to-int v2, v10

    .line 144
    move v10, v2

    .line 145
    goto :goto_1

    .line 146
    :cond_5
    move v10, v7

    .line 147
    :goto_1
    iget-wide v11, v9, Lz11;->i:J

    .line 148
    .line 149
    iget-wide v13, v9, Lz11;->l:J

    .line 150
    .line 151
    invoke-virtual/range {v9 .. v14}, Lz11;->c(IJJ)V

    .line 152
    .line 153
    .line 154
    iput-wide v0, v9, Lz11;->h:J

    .line 155
    .line 156
    iput-wide v4, v9, Lz11;->i:J

    .line 157
    .line 158
    iput-wide v4, v9, Lz11;->k:J

    .line 159
    .line 160
    iput-wide v4, v9, Lz11;->j:J

    .line 161
    .line 162
    iget-object v0, v9, Lz11;->f:Lhy4;

    .line 163
    .line 164
    iget-object v1, v0, Lhy4;->f:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v1, Ljava/util/ArrayList;

    .line 167
    .line 168
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 169
    .line 170
    .line 171
    iput v3, v0, Lhy4;->b:I

    .line 172
    .line 173
    iput v7, v0, Lhy4;->c:I

    .line 174
    .line 175
    iput v7, v0, Lhy4;->d:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 176
    .line 177
    monitor-exit v9

    .line 178
    goto :goto_4

    .line 179
    :cond_6
    :goto_2
    monitor-exit v9

    .line 180
    goto :goto_4

    .line 181
    :goto_3
    :try_start_3
    monitor-exit v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 182
    throw v0

    .line 183
    :cond_7
    :goto_4
    return-void

    .line 184
    :pswitch_0
    iget-object v0, v0, Lf0;->B:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v0, Llm8;

    .line 187
    .line 188
    iget-object v0, v0, Llm8;->A:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast v0, Lue3;

    .line 191
    .line 192
    iget-object v1, v0, Lue3;->d:Lwu5;

    .line 193
    .line 194
    iget-wide v2, v0, Lue3;->s:J

    .line 195
    .line 196
    invoke-interface {v1, v2, v3}, Lwu5;->b(J)V

    .line 197
    .line 198
    .line 199
    return-void

    .line 200
    :pswitch_1
    iget-object v0, v0, Lf0;->B:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast v0, Lue3;

    .line 203
    .line 204
    :try_start_4
    iget-object v0, v0, Lue3;->c:Lbt4;

    .line 205
    .line 206
    invoke-static {}, Lnf2;->U()Landroid/opengl/EGLDisplay;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    invoke-virtual {v0, v1}, Lbt4;->M(Landroid/opengl/EGLDisplay;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 211
    .line 212
    .line 213
    goto :goto_5

    .line 214
    :catch_0
    move-exception v0

    .line 215
    const-string v1, "MultiInputVG"

    .line 216
    .line 217
    const-string v2, "Error releasing GlObjectsProvider"

    .line 218
    .line 219
    invoke-static {v1, v2, v0}, Lin8;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 220
    .line 221
    .line 222
    :goto_5
    return-void

    .line 223
    :pswitch_2
    iget-object v0, v0, Lf0;->B:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast v0, Lr13;

    .line 226
    .line 227
    invoke-virtual {v0}, Lr13;->p()V

    .line 228
    .line 229
    .line 230
    return-void

    .line 231
    :pswitch_3
    iget-object v0, v0, Lf0;->B:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast v0, Lwx1;

    .line 234
    .line 235
    iget-object v0, v0, Lwx1;->n:Ljava/util/ArrayList;

    .line 236
    .line 237
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 242
    .line 243
    .line 244
    move-result v1

    .line 245
    if-nez v1, :cond_8

    .line 246
    .line 247
    return-void

    .line 248
    :cond_8
    invoke-static {v0}, Lc81;->e(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    throw v0

    .line 253
    :pswitch_4
    return-void

    .line 254
    :pswitch_5
    invoke-direct {v0}, Lf0;->a()V

    .line 255
    .line 256
    .line 257
    return-void

    .line 258
    :pswitch_6
    iget-object v0, v0, Lf0;->B:Ljava/lang/Object;

    .line 259
    .line 260
    check-cast v0, Ljn1;

    .line 261
    .line 262
    iget-object v1, v0, Lff5;->A:Lku5;

    .line 263
    .line 264
    new-instance v2, Lhn1;

    .line 265
    .line 266
    const/4 v3, 0x5

    .line 267
    invoke-direct {v2, v0, v3}, Lhn1;-><init>(Ljn1;B)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v1, v2, v8}, Lku5;->f(Lju5;Z)V

    .line 271
    .line 272
    .line 273
    return-void

    .line 274
    :pswitch_7
    iget-object v0, v0, Lf0;->B:Ljava/lang/Object;

    .line 275
    .line 276
    move-object v1, v0

    .line 277
    check-cast v1, Lf24;

    .line 278
    .line 279
    :try_start_5
    monitor-enter v1

    .line 280
    monitor-exit v1
    :try_end_5
    .catch Landroidx/media3/exoplayer/ExoPlaybackException; {:try_start_5 .. :try_end_5} :catch_1

    .line 281
    :try_start_6
    iget-object v0, v1, Lf24;->a:Le24;

    .line 282
    .line 283
    iget-byte v2, v1, Lf24;->c:B

    .line 284
    .line 285
    iget-object v3, v1, Lf24;->d:Ljava/lang/Object;

    .line 286
    .line 287
    invoke-interface {v0, v2, v3}, Le24;->a(ILjava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 288
    .line 289
    .line 290
    :try_start_7
    invoke-virtual {v1, v8}, Lf24;->a(Z)V

    .line 291
    .line 292
    .line 293
    goto :goto_6

    .line 294
    :catchall_1
    move-exception v0

    .line 295
    invoke-virtual {v1, v8}, Lf24;->a(Z)V

    .line 296
    .line 297
    .line 298
    throw v0
    :try_end_7
    .catch Landroidx/media3/exoplayer/ExoPlaybackException; {:try_start_7 .. :try_end_7} :catch_1

    .line 299
    :catch_1
    move-exception v0

    .line 300
    const-string v1, "ExoPlayerImplInternal"

    .line 301
    .line 302
    const-string v2, "Unexpected error delivering message on external thread."

    .line 303
    .line 304
    invoke-static {v1, v2, v0}, Lin8;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 305
    .line 306
    .line 307
    invoke-static {v0}, Lvt1;->p(Ljava/lang/Throwable;)V

    .line 308
    .line 309
    .line 310
    :goto_6
    return-void

    .line 311
    :pswitch_8
    iget-object v0, v0, Lf0;->B:Ljava/lang/Object;

    .line 312
    .line 313
    check-cast v0, Ljm1;

    .line 314
    .line 315
    iget-object v0, v0, Ljm1;->W:Ll11;

    .line 316
    .line 317
    invoke-virtual {v0}, Ll11;->E()Lqa;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    new-instance v2, Lj11;

    .line 322
    .line 323
    const/16 v3, 0xd

    .line 324
    .line 325
    invoke-direct {v2, v3}, Lj11;-><init>(B)V

    .line 326
    .line 327
    .line 328
    const/16 v3, 0x40a

    .line 329
    .line 330
    invoke-virtual {v0, v1, v3, v2}, Ll11;->J(Lqa;ILbw2;)V

    .line 331
    .line 332
    .line 333
    return-void

    .line 334
    :pswitch_9
    iget-object v0, v0, Lf0;->B:Ljava/lang/Object;

    .line 335
    .line 336
    check-cast v0, Lam1;

    .line 337
    .line 338
    iget-object v1, v0, Lam1;->C:Lul;

    .line 339
    .line 340
    iget-object v2, v0, Lam1;->e:Landroid/content/Context;

    .line 341
    .line 342
    sget-object v4, Lpr5;->a:Ljava/lang/String;

    .line 343
    .line 344
    invoke-static {v2}, Lps;->k(Landroid/content/Context;)Landroid/media/AudioManager;

    .line 345
    .line 346
    .line 347
    move-result-object v2

    .line 348
    invoke-virtual {v2}, Landroid/media/AudioManager;->generateAudioSessionId()I

    .line 349
    .line 350
    .line 351
    move-result v2

    .line 352
    if-eq v2, v3, :cond_9

    .line 353
    .line 354
    goto :goto_7

    .line 355
    :cond_9
    move v2, v7

    .line 356
    :goto_7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 357
    .line 358
    .line 359
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 360
    .line 361
    .line 362
    move-result-object v3

    .line 363
    iget-object v4, v1, Lul;->c:Ljava/lang/Object;

    .line 364
    .line 365
    check-cast v4, Lv85;

    .line 366
    .line 367
    iget-object v4, v4, Lv85;->a:Landroid/os/Handler;

    .line 368
    .line 369
    invoke-virtual {v4}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 370
    .line 371
    .line 372
    move-result-object v4

    .line 373
    if-ne v3, v4, :cond_a

    .line 374
    .line 375
    iget-object v3, v1, Lul;->e:Ljava/lang/Object;

    .line 376
    .line 377
    goto :goto_9

    .line 378
    :cond_a
    iget-object v4, v1, Lul;->b:Ljava/lang/Object;

    .line 379
    .line 380
    check-cast v4, Lv85;

    .line 381
    .line 382
    iget-object v4, v4, Lv85;->a:Landroid/os/Handler;

    .line 383
    .line 384
    invoke-virtual {v4}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 385
    .line 386
    .line 387
    move-result-object v4

    .line 388
    if-ne v3, v4, :cond_b

    .line 389
    .line 390
    move v3, v8

    .line 391
    goto :goto_8

    .line 392
    :cond_b
    move v3, v7

    .line 393
    :goto_8
    invoke-static {v3}, Lfl7;->S(Z)V

    .line 394
    .line 395
    .line 396
    iget-object v3, v1, Lul;->f:Ljava/lang/Object;

    .line 397
    .line 398
    :goto_9
    check-cast v3, Ljava/lang/Integer;

    .line 399
    .line 400
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 401
    .line 402
    .line 403
    move-result v3

    .line 404
    if-eq v3, v2, :cond_d

    .line 405
    .line 406
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 407
    .line 408
    .line 409
    move-result-object v3

    .line 410
    iput-object v3, v1, Lul;->f:Ljava/lang/Object;

    .line 411
    .line 412
    new-instance v4, Ln00;

    .line 413
    .line 414
    invoke-direct {v4, v1, v3, v8}, Ln00;-><init>(Lul;Ljava/lang/Object;B)V

    .line 415
    .line 416
    .line 417
    iget-object v1, v1, Lul;->c:Ljava/lang/Object;

    .line 418
    .line 419
    check-cast v1, Lv85;

    .line 420
    .line 421
    iget-object v3, v1, Lv85;->a:Landroid/os/Handler;

    .line 422
    .line 423
    invoke-virtual {v3}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 424
    .line 425
    .line 426
    move-result-object v3

    .line 427
    invoke-virtual {v3}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 428
    .line 429
    .line 430
    move-result-object v3

    .line 431
    invoke-virtual {v3}, Ljava/lang/Thread;->isAlive()Z

    .line 432
    .line 433
    .line 434
    move-result v3

    .line 435
    if-nez v3, :cond_c

    .line 436
    .line 437
    goto :goto_a

    .line 438
    :cond_c
    invoke-virtual {v1, v4}, Lv85;->d(Ljava/lang/Runnable;)V

    .line 439
    .line 440
    .line 441
    :goto_a
    iget-object v0, v0, Lam1;->l:Ljm1;

    .line 442
    .line 443
    iget-object v0, v0, Ljm1;->G:Lv85;

    .line 444
    .line 445
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 446
    .line 447
    .line 448
    invoke-static {}, Lv85;->c()Lu85;

    .line 449
    .line 450
    .line 451
    move-result-object v1

    .line 452
    iget-object v0, v0, Lv85;->a:Landroid/os/Handler;

    .line 453
    .line 454
    const/16 v3, 0x28

    .line 455
    .line 456
    invoke-virtual {v0, v3, v2, v7}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 457
    .line 458
    .line 459
    move-result-object v2

    .line 460
    iput-object v2, v1, Lu85;->a:Landroid/os/Message;

    .line 461
    .line 462
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 463
    .line 464
    .line 465
    invoke-virtual {v0, v2}, Landroid/os/Handler;->sendMessageAtFrontOfQueue(Landroid/os/Message;)Z

    .line 466
    .line 467
    .line 468
    invoke-virtual {v1}, Lu85;->a()V

    .line 469
    .line 470
    .line 471
    :cond_d
    return-void

    .line 472
    :pswitch_a
    iget-object v0, v0, Lf0;->B:Ljava/lang/Object;

    .line 473
    .line 474
    check-cast v0, Lf61;

    .line 475
    .line 476
    iget-object v0, v0, Lf61;->i:Lnv5;

    .line 477
    .line 478
    invoke-interface {v0}, Lnv5;->e()V

    .line 479
    .line 480
    .line 481
    return-void

    .line 482
    :pswitch_b
    iget-object v0, v0, Lf0;->B:Ljava/lang/Object;

    .line 483
    .line 484
    check-cast v0, Lnu5;

    .line 485
    .line 486
    invoke-interface {v0}, Lnu5;->M()V

    .line 487
    .line 488
    .line 489
    return-void

    .line 490
    :pswitch_c
    iget-object v0, v0, Lf0;->B:Ljava/lang/Object;

    .line 491
    .line 492
    check-cast v0, Lc61;

    .line 493
    .line 494
    iget-object v0, v0, Lc61;->h:Lnu5;

    .line 495
    .line 496
    invoke-interface {v0}, Lnu5;->E()V

    .line 497
    .line 498
    .line 499
    return-void

    .line 500
    :pswitch_d
    iget-object v0, v0, Lf0;->B:Ljava/lang/Object;

    .line 501
    .line 502
    check-cast v0, Ln51;

    .line 503
    .line 504
    iget-object v1, v0, Ln51;->f:Li51;

    .line 505
    .line 506
    iget-boolean v1, v1, Li51;->B:Z

    .line 507
    .line 508
    if-eqz v1, :cond_e

    .line 509
    .line 510
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 511
    .line 512
    const/16 v2, 0x20

    .line 513
    .line 514
    if-lt v1, v2, :cond_e

    .line 515
    .line 516
    iget-object v1, v0, Ln51;->h:Lrr;

    .line 517
    .line 518
    if-eqz v1, :cond_e

    .line 519
    .line 520
    iget-boolean v1, v1, Lrr;->A:Z

    .line 521
    .line 522
    if-eqz v1, :cond_e

    .line 523
    .line 524
    iget-object v0, v0, Ln51;->a:Ljm1;

    .line 525
    .line 526
    if-eqz v0, :cond_e

    .line 527
    .line 528
    iget-object v0, v0, Ljm1;->G:Lv85;

    .line 529
    .line 530
    const/16 v1, 0xa

    .line 531
    .line 532
    invoke-virtual {v0, v1, v6}, Lv85;->b(ILjava/lang/Object;)Lu85;

    .line 533
    .line 534
    .line 535
    move-result-object v0

    .line 536
    invoke-virtual {v0}, Lu85;->b()V

    .line 537
    .line 538
    .line 539
    :cond_e
    return-void

    .line 540
    :pswitch_e
    iget-object v0, v0, Lf0;->B:Ljava/lang/Object;

    .line 541
    .line 542
    check-cast v0, Lx11;

    .line 543
    .line 544
    iget-wide v1, v0, Lx11;->d0:J

    .line 545
    .line 546
    const-wide/32 v6, 0x493e0

    .line 547
    .line 548
    .line 549
    cmp-long v1, v1, v6

    .line 550
    .line 551
    if-ltz v1, :cond_f

    .line 552
    .line 553
    iget-object v1, v0, Lx11;->n:Lji4;

    .line 554
    .line 555
    iget-object v1, v1, Lji4;->B:Ljava/lang/Object;

    .line 556
    .line 557
    check-cast v1, Li33;

    .line 558
    .line 559
    iput-boolean v8, v1, Li33;->u1:Z

    .line 560
    .line 561
    iput-wide v4, v0, Lx11;->d0:J

    .line 562
    .line 563
    :cond_f
    return-void

    .line 564
    :pswitch_f
    iget-object v0, v0, Lf0;->B:Ljava/lang/Object;

    .line 565
    .line 566
    check-cast v0, Ll11;

    .line 567
    .line 568
    invoke-virtual {v0}, Ll11;->E()Lqa;

    .line 569
    .line 570
    .line 571
    move-result-object v1

    .line 572
    new-instance v2, Lj11;

    .line 573
    .line 574
    const/16 v3, 0x12

    .line 575
    .line 576
    invoke-direct {v2, v3}, Lj11;-><init>(B)V

    .line 577
    .line 578
    .line 579
    const/16 v3, 0x404

    .line 580
    .line 581
    invoke-virtual {v0, v1, v3, v2}, Ll11;->J(Lqa;ILbw2;)V

    .line 582
    .line 583
    .line 584
    iget-object v0, v0, Ll11;->f:Lew2;

    .line 585
    .line 586
    invoke-virtual {v0}, Lew2;->d()V

    .line 587
    .line 588
    .line 589
    return-void

    .line 590
    :pswitch_10
    iget-object v0, v0, Lf0;->B:Ljava/lang/Object;

    .line 591
    .line 592
    check-cast v0, Lqi0;

    .line 593
    .line 594
    invoke-static {v0}, Lqi0;->d(Lqi0;)V

    .line 595
    .line 596
    .line 597
    return-void

    .line 598
    :pswitch_11
    iget-object v0, v0, Lf0;->B:Ljava/lang/Object;

    .line 599
    .line 600
    check-cast v0, Lii0;

    .line 601
    .line 602
    iget-object v1, v0, Lii0;->B:Ljava/lang/Runnable;

    .line 603
    .line 604
    if-eqz v1, :cond_10

    .line 605
    .line 606
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 607
    .line 608
    .line 609
    iput-object v6, v0, Lii0;->B:Ljava/lang/Runnable;

    .line 610
    .line 611
    :cond_10
    return-void

    .line 612
    :pswitch_12
    iget-object v0, v0, Lf0;->B:Ljava/lang/Object;

    .line 613
    .line 614
    check-cast v0, Lew2;

    .line 615
    .line 616
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 617
    .line 618
    .line 619
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 620
    .line 621
    .line 622
    move-result-object v1

    .line 623
    iget-object v2, v0, Lew2;->a:Ljava/lang/Thread;

    .line 624
    .line 625
    if-ne v1, v2, :cond_11

    .line 626
    .line 627
    new-instance v1, Lp01;

    .line 628
    .line 629
    const/16 v2, 0xe

    .line 630
    .line 631
    invoke-direct {v1, v2}, Lp01;-><init>(B)V

    .line 632
    .line 633
    .line 634
    invoke-virtual {v0, v3, v1}, Lew2;->e(ILbw2;)V

    .line 635
    .line 636
    .line 637
    :cond_11
    return-void

    .line 638
    :pswitch_13
    iget-object v0, v0, Lf0;->B:Ljava/lang/Object;

    .line 639
    .line 640
    check-cast v0, Lhc7;

    .line 641
    .line 642
    invoke-virtual {v0}, Lhc7;->d()V

    .line 643
    .line 644
    .line 645
    return-void

    .line 646
    :pswitch_14
    iget-object v0, v0, Lf0;->B:Ljava/lang/Object;

    .line 647
    .line 648
    check-cast v0, Lqr;

    .line 649
    .line 650
    iget-object v1, v0, Lqr;->c:Lrr;

    .line 651
    .line 652
    iget-boolean v1, v1, Lrr;->A:Z

    .line 653
    .line 654
    if-eqz v1, :cond_12

    .line 655
    .line 656
    iget-object v0, v0, Lqr;->a:Lvl1;

    .line 657
    .line 658
    iget-object v0, v0, Lvl1;->A:Lam1;

    .line 659
    .line 660
    const/4 v1, 0x3

    .line 661
    invoke-virtual {v0, v1, v7}, Lam1;->D(IZ)V

    .line 662
    .line 663
    .line 664
    :cond_12
    return-void

    .line 665
    :pswitch_15
    iget-object v0, v0, Lf0;->B:Ljava/lang/Object;

    .line 666
    .line 667
    check-cast v0, Lrr;

    .line 668
    .line 669
    iget-object v1, v0, Lrr;->B:Ljava/lang/Object;

    .line 670
    .line 671
    check-cast v1, Landroid/content/Context;

    .line 672
    .line 673
    iget-object v0, v0, Lrr;->C:Ljava/lang/Object;

    .line 674
    .line 675
    check-cast v0, Lqr;

    .line 676
    .line 677
    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 678
    .line 679
    .line 680
    return-void

    .line 681
    :pswitch_16
    iget-object v0, v0, Lf0;->B:Ljava/lang/Object;

    .line 682
    .line 683
    check-cast v0, Lhr;

    .line 684
    .line 685
    iget-object v1, v0, Lhr;->b:Ljava/lang/Object;

    .line 686
    .line 687
    monitor-enter v1

    .line 688
    :try_start_8
    iget-boolean v2, v0, Lhr;->l:Z

    .line 689
    .line 690
    if-eqz v2, :cond_13

    .line 691
    .line 692
    monitor-exit v1

    .line 693
    goto :goto_b

    .line 694
    :catchall_2
    move-exception v0

    .line 695
    goto :goto_c

    .line 696
    :cond_13
    iget-wide v2, v0, Lhr;->k:J

    .line 697
    .line 698
    const-wide/16 v6, 0x1

    .line 699
    .line 700
    sub-long/2addr v2, v6

    .line 701
    iput-wide v2, v0, Lhr;->k:J

    .line 702
    .line 703
    cmp-long v2, v2, v4

    .line 704
    .line 705
    if-lez v2, :cond_14

    .line 706
    .line 707
    monitor-exit v1

    .line 708
    goto :goto_b

    .line 709
    :cond_14
    if-gez v2, :cond_15

    .line 710
    .line 711
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 712
    .line 713
    invoke-direct {v2}, Ljava/lang/IllegalStateException;-><init>()V

    .line 714
    .line 715
    .line 716
    iget-object v3, v0, Lhr;->b:Ljava/lang/Object;

    .line 717
    .line 718
    monitor-enter v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 719
    :try_start_9
    iput-object v2, v0, Lhr;->m:Ljava/lang/IllegalStateException;

    .line 720
    .line 721
    monitor-exit v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 722
    :try_start_a
    monitor-exit v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 723
    goto :goto_b

    .line 724
    :catchall_3
    move-exception v0

    .line 725
    :try_start_b
    monitor-exit v3
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 726
    :try_start_c
    throw v0

    .line 727
    :cond_15
    invoke-virtual {v0}, Lhr;->a()V

    .line 728
    .line 729
    .line 730
    monitor-exit v1

    .line 731
    :goto_b
    return-void

    .line 732
    :goto_c
    monitor-exit v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 733
    throw v0

    .line 734
    :pswitch_17
    iget-object v0, v0, Lf0;->B:Ljava/lang/Object;

    .line 735
    .line 736
    check-cast v0, Loj;

    .line 737
    .line 738
    iget-object v0, v0, Loj;->c:Llm8;

    .line 739
    .line 740
    iget-object v0, v0, Llm8;->A:Ljava/lang/Object;

    .line 741
    .line 742
    check-cast v0, Loj;

    .line 743
    .line 744
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 745
    .line 746
    .line 747
    move-result-wide v1

    .line 748
    iget-object v3, v0, Loj;->b:Ljava/util/ArrayList;

    .line 749
    .line 750
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 751
    .line 752
    .line 753
    move-result-wide v9

    .line 754
    move v11, v7

    .line 755
    :goto_d
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 756
    .line 757
    .line 758
    move-result v12

    .line 759
    if-ge v11, v12, :cond_26

    .line 760
    .line 761
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 762
    .line 763
    .line 764
    move-result-object v12

    .line 765
    check-cast v12, Lr25;

    .line 766
    .line 767
    if-nez v12, :cond_17

    .line 768
    .line 769
    :cond_16
    :goto_e
    move-wide v6, v4

    .line 770
    move-wide/from16 v25, v9

    .line 771
    .line 772
    goto/16 :goto_18

    .line 773
    .line 774
    :cond_17
    iget-object v13, v0, Loj;->a:Lxv4;

    .line 775
    .line 776
    invoke-virtual {v13, v12}, Lxv4;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 777
    .line 778
    .line 779
    move-result-object v14

    .line 780
    check-cast v14, Ljava/lang/Long;

    .line 781
    .line 782
    if-nez v14, :cond_18

    .line 783
    .line 784
    goto :goto_f

    .line 785
    :cond_18
    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    .line 786
    .line 787
    .line 788
    move-result-wide v14

    .line 789
    cmp-long v14, v14, v9

    .line 790
    .line 791
    if-gez v14, :cond_16

    .line 792
    .line 793
    invoke-virtual {v13, v12}, Lxv4;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 794
    .line 795
    .line 796
    :goto_f
    iget-wide v13, v12, Lr25;->i:J

    .line 797
    .line 798
    cmp-long v15, v13, v4

    .line 799
    .line 800
    if-nez v15, :cond_19

    .line 801
    .line 802
    iput-wide v1, v12, Lr25;->i:J

    .line 803
    .line 804
    iget v13, v12, Lr25;->b:F

    .line 805
    .line 806
    invoke-virtual {v12, v13}, Lr25;->a(F)V

    .line 807
    .line 808
    .line 809
    goto :goto_e

    .line 810
    :cond_19
    sub-long v13, v1, v13

    .line 811
    .line 812
    iput-wide v1, v12, Lr25;->i:J

    .line 813
    .line 814
    invoke-static {}, Loj;->a()Loj;

    .line 815
    .line 816
    .line 817
    move-result-object v15

    .line 818
    iget v15, v15, Loj;->g:F

    .line 819
    .line 820
    const/4 v4, 0x0

    .line 821
    cmpl-float v5, v15, v4

    .line 822
    .line 823
    if-nez v5, :cond_1a

    .line 824
    .line 825
    const-wide/32 v13, 0x7fffffff

    .line 826
    .line 827
    .line 828
    :goto_10
    move-wide/from16 v23, v13

    .line 829
    .line 830
    goto :goto_11

    .line 831
    :cond_1a
    long-to-float v5, v13

    .line 832
    div-float/2addr v5, v15

    .line 833
    float-to-long v13, v5

    .line 834
    goto :goto_10

    .line 835
    :goto_11
    iget-boolean v5, v12, Lr25;->o:Z

    .line 836
    .line 837
    iget v13, v12, Lr25;->n:F

    .line 838
    .line 839
    const v14, 0x7f7fffff    # Float.MAX_VALUE

    .line 840
    .line 841
    .line 842
    if-eqz v5, :cond_1c

    .line 843
    .line 844
    cmpl-float v5, v13, v14

    .line 845
    .line 846
    if-eqz v5, :cond_1b

    .line 847
    .line 848
    iget-object v5, v12, Lr25;->m:Ls25;

    .line 849
    .line 850
    move-wide/from16 v25, v9

    .line 851
    .line 852
    float-to-double v8, v13

    .line 853
    iput-wide v8, v5, Ls25;->i:D

    .line 854
    .line 855
    iput v14, v12, Lr25;->n:F

    .line 856
    .line 857
    goto :goto_12

    .line 858
    :cond_1b
    move-wide/from16 v25, v9

    .line 859
    .line 860
    :goto_12
    iget-object v5, v12, Lr25;->m:Ls25;

    .line 861
    .line 862
    iget-wide v8, v5, Ls25;->i:D

    .line 863
    .line 864
    double-to-float v5, v8

    .line 865
    iput v5, v12, Lr25;->b:F

    .line 866
    .line 867
    iput v4, v12, Lr25;->a:F

    .line 868
    .line 869
    iput-boolean v7, v12, Lr25;->o:Z

    .line 870
    .line 871
    :goto_13
    const/4 v4, 0x1

    .line 872
    goto/16 :goto_15

    .line 873
    .line 874
    :cond_1c
    move-wide/from16 v25, v9

    .line 875
    .line 876
    cmpl-float v5, v13, v14

    .line 877
    .line 878
    iget-object v8, v12, Lr25;->m:Ls25;

    .line 879
    .line 880
    iget v9, v12, Lr25;->b:F

    .line 881
    .line 882
    iget v10, v12, Lr25;->a:F

    .line 883
    .line 884
    if-eqz v5, :cond_1d

    .line 885
    .line 886
    float-to-double v6, v9

    .line 887
    float-to-double v9, v10

    .line 888
    const-wide/16 v18, 0x2

    .line 889
    .line 890
    div-long v32, v23, v18

    .line 891
    .line 892
    move-wide/from16 v28, v6

    .line 893
    .line 894
    move-object/from16 v27, v8

    .line 895
    .line 896
    move-wide/from16 v30, v9

    .line 897
    .line 898
    invoke-virtual/range {v27 .. v33}, Ls25;->c(DDJ)Ldf1;

    .line 899
    .line 900
    .line 901
    move-result-object v6

    .line 902
    iget-object v7, v12, Lr25;->m:Ls25;

    .line 903
    .line 904
    iget v8, v12, Lr25;->n:F

    .line 905
    .line 906
    float-to-double v8, v8

    .line 907
    iput-wide v8, v7, Ls25;->i:D

    .line 908
    .line 909
    iput v14, v12, Lr25;->n:F

    .line 910
    .line 911
    iget v8, v6, Ldf1;->a:F

    .line 912
    .line 913
    float-to-double v8, v8

    .line 914
    iget v6, v6, Ldf1;->b:F

    .line 915
    .line 916
    float-to-double v5, v6

    .line 917
    move-wide/from16 v30, v5

    .line 918
    .line 919
    move-object/from16 v27, v7

    .line 920
    .line 921
    move-wide/from16 v28, v8

    .line 922
    .line 923
    invoke-virtual/range {v27 .. v33}, Ls25;->c(DDJ)Ldf1;

    .line 924
    .line 925
    .line 926
    move-result-object v5

    .line 927
    iget v6, v5, Ldf1;->a:F

    .line 928
    .line 929
    iput v6, v12, Lr25;->b:F

    .line 930
    .line 931
    iget v5, v5, Ldf1;->b:F

    .line 932
    .line 933
    iput v5, v12, Lr25;->a:F

    .line 934
    .line 935
    goto :goto_14

    .line 936
    :cond_1d
    move-object/from16 v18, v8

    .line 937
    .line 938
    float-to-double v5, v9

    .line 939
    float-to-double v7, v10

    .line 940
    move-wide/from16 v19, v5

    .line 941
    .line 942
    move-wide/from16 v21, v7

    .line 943
    .line 944
    invoke-virtual/range {v18 .. v24}, Ls25;->c(DDJ)Ldf1;

    .line 945
    .line 946
    .line 947
    move-result-object v5

    .line 948
    iget v6, v5, Ldf1;->a:F

    .line 949
    .line 950
    iput v6, v12, Lr25;->b:F

    .line 951
    .line 952
    iget v5, v5, Ldf1;->b:F

    .line 953
    .line 954
    iput v5, v12, Lr25;->a:F

    .line 955
    .line 956
    :goto_14
    iget v5, v12, Lr25;->h:F

    .line 957
    .line 958
    invoke-static {v6, v5}, Ljava/lang/Math;->max(FF)F

    .line 959
    .line 960
    .line 961
    move-result v5

    .line 962
    iput v5, v12, Lr25;->b:F

    .line 963
    .line 964
    iget v6, v12, Lr25;->g:F

    .line 965
    .line 966
    invoke-static {v5, v6}, Ljava/lang/Math;->min(FF)F

    .line 967
    .line 968
    .line 969
    move-result v5

    .line 970
    iput v5, v12, Lr25;->b:F

    .line 971
    .line 972
    iget v6, v12, Lr25;->a:F

    .line 973
    .line 974
    iget-object v7, v12, Lr25;->m:Ls25;

    .line 975
    .line 976
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 977
    .line 978
    .line 979
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 980
    .line 981
    .line 982
    move-result v6

    .line 983
    float-to-double v8, v6

    .line 984
    iget-wide v13, v7, Ls25;->e:D

    .line 985
    .line 986
    cmpg-double v8, v8, v13

    .line 987
    .line 988
    if-gez v8, :cond_1e

    .line 989
    .line 990
    iget-wide v8, v7, Ls25;->i:D

    .line 991
    .line 992
    double-to-float v8, v8

    .line 993
    sub-float/2addr v5, v8

    .line 994
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 995
    .line 996
    .line 997
    move-result v5

    .line 998
    float-to-double v8, v5

    .line 999
    iget-wide v13, v7, Ls25;->d:D

    .line 1000
    .line 1001
    cmpg-double v5, v8, v13

    .line 1002
    .line 1003
    if-gez v5, :cond_1e

    .line 1004
    .line 1005
    iget-object v5, v12, Lr25;->m:Ls25;

    .line 1006
    .line 1007
    iget-wide v7, v5, Ls25;->i:D

    .line 1008
    .line 1009
    double-to-float v5, v7

    .line 1010
    iput v5, v12, Lr25;->b:F

    .line 1011
    .line 1012
    iput v4, v12, Lr25;->a:F

    .line 1013
    .line 1014
    goto/16 :goto_13

    .line 1015
    .line 1016
    :cond_1e
    const/4 v4, 0x0

    .line 1017
    :goto_15
    iget v5, v12, Lr25;->b:F

    .line 1018
    .line 1019
    iget v7, v12, Lr25;->g:F

    .line 1020
    .line 1021
    invoke-static {v5, v7}, Ljava/lang/Math;->min(FF)F

    .line 1022
    .line 1023
    .line 1024
    move-result v5

    .line 1025
    iput v5, v12, Lr25;->b:F

    .line 1026
    .line 1027
    iget v7, v12, Lr25;->h:F

    .line 1028
    .line 1029
    invoke-static {v5, v7}, Ljava/lang/Math;->max(FF)F

    .line 1030
    .line 1031
    .line 1032
    move-result v5

    .line 1033
    iput v5, v12, Lr25;->b:F

    .line 1034
    .line 1035
    invoke-virtual {v12, v5}, Lr25;->a(F)V

    .line 1036
    .line 1037
    .line 1038
    if-eqz v4, :cond_24

    .line 1039
    .line 1040
    iget-object v4, v12, Lr25;->k:Ljava/util/ArrayList;

    .line 1041
    .line 1042
    const/4 v13, 0x0

    .line 1043
    iput-boolean v13, v12, Lr25;->f:Z

    .line 1044
    .line 1045
    invoke-static {}, Loj;->a()Loj;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v6

    .line 1049
    iget-object v5, v6, Loj;->a:Lxv4;

    .line 1050
    .line 1051
    invoke-virtual {v5, v12}, Lxv4;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1052
    .line 1053
    .line 1054
    iget-object v5, v6, Loj;->b:Ljava/util/ArrayList;

    .line 1055
    .line 1056
    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 1057
    .line 1058
    .line 1059
    move-result v7

    .line 1060
    if-ltz v7, :cond_1f

    .line 1061
    .line 1062
    const/4 v8, 0x0

    .line 1063
    invoke-virtual {v5, v7, v8}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 1064
    .line 1065
    .line 1066
    const/4 v15, 0x1

    .line 1067
    iput-boolean v15, v6, Loj;->f:Z

    .line 1068
    .line 1069
    :cond_1f
    const-wide/16 v6, 0x0

    .line 1070
    .line 1071
    iput-wide v6, v12, Lr25;->i:J

    .line 1072
    .line 1073
    const/4 v13, 0x0

    .line 1074
    iput-boolean v13, v12, Lr25;->c:Z

    .line 1075
    .line 1076
    const/4 v8, 0x0

    .line 1077
    :goto_16
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1078
    .line 1079
    .line 1080
    move-result v9

    .line 1081
    if-ge v8, v9, :cond_22

    .line 1082
    .line 1083
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v9

    .line 1087
    if-eqz v9, :cond_21

    .line 1088
    .line 1089
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v0

    .line 1093
    check-cast v0, Lqk5;

    .line 1094
    .line 1095
    iget v1, v12, Lr25;->b:F

    .line 1096
    .line 1097
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1098
    .line 1099
    .line 1100
    const/high16 v0, 0x3f800000    # 1.0f

    .line 1101
    .line 1102
    cmpg-float v0, v1, v0

    .line 1103
    .line 1104
    if-gez v0, :cond_20

    .line 1105
    .line 1106
    const/4 v5, 0x0

    .line 1107
    throw v5

    .line 1108
    :cond_20
    const/4 v5, 0x0

    .line 1109
    throw v5

    .line 1110
    :cond_21
    add-int/lit8 v8, v8, 0x1

    .line 1111
    .line 1112
    goto :goto_16

    .line 1113
    :cond_22
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1114
    .line 1115
    .line 1116
    move-result v8

    .line 1117
    const/4 v15, 0x1

    .line 1118
    sub-int/2addr v8, v15

    .line 1119
    :goto_17
    if-ltz v8, :cond_25

    .line 1120
    .line 1121
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v9

    .line 1125
    if-nez v9, :cond_23

    .line 1126
    .line 1127
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 1128
    .line 1129
    .line 1130
    :cond_23
    add-int/lit8 v8, v8, -0x1

    .line 1131
    .line 1132
    goto :goto_17

    .line 1133
    :cond_24
    const-wide/16 v6, 0x0

    .line 1134
    .line 1135
    :cond_25
    :goto_18
    add-int/lit8 v11, v11, 0x1

    .line 1136
    .line 1137
    move-wide v4, v6

    .line 1138
    move-wide/from16 v9, v25

    .line 1139
    .line 1140
    const/4 v6, 0x0

    .line 1141
    const/4 v7, 0x0

    .line 1142
    const/4 v8, 0x1

    .line 1143
    goto/16 :goto_d

    .line 1144
    .line 1145
    :cond_26
    iget-boolean v1, v0, Loj;->f:Z

    .line 1146
    .line 1147
    if-eqz v1, :cond_2a

    .line 1148
    .line 1149
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1150
    .line 1151
    .line 1152
    move-result v1

    .line 1153
    const/4 v15, 0x1

    .line 1154
    sub-int/2addr v1, v15

    .line 1155
    :goto_19
    if-ltz v1, :cond_28

    .line 1156
    .line 1157
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v2

    .line 1161
    if-nez v2, :cond_27

    .line 1162
    .line 1163
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 1164
    .line 1165
    .line 1166
    :cond_27
    add-int/lit8 v1, v1, -0x1

    .line 1167
    .line 1168
    goto :goto_19

    .line 1169
    :cond_28
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1170
    .line 1171
    .line 1172
    move-result v1

    .line 1173
    if-nez v1, :cond_29

    .line 1174
    .line 1175
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1176
    .line 1177
    const/16 v2, 0x21

    .line 1178
    .line 1179
    if-lt v1, v2, :cond_29

    .line 1180
    .line 1181
    iget-object v1, v0, Loj;->h:Lcs8;

    .line 1182
    .line 1183
    iget-object v2, v1, Lcs8;->B:Ljava/lang/Object;

    .line 1184
    .line 1185
    check-cast v2, Lmj;

    .line 1186
    .line 1187
    invoke-static {v2}, Ln4;->z(Lmj;)Z

    .line 1188
    .line 1189
    .line 1190
    const/4 v5, 0x0

    .line 1191
    iput-object v5, v1, Lcs8;->B:Ljava/lang/Object;

    .line 1192
    .line 1193
    :cond_29
    const/4 v13, 0x0

    .line 1194
    iput-boolean v13, v0, Loj;->f:Z

    .line 1195
    .line 1196
    goto :goto_1a

    .line 1197
    :cond_2a
    const/4 v13, 0x0

    .line 1198
    :goto_1a
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1199
    .line 1200
    .line 1201
    move-result v1

    .line 1202
    if-lez v1, :cond_2b

    .line 1203
    .line 1204
    iget-object v1, v0, Loj;->e:Loe2;

    .line 1205
    .line 1206
    iget-object v0, v0, Loj;->d:Lf0;

    .line 1207
    .line 1208
    iget-object v1, v1, Loe2;->A:Ljava/lang/Object;

    .line 1209
    .line 1210
    check-cast v1, Landroid/view/Choreographer;

    .line 1211
    .line 1212
    new-instance v2, Lnj;

    .line 1213
    .line 1214
    invoke-direct {v2, v0, v13}, Lnj;-><init>(Ljava/lang/Runnable;B)V

    .line 1215
    .line 1216
    .line 1217
    invoke-virtual {v1, v2}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 1218
    .line 1219
    .line 1220
    :cond_2b
    return-void

    .line 1221
    :pswitch_18
    iget-object v0, v0, Lf0;->B:Ljava/lang/Object;

    .line 1222
    .line 1223
    check-cast v0, Lvg;

    .line 1224
    .line 1225
    iget-object v0, v0, Lvg;->h:Landroid/view/ActionMode;

    .line 1226
    .line 1227
    if-eqz v0, :cond_2c

    .line 1228
    .line 1229
    invoke-virtual {v0}, Landroid/view/ActionMode;->finish()V

    .line 1230
    .line 1231
    .line 1232
    :cond_2c
    return-void

    .line 1233
    :pswitch_19
    iget-object v0, v0, Lf0;->B:Ljava/lang/Object;

    .line 1234
    .line 1235
    check-cast v0, Lld;

    .line 1236
    .line 1237
    invoke-virtual {v0}, Lld;->h()Z

    .line 1238
    .line 1239
    .line 1240
    move-result v1

    .line 1241
    iget-object v3, v0, Lld;->A:Lvc;

    .line 1242
    .line 1243
    if-nez v1, :cond_2d

    .line 1244
    .line 1245
    goto/16 :goto_1d

    .line 1246
    .line 1247
    :cond_2d
    invoke-virtual {v3}, Landroid/view/View;->isAttachedToWindow()Z

    .line 1248
    .line 1249
    .line 1250
    move-result v1

    .line 1251
    if-nez v1, :cond_2e

    .line 1252
    .line 1253
    const/4 v13, 0x0

    .line 1254
    iput-boolean v13, v0, Lld;->L:Z

    .line 1255
    .line 1256
    goto/16 :goto_1d

    .line 1257
    .line 1258
    :cond_2e
    const-string v1, "ContentCapture:changeChecker"

    .line 1259
    .line 1260
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 1261
    .line 1262
    .line 1263
    const/4 v15, 0x1

    .line 1264
    :try_start_d
    invoke-virtual {v3, v15}, Lvc;->y(Z)V

    .line 1265
    .line 1266
    .line 1267
    iget-object v1, v0, Lld;->J:Laf3;

    .line 1268
    .line 1269
    iget-object v4, v1, Lmg2;->b:[I

    .line 1270
    .line 1271
    iget-object v1, v1, Lmg2;->a:[J

    .line 1272
    .line 1273
    array-length v5, v1

    .line 1274
    add-int/lit8 v5, v5, -0x2

    .line 1275
    .line 1276
    if-ltz v5, :cond_32

    .line 1277
    .line 1278
    const/4 v6, 0x0

    .line 1279
    :goto_1b
    aget-wide v7, v1, v6

    .line 1280
    .line 1281
    not-long v9, v7

    .line 1282
    const/4 v11, 0x7

    .line 1283
    shl-long/2addr v9, v11

    .line 1284
    and-long/2addr v9, v7

    .line 1285
    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    and-long/2addr v9, v11

    .line 1291
    cmp-long v9, v9, v11

    .line 1292
    .line 1293
    if-eqz v9, :cond_31

    .line 1294
    .line 1295
    sub-int v9, v6, v5

    .line 1296
    .line 1297
    not-int v9, v9

    .line 1298
    ushr-int/lit8 v9, v9, 0x1f

    .line 1299
    .line 1300
    rsub-int/lit8 v9, v9, 0x8

    .line 1301
    .line 1302
    const/4 v10, 0x0

    .line 1303
    :goto_1c
    if-ge v10, v9, :cond_30

    .line 1304
    .line 1305
    const-wide/16 v11, 0xff

    .line 1306
    .line 1307
    and-long/2addr v11, v7

    .line 1308
    const-wide/16 v14, 0x80

    .line 1309
    .line 1310
    cmp-long v11, v11, v14

    .line 1311
    .line 1312
    if-gez v11, :cond_2f

    .line 1313
    .line 1314
    shl-int/lit8 v11, v6, 0x3

    .line 1315
    .line 1316
    add-int/2addr v11, v10

    .line 1317
    aget v15, v4, v11

    .line 1318
    .line 1319
    invoke-virtual {v0}, Lld;->f()Lmg2;

    .line 1320
    .line 1321
    .line 1322
    move-result-object v11

    .line 1323
    invoke-virtual {v11, v15}, Lmg2;->a(I)Z

    .line 1324
    .line 1325
    .line 1326
    move-result v11

    .line 1327
    if-nez v11, :cond_2f

    .line 1328
    .line 1329
    iget-object v11, v0, Lld;->D:Ljava/util/ArrayList;

    .line 1330
    .line 1331
    new-instance v14, Lwp0;

    .line 1332
    .line 1333
    move-object v12, v14

    .line 1334
    iget-wide v13, v0, Lld;->I:J

    .line 1335
    .line 1336
    sget-object v18, Lxp0;->B:Lxp0;

    .line 1337
    .line 1338
    const/16 v19, 0x0

    .line 1339
    .line 1340
    move-wide/from16 v16, v13

    .line 1341
    .line 1342
    move-object v14, v12

    .line 1343
    invoke-direct/range {v14 .. v19}, Lwp0;-><init>(IJLxp0;Lv68;)V

    .line 1344
    .line 1345
    .line 1346
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1347
    .line 1348
    .line 1349
    iget-object v11, v0, Lld;->G:Lv70;

    .line 1350
    .line 1351
    sget-object v12, Lzp5;->a:Lzp5;

    .line 1352
    .line 1353
    invoke-interface {v11, v12}, Lmq4;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1354
    .line 1355
    .line 1356
    :cond_2f
    shr-long/2addr v7, v2

    .line 1357
    add-int/lit8 v10, v10, 0x1

    .line 1358
    .line 1359
    goto :goto_1c

    .line 1360
    :cond_30
    if-ne v9, v2, :cond_32

    .line 1361
    .line 1362
    :cond_31
    if-eq v6, v5, :cond_32

    .line 1363
    .line 1364
    add-int/lit8 v6, v6, 0x1

    .line 1365
    .line 1366
    goto :goto_1b

    .line 1367
    :cond_32
    const-string v1, "ContentCapture:sendAppearEvents"

    .line 1368
    .line 1369
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 1370
    .line 1371
    .line 1372
    :try_start_e
    invoke-virtual {v3}, Lvc;->getSemanticsOwner()Lzp4;

    .line 1373
    .line 1374
    .line 1375
    move-result-object v1

    .line 1376
    invoke-virtual {v1}, Lzp4;->a()Lxp4;

    .line 1377
    .line 1378
    .line 1379
    move-result-object v1

    .line 1380
    iget-object v2, v0, Lld;->K:Lyp4;

    .line 1381
    .line 1382
    invoke-virtual {v0, v1, v2}, Lld;->l(Lxp4;Lyp4;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    .line 1383
    .line 1384
    .line 1385
    :try_start_f
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1386
    .line 1387
    .line 1388
    invoke-virtual {v0}, Lld;->f()Lmg2;

    .line 1389
    .line 1390
    .line 1391
    move-result-object v1

    .line 1392
    invoke-virtual {v0, v1}, Lld;->e(Lmg2;)V

    .line 1393
    .line 1394
    .line 1395
    invoke-virtual {v0}, Lld;->p()V

    .line 1396
    .line 1397
    .line 1398
    const/4 v13, 0x0

    .line 1399
    iput-boolean v13, v0, Lld;->L:Z
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    .line 1400
    .line 1401
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1402
    .line 1403
    .line 1404
    :goto_1d
    return-void

    .line 1405
    :catchall_4
    move-exception v0

    .line 1406
    :try_start_10
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1407
    .line 1408
    .line 1409
    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    .line 1410
    :catchall_5
    move-exception v0

    .line 1411
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1412
    .line 1413
    .line 1414
    throw v0

    .line 1415
    :pswitch_1a
    iget-object v0, v0, Lf0;->B:Ljava/lang/Object;

    .line 1416
    .line 1417
    check-cast v0, Ldd;

    .line 1418
    .line 1419
    iget-object v1, v0, Ldd;->D:Lvc;

    .line 1420
    .line 1421
    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 1422
    .line 1423
    .line 1424
    move-result v2

    .line 1425
    if-nez v2, :cond_33

    .line 1426
    .line 1427
    const/4 v13, 0x0

    .line 1428
    iput-boolean v13, v0, Ldd;->h0:Z

    .line 1429
    .line 1430
    goto :goto_1e

    .line 1431
    :cond_33
    const-string v2, "Compose:semantics:measureAndLayout"

    .line 1432
    .line 1433
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 1434
    .line 1435
    .line 1436
    const/4 v15, 0x1

    .line 1437
    :try_start_11
    invoke-virtual {v1, v15}, Lvc;->y(Z)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    .line 1438
    .line 1439
    .line 1440
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1441
    .line 1442
    .line 1443
    const-string v1, "Compose:semantics:checkForSemanticsChanges"

    .line 1444
    .line 1445
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 1446
    .line 1447
    .line 1448
    :try_start_12
    invoke-virtual {v0}, Ldd;->k()V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    .line 1449
    .line 1450
    .line 1451
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1452
    .line 1453
    .line 1454
    const/4 v13, 0x0

    .line 1455
    iput-boolean v13, v0, Ldd;->h0:Z

    .line 1456
    .line 1457
    :goto_1e
    return-void

    .line 1458
    :catchall_6
    move-exception v0

    .line 1459
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1460
    .line 1461
    .line 1462
    throw v0

    .line 1463
    :catchall_7
    move-exception v0

    .line 1464
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1465
    .line 1466
    .line 1467
    throw v0

    .line 1468
    :pswitch_1b
    iget-object v0, v0, Lf0;->B:Ljava/lang/Object;

    .line 1469
    .line 1470
    move-object v1, v0

    .line 1471
    check-cast v1, Landroid/app/Activity;

    .line 1472
    .line 1473
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    .line 1474
    .line 1475
    .line 1476
    move-result v0

    .line 1477
    if-nez v0, :cond_3d

    .line 1478
    .line 1479
    sget-object v2, Lm6;->g:Landroid/os/Handler;

    .line 1480
    .line 1481
    sget-object v0, Lm6;->f:Ljava/lang/reflect/Method;

    .line 1482
    .line 1483
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1484
    .line 1485
    const/16 v4, 0x1c

    .line 1486
    .line 1487
    if-lt v3, v4, :cond_34

    .line 1488
    .line 1489
    invoke-virtual {v1}, Landroid/app/Activity;->recreate()V

    .line 1490
    .line 1491
    .line 1492
    goto/16 :goto_24

    .line 1493
    .line 1494
    :cond_34
    const/16 v4, 0x1b

    .line 1495
    .line 1496
    const/16 v5, 0x1a

    .line 1497
    .line 1498
    if-eq v3, v5, :cond_35

    .line 1499
    .line 1500
    if-ne v3, v4, :cond_36

    .line 1501
    .line 1502
    :cond_35
    if-nez v0, :cond_36

    .line 1503
    .line 1504
    goto/16 :goto_23

    .line 1505
    .line 1506
    :cond_36
    sget-object v6, Lm6;->e:Ljava/lang/reflect/Method;

    .line 1507
    .line 1508
    if-nez v6, :cond_37

    .line 1509
    .line 1510
    sget-object v6, Lm6;->d:Ljava/lang/reflect/Method;

    .line 1511
    .line 1512
    if-nez v6, :cond_37

    .line 1513
    .line 1514
    goto/16 :goto_23

    .line 1515
    .line 1516
    :cond_37
    :try_start_13
    sget-object v6, Lm6;->c:Ljava/lang/reflect/Field;

    .line 1517
    .line 1518
    invoke-virtual {v6, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1519
    .line 1520
    .line 1521
    move-result-object v6

    .line 1522
    if-nez v6, :cond_38

    .line 1523
    .line 1524
    goto :goto_23

    .line 1525
    :cond_38
    sget-object v7, Lm6;->b:Ljava/lang/reflect/Field;

    .line 1526
    .line 1527
    invoke-virtual {v7, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1528
    .line 1529
    .line 1530
    move-result-object v7

    .line 1531
    if-nez v7, :cond_39

    .line 1532
    .line 1533
    goto :goto_23

    .line 1534
    :cond_39
    invoke-virtual {v1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 1535
    .line 1536
    .line 1537
    move-result-object v8

    .line 1538
    new-instance v9, Ll6;

    .line 1539
    .line 1540
    invoke-direct {v9, v1}, Ll6;-><init>(Landroid/app/Activity;)V

    .line 1541
    .line 1542
    .line 1543
    invoke-virtual {v8, v9}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 1544
    .line 1545
    .line 1546
    new-instance v10, Lqq7;

    .line 1547
    .line 1548
    const/4 v15, 0x1

    .line 1549
    invoke-direct {v10, v9, v6, v15}, Lqq7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1550
    .line 1551
    .line 1552
    invoke-virtual {v2, v10}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_9

    .line 1553
    .line 1554
    .line 1555
    if-eq v3, v5, :cond_3b

    .line 1556
    .line 1557
    if-ne v3, v4, :cond_3a

    .line 1558
    .line 1559
    goto :goto_1f

    .line 1560
    :cond_3a
    const/4 v3, 0x0

    .line 1561
    goto :goto_20

    .line 1562
    :cond_3b
    :goto_1f
    const/4 v3, 0x1

    .line 1563
    :goto_20
    if-eqz v3, :cond_3c

    .line 1564
    .line 1565
    const/4 v13, 0x0

    .line 1566
    :try_start_14
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1567
    .line 1568
    .line 1569
    move-result-object v19

    .line 1570
    sget-object v20, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1571
    .line 1572
    const/16 v21, 0x0

    .line 1573
    .line 1574
    const/16 v22, 0x0

    .line 1575
    .line 1576
    const/16 v17, 0x0

    .line 1577
    .line 1578
    const/16 v18, 0x0

    .line 1579
    .line 1580
    move-object/from16 v23, v20

    .line 1581
    .line 1582
    move-object/from16 v24, v20

    .line 1583
    .line 1584
    move-object/from16 v16, v6

    .line 1585
    .line 1586
    filled-new-array/range {v16 .. v24}, [Ljava/lang/Object;

    .line 1587
    .line 1588
    .line 1589
    move-result-object v3

    .line 1590
    invoke-virtual {v0, v7, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 1591
    .line 1592
    .line 1593
    goto :goto_21

    .line 1594
    :catchall_8
    move-exception v0

    .line 1595
    goto :goto_22

    .line 1596
    :cond_3c
    invoke-virtual {v1}, Landroid/app/Activity;->recreate()V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_8

    .line 1597
    .line 1598
    .line 1599
    :goto_21
    :try_start_15
    new-instance v0, Ltz8;

    .line 1600
    .line 1601
    const/4 v15, 0x1

    .line 1602
    invoke-direct {v0, v8, v9, v15}, Ltz8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1603
    .line 1604
    .line 1605
    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 1606
    .line 1607
    .line 1608
    goto :goto_24

    .line 1609
    :goto_22
    new-instance v3, Ltz8;

    .line 1610
    .line 1611
    const/4 v15, 0x1

    .line 1612
    invoke-direct {v3, v8, v9, v15}, Ltz8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1613
    .line 1614
    .line 1615
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 1616
    .line 1617
    .line 1618
    throw v0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_9

    .line 1619
    :catchall_9
    :goto_23
    invoke-virtual {v1}, Landroid/app/Activity;->recreate()V

    .line 1620
    .line 1621
    .line 1622
    :cond_3d
    :goto_24
    return-void

    .line 1623
    :pswitch_1c
    iget-object v0, v0, Lf0;->B:Ljava/lang/Object;

    .line 1624
    .line 1625
    check-cast v0, Lg0;

    .line 1626
    .line 1627
    invoke-virtual {v0}, Lg0;->b()V

    .line 1628
    .line 1629
    .line 1630
    return-void

    .line 1631
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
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
.end method
