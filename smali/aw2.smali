.class public final synthetic Law2;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Law2;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Law2;->B:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 6

    .line 1
    iget-byte v0, p0, Law2;->A:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x4

    .line 5
    const/4 v3, 0x3

    .line 6
    const/4 v4, 0x1

    .line 7
    iget-object p0, p0, Law2;->B:Ljava/lang/Object;

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p0, Ldk5;

    .line 14
    .line 15
    iget-boolean v0, p0, Ldk5;->C:Z

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget v0, p1, Landroid/os/Message;->what:I

    .line 20
    .line 21
    if-eq v0, v2, :cond_0

    .line 22
    .line 23
    goto :goto_3

    .line 24
    :cond_0
    :try_start_0
    iget v0, p1, Landroid/os/Message;->what:I

    .line 25
    .line 26
    if-eq v0, v4, :cond_4

    .line 27
    .line 28
    if-eq v0, v1, :cond_3

    .line 29
    .line 30
    if-eq v0, v3, :cond_2

    .line 31
    .line 32
    if-eq v0, v2, :cond_1

    .line 33
    .line 34
    move v4, v5

    .line 35
    goto :goto_3

    .line 36
    :cond_1
    iget v0, p1, Landroid/os/Message;->arg1:I

    .line 37
    .line 38
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, Landroidx/media3/transformer/ExportException;

    .line 41
    .line 42
    invoke-virtual {p0, v0, p1}, Ldk5;->c(ILandroidx/media3/transformer/ExportException;)V

    .line 43
    .line 44
    .line 45
    goto :goto_3

    .line 46
    :catch_0
    move-exception p1

    .line 47
    goto :goto_1

    .line 48
    :catch_1
    move-exception p1

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    invoke-virtual {p0}, Ldk5;->b()V

    .line 51
    .line 52
    .line 53
    goto :goto_3

    .line 54
    :cond_3
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p1, Lzj4;

    .line 57
    .line 58
    iget-object v0, p0, Ldk5;->m:Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    iget-boolean p1, p0, Ldk5;->w:Z

    .line 64
    .line 65
    if-nez p1, :cond_5

    .line 66
    .line 67
    iget-object p1, p0, Ldk5;->i:Lv85;

    .line 68
    .line 69
    invoke-virtual {p1, v3}, Lv85;->f(I)V

    .line 70
    .line 71
    .line 72
    iput-boolean v4, p0, Ldk5;->w:Z

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_4
    iget-object p1, p0, Ldk5;->j:Ljava/util/ArrayList;

    .line 76
    .line 77
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-ge v5, v0, :cond_5

    .line 82
    .line 83
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Lrq4;

    .line 88
    .line 89
    invoke-virtual {v0}, Lrq4;->start()V
    :try_end_0
    .catch Landroidx/media3/transformer/ExportException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 90
    .line 91
    .line 92
    add-int/lit8 v5, v5, 0x1

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :goto_1
    invoke-static {p1}, Landroidx/media3/transformer/ExportException;->d(Ljava/lang/Exception;)Landroidx/media3/transformer/ExportException;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {p0, v1, p1}, Ldk5;->c(ILandroidx/media3/transformer/ExportException;)V

    .line 100
    .line 101
    .line 102
    goto :goto_3

    .line 103
    :goto_2
    invoke-virtual {p0, v1, p1}, Ldk5;->c(ILandroidx/media3/transformer/ExportException;)V

    .line 104
    .line 105
    .line 106
    :cond_5
    :goto_3
    return v4

    .line 107
    :pswitch_0
    check-cast p0, Lkb;

    .line 108
    .line 109
    iget p1, p1, Landroid/os/Message;->what:I

    .line 110
    .line 111
    if-eq p1, v4, :cond_9

    .line 112
    .line 113
    if-eq p1, v1, :cond_8

    .line 114
    .line 115
    if-eq p1, v3, :cond_7

    .line 116
    .line 117
    if-eq p1, v2, :cond_6

    .line 118
    .line 119
    move v4, v5

    .line 120
    goto :goto_4

    .line 121
    :cond_6
    iget-object p0, p0, Lkb;->k:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast p0, Lu55;

    .line 124
    .line 125
    invoke-virtual {p0}, Lu55;->a()V

    .line 126
    .line 127
    .line 128
    goto :goto_4

    .line 129
    :cond_7
    iget-object p0, p0, Lkb;->j:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast p0, Lt55;

    .line 132
    .line 133
    invoke-virtual {p0}, Lt55;->a()V

    .line 134
    .line 135
    .line 136
    goto :goto_4

    .line 137
    :cond_8
    iget-object p0, p0, Lkb;->i:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast p0, Ls55;

    .line 140
    .line 141
    invoke-virtual {p0}, Ls55;->a()V

    .line 142
    .line 143
    .line 144
    goto :goto_4

    .line 145
    :cond_9
    iget-object p0, p0, Lkb;->h:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast p0, Lr55;

    .line 148
    .line 149
    invoke-virtual {p0}, Lr55;->a()V

    .line 150
    .line 151
    .line 152
    :goto_4
    return v4

    .line 153
    :pswitch_1
    check-cast p0, Lew2;

    .line 154
    .line 155
    iget-object p1, p0, Lew2;->i:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast p1, Lcw2;

    .line 158
    .line 159
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    iget-object v0, p0, Lew2;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 163
    .line 164
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    :cond_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    if-eqz v1, :cond_c

    .line 173
    .line 174
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    check-cast v1, Ldw2;

    .line 179
    .line 180
    iget-boolean v2, v1, Ldw2;->d:Z

    .line 181
    .line 182
    if-nez v2, :cond_b

    .line 183
    .line 184
    iget-boolean v2, v1, Ldw2;->c:Z

    .line 185
    .line 186
    if-eqz v2, :cond_b

    .line 187
    .line 188
    iget-object v2, v1, Ldw2;->b:Ldr1;

    .line 189
    .line 190
    invoke-virtual {v2}, Ldr1;->b()Ler1;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    new-instance v3, Ldr1;

    .line 195
    .line 196
    invoke-direct {v3, v5}, Ldr1;-><init>(B)V

    .line 197
    .line 198
    .line 199
    iput-object v3, v1, Ldw2;->b:Ldr1;

    .line 200
    .line 201
    iput-boolean v5, v1, Ldw2;->c:Z

    .line 202
    .line 203
    iget-object v1, v1, Ldw2;->a:Ljava/lang/Object;

    .line 204
    .line 205
    invoke-interface {p1, v1, v2}, Lcw2;->h(Ljava/lang/Object;Ler1;)V

    .line 206
    .line 207
    .line 208
    :cond_b
    iget-object v1, p0, Lew2;->h:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast v1, Lv85;

    .line 211
    .line 212
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    iget-object v1, v1, Lv85;->a:Landroid/os/Handler;

    .line 216
    .line 217
    invoke-virtual {v1, v4}, Landroid/os/Handler;->hasMessages(I)Z

    .line 218
    .line 219
    .line 220
    move-result v1

    .line 221
    if-eqz v1, :cond_a

    .line 222
    .line 223
    :cond_c
    return v4

    .line 224
    nop

    .line 225
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
