.class public final Lrr;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lmn1;
.implements Lz76;
.implements Lee6;


# instance fields
.field public A:Z

.field public B:Ljava/lang/Object;

.field public C:Ljava/lang/Object;

.field public D:Ljava/lang/Object;


# direct methods
.method public constructor <init>(B)V
    .locals 2

    const/4 v0, 0x1

    sparse-switch p1, :sswitch_data_0

    .line 183
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 184
    new-instance p1, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    invoke-direct {p1, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lrr;->B:Ljava/lang/Object;

    .line 185
    new-instance p1, Lmq8;

    const/16 v1, 0x1d

    .line 186
    invoke-direct {p1, v1}, Lmq8;-><init>(B)V

    .line 187
    iput-object p1, p0, Lrr;->C:Ljava/lang/Object;

    .line 188
    iput-boolean v0, p0, Lrr;->A:Z

    return-void

    .line 189
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lrr;->B:Ljava/lang/Object;

    .line 190
    sget-object p1, Li49;->b:Lju6;

    .line 191
    iget-object p1, p1, Lju6;->B:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 192
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    goto :goto_0

    .line 193
    :cond_0
    :try_start_0
    sget-object v0, Lu97;->F:Lgg8;
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 194
    :goto_0
    iput-object v0, p0, Lrr;->C:Ljava/lang/Object;

    new-instance p1, Ljava/util/HashMap;

    .line 195
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lrr;->D:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lrr;->A:Z

    return-void

    :catch_0
    move-exception p0

    .line 196
    invoke-static {p0}, Lbc4;->p(Ljava/lang/Throwable;)V

    throw v0

    .line 197
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 198
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 199
    iput-object p1, p0, Lrr;->B:Ljava/lang/Object;

    .line 200
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lrr;->C:Ljava/lang/Object;

    .line 201
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lrr;->D:Ljava/lang/Object;

    .line 202
    iput-boolean v0, p0, Lrr;->A:Z

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x4 -> :sswitch_1
        0xf -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/Runnable;Ljava/lang/Boolean;B)V
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x1

    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v3, 0x0

    .line 5
    packed-switch p4, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    move-object p1, v2

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-static {p1}, Lps;->k(Landroid/content/Context;)Landroid/media/AudioManager;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    :goto_0
    if-eqz p1, :cond_3

    .line 20
    .line 21
    if-eqz p3, :cond_1

    .line 22
    .line 23
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    .line 25
    .line 26
    move-result p3

    .line 27
    if-eqz p3, :cond_1

    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_1
    invoke-static {p1}, Lm4;->b(Landroid/media/AudioManager;)Landroid/media/Spatializer;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lrr;->B:Ljava/lang/Object;

    .line 35
    .line 36
    invoke-static {p1}, Lm4;->a(Landroid/media/Spatializer;)I

    .line 37
    .line 38
    .line 39
    move-result p3

    .line 40
    if-eqz p3, :cond_2

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    move v1, v3

    .line 44
    :goto_1
    iput-boolean v1, p0, Lrr;->A:Z

    .line 45
    .line 46
    new-instance p3, Landroid/os/Handler;

    .line 47
    .line 48
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 49
    .line 50
    .line 51
    move-result-object p4

    .line 52
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    invoke-direct {p3, p4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 56
    .line 57
    .line 58
    iput-object p3, p0, Lrr;->C:Ljava/lang/Object;

    .line 59
    .line 60
    new-instance p4, Lp15;

    .line 61
    .line 62
    invoke-direct {p4, p2}, Lp15;-><init>(Ljava/lang/Runnable;)V

    .line 63
    .line 64
    .line 65
    iput-object p4, p0, Lrr;->D:Ljava/lang/Object;

    .line 66
    .line 67
    new-instance p0, Lfc;

    .line 68
    .line 69
    invoke-direct {p0, p3, v0}, Lfc;-><init>(Ljava/lang/Object;B)V

    .line 70
    .line 71
    .line 72
    invoke-static {p1, p0, p4}, Lm4;->f(Landroid/media/Spatializer;Lfc;Lp15;)V

    .line 73
    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_3
    :goto_2
    iput-object v2, p0, Lrr;->B:Ljava/lang/Object;

    .line 77
    .line 78
    iput-boolean v3, p0, Lrr;->A:Z

    .line 79
    .line 80
    iput-object v2, p0, Lrr;->C:Ljava/lang/Object;

    .line 81
    .line 82
    iput-object v2, p0, Lrr;->D:Ljava/lang/Object;

    .line 83
    .line 84
    :goto_3
    return-void

    .line 85
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 86
    .line 87
    .line 88
    if-nez p1, :cond_4

    .line 89
    .line 90
    move-object p1, v2

    .line 91
    goto :goto_4

    .line 92
    :cond_4
    invoke-static {p1}, Lqg7;->t0(Landroid/content/Context;)Landroid/media/AudioManager;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    :goto_4
    if-eqz p1, :cond_7

    .line 97
    .line 98
    if-eqz p3, :cond_5

    .line 99
    .line 100
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 101
    .line 102
    .line 103
    move-result p3

    .line 104
    if-eqz p3, :cond_5

    .line 105
    .line 106
    goto :goto_6

    .line 107
    :cond_5
    invoke-static {p1}, Lm4;->b(Landroid/media/AudioManager;)Landroid/media/Spatializer;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    iput-object p1, p0, Lrr;->B:Ljava/lang/Object;

    .line 112
    .line 113
    invoke-static {p1}, Lm4;->a(Landroid/media/Spatializer;)I

    .line 114
    .line 115
    .line 116
    move-result p3

    .line 117
    if-eqz p3, :cond_6

    .line 118
    .line 119
    goto :goto_5

    .line 120
    :cond_6
    move v1, v3

    .line 121
    :goto_5
    iput-boolean v1, p0, Lrr;->A:Z

    .line 122
    .line 123
    new-instance p3, Landroid/os/Handler;

    .line 124
    .line 125
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 126
    .line 127
    .line 128
    move-result-object p4

    .line 129
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    invoke-direct {p3, p4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 133
    .line 134
    .line 135
    iput-object p3, p0, Lrr;->C:Ljava/lang/Object;

    .line 136
    .line 137
    new-instance p4, Lp15;

    .line 138
    .line 139
    invoke-direct {p4, p0, p2}, Lp15;-><init>(Lrr;Ljava/lang/Runnable;)V

    .line 140
    .line 141
    .line 142
    iput-object p4, p0, Lrr;->D:Ljava/lang/Object;

    .line 143
    .line 144
    new-instance p0, Lgf4;

    .line 145
    .line 146
    invoke-direct {p0, p3, v0}, Lgf4;-><init>(Landroid/os/Handler;B)V

    .line 147
    .line 148
    .line 149
    invoke-static {p1, p0, p4}, Lm4;->g(Landroid/media/Spatializer;Lgf4;Lp15;)V

    .line 150
    .line 151
    .line 152
    goto :goto_7

    .line 153
    :cond_7
    :goto_6
    iput-object v2, p0, Lrr;->B:Ljava/lang/Object;

    .line 154
    .line 155
    iput-boolean v3, p0, Lrr;->A:Z

    .line 156
    .line 157
    iput-object v2, p0, Lrr;->C:Ljava/lang/Object;

    .line 158
    .line 159
    iput-object v2, p0, Lrr;->D:Ljava/lang/Object;

    .line 160
    .line 161
    :goto_7
    return-void

    .line 162
    nop

    .line 163
    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lpu7;Z)V
    .locals 0

    .line 178
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 179
    iput-object p1, p0, Lrr;->B:Ljava/lang/Object;

    .line 180
    iput-object p2, p0, Lrr;->C:Ljava/lang/Object;

    .line 181
    iput-object p3, p0, Lrr;->D:Ljava/lang/Object;

    .line 182
    iput-boolean p4, p0, Lrr;->A:Z

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzauj;)V
    .locals 1

    .line 171
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lrr;->A:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lrr;->B:Ljava/lang/Object;

    iput-object v0, p0, Lrr;->C:Ljava/lang/Object;

    iput-object p1, p0, Lrr;->D:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ldj5;)V
    .locals 3

    .line 203
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 204
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lrr;->B:Ljava/lang/Object;

    .line 205
    new-instance v1, Lmq8;

    const/16 v2, 0x1d

    .line 206
    invoke-direct {v1, v2}, Lmq8;-><init>(B)V

    .line 207
    iput-object v1, p0, Lrr;->C:Ljava/lang/Object;

    const/4 v1, 0x1

    .line 208
    iput-boolean v1, p0, Lrr;->A:Z

    if-eqz p1, :cond_0

    .line 209
    iget-object p0, p1, Ldj5;->E:Ljava/lang/Object;

    check-cast p0, Landroid/content/ComponentName;

    .line 210
    invoke-virtual {p0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 211
    iget-object p0, p1, Ldj5;->D:Ljava/lang/Object;

    check-cast p0, Lux0;

    .line 212
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 213
    const-string v1, "android.support.customtabs.extra.SESSION"

    invoke-virtual {p1, v1, p0}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    .line 214
    invoke-virtual {v0, p1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    :cond_0
    return-void
.end method

.method public constructor <init>(Lee6;Ldm6;)V
    .locals 0

    .line 164
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrr;->B:Ljava/lang/Object;

    iput-object p2, p0, Lrr;->C:Ljava/lang/Object;

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lrr;->D:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Lzo6;)V
    .locals 1

    .line 163
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lrr;->A:Z

    iput-object p1, p0, Lrr;->B:Ljava/lang/Object;

    iput-object p2, p0, Lrr;->C:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-object p1, p0, Lrr;->D:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmn1;Lr65;)V
    .locals 0

    .line 167
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 168
    iput-object p1, p0, Lrr;->B:Ljava/lang/Object;

    .line 169
    iput-object p2, p0, Lrr;->C:Ljava/lang/Object;

    .line 170
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lrr;->D:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lt91;Lq91;)V
    .locals 0

    .line 215
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrr;->D:Ljava/lang/Object;

    iput-object p2, p0, Lrr;->B:Ljava/lang/Object;

    const/4 p1, 0x2

    .line 216
    new-array p1, p1, [Z

    iput-object p1, p0, Lrr;->C:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lu69;Ljava/lang/String;)V
    .locals 0

    .line 165
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrr;->D:Ljava/lang/Object;

    .line 166
    invoke-static {p2}, Lqg7;->w(Ljava/lang/String;)V

    iput-object p2, p0, Lrr;->B:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lzh5;Z)V
    .locals 1

    .line 172
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrr;->D:Ljava/lang/Object;

    .line 173
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lrr;->C:Ljava/lang/Object;

    .line 174
    iput-boolean p2, p0, Lrr;->A:Z

    .line 175
    new-instance p1, Lbm2;

    if-eqz p2, :cond_0

    const/16 p2, 0x2000

    goto :goto_0

    :cond_0
    const/16 p2, 0x400

    .line 176
    :goto_0
    invoke-direct {p1, p2}, Lbm2;-><init>(I)V

    .line 177
    new-instance p2, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    const/4 v0, 0x0

    invoke-direct {p2, p1, v0}, Ljava/util/concurrent/atomic/AtomicMarkableReference;-><init>(Ljava/lang/Object;Z)V

    iput-object p2, p0, Lrr;->B:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public D()V
    .locals 3

    .line 1
    iget-object v0, p0, Lrr;->D:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/util/SparseArray;

    .line 4
    .line 5
    iget-object v1, p0, Lrr;->B:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lmn1;

    .line 8
    .line 9
    invoke-interface {v1}, Lmn1;->D()V

    .line 10
    .line 11
    .line 12
    iget-boolean p0, p0, Lrr;->A:Z

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    :goto_0
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-ge p0, v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0, p0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lu65;

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    iput-boolean v2, v1, Lu65;->i:Z

    .line 31
    .line 32
    add-int/lit8 p0, p0, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    return-void
