.class public final Lrw9;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# instance fields
.field public final a:Lys9;


# direct methods
.method public constructor <init>(Lys9;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrw9;->a:Lys9;

    .line 5
    .line 6
    return-void
.end method

.method public static b(Lr3a;)Lo;
    .locals 4

    .line 1
    new-instance v0, Lcu9;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p0, v0, Lcu9;->H:Lr3a;

    .line 7
    .line 8
    new-instance v1, Lqs7;

    .line 9
    .line 10
    const/16 v2, 0x12

    .line 11
    .line 12
    invoke-direct {v1, v0, v2}, Lqs7;-><init>(Ljava/lang/Object;B)V

    .line 13
    .line 14
    .line 15
    sget-object v2, Li91;->A:Li91;

    .line 16
    .line 17
    invoke-virtual {p0, v2, v1}, Lr3a;->c(Ljava/util/concurrent/Executor;Lxm3;)V

    .line 18
    .line 19
    .line 20
    sget p0, Lq;->L:I

    .line 21
    .line 22
    new-instance p0, Lo;

    .line 23
    .line 24
    const-class v1, Lcom/google/android/gms/common/api/ApiException;

    .line 25
    .line 26
    sget-object v3, Lpw9;->a:Lpw9;

    .line 27
    .line 28
    invoke-direct {p0, v0, v1, v3}, Lq;-><init>(Ltv2;Ljava/lang/Class;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v2, p0}, Lbk9;->A(Ljava/util/concurrent/Executor;Lqt1;)Ljava/util/concurrent/Executor;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0, p0, v1}, Li1;->b(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 36
    .line 37
    .line 38
    return-object p0
.end method


# virtual methods
.method public final a(Lw0a;)Lo;
    .locals 6

    .line 1
    iget-object p0, p0, Lrw9;->a:Lys9;

    .line 2
    .line 3
    const-class v0, Llt9;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lq22;->F:Landroid/os/Looper;

    .line 10
    .line 11
    const-string v3, "Looper must not be null"

    .line 12
    .line 13
    invoke-static {v2, v3}, Lqg7;->A(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v3, Lka;

    .line 17
    .line 18
    invoke-direct {v3, v2, p1, v1}, Lka;-><init>(Landroid/os/Looper;Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lmu9;->n()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    if-nez p1, :cond_0

    .line 26
    .line 27
    const-string p1, "__PH_INTERNAL__NO_PROCESS__"

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    add-int/lit8 v1, v1, 0x1

    .line 35
    .line 36
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    new-instance v4, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    add-int/2addr v1, v2

    .line 51
    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const/16 p1, 0x7c

    .line 58
    .line 59
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    :goto_0
    new-instance v0, Lko7;

    .line 70
    .line 71
    invoke-direct {v0, p0, v3, p1}, Lko7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    sget-object p1, Lw69;->Q:Lw69;

    .line 75
    .line 76
    new-instance v1, Lcl8;

    .line 77
    .line 78
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 79
    .line 80
    .line 81
    iput-object v3, v1, Lcl8;->D:Ljava/lang/Object;

    .line 82
    .line 83
    iput-object v0, v1, Lcl8;->B:Ljava/lang/Object;

    .line 84
    .line 85
    iput-object p1, v1, Lcl8;->C:Ljava/lang/Object;

    .line 86
    .line 87
    sget-object p1, Luf9;->l:Lyn1;

    .line 88
    .line 89
    filled-new-array {p1}, [Lyn1;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    iput-object p1, v1, Lcl8;->E:Ljava/lang/Object;

    .line 94
    .line 95
    const/4 p1, 0x0

    .line 96
    iput-boolean p1, v1, Lcl8;->A:Z

    .line 97
    .line 98
    iget-object v0, v1, Lcl8;->D:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v0, Lka;

    .line 101
    .line 102
    iget-object v0, v0, Lka;->c:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v0, Lzv2;

    .line 105
    .line 106
    const-string v2, "Key must not be null"

    .line 107
    .line 108
    invoke-static {v0, v2}, Lqg7;->A(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    new-instance v2, Lrr;

    .line 112
    .line 113
    iget-object v3, v1, Lcl8;->D:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v3, Lka;

    .line 116
    .line 117
    iget-object v4, v1, Lcl8;->E:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v4, [Lyn1;

    .line 120
    .line 121
    iget-boolean v5, v1, Lcl8;->A:Z

    .line 122
    .line 123
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 124
    .line 125
    .line 126
    iput-object v1, v2, Lrr;->D:Ljava/lang/Object;

    .line 127
    .line 128
    iput-object v3, v2, Lrr;->B:Ljava/lang/Object;

    .line 129
    .line 130
    iput-object v4, v2, Lrr;->C:Ljava/lang/Object;

    .line 131
    .line 132
    iput-boolean v5, v2, Lrr;->A:Z

    .line 133
    .line 134
    new-instance v4, Lqm8;

    .line 135
    .line 136
    invoke-direct {v4, v1, v0}, Lqm8;-><init>(Lcl8;Lzv2;)V

    .line 137
    .line 138
    .line 139
    iget-object v0, v3, Lka;->c:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v0, Lzv2;

    .line 142
    .line 143
    const-string v1, "Listener has already been released."

    .line 144
    .line 145
    invoke-static {v0, v1}, Lqg7;->A(Ljava/lang/Object;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    iget-object v0, p0, Lq22;->I:Lv22;

    .line 149
    .line 150
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    new-instance v1, Lga5;

    .line 154
    .line 155
    invoke-direct {v1}, Lga5;-><init>()V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, v1, p1, p0}, Lv22;->e(Lga5;ILq22;)V

    .line 159
    .line 160
    .line 161
    new-instance p1, Lp56;

    .line 162
    .line 163
    new-instance v3, Lh56;

    .line 164
    .line 165
    invoke-direct {v3, v2, v4}, Lh56;-><init>(Lrr;Lqm8;)V

    .line 166
    .line 167
    .line 168
    invoke-direct {p1, v3, v1}, Lp56;-><init>(Lh56;Lga5;)V

    .line 169
    .line 170
    .line 171
    iget-object v2, v0, Lv22;->I:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 172
    .line 173
    new-instance v3, Lg56;

    .line 174
    .line 175
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    invoke-direct {v3, p1, v2, p0}, Lg56;-><init>(Ld56;ILq22;)V

    .line 180
    .line 181
    .line 182
    iget-object p0, v0, Lv22;->M:Lz56;

    .line 183
    .line 184
    const/16 p1, 0x8

    .line 185
    .line 186
    invoke-virtual {p0, p1, v3}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 191
    .line 192
    .line 193
    iget-object p0, v1, Lga5;->a:Lr3a;

    .line 194
    .line 195
    invoke-static {p0}, Lrw9;->b(Lr3a;)Lo;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    return-object p0
.end method
