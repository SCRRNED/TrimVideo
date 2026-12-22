.class public final synthetic Lmb7;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Landroid/media/AudioManager$OnAudioFocusChangeListener;


# instance fields
.field public final synthetic a:Las;


# direct methods
.method public synthetic constructor <init>(Las;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmb7;->a:Las;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onAudioFocusChange(I)V
    .locals 5

    .line 1
    iget-object p0, p0, Lmb7;->a:Las;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 v0, -0x3

    .line 7
    const/16 v1, 0x21

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, -0x2

    .line 11
    if-eq p1, v0, :cond_4

    .line 12
    .line 13
    if-eq p1, v3, :cond_4

    .line 14
    .line 15
    const/4 v0, -0x1

    .line 16
    const/4 v3, 0x1

    .line 17
    if-eq p1, v0, :cond_2

    .line 18
    .line 19
    if-eq p1, v3, :cond_0

    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    new-instance v0, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    add-int/lit8 p0, p0, 0x1b

    .line 32
    .line 33
    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 34
    .line 35
    .line 36
    const-string p0, "Unknown focus change type: "

    .line 37
    .line 38
    const-string v1, "AudioFocusManager"

    .line 39
    .line 40
    invoke-static {v0, p0, p1, v1}, Lxe6;->v(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    const/4 p1, 0x2

    .line 45
    invoke-virtual {p0, p1}, Las;->h(I)V

    .line 46
    .line 47
    .line 48
    iget-object p0, p0, Las;->f:Landroid/os/Handler$Callback;

    .line 49
    .line 50
    check-cast p0, Los9;

    .line 51
    .line 52
    if-eqz p0, :cond_1

    .line 53
    .line 54
    iget-object p0, p0, Los9;->G:Lfd8;

    .line 55
    .line 56
    iget-object p0, p0, Lfd8;->a:Landroid/os/Handler;

    .line 57
    .line 58
    invoke-static {}, Lfd8;->i()Lzc8;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p0, v1, v3, v2}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    iput-object p0, p1, Lzc8;->a:Landroid/os/Message;

    .line 67
    .line 68
    invoke-virtual {p1}, Lzc8;->a()V

    .line 69
    .line 70
    .line 71
    :cond_1
    return-void

    .line 72
    :cond_2
    iget-object p1, p0, Las;->f:Landroid/os/Handler$Callback;

    .line 73
    .line 74
    check-cast p1, Los9;

    .line 75
    .line 76
    if-eqz p1, :cond_3

    .line 77
    .line 78
    iget-object p1, p1, Los9;->G:Lfd8;

    .line 79
    .line 80
    iget-object p1, p1, Lfd8;->a:Landroid/os/Handler;

    .line 81
    .line 82
    invoke-static {}, Lfd8;->i()Lzc8;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    invoke-virtual {p1, v1, v0, v2}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    iput-object p1, v4, Lzc8;->a:Landroid/os/Message;

    .line 91
    .line 92
    invoke-virtual {v4}, Lzc8;->a()V

    .line 93
    .line 94
    .line 95
    :cond_3
    invoke-virtual {p0}, Las;->g()V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0, v3}, Las;->h(I)V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :cond_4
    if-eq p1, v3, :cond_5

    .line 103
    .line 104
    const/4 p1, 0x4

    .line 105
    invoke-virtual {p0, p1}, Las;->h(I)V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :cond_5
    iget-object p1, p0, Las;->f:Landroid/os/Handler$Callback;

    .line 110
    .line 111
    check-cast p1, Los9;

    .line 112
    .line 113
    if-eqz p1, :cond_6

    .line 114
    .line 115
    iget-object p1, p1, Los9;->G:Lfd8;

    .line 116
    .line 117
    iget-object p1, p1, Lfd8;->a:Landroid/os/Handler;

    .line 118
    .line 119
    invoke-static {}, Lfd8;->i()Lzc8;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-virtual {p1, v1, v2, v2}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    iput-object p1, v0, Lzc8;->a:Landroid/os/Message;

    .line 128
    .line 129
    invoke-virtual {v0}, Lzc8;->a()V

    .line 130
    .line 131
    .line 132
    :cond_6
    const/4 p1, 0x3

    .line 133
    invoke-virtual {p0, p1}, Las;->h(I)V

    .line 134
    .line 135
    .line 136
    return-void
.end method
