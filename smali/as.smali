.class public final Las;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# instance fields
.field public final a:Landroid/os/Handler;

.field public b:B

.field public c:I

.field public d:F

.field public final e:Ljava/lang/Object;

.field public f:Landroid/os/Handler$Callback;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;Ljm1;)V
    .locals 2

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    .line 33
    iput v0, p0, Las;->d:F

    .line 34
    new-instance v0, Lzr;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lzr;-><init>(Landroid/content/Context;B)V

    invoke-static {v0}, Lz92;->K(Lb75;)Lb75;

    move-result-object p1

    iput-object p1, p0, Las;->e:Ljava/lang/Object;

    .line 35
    iput-object p3, p0, Las;->f:Landroid/os/Handler$Callback;

    .line 36
    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Las;->a:Landroid/os/Handler;

    .line 37
    iput-byte v1, p0, Las;->b:B

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;Los9;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 5
    .line 6
    iput v0, p0, Las;->d:F

    .line 7
    .line 8
    new-instance v0, Lf21;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v0, p1, v1}, Lf21;-><init>(Landroid/content/Context;Z)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Ldt6;->H(Llu8;)Llu8;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Las;->e:Ljava/lang/Object;

    .line 19
    .line 20
    iput-object p3, p0, Las;->f:Landroid/os/Handler$Callback;

    .line 21
    .line 22
    new-instance p1, Landroid/os/Handler;

    .line 23
    .line 24
    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Las;->a:Landroid/os/Handler;

    .line 28
    .line 29
    iput-byte v1, p0, Las;->b:B

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    iget-byte v0, p0, Las;->b:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_2

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object v0, p0, Las;->h:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lds;

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    iget-object v0, p0, Las;->e:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lb75;

    .line 18
    .line 19
    invoke-interface {v0}, Lb75;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Landroid/media/AudioManager;

    .line 24
    .line 25
    iget-object p0, p0, Las;->h:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Lds;

    .line 28
    .line 29
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 30
    .line 31
    const/16 v2, 0x1a

    .line 32
    .line 33
    if-lt v1, v2, :cond_1

    .line 34
    .line 35
    iget-object p0, p0, Lds;->e:Ljava/lang/Object;

    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-static {p0}, Lj4;->g(Ljava/lang/Object;)Landroid/media/AudioFocusRequest;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-static {v0, p0}, Lj4;->c(Landroid/media/AudioManager;Landroid/media/AudioFocusRequest;)I

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    iget-object p0, p0, Lds;->b:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    .line 49
    .line 50
    invoke-virtual {v0, p0}, Landroid/media/AudioManager;->abandonAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;)I

    .line 51
    .line 52
    .line 53
    :cond_2
    :goto_0
    return-void
.end method

.method public b(I)V
    .locals 1

    .line 1
    iget-byte v0, p0, Las;->b:B

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    iput-byte p1, p0, Las;->b:B

    .line 7
    .line 8
    const/4 v0, 0x4

    .line 9
    if-ne p1, v0, :cond_1

    .line 10
    .line 11
    const p1, 0x3e4ccccd    # 0.2f

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    const/high16 p1, 0x3f800000    # 1.0f

    .line 16
    .line 17
    :goto_0
    iget v0, p0, Las;->d:F

    .line 18
    .line 19
    cmpl-float v0, v0, p1

    .line 20
    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_2
    iput p1, p0, Las;->d:F

    .line 25
    .line 26
    iget-object p0, p0, Las;->f:Landroid/os/Handler$Callback;

    .line 27
    .line 28
    check-cast p0, Ljm1;

    .line 29
    .line 30
    if-eqz p0, :cond_3

    .line 31
    .line 32
    iget-object p0, p0, Ljm1;->G:Lv85;

    .line 33
    .line 34
    const/16 p1, 0x22

    .line 35
    .line 36
    invoke-virtual {p0, p1}, Lv85;->f(I)V

    .line 37
    .line 38
    .line 39
    :cond_3
    :goto_1
    return-void
.end method

