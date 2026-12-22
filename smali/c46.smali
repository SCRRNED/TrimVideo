.class public abstract Lc46;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# static fields
.field public static final a:Landroid/view/ViewGroup$LayoutParams;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    const/4 v1, -0x2

    .line 4
    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lc46;->a:Landroid/view/ViewGroup$LayoutParams;

    .line 8
    .line 9
    return-void
.end method

.method public static final a(Lg0;Lbl0;Lfk0;)Lz36;
    .locals 7

    .line 1
    sget-object v0, Ll22;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x6

    .line 13
    invoke-static {v2, v0, v3}, Lfs7;->b(IILr70;)Lv70;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget-object v4, Lfh;->M:Lwn2;

    .line 18
    .line 19
    invoke-interface {v4}, Lwn2;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    check-cast v4, Lys0;

    .line 24
    .line 25
    invoke-static {v4}, Lt50;->H(Lys0;)Llr0;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    new-instance v5, Lv;

    .line 30
    .line 31
    const/16 v6, 0x11

    .line 32
    .line 33
    invoke-direct {v5, v0, v3, v6}, Lv;-><init>(Lv70;Lnr0;B)V

    .line 34
    .line 35
    .line 36
    const/4 v6, 0x3

    .line 37
    invoke-static {v4, v3, v5, v6}, Lgy0;->y(Lit0;Lys0;Lqz1;I)Ld35;

    .line 38
    .line 39
    .line 40
    new-instance v4, Llv1;

    .line 41
    .line 42
    const/4 v5, 0x2

    .line 43
    invoke-direct {v4, v0, v5}, Llv1;-><init>(Ljava/lang/Object;B)V

    .line 44
    .line 45
    .line 46
    sget-object v0, Lzz4;->d:Ljava/lang/Object;

    .line 47
    .line 48
    monitor-enter v0

    .line 49
    :try_start_0
    sget-object v5, Lzz4;->j:Ljava/util/List;

    .line 50
    .line 51
    invoke-static {v5, v4}, Lqf0;->C0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    sput-object v4, Lzz4;->j:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    .line 57
    monitor-exit v0

    .line 58
    invoke-static {}, Lzz4;->c()V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :catchall_0
    move-exception p0

    .line 63
    monitor-exit v0

    .line 64
    throw p0

    .line 65
    :cond_0
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-lez v0, :cond_2

    .line 70
    .line 71
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    instance-of v1, v0, Lvc;

    .line 76
    .line 77
    if-eqz v1, :cond_1

    .line 78
    .line 79
    check-cast v0, Lvc;

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_1
    :goto_1
    move-object v0, v3

    .line 83
    goto :goto_2

    .line 84
    :cond_2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :goto_2
    if-nez v0, :cond_3

    .line 89
    .line 90
    new-instance v0, Lvc;

    .line 91
    .line 92
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-direct {v0, v1, p1}, Lvc;-><init>(Landroid/content/Context;Lbl0;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0}, Lvc;->getView()Landroid/view/View;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    sget-object v4, Lc46;->a:Landroid/view/ViewGroup$LayoutParams;

    .line 104
    .line 105
    invoke-virtual {p0, v1, v4}, Lg0;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 106
    .line 107
    .line 108
    :cond_3
    invoke-virtual {v0, p1}, Lvc;->setComposeViewContext(Lbl0;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0}, Lg0;->getComposeViewContext$androidx_compose_ui_ui()Lbl0;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    if-eqz p0, :cond_4

    .line 116
    .line 117
    invoke-virtual {p1}, Lbl0;->e()V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v2}, Lvc;->setComposeViewContextIncrementedDuringInit$androidx_compose_ui_ui(Z)V

    .line 121
    .line 122
    .line 123
    :cond_4
    const p0, 0x7f08024c

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, p0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    instance-of v4, v1, Lz36;

    .line 131
    .line 132
    if-eqz v4, :cond_5

    .line 133
    .line 134
    move-object v3, v1

    .line 135
    check-cast v3, Lz36;

    .line 136
    .line 137
    :cond_5
    if-nez v3, :cond_6

    .line 138
    .line 139
    new-instance v3, Lz36;

    .line 140
    .line 141
    new-instance v1, Ljp5;

    .line 142
    .line 143
    invoke-virtual {v0}, Lvc;->getRoot()Lfn2;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    invoke-direct {v1, v4}, Ljp5;-><init>(Lfn2;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1}, Lbl0;->c()Ltl0;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    new-instance v5, Lzl0;

    .line 155
    .line 156
    invoke-direct {v5, v4, v1}, Lzl0;-><init>(Ltl0;Ljp5;)V

    .line 157
    .line 158
    .line 159
    invoke-direct {v3, v0, v5}, Lz36;-><init>(Lvc;Lzl0;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, p0, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    :cond_6
    invoke-virtual {v3, p2}, Lz36;->e(Lqz1;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p1}, Lbl0;->c()Ltl0;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    new-instance p1, Lpc;

    .line 173
    .line 174
    invoke-direct {p1, p0, v2}, Lpc;-><init>(Ltl0;B)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0, p1}, Lvc;->setFrameEndScheduler$androidx_compose_ui_ui(Lmt2;)V

    .line 178
    .line 179
    .line 180
    return-object v3
.end method
