.class public final synthetic Lyr;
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
    iput-object p1, p0, Lyr;->a:Las;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onAudioFocusChange(I)V
    .locals 5

    .line 1
    iget-object p0, p0, Lyr;->a:Las;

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
    const-string p0, "AudioFocusManager"

    .line 22
    .line 23
    const-string v0, "Unknown focus change type: "

    .line 24
    .line 25
    invoke-static {p1, v0, p0}, Lus0;->q(ILjava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    const/4 p1, 0x2

    .line 30
    invoke-virtual {p0, p1}, Las;->b(I)V

    .line 31
    .line 32
    .line 33
    iget-object p0, p0, Las;->f:Landroid/os/Handler$Callback;

    .line 34
    .line 35
    check-cast p0, Ljm1;

    .line 36
    .line 37
    if-eqz p0, :cond_1

    .line 38
    .line 39
    iget-object p0, p0, Ljm1;->G:Lv85;

    .line 40
    .line 41
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-static {}, Lv85;->c()Lu85;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iget-object p0, p0, Lv85;->a:Landroid/os/Handler;

    .line 49
    .line 50
    invoke-virtual {p0, v1, v3, v2}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    iput-object p0, p1, Lu85;->a:Landroid/os/Message;

    .line 55
    .line 56
    invoke-virtual {p1}, Lu85;->b()V

    .line 57
    .line 58
    .line 59
    :cond_1
    return-void

    .line 60
    :cond_2
    iget-object p1, p0, Las;->f:Landroid/os/Handler$Callback;

    .line 61
    .line 62
    check-cast p1, Ljm1;

    .line 63
    .line 64
    if-eqz p1, :cond_3

    .line 65
    .line 66
    iget-object p1, p1, Ljm1;->G:Lv85;

    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    invoke-static {}, Lv85;->c()Lu85;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    iget-object p1, p1, Lv85;->a:Landroid/os/Handler;

    .line 76
    .line 77
    invoke-virtual {p1, v1, v0, v2}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    iput-object p1, v4, Lu85;->a:Landroid/os/Message;

    .line 82
    .line 83
    invoke-virtual {v4}, Lu85;->b()V

    .line 84
    .line 85
    .line 86
    :cond_3
    invoke-virtual {p0}, Las;->a()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, v3}, Las;->b(I)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_4
    if-eq p1, v3, :cond_5

    .line 94
    .line 95
    const/4 p1, 0x4

    .line 96
    invoke-virtual {p0, p1}, Las;->b(I)V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_5
    iget-object p1, p0, Las;->f:Landroid/os/Handler$Callback;

    .line 101
    .line 102
    check-cast p1, Ljm1;

    .line 103
    .line 104
    if-eqz p1, :cond_6

    .line 105
    .line 106
    iget-object p1, p1, Ljm1;->G:Lv85;

    .line 107
    .line 108
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    invoke-static {}, Lv85;->c()Lu85;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    iget-object p1, p1, Lv85;->a:Landroid/os/Handler;

    .line 116
    .line 117
    invoke-virtual {p1, v1, v2, v2}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    iput-object p1, v0, Lu85;->a:Landroid/os/Message;

    .line 122
    .line 123
    invoke-virtual {v0}, Lu85;->b()V

    .line 124
    .line 125
    .line 126
    :cond_6
    const/4 p1, 0x3

    .line 127
    invoke-virtual {p0, p1}, Las;->b(I)V

    .line 128
    .line 129
    .line 130
    return-void
.end method
