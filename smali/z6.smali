.class public final synthetic Lz6;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Laz1;


# instance fields
.field public final synthetic A:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lz6;->A:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte p0, p0, Lz6;->A:B

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    const/4 v1, 0x0

    .line 5
    sget-object v2, Lzp5;->a:Lzp5;

    .line 6
    .line 7
    packed-switch p0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget-object p0, Lzf1;->A:Lzf1;

    .line 11
    .line 12
    return-object p0

    .line 13
    :pswitch_0
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-static {p0}, Lqg7;->X(Ljava/lang/Object;)Lsv3;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :pswitch_1
    const-string p0, "Unexpected call to default provider"

    .line 21
    .line 22
    invoke-static {p0}, Lus0;->x(Ljava/lang/String;)Lkotlin/KotlinNothingValueException;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    throw p0

    .line 27
    :pswitch_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 28
    .line 29
    const-string v0, "CompositionLocal LocalOwner not present"

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw p0

    .line 39
    :pswitch_3
    return-object v1

    .line 40
    :pswitch_4
    new-instance p0, Lfn2;

    .line 41
    .line 42
    invoke-direct {p0, v0}, Lfn2;-><init>(I)V

    .line 43
    .line 44
    .line 45
    return-object p0

    .line 46
    :pswitch_5
    return-object v2

    .line 47
    :pswitch_6
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 48
    .line 49
    invoke-static {p0}, Lqg7;->X(Ljava/lang/Object;)Lsv3;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    :pswitch_7
    sget-object p0, Llv5;->A:Llv5;

    .line 55
    .line 56
    invoke-static {p0}, Lqg7;->X(Ljava/lang/Object;)Lsv3;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0

    .line 61
    :pswitch_8
    return-object v2

    .line 62
    :pswitch_9
    invoke-static {}, Lu64;->values()[Lu64;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    new-instance v0, Lgj1;

    .line 70
    .line 71
    const-string v1, "com.psoffritti.images.common.processing.ProcessingFailureReason"

    .line 72
    .line 73
    invoke-direct {v0, v1, p0}, Lgj1;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    .line 74
    .line 75
    .line 76
    return-object v0

    .line 77
    :pswitch_a
    const/4 p0, 0x1

    .line 78
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0

    .line 83
    :pswitch_b
    return-object v1

    .line 84
    :pswitch_c
    new-instance p0, Lw05;

    .line 85
    .line 86
    const-wide v0, 0x4dffeb3b00000000L    # 5.378318790100008E67

    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    invoke-direct {p0, v0, v1}, Lw05;-><init>(J)V

    .line 92
    .line 93
    .line 94
    return-object p0

    .line 95
    :pswitch_d
    const/high16 p0, 0x3f800000    # 1.0f

    .line 96
    .line 97
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    return-object p0

    .line 102
    :pswitch_e
    return-object v2

    .line 103
    :pswitch_f
    new-instance p0, Lfh;

    .line 104
    .line 105
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    if-ne v2, v3, :cond_0

    .line 114
    .line 115
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    goto :goto_0

    .line 120
    :cond_0
    sget-object v2, Ly91;->a:Lm41;

    .line 121
    .line 122
    sget-object v2, Lpz2;->a:Lr42;

    .line 123
    .line 124
    new-instance v3, Lch;

    .line 125
    .line 126
    const/4 v4, 0x0

    .line 127
    invoke-direct {v3, v0, v1, v4}, Lch;-><init>(ILnr0;B)V

    .line 128
    .line 129
    .line 130
    invoke-static {v2, v3}, Lqy0;->F(Lys0;Lqz1;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    check-cast v0, Landroid/view/Choreographer;

    .line 135
    .line 136
    :goto_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-static {v1}, Ldt6;->r(Landroid/os/Looper;)Landroid/os/Handler;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-direct {p0, v0, v1}, Lfh;-><init>(Landroid/view/Choreographer;Landroid/os/Handler;)V

    .line 145
    .line 146
    .line 147
    iget-object v0, p0, Lfh;->L:Lhh;

    .line 148
    .line 149
    invoke-static {p0, v0}, Led;->u(Lws0;Lys0;)Lys0;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    return-object p0

    .line 154
    :pswitch_10
    const-string p0, "DEFAULT_TEST_TAG"

    .line 155
    .line 156
    return-object p0

    .line 157
    :pswitch_11
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    return-object p0

    .line 162
    :pswitch_12
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    return-object p0

    .line 167
    :pswitch_13
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    invoke-virtual {p0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    return-object p0

    .line 176
    :pswitch_14
    sget-object p0, Lha4;->A:Lt2;

    .line 177
    .line 178
    sget-object p0, Lha4;->A:Lt2;

    .line 179
    .line 180
    invoke-virtual {p0}, Lt2;->d()Ljava/util/Random;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    const/high16 v0, 0x7fff0000

    .line 185
    .line 186
    invoke-virtual {p0, v0}, Ljava/util/Random;->nextInt(I)I

    .line 187
    .line 188
    .line 189
    move-result p0

    .line 190
    const/high16 v0, 0x10000

    .line 191
    .line 192
    add-int/2addr p0, v0

    .line 193
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    return-object p0

    .line 198
    nop

    .line 199
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