.method public c(IZ)I
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v6, 0x1

    .line 3
    if-eq p1, v6, :cond_b

    .line 4
    .line 5
    iget p1, p0, Las;->c:I

    .line 6
    .line 7
    if-ne p1, v6, :cond_b

    .line 8
    .line 9
    iget-byte v1, p0, Las;->b:B

    .line 10
    .line 11
    const/4 v7, -0x1

    .line 12
    const/4 v8, 0x3

    .line 13
    if-eqz p2, :cond_8

    .line 14
    .line 15
    const/4 p2, 0x2

    .line 16
    if-ne v1, p2, :cond_0

    .line 17
    .line 18
    goto/16 :goto_6

    .line 19
    .line 20
    :cond_0
    iget-object v1, p0, Las;->h:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v1, Lds;

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    if-nez v1, :cond_2

    .line 28
    .line 29
    new-instance v1, Lbs;

    .line 30
    .line 31
    invoke-direct {v1, v0}, Lbs;-><init>(B)V

    .line 32
    .line 33
    .line 34
    sget-object v0, Lpr;->b:Lpr;

    .line 35
    .line 36
    iput p1, v1, Lbs;->B:I

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    new-instance p1, Lbs;

    .line 40
    .line 41
    invoke-direct {p1, v0}, Lbs;-><init>(B)V

    .line 42
    .line 43
    .line 44
    iget v0, v1, Lds;->a:I

    .line 45
    .line 46
    iput v0, p1, Lbs;->B:I

    .line 47
    .line 48
    move-object v1, p1

    .line 49
    :goto_0
    iget-object p1, p0, Las;->g:Ljava/lang/Object;

    .line 50
    .line 51
    move-object v5, p1

    .line 52
    check-cast v5, Lpr;

    .line 53
    .line 54
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    new-instance v3, Lyr;

    .line 58
    .line 59
    invoke-direct {v3, p0}, Lyr;-><init>(Las;)V

    .line 60
    .line 61
    .line 62
    move-object p1, v1

    .line 63
    new-instance v1, Lds;

    .line 64
    .line 65
    iget v2, p1, Lbs;->B:I

    .line 66
    .line 67
    iget-object v4, p0, Las;->a:Landroid/os/Handler;

    .line 68
    .line 69
    invoke-direct/range {v1 .. v6}, Lds;-><init>(ILandroid/media/AudioManager$OnAudioFocusChangeListener;Landroid/os/Handler;Lpr;Z)V

    .line 70
    .line 71
    .line 72
    iput-object v1, p0, Las;->h:Ljava/lang/Object;

    .line 73
    .line 74
    :goto_1
    iget-object p1, p0, Las;->e:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast p1, Lb75;

    .line 77
    .line 78
    invoke-interface {p1}, Lb75;->get()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    check-cast p1, Landroid/media/AudioManager;

    .line 83
    .line 84
    iget-object v0, p0, Las;->h:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v0, Lds;

    .line 87
    .line 88
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 89
    .line 90
    const/16 v2, 0x1a

    .line 91
    .line 92
    if-lt v1, v2, :cond_3

    .line 93
    .line 94
    iget-object v0, v0, Lds;->e:Ljava/lang/Object;

    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    invoke-static {v0}, Lj4;->g(Ljava/lang/Object;)Landroid/media/AudioFocusRequest;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-static {p1, v0}, Lj4;->w(Landroid/media/AudioManager;Landroid/media/AudioFocusRequest;)I

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    goto :goto_3

    .line 108
    :cond_3
    iget-object v3, v0, Lds;->b:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    .line 109
    .line 110
    iget-object v4, v0, Lds;->d:Lpr;

    .line 111
    .line 112
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    if-lt v1, v2, :cond_5

    .line 116
    .line 117
    :try_start_0
    invoke-virtual {v4}, Lpr;->a()Landroid/media/AudioAttributes;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-static {v1}, Lj4;->b(Landroid/media/AudioAttributes;)I

    .line 122
    .line 123
    .line 124
    move-result v1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 125
    const/high16 v2, -0x80000000

    .line 126
    .line 127
    if-ne v1, v2, :cond_4

    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_4
    move v8, v1

    .line 131
    :catch_0
    :cond_5
    :goto_2
    iget v0, v0, Lds;->a:I

    .line 132
    .line 133
    invoke-virtual {p1, v3, v8, v0}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;II)I

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    :goto_3
    if-eq p1, v6, :cond_7

    .line 138
    .line 139
    if-ne p1, p2, :cond_6

    .line 140
    .line 141
    goto :goto_4

    .line 142
    :cond_6
    invoke-virtual {p0, v6}, Las;->b(I)V

    .line 143
    .line 144
    .line 145
    move v6, v7

    .line 146
    goto :goto_5

    .line 147
    :cond_7
    :goto_4
    invoke-virtual {p0, p2}, Las;->b(I)V

    .line 148
    .line 149
    .line 150
    :goto_5
    return v6

    .line 151
    :cond_8
    if-eq v1, v6, :cond_a

    .line 152
    .line 153
    if-eq v1, v8, :cond_9

    .line 154
    .line 155
    :goto_6
    return v6

    .line 156
    :cond_9
    return v0

    .line 157
    :cond_a
    return v7

    .line 158
    :cond_b
    invoke-virtual {p0}, Las;->a()V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p0, v0}, Las;->b(I)V

    .line 162
    .line 163
    .line 164
    return v6
