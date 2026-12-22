.class public final Lg42;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lcf0;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;

.field public final c:Lcz1;


# direct methods
.method public constructor <init>(Lcf0;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lg42;->a:B

    .line 25
    sget-object v0, Lf42;->H:Lf42;

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    iput-object p1, p0, Lg42;->b:Ljava/lang/Object;

    .line 28
    iput-object v0, p0, Lg42;->c:Lcz1;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lu;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lg42;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lg42;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lg42;->c:Lcz1;

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    const-string p0, "Failed requirement."

    .line 19
    .line 20
    invoke-static {p0}, Lp01;->p(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    throw p0
.end method


# virtual methods
.method public final a(Lww1;Landroid/media/metrics/LogSessionId;)Lb21;
    .locals 1

    .line 1
    iget-byte v0, p0, Lg42;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lg42;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Ljava/util/List;

    .line 9
    .line 10
    invoke-static {p0}, Lqf0;->q0(Ljava/util/List;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lcf0;

    .line 15
    .line 16
    invoke-interface {p0, p1, p2}, Lcf0;->a(Lww1;Landroid/media/metrics/LogSessionId;)Lb21;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    check-cast p0, Lcf0;

    .line 22
    .line 23
    invoke-interface {p0, p1, p2}, Lcf0;->a(Lww1;Landroid/media/metrics/LogSessionId;)Lb21;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Lww1;Landroid/media/metrics/LogSessionId;)Lb21;
    .locals 10

    .line 1
    iget-byte v0, p0, Lg42;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lg42;->c:Lcz1;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object p0, p0, Lg42;->b:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p0, Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const/4 v0, 0x0

    .line 18
    move-object v3, v0

    .line 19
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-eqz v4, :cond_2

    .line 24
    .line 25
    add-int/lit8 v4, v2, 0x1

    .line 26
    .line 27
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    check-cast v5, Lcf0;

    .line 32
    .line 33
    :try_start_0
    invoke-interface {v5, p1, p2}, Lcf0;->d(Lww1;Landroid/media/metrics/LogSessionId;)Lb21;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    move-object v6, v1

    .line 38
    check-cast v6, Lu;

    .line 39
    .line 40
    if-eqz v3, :cond_0

    .line 41
    .line 42
    new-instance v7, Lxt5;

    .line 43
    .line 44
    invoke-virtual {v5}, Lb21;->c()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v8

    .line 48
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    iget-object v9, v5, Lb21;->c:Lww1;

    .line 52
    .line 53
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    invoke-direct {v7, v3, v2, v8, v9}, Lxt5;-><init>(Landroidx/media3/transformer/ExportException;ILjava/lang/String;Lww1;)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :catch_0
    move-exception v2

    .line 61
    goto :goto_2

    .line 62
    :cond_0
    move-object v7, v0

    .line 63
    :goto_1
    invoke-virtual {v6, v7}, Lu;->b(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Landroidx/media3/transformer/ExportException; {:try_start_0 .. :try_end_0} :catch_0

    .line 64
    .line 65
    .line 66
    move-object v0, v5

    .line 67
    goto :goto_4

    .line 68
    :goto_2
    if-nez v3, :cond_1

    .line 69
    .line 70
    move-object v3, v2

    .line 71
    :goto_3
    move v2, v4

    .line 72
    goto :goto_0

    .line 73
    :cond_1
    invoke-static {v3, v2}, Lzn5;->e(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 74
    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_2
    if-nez v3, :cond_3

    .line 78
    .line 79
    const-string p0, "Required value was null."

    .line 80
    .line 81
    invoke-static {p0}, Lp01;->q(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :goto_4
    return-object v0

    .line 85
    :cond_3
    throw v3

    .line 86
    :pswitch_0
    iget-object v0, p1, Lww1;->p:Ljava/lang/String;

    .line 87
    .line 88
    iget v3, p1, Lww1;->w:I

    .line 89
    .line 90
    iget v4, p1, Lww1;->x:I

    .line 91
    .line 92
    iget-object v5, p1, Lww1;->H:Lyf0;

    .line 93
    .line 94
    invoke-static {v5}, Lyf0;->h(Lyf0;)Z

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    const-string v6, "video/avc"

    .line 99
    .line 100
    if-eqz v0, :cond_6

    .line 101
    .line 102
    invoke-virtual {v0, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v7

    .line 106
    if-nez v7, :cond_6

    .line 107
    .line 108
    if-eqz v5, :cond_4

    .line 109
    .line 110
    goto :goto_5

    .line 111
    :cond_4
    int-to-long v7, v3

    .line 112
    int-to-long v3, v4

    .line 113
    mul-long/2addr v7, v3

    .line 114
    const-wide/32 v3, 0x1fa400

    .line 115
    .line 116
    .line 117
    cmp-long v3, v7, v3

    .line 118
    .line 119
    if-gtz v3, :cond_5

    .line 120
    .line 121
    goto :goto_5

    .line 122
    :cond_5
    invoke-interface {v1, v0}, Lcz1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    check-cast v0, Ljava/lang/Boolean;

    .line 127
    .line 128
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    xor-int/lit8 v2, v0, 0x1

    .line 133
    .line 134
    :cond_6
    :goto_5
    if-eqz v2, :cond_7

    .line 135
    .line 136
    invoke-virtual {p1}, Lww1;->a()Lvw1;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-static {v6}, Lda3;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    iput-object v0, p1, Lvw1;->o:Ljava/lang/String;

    .line 145
    .line 146
    new-instance v0, Lww1;

    .line 147
    .line 148
    invoke-direct {v0, p1}, Lww1;-><init>(Lvw1;)V

    .line 149
    .line 150
    .line 151
    move-object p1, v0

    .line 152
    :cond_7
    check-cast p0, Lcf0;

    .line 153
    .line 154
    invoke-interface {p0, p1, p2}, Lcf0;->d(Lww1;Landroid/media/metrics/LogSessionId;)Lb21;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    return-object p0

    .line 159
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