.end method

.method public P(II)Lxi5;
    .locals 4

    .line 1
    iget-object v0, p0, Lrr;->D:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/util/SparseArray;

    .line 4
    .line 5
    iget-object v1, p0, Lrr;->B:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lmn1;

    .line 8
    .line 9
    const/4 v2, 0x3

    .line 10
    if-eq p2, v2, :cond_0

    .line 11
    .line 12
    const/4 v3, 0x5

    .line 13
    if-eq p2, v3, :cond_0

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    iput-boolean v3, p0, Lrr;->A:Z

    .line 17
    .line 18
    :cond_0
    if-eq p2, v2, :cond_1

    .line 19
    .line 20
    invoke-interface {v1, p1, p2}, Lmn1;->P(II)Lxi5;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :cond_1
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lu65;

    .line 30
    .line 31
    if-eqz v2, :cond_2

    .line 32
    .line 33
    return-object v2

    .line 34
    :cond_2
    new-instance v2, Lu65;

    .line 35
    .line 36
    invoke-interface {v1, p1, p2}, Lmn1;->P(II)Lxi5;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    iget-object p0, p0, Lrr;->C:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Lr65;

    .line 43
    .line 44
    invoke-direct {v2, p2, p0}, Lu65;-><init>(Lxi5;Lr65;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    return-object v2
.end method

.method public T(Lwn4;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lrr;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lmn1;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lmn1;->T(Lwn4;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public V()V
    .locals 3

    .line 1
    iget-object v0, p0, Lrr;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lee6;

    .line 4
    .line 5
    invoke-interface {v0}, Lee6;->V()V

    .line 6
    .line 7
    .line 8
    iget-boolean v0, p0, Lrr;->A:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    :goto_0
    iget-object v1, p0, Lrr;->D:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Landroid/util/SparseArray;

    .line 16
    .line 17
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-ge v0, v2, :cond_0

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lfm6;

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    iput-boolean v2, v1, Lfm6;->i:Z

    .line 31
    .line 32
    add-int/lit8 v0, v0, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    return-void
.end method

.method public W(Lff6;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lrr;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lee6;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lee6;->W(Lff6;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public a(Lpr0;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Lgm2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lgm2;

    .line 7
    .line 8
    iget v1, v0, Lgm2;->F:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lgm2;->F:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lgm2;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lgm2;-><init>(Lrr;Lpr0;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lgm2;->D:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Ljt0;->A:Ljt0;

    .line 28
    .line 29
    iget v2, v0, Lgm2;->F:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p0}, Lp01;->q(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_2
    invoke-static {p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lrr;->B:Ljava/lang/Object;

    .line 51
    .line 52
    monitor-enter p1

    .line 53
    :try_start_0
    iget-boolean v2, p0, Lrr;->A:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 54
    .line 55
    monitor-exit p1

    .line 56
    if-eqz v2, :cond_3

    .line 57
    .line 58
    sget-object p0, Lzp5;->a:Lzp5;

    .line 59
    .line 60
    return-object p0

    .line 61
    :cond_3
    iput v3, v0, Lgm2;->F:I

    .line 62
    .line 63
    new-instance p1, Lha0;

    .line 64
    .line 65
    invoke-static {v0}, Lzc6;->F(Lnr0;)Lnr0;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-direct {p1, v3, v0}, Lha0;-><init>(ILnr0;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1}, Lha0;->t()V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lrr;->B:Ljava/lang/Object;

    .line 76
    .line 77
    monitor-enter v0

    .line 78
    :try_start_1
    iget-object v2, p0, Lrr;->C:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v2, Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 83
    .line 84
    .line 85
    monitor-exit v0

    .line 86
    new-instance v0, Lmf;

    .line 87
    .line 88
    const/4 v2, 0x6

    .line 89
    invoke-direct {v0, p0, p1, v2}, Lmf;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, v0}, Lha0;->w(Lcz1;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1}, Lha0;->q()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    if-ne p0, v1, :cond_4

    .line 100
    .line 101
    return-object v1

    .line 102
    :cond_4
    :goto_1
    sget-object p0, Lzp5;->a:Lzp5;

    .line 103
    .line 104
    return-object p0

    .line 105
    :catchall_0
    move-exception p0

    .line 106
    monitor-exit v0

    .line 107
    throw p0

    .line 108
    :catchall_1
    move-exception p0

    .line 109
    monitor-exit p1

    .line 110
    throw p0
.end method

.method public b()Lg03;
    .locals 8

    .line 1
    iget-object v0, p0, Lrr;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/Intent;

    .line 4
    .line 5
    const-string v1, "android.support.customtabs.extra.SESSION"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x0

    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    new-instance v2, Landroid/os/Bundle;

    .line 15
    .line 16
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v1, v3}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 23
    .line 24
    .line 25
    :cond_0
    const-string v1, "android.support.customtabs.extra.EXTRA_ENABLE_INSTANT_APPS"

    .line 26
    .line 27
    iget-boolean v2, p0, Lrr;->A:Z

    .line 28
    .line 29
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lrr;->C:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v1, Lmq8;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    new-instance v1, Landroid/os/Bundle;

    .line 40
    .line 41
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 45
    .line 46
    .line 47
    const-string v1, "androidx.browser.customtabs.extra.SHARE_STATE"

    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 51
    .line 52
    .line 53
    invoke-static {}, Lwx0;->a()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-nez v4, :cond_2

    .line 62
    .line 63
    const-string v4, "com.android.browser.headers"

    .line 64
    .line 65
    invoke-virtual {v0, v4}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    if-eqz v5, :cond_1

    .line 70
    .line 71
    invoke-virtual {v0, v4}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    goto :goto_0

    .line 76
    :cond_1
    new-instance v5, Landroid/os/Bundle;

    .line 77
    .line 78
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 79
    .line 80
    .line 81
    :goto_0
    const-string v6, "Accept-Language"

    .line 82
    .line 83
    invoke-virtual {v5, v6}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    if-nez v7, :cond_2

    .line 88
    .line 89
    invoke-virtual {v5, v6, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 93
    .line 94
    .line 95
    :cond_2
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 96
    .line 97
    const/16 v4, 0x22

    .line 98
    .line 99
    if-lt v1, v4, :cond_4

    .line 100
    .line 101
    iget-object v1, p0, Lrr;->D:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v1, Landroid/app/ActivityOptions;

    .line 104
    .line 105
    if-nez v1, :cond_3

    .line 106
    .line 107
    invoke-static {}, Lvx0;->a()Landroid/app/ActivityOptions;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    iput-object v1, p0, Lrr;->D:Ljava/lang/Object;

    .line 112
    .line 113
    :cond_3
    invoke-static {v1, v2}, Lxx0;->a(Landroid/app/ActivityOptions;Z)V

    .line 114
    .line 115
    .line 116
    :cond_4
    iget-object p0, p0, Lrr;->D:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast p0, Landroid/app/ActivityOptions;

    .line 119
    .line 120
    if-eqz p0, :cond_5

    .line 121
    .line 122
    invoke-virtual {p0}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    :cond_5
    new-instance p0, Lg03;

    .line 127
    .line 128
    const/4 v1, 0x5

    .line 129
    invoke-direct {p0, v0, v3, v1}, Lg03;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 130
    .line 131
    .line 132
    return-object p0
.end method

.method public c(II)Luf6;
    .locals 3

    .line 1
    iget-object v0, p0, Lrr;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lee6;

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    if-eq p2, v1, :cond_0

    .line 7
    .line 8
    const/4 v2, 0x5

    .line 9
    if-eq p2, v2, :cond_0

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    iput-boolean v2, p0, Lrr;->A:Z

    .line 13
    .line 14
    :cond_0
    if-eq p2, v1, :cond_1

    .line 15
    .line 16
    invoke-interface {v0, p1, p2}, Lee6;->c(II)Luf6;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :cond_1
    iget-object p2, p0, Lrr;->D:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p2, Landroid/util/SparseArray;

    .line 24
    .line 25
    invoke-virtual {p2, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lfm6;

    .line 30
    .line 31
    if-eqz v2, :cond_2

    .line 32
    .line 33
    return-object v2

    .line 34
    :cond_2
    new-instance v2, Lfm6;

    .line 35
    .line 36
    invoke-interface {v0, p1, v1}, Lee6;->c(II)Luf6;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-object p0, p0, Lrr;->C:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Ldm6;

    .line 43
    .line 44
    invoke-direct {v2, v0, p0}, Lfm6;-><init>(Luf6;Ldm6;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2, p1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    return-object v2
.end method

.method public d(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lrr;->D:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lt91;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-boolean v1, p0, Lrr;->A:Z

    .line 7
    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    iget-object v1, p0, Lrr;->B:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lq91;

    .line 13
    .line 14
    iget-object v1, v1, Lq91;->g:Lrr;

    .line 15
    .line 16
    invoke-static {v1, p0}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0, p0, p1}, Lt91;->b(Lrr;Z)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception p0

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    :goto_0
    const/4 p1, 0x1

    .line 29
    iput-boolean p1, p0, Lrr;->A:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    monitor-exit v0

    .line 32
    return-void

    .line 33
    :cond_1
    :try_start_1
    const-string p0, "editor is closed"

    .line 34
    .line 35
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 36
    .line 37
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    :goto_1
    monitor-exit v0

    .line 42
    throw p0
.end method

.method public e(I)Lfw3;
    .locals 3

    .line 1
    iget-object v0, p0, Lrr;->D:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lt91;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-boolean v1, p0, Lrr;->A:Z

    .line 7
    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    iget-object v1, p0, Lrr;->C:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, [Z

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    aput-boolean v2, v1, p1

    .line 16
    .line 17
    iget-object p0, p0, Lrr;->B:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lq91;

    .line 20
    .line 21
    iget-object p0, p0, Lq91;->d:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    iget-object p1, v0, Lt91;->P:Ls91;

    .line 28
    .line 29
    move-object v1, p0

    .line 30
    check-cast v1, Lfw3;

    .line 31
    .line 32
    invoke-virtual {p1, v1}, Lep1;->f(Lfw3;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-nez v2, :cond_0

    .line 37
    .line 38
    invoke-virtual {p1, v1}, Ls91;->k(Lfw3;)Lvw4;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-static {p1}, Lh;->a(Ljava/io/Closeable;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    check-cast p0, Lfw3;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    monitor-exit v0

    .line 48
    return-object p0

    .line 49
    :catchall_0
    move-exception p0

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    :try_start_1
    const-string p0, "editor is closed"

    .line 52
    .line 53
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 54
    .line 55
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 59
    :goto_0
    monitor-exit v0

    .line 60
    throw p0
.end method

.method public f()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lrr;->A:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lrr;->D:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lv85;

    .line 9
    .line 10
    new-instance v1, Lf0;

    .line 11
    .line 12
    const/4 v2, 0x7

    .line 13
    invoke-direct {v1, p0, v2}, Lf0;-><init>(Ljava/lang/Object;B)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lv85;->d(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lrr;->A:Z

    .line 21
    .line 22
    return-void
.end method

.method public g()Ljava/lang/String;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lrr;->A:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lrr;->A:Z

    .line 7
    .line 8
    iget-object v0, p0, Lrr;->D:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lu69;

    .line 11
    .line 12
    iget-object v1, p0, Lrr;->B:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0}, Lu69;->e2()Landroid/content/SharedPreferences;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lrr;->C:Ljava/lang/Object;

    .line 26
    .line 27
    :cond_0
    iget-object p0, p0, Lrr;->C:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p0, Ljava/lang/String;

    .line 30
    .line 31
    return-object p0
.end method

.method public h(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lrr;->D:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lu69;

    .line 4
    .line 5
    invoke-virtual {v0}, Lu69;->e2()Landroid/content/SharedPreferences;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lrr;->B:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Ljava/lang/String;

    .line 16
    .line 17
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 18
    .line 19
    .line 20
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lrr;->C:Ljava/lang/Object;

    .line 24
    .line 25
    return-void
.end method

.method public m(ILox6;[I)Ldx8;
    .locals 10

    .line 1
    new-instance v7, Lm76;

    .line 2
    .line 3
    iget-object v0, p0, Lrr;->B:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Ll86;

    .line 6
    .line 7
    iget-object v1, p0, Lrr;->C:Ljava/lang/Object;

    .line 8
    .line 9
    move-object v4, v1

    .line 10
    check-cast v4, Lu76;

    .line 11
    .line 12
    invoke-direct {v7, v0, v4}, Lm76;-><init>(Ll86;Lu76;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lrr;->D:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, [I

    .line 18
    .line 19
    aget v0, v0, p1

    .line 20
    .line 21
    sget-object v0, Lyv8;->B:Lsv8;

    .line 22
    .line 23
    const-string v0, "initialCapacity"

    .line 24
    .line 25
    const/4 v1, 0x4

    .line 26
    invoke-static {v1, v0}, Lu97;->U(ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    new-array v0, v1, [Ljava/lang/Object;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    move-object v8, v0

    .line 33
    move v3, v1

    .line 34
    move v9, v3

    .line 35
    :goto_0
    iget v0, p2, Lox6;->a:I

    .line 36
    .line 37
    if-ge v3, v0, :cond_1

    .line 38
    .line 39
    iget-boolean v6, p0, Lrr;->A:Z

    .line 40
    .line 41
    new-instance v0, Le76;

    .line 42
    .line 43
    aget v5, p3, v3

    .line 44
    .line 45
    move v1, p1

    .line 46
    move-object v2, p2

    .line 47
    invoke-direct/range {v0 .. v7}, Le76;-><init>(ILox6;ILu76;IZLm76;)V

    .line 48
    .line 49
    .line 50
    array-length p1, v8

    .line 51
    add-int/lit8 p2, v9, 0x1

    .line 52
    .line 53
    invoke-static {p1, p2}, Lpv8;->d(II)I

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    if-gt v5, p1, :cond_0

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_0
    invoke-static {v8, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    move-object v8, p1

    .line 65
    :goto_1
    aput-object v0, v8, v9

    .line 66
    .line 67
    add-int/lit8 v3, v3, 0x1

    .line 68
    .line 69
    move v9, p2

    .line 70
    move p1, v1

    .line 71
    move-object p2, v2

    .line 72
    goto :goto_0

    .line 73
    :cond_1
    invoke-static {v8, v9}, Lyv8;->r([Ljava/lang/Object;I)Ldx8;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0
.end method