.end method

.method public d(Lqo7;)V
    .locals 1

    .line 1
    iget-object v0, p0, Las;->g:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lqo7;

    .line 4
    .line 5
    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iput-object p1, p0, Las;->g:Ljava/lang/Object;

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p1, 0x1

    .line 18
    :goto_0
    iput p1, p0, Las;->c:I

    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method public e(IZ)I
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eq p1, v1, :cond_a

    .line 4
    .line 5
    iget p1, p0, Las;->c:I

    .line 6
    .line 7
    if-ne p1, v1, :cond_a

    .line 8
    .line 9
    iget-byte p1, p0, Las;->b:B

    .line 10
    .line 11
    const/4 v2, -0x1

    .line 12
    const/4 v3, 0x3

    .line 13
    if-eqz p2, :cond_7

    .line 14
    .line 15
    const/4 p2, 0x2

    .line 16
    if-ne p1, p2, :cond_0

    .line 17
    .line 18
    goto/16 :goto_5

    .line 19
    .line 20
    :cond_0
    iget-object p1, p0, Las;->h:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p1, Lsf7;

    .line 23
    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    sget-object p1, Lqo7;->b:Lqo7;

    .line 28
    .line 29
    iget-object p1, p0, Las;->g:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p1, Lqo7;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    new-instance v0, Lmb7;

    .line 37
    .line 38
    invoke-direct {v0, p0}, Lmb7;-><init>(Las;)V

    .line 39
    .line 40
    .line 41
    new-instance v4, Lsf7;

    .line 42
    .line 43
    iget-object v5, p0, Las;->a:Landroid/os/Handler;

    .line 44
    .line 45
    invoke-direct {v4, v0, v5, p1}, Lsf7;-><init>(Lmb7;Landroid/os/Handler;Lqo7;)V

    .line 46
    .line 47
    .line 48
    iput-object v4, p0, Las;->h:Ljava/lang/Object;

    .line 49
    .line 50
    :goto_0
    iget-object p1, p0, Las;->e:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p1, Llu8;

    .line 53
    .line 54
    invoke-interface {p1}, Llu8;->a()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Landroid/media/AudioManager;

    .line 59
    .line 60
    iget-object v0, p0, Las;->h:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v0, Lsf7;

    .line 63
    .line 64
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 65
    .line 66
    const/16 v5, 0x1a

    .line 67
    .line 68
    if-lt v4, v5, :cond_2

    .line 69
    .line 70
    iget-object v0, v0, Lsf7;->d:Ljava/lang/Object;

    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    invoke-static {v0}, Lj4;->g(Ljava/lang/Object;)Landroid/media/AudioFocusRequest;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-static {p1, v0}, Lj4;->w(Landroid/media/AudioManager;Landroid/media/AudioFocusRequest;)I

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    goto :goto_2

    .line 84
    :cond_2
    iget-object v6, v0, Lsf7;->a:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    .line 85
    .line 86
    iget-object v0, v0, Lsf7;->c:Lqo7;

    .line 87
    .line 88
    if-lt v4, v5, :cond_4

    .line 89
    .line 90
    :try_start_0
    invoke-virtual {v0}, Lqo7;->a()Landroid/media/AudioAttributes;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-static {v0}, Lj4;->b(Landroid/media/AudioAttributes;)I

    .line 95
    .line 96
    .line 97
    move-result v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 98
    const/high16 v4, -0x80000000

    .line 99
    .line 100
    if-ne v0, v4, :cond_3

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_3
    move v3, v0

    .line 104
    :catch_0
    :cond_4
    :goto_1
    invoke-virtual {p1, v6, v3, v1}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;II)I

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    :goto_2
    if-eq p1, v1, :cond_6

    .line 109
    .line 110
    if-ne p1, p2, :cond_5

    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_5
    invoke-virtual {p0, v1}, Las;->h(I)V

    .line 114
    .line 115
    .line 116
    move v1, v2

    .line 117
    goto :goto_4

    .line 118
    :cond_6
    :goto_3
    invoke-virtual {p0, p2}, Las;->h(I)V

    .line 119
    .line 120
    .line 121
    :goto_4
    return v1

    .line 122
    :cond_7
    if-eq p1, v1, :cond_9

    .line 123
    .line 124
    if-eq p1, v3, :cond_8

    .line 125
    .line 126
    :goto_5
    return v1

    .line 127
    :cond_8
    return v0

    .line 128
    :cond_9
    return v2

    .line 129
    :cond_a
    invoke-virtual {p0}, Las;->g()V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0, v0}, Las;->h(I)V

    .line 133
    .line 134
    .line 135
    return v1
