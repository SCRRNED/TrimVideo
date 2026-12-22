.class public final synthetic Lxw9;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements La08;
.implements Lw3a;


# static fields
.field public static final synthetic B:Lxw9;

.field public static final synthetic C:Lxw9;

.field public static final synthetic D:Lxw9;


# instance fields
.field public final synthetic A:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lxw9;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lxw9;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lxw9;->B:Lxw9;

    .line 9
    .line 10
    new-instance v0, Lxw9;

    .line 11
    .line 12
    const/16 v1, 0xb

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lxw9;-><init>(B)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lxw9;->C:Lxw9;

    .line 18
    .line 19
    new-instance v0, Lxw9;

    .line 20
    .line 21
    const/16 v1, 0xe

    .line 22
    .line 23
    invoke-direct {v0, v1}, Lxw9;-><init>(B)V

    .line 24
    .line 25
    .line 26
    sput-object v0, Lxw9;->D:Lxw9;

    .line 27
    .line 28
    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lxw9;->A:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public synthetic b(Ljava/lang/Object;)I
    .locals 2

    check-cast p1, Lo3a;

    sget-object p0, Lx3a;->a:Ljava/util/HashMap;

    .line 149
    iget-object p0, p1, Lo3a;->a:Ljava/lang/String;

    const-string p1, "OMX.google"

    .line 150
    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    const/4 v0, 0x1

    if-nez p1, :cond_2

    const-string p1, "c2.android"

    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    return v0

    :cond_0
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    const/4 v1, 0x0

    if-ge p1, v0, :cond_1

    const-string p1, "OMX.MTK.AUDIO.DECODER.RAW"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, -0x1

    return p0

    :cond_1
    return v1

    :cond_2
    return v0
.end method

.method public b(Ljava/lang/Object;)V
    .locals 13

    .line 1
    iget-byte p0, p0, Lxw9;->A:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    check-cast p1, Lo2a;

    .line 7
    .line 8
    iget-object p0, p1, Lo2a;->a:Lv2a;

    .line 9
    .line 10
    iget-object v0, p0, Lv2a;->h:Lo2a;

    .line 11
    .line 12
    if-eq p1, v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object p1, p0, Lv2a;->l:Lno7;

    .line 16
    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    iget-boolean p0, p0, Lv2a;->P:Z

    .line 20
    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    iget-object p0, p1, Lno7;->B:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Ly2a;

    .line 26
    .line 27
    iget-object p0, p0, Lu3a;->g0:Llr9;

    .line 28
    .line 29
    if-eqz p0, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0}, Llr9;->a()V

    .line 32
    .line 33
    .line 34
    :cond_1
    :goto_0
    return-void

    .line 35
    :pswitch_1
    check-cast p1, Lo2a;

    .line 36
    .line 37
    iget-object p0, p1, Lo2a;->a:Lv2a;

    .line 38
    .line 39
    iget-object v0, p0, Lv2a;->h:Lo2a;

    .line 40
    .line 41
    if-eq p1, v0, :cond_2

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_2
    iget-object p1, p0, Lv2a;->l:Lno7;

    .line 45
    .line 46
    if-eqz p1, :cond_4

    .line 47
    .line 48
    iget-object p1, p0, Lv2a;->n:Lu11;

    .line 49
    .line 50
    iget v0, p1, Lu11;->b:I

    .line 51
    .line 52
    const/4 v1, -0x1

    .line 53
    if-eq v0, v1, :cond_3

    .line 54
    .line 55
    iget-object p1, p1, Lu11;->e:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p1, Lzz9;

    .line 58
    .line 59
    iget p1, p1, Lzz9;->d:I

    .line 60
    .line 61
    div-int/2addr p1, v0

    .line 62
    int-to-long v0, p1

    .line 63
    iget-object p1, p0, Lv2a;->r:Le2a;

    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    iget-object p1, p1, Le2a;->a:Landroid/media/AudioTrack;

    .line 69
    .line 70
    invoke-virtual {p1}, Landroid/media/AudioTrack;->getSampleRate()I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    invoke-static {p1, v0, v1}, Lhf8;->v(IJ)J

    .line 75
    .line 76
    .line 77
    move-result-wide v0

    .line 78
    goto :goto_1

    .line 79
    :cond_3
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    :goto_1
    iget-wide v2, p0, Lv2a;->V:J

    .line 85
    .line 86
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 87
    .line 88
    .line 89
    move-result-wide v4

    .line 90
    sub-long v11, v4, v2

    .line 91
    .line 92
    iget-object p1, p0, Lv2a;->l:Lno7;

    .line 93
    .line 94
    iget-object p0, p0, Lv2a;->n:Lu11;

    .line 95
    .line 96
    iget-object p0, p0, Lu11;->e:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast p0, Lzz9;

    .line 99
    .line 100
    iget v8, p0, Lzz9;->d:I

    .line 101
    .line 102
    iget-object p0, p1, Lno7;->B:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast p0, Ly2a;

    .line 105
    .line 106
    iget-object v7, p0, Ly2a;->c1:Ld38;

    .line 107
    .line 108
    invoke-static {v0, v1}, Lhf8;->t(J)J

    .line 109
    .line 110
    .line 111
    move-result-wide v9

    .line 112
    iget-object p0, v7, Ld38;->B:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast p0, Landroid/os/Handler;

    .line 115
    .line 116
    if-eqz p0, :cond_4

    .line 117
    .line 118
    new-instance v6, Lb0a;

    .line 119
    .line 120
    invoke-direct/range {v6 .. v12}, Lb0a;-><init>(Ld38;IJJ)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 124
    .line 125
    .line 126
    :cond_4
    :goto_2
    return-void

    .line 127
    :pswitch_2
    check-cast p1, Lmv9;

    .line 128
    .line 129
    return-void

    .line 130
    :pswitch_3
    check-cast p1, Lmv9;

    .line 131
    .line 132
    return-void

    .line 133
    :pswitch_4
    check-cast p1, Lmv9;

    .line 134
    .line 135
    return-void

    .line 136
    :pswitch_5
    check-cast p1, Lmv9;

    .line 137
    .line 138
    return-void

    .line 139
    :pswitch_6
    check-cast p1, Lmv9;

    .line 140
    .line 141
    return-void

    .line 142
    :pswitch_7
    check-cast p1, Lmv9;

    .line 143
    .line 144
    return-void

    .line 145
    :pswitch_8
    check-cast p1, Lmv9;

    .line 146
    .line 147
    return-void

    .line 148
    nop

    .line 149
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