.end method

.method public f()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Las;->f:Landroid/os/Handler$Callback;

    .line 3
    .line 4
    invoke-virtual {p0}, Las;->g()V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, v0}, Las;->h(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public g()V
    .locals 3

    .line 1
    iget-byte v0, p0, Las;->b:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_2

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object v0, p0, Las;->h:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lsf7;

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    iget-object v0, p0, Las;->e:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Llu8;

    .line 18
    .line 19
    invoke-interface {v0}, Llu8;->a()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Landroid/media/AudioManager;

    .line 24
    .line 25
    iget-object p0, p0, Las;->h:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Lsf7;

    .line 28
    .line 29
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 30
    .line 31
    const/16 v2, 0x1a

    .line 32
    .line 33
    if-lt v1, v2, :cond_1

    .line 34
    .line 35
    iget-object p0, p0, Lsf7;->d:Ljava/lang/Object;

    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-static {p0}, Lj4;->g(Ljava/lang/Object;)Landroid/media/AudioFocusRequest;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-static {v0, p0}, Lmb5;->m(Landroid/media/AudioManager;Landroid/media/AudioFocusRequest;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    iget-object p0, p0, Lsf7;->a:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    .line 49
    .line 50
    invoke-virtual {v0, p0}, Landroid/media/AudioManager;->abandonAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;)I

    .line 51
    .line 52
    .line 53
    :cond_2
    :goto_0
    return-void
.end method

.method public h(I)V
    .locals 1

    .line 1
    iget-byte v0, p0, Las;->b:B

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    iput-byte p1, p0, Las;->b:B

    .line 7
    .line 8
    const/4 v0, 0x4

    .line 9
    if-ne p1, v0, :cond_1

    .line 10
    .line 11
    const p1, 0x3e4ccccd    # 0.2f

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    const/high16 p1, 0x3f800000    # 1.0f

    .line 16
    .line 17
    :goto_0
    iget v0, p0, Las;->d:F

    .line 18
    .line 19
    cmpl-float v0, v0, p1

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    iput p1, p0, Las;->d:F

    .line 24
    .line 25
    iget-object p0, p0, Las;->f:Landroid/os/Handler$Callback;

    .line 26
    .line 27
    check-cast p0, Los9;

    .line 28
    .line 29
    if-eqz p0, :cond_2

    .line 30
    .line 31
    iget-object p0, p0, Los9;->G:Lfd8;

    .line 32
    .line 33
    const/16 p1, 0x22

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lfd8;->e(I)V

    .line 36
    .line 37
    .line 38
    :cond_2
    :goto_1
    return-void
.end method
