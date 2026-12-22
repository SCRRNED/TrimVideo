.class public final Li38;
.super Lax6;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Loc7;


# instance fields
.field public final A:Landroid/content/Context;

.field public final B:Lpf7;

.field public final C:Lju6;

.field public final D:Lfk7;

.field public final E:Ljava/util/ArrayDeque;

.field public final F:Ldg8;

.field public final G:Llj7;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lpf7;Ln97;Lfk7;Lju6;Ljava/util/ArrayDeque;Ldg8;Llj7;)V
    .locals 0

    .line 1
    const-string p3, "com.google.android.gms.ads.internal.request.IAdRequestService"

    .line 2
    .line 3
    invoke-direct {p0, p3}, Lax6;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lh17;->a(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Li38;->A:Landroid/content/Context;

    .line 10
    .line 11
    iput-object p2, p0, Li38;->B:Lpf7;

    .line 12
    .line 13
    iput-object p5, p0, Li38;->C:Lju6;

    .line 14
    .line 15
    iput-object p4, p0, Li38;->D:Lfk7;

    .line 16
    .line 17
    iput-object p6, p0, Li38;->E:Ljava/util/ArrayDeque;

    .line 18
    .line 19
    iput-object p7, p0, Li38;->F:Ldg8;

    .line 20
    .line 21
    iput-object p8, p0, Li38;->G:Llj7;

    .line 22
    .line 23
    return-void
.end method

.method public static t4(Lkf8;Lof8;Lz77;Lcg8;Lzf8;)Lkf8;
    .locals 3

    .line 1
    sget-object v0, Lqy0;->f:Lk85;

    .line 2
    .line 3
    sget-object v1, Lft7;->P:Lft7;

    .line 4
    .line 5
    const-string v2, "AFMA_getAdDictionary"

    .line 6
    .line 7
    invoke-virtual {p2, v2, v0, v1}, Lz77;->a(Ljava/lang/String;Ly77;Lx77;)Lb87;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-static {p0, p4}, Ln50;->x(Ltv2;Lzf8;)V

    .line 12
    .line 13
    .line 14
    sget-object v0, Llf8;->G:Llf8;

    .line 15
    .line 16
    invoke-virtual {p1, p0, v0}, Lof8;->a(Ltv2;Ljava/lang/Object;)Llq7;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0, p2}, Llq7;->l(Lgz8;)Llq7;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0}, Llq7;->n()Lkf8;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    sget-object p1, Lj27;->c:Lyn0;

    .line 29
    .line 30
    invoke-virtual {p1}, Lyn0;->d()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Ljava/lang/Boolean;

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-nez p1, :cond_0

    .line 41
    .line 42
    return-object p0

    .line 43
    :cond_0
    invoke-static {p0}, Lnz8;->s(Ltv2;)Lnz8;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    new-instance p2, Lcu7;

    .line 48
    .line 49
    const/4 v0, 0x5

    .line 50
    invoke-direct {p2, p3, p4, v0}, Lcu7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 51
    .line 52
    .line 53
    sget-object p3, Lqf7;->h:Lpf7;

    .line 54
    .line 55
    new-instance p4, Ltz8;

    .line 56
    .line 57
    const/4 v0, 0x0

    .line 58
    invoke-direct {p4, p1, p2, v0}, Ltz8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 59
    .line 60
    .line 61
    invoke-interface {p1, p4, p3}, Ltv2;->b(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 62
    .line 63
    .line 64
    return-object p0
.end method


# virtual methods
.method public final G2(Ljava/lang/String;Lrc7;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Li38;->r4(Ljava/lang/String;)Ltv2;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, p1, p2, v0}, Li38;->u4(Ltv2;Lrc7;Luc7;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final K0(Luc7;Lrc7;)V
    .locals 4

    .line 1
    sget-object v0, Lh17;->M2:Ld17;

    .line 2
    .line 3
    sget-object v1, Lst6;->e:Lst6;

    .line 4
    .line 5
    iget-object v1, v1, Lst6;->c:Lf17;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p1, Luc7;->M:Landroid/os/Bundle;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    sget-object v1, La2a;->B:La2a;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 29
    .line 30
    .line 31
    move-result-wide v1

    .line 32
    const-string v3, "service-connected"

    .line 33
    .line 34
    invoke-virtual {v0, v3, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 35
    .line 36
    .line 37
    :cond_0
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    invoke-virtual {p0, p1, v0}, Li38;->s4(Luc7;I)Ltv2;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {p0, v0, p2, p1}, Li38;->u4(Ltv2;Lrc7;Luc7;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final Z3(Luc7;Lrc7;)V
    .locals 1

    .line 1
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0, p1, v0}, Li38;->q4(Luc7;I)Ltv2;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0, v0, p2, p1}, Li38;->u4(Ltv2;Lrc7;Luc7;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final a1(Luc7;Lrc7;)V
    .locals 4

    .line 1
    sget-object v0, Lh17;->M2:Ld17;

    .line 2
    .line 3
    sget-object v1, Lst6;->e:Lst6;

    .line 4
    .line 5
    iget-object v1, v1, Lst6;->c:Lf17;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p1, Luc7;->M:Landroid/os/Bundle;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    sget-object v1, La2a;->B:La2a;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 29
    .line 30
    .line 31
    move-result-wide v1

    .line 32
    const-string v3, "service-connected"

    .line 33
    .line 34
    invoke-virtual {v0, v3, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 35
    .line 36
    .line 37
    :cond_0
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    invoke-virtual {p0, p1, v0}, Li38;->p4(Luc7;I)Lkf8;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {p0, v0, p2, p1}, Li38;->u4(Ltv2;Lrc7;Luc7;)V

    .line 46
    .line 47
    .line 48
    sget-object p1, Lo27;->i:Lyn0;

    .line 49
    .line 50
    invoke-virtual {p1}, Lyn0;->d()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Ljava/lang/Boolean;

    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-eqz p1, :cond_1

    .line 61
    .line 62
    iget-object p1, p0, Li38;->C:Lju6;

    .line 63
    .line 64
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    new-instance p2, Lh38;

    .line 68
    .line 69
    const/4 v1, 0x1

    .line 70
    invoke-direct {p2, p1, v1}, Lh38;-><init>(Lju6;B)V

    .line 71
    .line 72
    .line 73
    iget-object p0, p0, Li38;->B:Lpf7;

    .line 74
    .line 75
    invoke-virtual {v0, p2, p0}, Lkf8;->b(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 76
    .line 77
    .line 78
    :cond_1
    return-void
.end method

.method public final o4(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    const-string v2, "com.google.android.gms.ads.internal.request.INonagonStreamingResponseListener"

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    packed-switch p1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    :pswitch_0
    return v1

    .line 10
    :pswitch_1
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-static {p2}, Lbx6;->f(Landroid/os/Parcel;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1}, Li38;->x0(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 21
    .line 22
    .line 23
    goto/16 :goto_7

    .line 24
    .line 25
    :pswitch_2
    sget-object p1, Lmc7;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 26
    .line 27
    invoke-static {p2, p1}, Lbx6;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lmc7;

    .line 32
    .line 33
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    if-nez v2, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const-string v3, "com.google.android.gms.ads.internal.request.ITrustlessTokenListener"

    .line 41
    .line 42
    invoke-interface {v2, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    instance-of v5, v4, Lsc7;

    .line 47
    .line 48
    if-eqz v5, :cond_1

    .line 49
    .line 50
    move-object v3, v4

    .line 51
    check-cast v3, Lsc7;

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    new-instance v4, Lsc7;

    .line 55
    .line 56
    const/4 v5, 0x4

    .line 57
    invoke-direct {v4, v2, v3, v5}, Ls46;-><init>(Landroid/os/IBinder;Ljava/lang/String;B)V

    .line 58
    .line 59
    .line 60
    move-object v3, v4

    .line 61
    :goto_0
    invoke-static {p2}, Lbx6;->f(Landroid/os/Parcel;)V

    .line 62
    .line 63
    .line 64
    sget-object p2, Lg37;->a:Lyn0;

    .line 65
    .line 66
    invoke-virtual {p2}, Lyn0;->d()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    check-cast p2, Ljava/lang/Boolean;

    .line 71
    .line 72
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    if-nez p2, :cond_2

    .line 77
    .line 78
    if-eqz v3, :cond_4

    .line 79
    .line 80
    :try_start_0
    const-string p0, ""

    .line 81
    .line 82
    invoke-virtual {v3}, Ls46;->Z0()Landroid/os/Parcel;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    invoke-virtual {p2, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-static {p2, p1}, Lbx6;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3, p2, v0}, Ls46;->l1(Landroid/os/Parcel;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :catch_0
    move-exception p0

    .line 97
    const-string p1, "Service can\'t call client"

    .line 98
    .line 99
    invoke-static {p1, p0}, Lnz7;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_2
    sget-object p2, Lh17;->Ec:Ld17;

    .line 104
    .line 105
    sget-object v2, Lst6;->e:Lst6;

    .line 106
    .line 107
    iget-object v2, v2, Lst6;->c:Lf17;

    .line 108
    .line 109
    invoke-virtual {v2, p2}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    check-cast p2, Ljava/lang/Boolean;

    .line 114
    .line 115
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 116
    .line 117
    .line 118
    move-result p2

    .line 119
    if-eqz p2, :cond_3

    .line 120
    .line 121
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 122
    .line 123
    .line 124
    move-result p2

    .line 125
    iget-object v2, p0, Li38;->A:Landroid/content/Context;

    .line 126
    .line 127
    if-eqz v2, :cond_3

    .line 128
    .line 129
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    if-eqz v4, :cond_3

    .line 134
    .line 135
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    invoke-virtual {v2, p2}, Landroid/content/pm/PackageManager;->getNameForUid(I)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    :cond_3
    iget-object p2, p0, Li38;->D:Lfk7;

    .line 143
    .line 144
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    sget-object p2, Lwz8;->B:Lwz8;

    .line 148
    .line 149
    new-instance v2, Lb38;

    .line 150
    .line 151
    invoke-direct {v2, p0, v3, p1}, Lb38;-><init>(Li38;Lsc7;Lmc7;)V

    .line 152
    .line 153
    .line 154
    sget-object p0, Lqf7;->h:Lpf7;

    .line 155
    .line 156
    new-instance p1, Ltz8;

    .line 157
    .line 158
    invoke-direct {p1, p2, v2, v1}, Ltz8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p2, p1, p0}, Lwz8;->b(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 162
    .line 163
    .line 164
    :cond_4
    :goto_1
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 165
    .line 166
    .line 167
    goto/16 :goto_7

    .line 168
    .line 169
    :pswitch_3
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    if-nez v1, :cond_5

    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_5
    invoke-interface {v1, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    instance-of v3, v2, Lrc7;

    .line 185
    .line 186
    if-eqz v3, :cond_6

    .line 187
    .line 188
    move-object v3, v2

    .line 189
    check-cast v3, Lrc7;

    .line 190
    .line 191
    goto :goto_2

    .line 192
    :cond_6
    new-instance v3, Lpc7;

    .line 193
    .line 194
    invoke-direct {v3, v1}, Lpc7;-><init>(Landroid/os/IBinder;)V

    .line 195
    .line 196
    .line 197
    :goto_2
    invoke-static {p2}, Lbx6;->f(Landroid/os/Parcel;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {p0, p1, v3}, Li38;->G2(Ljava/lang/String;Lrc7;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 204
    .line 205
    .line 206
    goto/16 :goto_7

    .line 207
    .line 208
    :pswitch_4
    sget-object p1, Luc7;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 209
    .line 210
    invoke-static {p2, p1}, Lbx6;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    check-cast p1, Luc7;

    .line 215
    .line 216
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    if-nez v1, :cond_7

    .line 221
    .line 222
    goto :goto_3

    .line 223
    :cond_7
    invoke-interface {v1, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    instance-of v3, v2, Lrc7;

    .line 228
    .line 229
    if-eqz v3, :cond_8

    .line 230
    .line 231
    move-object v3, v2

    .line 232
    check-cast v3, Lrc7;

    .line 233
    .line 234
    goto :goto_3

    .line 235
    :cond_8
    new-instance v3, Lpc7;

    .line 236
    .line 237
    invoke-direct {v3, v1}, Lpc7;-><init>(Landroid/os/IBinder;)V

    .line 238
    .line 239
    .line 240
    :goto_3
    invoke-static {p2}, Lbx6;->f(Landroid/os/Parcel;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {p0, p1, v3}, Li38;->Z3(Luc7;Lrc7;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 247
    .line 248
    .line 249
    goto/16 :goto_7

    .line 250
    .line 251
    :pswitch_5
    sget-object p1, Luc7;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 252
    .line 253
    invoke-static {p2, p1}, Lbx6;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    check-cast p1, Luc7;

    .line 258
    .line 259
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    if-nez v1, :cond_9

    .line 264
    .line 265
    goto :goto_4

    .line 266
    :cond_9
    invoke-interface {v1, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    instance-of v3, v2, Lrc7;

    .line 271
    .line 272
    if-eqz v3, :cond_a

    .line 273
    .line 274
    move-object v3, v2

    .line 275
    check-cast v3, Lrc7;

    .line 276
    .line 277
    goto :goto_4

    .line 278
    :cond_a
    new-instance v3, Lpc7;

    .line 279
    .line 280
    invoke-direct {v3, v1}, Lpc7;-><init>(Landroid/os/IBinder;)V

    .line 281
    .line 282
    .line 283
    :goto_4
    invoke-static {p2}, Lbx6;->f(Landroid/os/Parcel;)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {p0, p1, v3}, Li38;->K0(Luc7;Lrc7;)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 290
    .line 291
    .line 292
    goto :goto_7

    .line 293
    :pswitch_6
    sget-object p1, Luc7;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 294
    .line 295
    invoke-static {p2, p1}, Lbx6;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 296
    .line 297
    .line 298
    move-result-object p1

    .line 299
    check-cast p1, Luc7;

    .line 300
    .line 301
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    if-nez v1, :cond_b

    .line 306
    .line 307
    goto :goto_5

    .line 308
    :cond_b
    invoke-interface {v1, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    instance-of v3, v2, Lrc7;

    .line 313
    .line 314
    if-eqz v3, :cond_c

    .line 315
    .line 316
    move-object v3, v2

    .line 317
    check-cast v3, Lrc7;

    .line 318
    .line 319
    goto :goto_5

    .line 320
    :cond_c
    new-instance v3, Lpc7;

    .line 321
    .line 322
    invoke-direct {v3, v1}, Lpc7;-><init>(Landroid/os/IBinder;)V

    .line 323
    .line 324
    .line 325
    :goto_5
    invoke-static {p2}, Lbx6;->f(Landroid/os/Parcel;)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {p0, p1, v3}, Li38;->a1(Luc7;Lrc7;)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 332
    .line 333
    .line 334
    goto :goto_7

    .line 335
    :pswitch_7
    sget-object p0, Lkc7;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 336
    .line 337
    invoke-static {p2, p0}, Lbx6;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 338
    .line 339
    .line 340
    move-result-object p0

    .line 341
    check-cast p0, Lkc7;

    .line 342
    .line 343
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 344
    .line 345
    .line 346
    move-result-object p0

    .line 347
    if-nez p0, :cond_d

    .line 348
    .line 349
    goto :goto_6

    .line 350
    :cond_d
    const-string p1, "com.google.android.gms.ads.internal.request.IAdResponseListener"

    .line 351
    .line 352
    invoke-interface {p0, p1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 353
    .line 354
    .line 355
    :goto_6
    invoke-static {p2}, Lbx6;->f(Landroid/os/Parcel;)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 359
    .line 360
    .line 361
    goto :goto_7

    .line 362
    :pswitch_8
    sget-object p0, Lkc7;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 363
    .line 364
    invoke-static {p2, p0}, Lbx6;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 365
    .line 366
    .line 367
    move-result-object p0

    .line 368
    check-cast p0, Lkc7;

    .line 369
    .line 370
    invoke-static {p2}, Lbx6;->f(Landroid/os/Parcel;)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 374
    .line 375
    .line 376
    invoke-virtual {p3, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 377
    .line 378
    .line 379
    :goto_7
    return v0

    .line 380
    nop

    .line 381
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final p4(Luc7;I)Lkf8;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v6, Lz07;->g:Lz07;

    .line 6
    .line 7
    sget-object v2, La2a;->B:La2a;

    .line 8
    .line 9
    iget-object v2, v2, La2a;->q:Lh76;

    .line 10
    .line 11
    invoke-static {}, Lot5;->b()Lot5;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    iget-object v4, v0, Li38;->F:Ldg8;

    .line 16
    .line 17
    iget-object v5, v0, Li38;->A:Landroid/content/Context;

    .line 18
    .line 19
    invoke-virtual {v2, v5, v3, v4}, Lh76;->l(Landroid/content/Context;Lot5;Ldg8;)Lz77;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iget-object v3, v0, Li38;->D:Lfk7;

    .line 24
    .line 25
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    new-instance v4, Lj9;

    .line 29
    .line 30
    const/16 v7, 0x11

    .line 31
    .line 32
    move/from16 v8, p2

    .line 33
    .line 34
    invoke-direct {v4, v1, v8, v7}, Lj9;-><init>(Ljava/lang/Object;IB)V

    .line 35
    .line 36
    .line 37
    new-instance v7, Lkb;

    .line 38
    .line 39
    iget-object v3, v3, Lfk7;->b:Lfk7;

    .line 40
    .line 41
    invoke-direct {v7, v3, v4}, Lkb;-><init>(Lfk7;Lj9;)V

    .line 42
    .line 43
    .line 44
    sget-object v3, Lg38;->d:Lit7;

    .line 45
    .line 46
    sget-object v4, Ll85;->L:Ll85;

    .line 47
    .line 48
    const-string v8, "google.afma.response.normalize"

    .line 49
    .line 50
    invoke-virtual {v2, v8, v3, v4}, Lz77;->a(Ljava/lang/String;Ly77;Lx77;)Lb87;

    .line 51
    .line 52
    .line 53
    move-result-object v8

    .line 54
    sget-object v3, Lv27;->a:Lyn0;

    .line 55
    .line 56
    invoke-virtual {v3}, Lyn0;->d()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    check-cast v3, Ljava/lang/Boolean;

    .line 61
    .line 62
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    const/4 v4, 0x0

    .line 67
    if-nez v3, :cond_1

    .line 68
    .line 69
    iget-object v3, v1, Luc7;->J:Ljava/lang/String;

    .line 70
    .line 71
    if-eqz v3, :cond_0

    .line 72
    .line 73
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-nez v3, :cond_0

    .line 78
    .line 79
    const-string v3, "Request contained a PoolKey but split request is disabled."

    .line 80
    .line 81
    invoke-static {v3}, Lnz7;->a(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :cond_0
    move-object v3, v4

    .line 85
    goto :goto_0

    .line 86
    :cond_1
    iget-object v3, v1, Luc7;->H:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {v0, v3}, Li38;->v4(Ljava/lang/String;)Lf38;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    if-nez v3, :cond_2

    .line 93
    .line 94
    const-string v9, "Request contained a PoolKey but no matching parameters were found."

    .line 95
    .line 96
    invoke-static {v9}, Lnz7;->a(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :cond_2
    :goto_0
    const/16 v9, 0x9

    .line 100
    .line 101
    if-nez v3, :cond_3

    .line 102
    .line 103
    invoke-static {v5, v9}, Lzf8;->g(Landroid/content/Context;I)Lzf8;

    .line 104
    .line 105
    .line 106
    move-result-object v10

    .line 107
    goto :goto_1

    .line 108
    :cond_3
    iget-object v10, v3, Lf38;->d:Lzf8;

    .line 109
    .line 110
    :goto_1
    iget-object v11, v7, Lkb;->j:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v11, Ljk9;

    .line 113
    .line 114
    invoke-virtual {v11}, Ljk9;->d()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v11

    .line 118
    check-cast v11, Lcg8;

    .line 119
    .line 120
    iget-object v12, v1, Luc7;->A:Landroid/os/Bundle;

    .line 121
    .line 122
    const-string v13, "ad_types"

    .line 123
    .line 124
    invoke-virtual {v12, v13}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 125
    .line 126
    .line 127
    move-result-object v12

    .line 128
    invoke-virtual {v11, v12}, Lcg8;->b(Ljava/util/ArrayList;)V

    .line 129
    .line 130
    .line 131
    new-instance v12, Ln38;

    .line 132
    .line 133
    iget-object v13, v1, Luc7;->G:Ljava/lang/String;

    .line 134
    .line 135
    iget-object v0, v0, Li38;->G:Llj7;

    .line 136
    .line 137
    invoke-direct {v12, v13, v11, v10, v0}, Ln38;-><init>(Ljava/lang/String;Lcg8;Lzf8;Llj7;)V

    .line 138
    .line 139
    .line 140
    iget-object v0, v1, Luc7;->B:Lot5;

    .line 141
    .line 142
    iget-object v0, v0, Lot5;->A:Ljava/lang/String;

    .line 143
    .line 144
    new-instance v13, Lko7;

    .line 145
    .line 146
    invoke-direct {v13, v5, v4, v0}, Lko7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    iget-object v0, v7, Lkb;->k:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v0, Ljk9;

    .line 152
    .line 153
    invoke-virtual {v0}, Ljk9;->d()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    move-object v15, v0

    .line 158
    check-cast v15, Lof8;

    .line 159
    .line 160
    const/16 v0, 0xb

    .line 161
    .line 162
    invoke-static {v5, v0}, Lzf8;->g(Landroid/content/Context;I)Lzf8;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    const/16 v21, 0x1

    .line 167
    .line 168
    sget-object v22, Llf8;->I:Llf8;

    .line 169
    .line 170
    sget-object v16, Llf8;->H:Llf8;

    .line 171
    .line 172
    const/16 v14, 0xa

    .line 173
    .line 174
    if-nez v3, :cond_4

    .line 175
    .line 176
    new-instance v3, Lnt6;

    .line 177
    .line 178
    invoke-direct {v3, v7, v1, v9}, Lnt6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 179
    .line 180
    .line 181
    sget-object v7, Let7;->P:Let7;

    .line 182
    .line 183
    const/16 v24, 0x0

    .line 184
    .line 185
    iget-object v0, v1, Luc7;->A:Landroid/os/Bundle;

    .line 186
    .line 187
    invoke-static {v0}, Llu0;->J(Ljava/lang/Object;)Lwz8;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    sget-object v9, Llf8;->F:Llf8;

    .line 192
    .line 193
    invoke-virtual {v15, v0, v9}, Lof8;->a(Ltv2;Ljava/lang/Object;)Llq7;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    iget-object v9, v15, Lof8;->a:Lpf7;

    .line 198
    .line 199
    invoke-virtual {v0, v3}, Llq7;->l(Lgz8;)Llq7;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    invoke-virtual {v0, v7}, Llq7;->k(Lef8;)Llq7;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-virtual {v0}, Llq7;->n()Lkf8;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    invoke-static {v3, v15, v2, v11, v10}, Li38;->t4(Lkf8;Lof8;Lz77;Lcg8;Lzf8;)Lkf8;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    invoke-static {v5, v14}, Lzf8;->g(Landroid/content/Context;I)Lzf8;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    const/4 v5, 0x2

    .line 220
    new-array v7, v5, [Ltv2;

    .line 221
    .line 222
    aput-object v0, v7, v24

    .line 223
    .line 224
    aput-object v3, v7, v21

    .line 225
    .line 226
    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 227
    .line 228
    .line 229
    move-result-object v19

    .line 230
    new-instance v5, Lfa6;

    .line 231
    .line 232
    const/16 v7, 0x9

    .line 233
    .line 234
    invoke-direct {v5, v0, v1, v3, v7}, Lfa6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 235
    .line 236
    .line 237
    invoke-static/range {v19 .. v19}, Llu0;->Z(Ljava/lang/Iterable;)Lfl0;

    .line 238
    .line 239
    .line 240
    move-result-object v7

    .line 241
    sget-object v10, Lqf7;->h:Lpf7;

    .line 242
    .line 243
    invoke-virtual {v7, v6, v10}, Lfl0;->s(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lkz8;

    .line 244
    .line 245
    .line 246
    move-result-object v18

    .line 247
    new-instance v14, Llq7;

    .line 248
    .line 249
    invoke-virtual {v7, v5, v9}, Lfl0;->s(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lkz8;

    .line 250
    .line 251
    .line 252
    move-result-object v20

    .line 253
    const/16 v17, 0x0

    .line 254
    .line 255
    const/16 v7, 0xf

    .line 256
    .line 257
    invoke-direct/range {v14 .. v20}, Llq7;-><init>(Lof8;Ljava/lang/Object;Ljava/lang/String;Ltv2;Ljava/util/List;Ltv2;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v14, v12}, Llq7;->k(Lef8;)Llq7;

    .line 261
    .line 262
    .line 263
    move-result-object v5

    .line 264
    new-instance v10, Lju6;

    .line 265
    .line 266
    invoke-direct {v10, v2, v7}, Lju6;-><init>(Ljava/lang/Object;B)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v5, v10}, Llq7;->k(Lef8;)Llq7;

    .line 270
    .line 271
    .line 272
    move-result-object v5

    .line 273
    invoke-virtual {v5, v13}, Llq7;->k(Lef8;)Llq7;

    .line 274
    .line 275
    .line 276
    move-result-object v5

    .line 277
    invoke-virtual {v5}, Llq7;->n()Lkf8;

    .line 278
    .line 279
    .line 280
    move-result-object v5

    .line 281
    move/from16 v7, v24

    .line 282
    .line 283
    invoke-static {v5, v11, v2, v7}, Ln50;->D(Ltv2;Lcg8;Lzf8;Z)V

    .line 284
    .line 285
    .line 286
    invoke-static {v5, v4}, Ln50;->x(Ltv2;Lzf8;)V

    .line 287
    .line 288
    .line 289
    const/4 v2, 0x3

    .line 290
    new-array v2, v2, [Ltv2;

    .line 291
    .line 292
    aput-object v3, v2, v7

    .line 293
    .line 294
    aput-object v0, v2, v21

    .line 295
    .line 296
    const/16 v23, 0x2

    .line 297
    .line 298
    aput-object v5, v2, v23

    .line 299
    .line 300
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 301
    .line 302
    .line 303
    move-result-object v19

    .line 304
    move-object v2, v4

    .line 305
    move-object v4, v0

    .line 306
    new-instance v0, Lrw7;

    .line 307
    .line 308
    move-object v10, v2

    .line 309
    move-object v2, v5

    .line 310
    const/4 v5, 0x1

    .line 311
    invoke-direct/range {v0 .. v5}, Lrw7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 312
    .line 313
    .line 314
    invoke-static/range {v19 .. v19}, Llu0;->Z(Ljava/lang/Iterable;)Lfl0;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    sget-object v2, Lqf7;->h:Lpf7;

    .line 319
    .line 320
    invoke-virtual {v1, v6, v2}, Lfl0;->s(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lkz8;

    .line 321
    .line 322
    .line 323
    move-result-object v18

    .line 324
    new-instance v14, Llq7;

    .line 325
    .line 326
    invoke-virtual {v1, v0, v9}, Lfl0;->s(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lkz8;

    .line 327
    .line 328
    .line 329
    move-result-object v20

    .line 330
    move-object/from16 v16, v22

    .line 331
    .line 332
    invoke-direct/range {v14 .. v20}, Llq7;-><init>(Lof8;Ljava/lang/Object;Ljava/lang/String;Ltv2;Ljava/util/List;Ltv2;)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v14, v8}, Llq7;->l(Lgz8;)Llq7;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    invoke-virtual {v0}, Llq7;->n()Lkf8;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    move v1, v7

    .line 344
    goto :goto_2

    .line 345
    :cond_4
    move-object v10, v4

    .line 346
    move-object/from16 v0, v16

    .line 347
    .line 348
    move-object/from16 v16, v22

    .line 349
    .line 350
    const/4 v1, 0x0

    .line 351
    const/16 v7, 0xf

    .line 352
    .line 353
    iget-object v2, v3, Lf38;->a:Lvc7;

    .line 354
    .line 355
    iget-object v4, v3, Lf38;->b:Lorg/json/JSONObject;

    .line 356
    .line 357
    new-instance v9, Ll38;

    .line 358
    .line 359
    invoke-direct {v9, v4, v2}, Ll38;-><init>(Lorg/json/JSONObject;Lvc7;)V

    .line 360
    .line 361
    .line 362
    invoke-static {v5, v14}, Lzf8;->g(Landroid/content/Context;I)Lzf8;

    .line 363
    .line 364
    .line 365
    move-result-object v2

    .line 366
    invoke-static {v9}, Llu0;->J(Ljava/lang/Object;)Lwz8;

    .line 367
    .line 368
    .line 369
    move-result-object v4

    .line 370
    invoke-virtual {v15, v4, v0}, Lof8;->a(Ltv2;Ljava/lang/Object;)Llq7;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    invoke-virtual {v0, v12}, Llq7;->k(Lef8;)Llq7;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    new-instance v4, Lju6;

    .line 379
    .line 380
    invoke-direct {v4, v2, v7}, Lju6;-><init>(Ljava/lang/Object;B)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v0, v4}, Llq7;->k(Lef8;)Llq7;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    invoke-virtual {v0, v13}, Llq7;->k(Lef8;)Llq7;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    invoke-virtual {v0}, Llq7;->n()Lkf8;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    invoke-static {v0, v11, v2, v1}, Ln50;->D(Ltv2;Lcg8;Lzf8;Z)V

    .line 396
    .line 397
    .line 398
    invoke-static {v3}, Llu0;->J(Ljava/lang/Object;)Lwz8;

    .line 399
    .line 400
    .line 401
    move-result-object v2

    .line 402
    invoke-static {v0, v10}, Ln50;->x(Ltv2;Lzf8;)V

    .line 403
    .line 404
    .line 405
    const/4 v5, 0x2

    .line 406
    new-array v3, v5, [Ltv2;

    .line 407
    .line 408
    aput-object v0, v3, v1

    .line 409
    .line 410
    aput-object v2, v3, v21

    .line 411
    .line 412
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 413
    .line 414
    .line 415
    move-result-object v19

    .line 416
    new-instance v3, Llo6;

    .line 417
    .line 418
    const/16 v4, 0xb

    .line 419
    .line 420
    invoke-direct {v3, v0, v2, v4}, Llo6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 421
    .line 422
    .line 423
    invoke-static/range {v19 .. v19}, Llu0;->Z(Ljava/lang/Iterable;)Lfl0;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    sget-object v2, Lqf7;->h:Lpf7;

    .line 428
    .line 429
    invoke-virtual {v0, v6, v2}, Lfl0;->s(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lkz8;

    .line 430
    .line 431
    .line 432
    move-result-object v18

    .line 433
    new-instance v14, Llq7;

    .line 434
    .line 435
    iget-object v2, v15, Lof8;->a:Lpf7;

    .line 436
    .line 437
    invoke-virtual {v0, v3, v2}, Lfl0;->s(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lkz8;

    .line 438
    .line 439
    .line 440
    move-result-object v20

    .line 441
    const/16 v17, 0x0

    .line 442
    .line 443
    invoke-direct/range {v14 .. v20}, Llq7;-><init>(Lof8;Ljava/lang/Object;Ljava/lang/String;Ltv2;Ljava/util/List;Ltv2;)V

    .line 444
    .line 445
    .line 446
    invoke-virtual {v14, v8}, Llq7;->l(Lgz8;)Llq7;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    invoke-virtual {v0}, Llq7;->n()Lkf8;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    :goto_2
    invoke-static {v0, v11, v10, v1}, Ln50;->D(Ltv2;Lcg8;Lzf8;Z)V

    .line 455
    .line 456
    .line 457
    return-object v0
.end method

.method public final q4(Luc7;I)Ltv2;
    .locals 11

    .line 1
    sget-object v0, Lv27;->a:Lyn0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lyn0;->d()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    new-instance p0, Ljava/lang/Exception;

    .line 16
    .line 17
    const-string p1, "Split request is disabled."

    .line 18
    .line 19
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p0}, Llu0;->N(Ljava/lang/Throwable;)Lvz8;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_0
    iget-object v0, p1, Luc7;->I:Lse8;

    .line 28
    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    new-instance p0, Ljava/lang/Exception;

    .line 32
    .line 33
    const-string p1, "Pool configuration missing from request."

    .line 34
    .line 35
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-static {p0}, Llu0;->N(Ljava/lang/Throwable;)Lvz8;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :cond_1
    iget v1, v0, Lse8;->D:I

    .line 44
    .line 45
    if-eqz v1, :cond_3

    .line 46
    .line 47
    iget v0, v0, Lse8;->E:I

    .line 48
    .line 49
    if-nez v0, :cond_2

    .line 50
    .line 51
    goto/16 :goto_0

    .line 52
    .line 53
    :cond_2
    sget-object v0, La2a;->B:La2a;

    .line 54
    .line 55
    iget-object v0, v0, La2a;->q:Lh76;

    .line 56
    .line 57
    invoke-static {}, Lot5;->b()Lot5;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    iget-object v2, p0, Li38;->A:Landroid/content/Context;

    .line 62
    .line 63
    iget-object v3, p0, Li38;->F:Ldg8;

    .line 64
    .line 65
    invoke-virtual {v0, v2, v1, v3}, Lh76;->l(Landroid/content/Context;Lot5;Ldg8;)Lz77;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iget-object v1, p0, Li38;->D:Lfk7;

    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    new-instance v3, Lj9;

    .line 75
    .line 76
    const/16 v4, 0x11

    .line 77
    .line 78
    invoke-direct {v3, p1, p2, v4}, Lj9;-><init>(Ljava/lang/Object;IB)V

    .line 79
    .line 80
    .line 81
    new-instance p2, Lkb;

    .line 82
    .line 83
    iget-object v1, v1, Lfk7;->b:Lfk7;

    .line 84
    .line 85
    invoke-direct {p2, v1, v3}, Lkb;-><init>(Lfk7;Lj9;)V

    .line 86
    .line 87
    .line 88
    iget-object v1, p2, Lkb;->k:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v1, Ljk9;

    .line 91
    .line 92
    invoke-virtual {v1}, Ljk9;->d()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    move-object v4, v1

    .line 97
    check-cast v4, Lof8;

    .line 98
    .line 99
    new-instance v1, Lnt6;

    .line 100
    .line 101
    const/16 v3, 0x9

    .line 102
    .line 103
    invoke-direct {v1, p2, p1, v3}, Lnt6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 104
    .line 105
    .line 106
    sget-object v5, Let7;->P:Let7;

    .line 107
    .line 108
    iget-object v6, p1, Luc7;->A:Landroid/os/Bundle;

    .line 109
    .line 110
    invoke-static {v6}, Llu0;->J(Ljava/lang/Object;)Lwz8;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    sget-object v7, Llf8;->F:Llf8;

    .line 115
    .line 116
    invoke-virtual {v4, v6, v7}, Lof8;->a(Ltv2;Ljava/lang/Object;)Llq7;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    invoke-virtual {v6, v1}, Llq7;->l(Lgz8;)Llq7;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-virtual {v1, v5}, Llq7;->k(Lef8;)Llq7;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-virtual {v1}, Llq7;->n()Lkf8;

    .line 129
    .line 130
    .line 131
    move-result-object v8

    .line 132
    iget-object p2, p2, Lkb;->j:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast p2, Ljk9;

    .line 135
    .line 136
    invoke-virtual {p2}, Ljk9;->d()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    check-cast p2, Lcg8;

    .line 141
    .line 142
    invoke-static {v2, v3}, Lzf8;->g(Landroid/content/Context;I)Lzf8;

    .line 143
    .line 144
    .line 145
    move-result-object v10

    .line 146
    invoke-static {v8, v4, v0, p2, v10}, Li38;->t4(Lkf8;Lof8;Lz77;Lcg8;Lzf8;)Lkf8;

    .line 147
    .line 148
    .line 149
    move-result-object v7

    .line 150
    const/4 p2, 0x2

    .line 151
    new-array p2, p2, [Ltv2;

    .line 152
    .line 153
    const/4 v0, 0x0

    .line 154
    aput-object v8, p2, v0

    .line 155
    .line 156
    const/4 v0, 0x1

    .line 157
    aput-object v7, p2, v0

    .line 158
    .line 159
    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 160
    .line 161
    .line 162
    move-result-object p2

    .line 163
    new-instance v5, Le38;

    .line 164
    .line 165
    move-object v6, p0

    .line 166
    move-object v9, p1

    .line 167
    invoke-direct/range {v5 .. v10}, Le38;-><init>(Li38;Lkf8;Lkf8;Luc7;Lzf8;)V

    .line 168
    .line 169
    .line 170
    invoke-static {p2}, Llu0;->Z(Ljava/lang/Iterable;)Lfl0;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    sget-object p1, Lz07;->g:Lz07;

    .line 175
    .line 176
    sget-object v0, Lqf7;->h:Lpf7;

    .line 177
    .line 178
    invoke-virtual {p0, p1, v0}, Lfl0;->s(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lkz8;

    .line 179
    .line 180
    .line 181
    move-result-object v7

    .line 182
    new-instance v3, Llq7;

    .line 183
    .line 184
    iget-object p1, v4, Lof8;->a:Lpf7;

    .line 185
    .line 186
    invoke-virtual {p0, v5, p1}, Lfl0;->s(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lkz8;

    .line 187
    .line 188
    .line 189
    move-result-object v9

    .line 190
    const/4 v6, 0x0

    .line 191
    sget-object v5, Llf8;->W:Llf8;

    .line 192
    .line 193
    move-object v8, p2

    .line 194
    invoke-direct/range {v3 .. v9}, Llq7;-><init>(Lof8;Ljava/lang/Object;Ljava/lang/String;Ltv2;Ljava/util/List;Ltv2;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v3}, Llq7;->n()Lkf8;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    return-object p0

    .line 202
    :cond_3
    :goto_0
    new-instance p0, Ljava/lang/Exception;

    .line 203
    .line 204
    const-string p1, "Caching is disabled."

    .line 205
    .line 206
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    invoke-static {p0}, Llu0;->N(Ljava/lang/Throwable;)Lvz8;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    return-object p0
.end method

.method public final r4(Ljava/lang/String;)Ltv2;
    .locals 1

    .line 1
    sget-object v0, Lv27;->a:Lyn0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lyn0;->d()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    new-instance p0, Ljava/lang/Exception;

    .line 16
    .line 17
    const-string p1, "Split request is disabled."

    .line 18
    .line 19
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p0}, Llu0;->N(Ljava/lang/Throwable;)Lvz8;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_0
    new-instance v0, Lc38;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/io/InputStream;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p1}, Li38;->v4(Ljava/lang/String;)Lf38;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    if-nez p0, :cond_1

    .line 37
    .line 38
    new-instance p0, Ljava/lang/Exception;

    .line 39
    .line 40
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const-string v0, "URL to be removed not found for cache key: "

    .line 45
    .line 46
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-static {p0}, Llu0;->N(Ljava/lang/Throwable;)Lvz8;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0

    .line 58
    :cond_1
    invoke-static {v0}, Llu0;->J(Ljava/lang/Object;)Lwz8;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0
.end method

.method public final s4(Luc7;I)Ltv2;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, La2a;->B:La2a;

    .line 6
    .line 7
    iget-object v2, v2, La2a;->q:Lh76;

    .line 8
    .line 9
    invoke-static {}, Lot5;->b()Lot5;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    iget-object v4, v0, Li38;->F:Ldg8;

    .line 14
    .line 15
    iget-object v5, v0, Li38;->A:Landroid/content/Context;

    .line 16
    .line 17
    invoke-virtual {v2, v5, v3, v4}, Lh76;->l(Landroid/content/Context;Lot5;Ldg8;)Lz77;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    sget-object v3, Le37;->a:Lyn0;

    .line 22
    .line 23
    invoke-virtual {v3}, Lyn0;->d()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Ljava/lang/Boolean;

    .line 28
    .line 29
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-nez v3, :cond_0

    .line 34
    .line 35
    new-instance v0, Ljava/lang/Exception;

    .line 36
    .line 37
    const-string v1, "Signal collection disabled."

    .line 38
    .line 39
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-static {v0}, Llu0;->N(Ljava/lang/Throwable;)Lvz8;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    return-object v0

    .line 47
    :cond_0
    iget-object v3, v0, Li38;->D:Lfk7;

    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    new-instance v4, Lj9;

    .line 53
    .line 54
    const/16 v6, 0x11

    .line 55
    .line 56
    move/from16 v7, p2

    .line 57
    .line 58
    invoke-direct {v4, v1, v7, v6}, Lj9;-><init>(Ljava/lang/Object;IB)V

    .line 59
    .line 60
    .line 61
    iget-object v3, v3, Lfk7;->b:Lfk7;

    .line 62
    .line 63
    new-instance v9, Lvb8;

    .line 64
    .line 65
    const/4 v13, 0x0

    .line 66
    invoke-direct {v9, v4, v13}, Lvb8;-><init>(Lj9;B)V

    .line 67
    .line 68
    .line 69
    new-instance v14, Lgu6;

    .line 70
    .line 71
    const/16 v15, 0x16

    .line 72
    .line 73
    invoke-direct {v14, v9, v15}, Lgu6;-><init>(Ljava/lang/Object;B)V

    .line 74
    .line 75
    .line 76
    iget-object v10, v3, Lfk7;->d:Ljk9;

    .line 77
    .line 78
    iget-object v6, v3, Lfk7;->g:Lqj7;

    .line 79
    .line 80
    new-instance v7, Lnn7;

    .line 81
    .line 82
    const/16 v8, 0xa

    .line 83
    .line 84
    invoke-direct {v7, v10, v6, v8}, Lnn7;-><init>(Lok9;Lok9;B)V

    .line 85
    .line 86
    .line 87
    new-instance v11, Lvb8;

    .line 88
    .line 89
    const/4 v12, 0x1

    .line 90
    invoke-direct {v11, v4, v12}, Lvb8;-><init>(Lj9;B)V

    .line 91
    .line 92
    .line 93
    new-instance v8, Lvb8;

    .line 94
    .line 95
    const/4 v13, 0x2

    .line 96
    invoke-direct {v8, v4, v13}, Lvb8;-><init>(Lj9;B)V

    .line 97
    .line 98
    .line 99
    new-instance v13, Lvb8;

    .line 100
    .line 101
    const/4 v15, 0x3

    .line 102
    invoke-direct {v13, v4, v15}, Lvb8;-><init>(Lj9;B)V

    .line 103
    .line 104
    .line 105
    new-instance v16, Lvw0;

    .line 106
    .line 107
    const/16 v22, 0xf

    .line 108
    .line 109
    move-object/from16 v17, v6

    .line 110
    .line 111
    move-object/from16 v20, v8

    .line 112
    .line 113
    move-object/from16 v18, v10

    .line 114
    .line 115
    move-object/from16 v19, v11

    .line 116
    .line 117
    move-object/from16 v21, v13

    .line 118
    .line 119
    invoke-direct/range {v16 .. v22}, Lvw0;-><init>(Lok9;Lok9;Lok9;Lok9;Lok9;B)V

    .line 120
    .line 121
    .line 122
    new-instance v13, Lka8;

    .line 123
    .line 124
    invoke-direct {v13, v12}, Lka8;-><init>(B)V

    .line 125
    .line 126
    .line 127
    new-instance v15, Lf98;

    .line 128
    .line 129
    const/16 v8, 0xb

    .line 130
    .line 131
    invoke-direct {v15, v6, v8}, Lf98;-><init>(Lok9;B)V

    .line 132
    .line 133
    .line 134
    move-object v6, v7

    .line 135
    iget-object v7, v3, Lfk7;->F:Ljk9;

    .line 136
    .line 137
    new-instance v8, Lje7;

    .line 138
    .line 139
    const/16 v11, 0x1b

    .line 140
    .line 141
    invoke-direct {v8, v9, v7, v10, v11}, Lje7;-><init>(Lok9;Lok9;Lok9;B)V

    .line 142
    .line 143
    .line 144
    new-instance v11, Lvb8;

    .line 145
    .line 146
    const/4 v12, 0x5

    .line 147
    invoke-direct {v11, v4, v12}, Lvb8;-><init>(Lj9;B)V

    .line 148
    .line 149
    .line 150
    move-object/from16 v18, v6

    .line 151
    .line 152
    new-instance v6, Lvw0;

    .line 153
    .line 154
    move/from16 v19, v12

    .line 155
    .line 156
    const/16 v12, 0x10

    .line 157
    .line 158
    move-object/from16 v17, v8

    .line 159
    .line 160
    move-object/from16 p2, v13

    .line 161
    .line 162
    move-object/from16 v8, v21

    .line 163
    .line 164
    const/4 v13, 0x1

    .line 165
    invoke-direct/range {v6 .. v12}, Lvw0;-><init>(Lok9;Lok9;Lok9;Lok9;Lok9;B)V

    .line 166
    .line 167
    .line 168
    iget-object v7, v3, Lfk7;->x:Ljk9;

    .line 169
    .line 170
    new-instance v8, Lf98;

    .line 171
    .line 172
    const/16 v9, 0xf

    .line 173
    .line 174
    invoke-direct {v8, v7, v9}, Lf98;-><init>(Lok9;B)V

    .line 175
    .line 176
    .line 177
    invoke-static {v8}, Ljk9;->a(Lok9;)Ljk9;

    .line 178
    .line 179
    .line 180
    move-result-object v7

    .line 181
    new-instance v8, Lvb8;

    .line 182
    .line 183
    const/4 v10, 0x4

    .line 184
    invoke-direct {v8, v4, v10}, Lvb8;-><init>(Lj9;B)V

    .line 185
    .line 186
    .line 187
    sget-object v11, Lnr3;->g:Lgu7;

    .line 188
    .line 189
    invoke-static {v11}, Ljk9;->a(Lok9;)Ljk9;

    .line 190
    .line 191
    .line 192
    move-result-object v11

    .line 193
    sget-object v12, Lfs7;->h:Lgu7;

    .line 194
    .line 195
    invoke-static {v12}, Ljk9;->a(Lok9;)Ljk9;

    .line 196
    .line 197
    .line 198
    move-result-object v12

    .line 199
    sget-object v20, Lmj8;->k:Lgu7;

    .line 200
    .line 201
    move/from16 v21, v10

    .line 202
    .line 203
    invoke-static/range {v20 .. v20}, Ljk9;->a(Lok9;)Ljk9;

    .line 204
    .line 205
    .line 206
    move-result-object v10

    .line 207
    sget-object v20, Lin8;->i:Lgu7;

    .line 208
    .line 209
    invoke-static/range {v20 .. v20}, Ljk9;->a(Lok9;)Ljk9;

    .line 210
    .line 211
    .line 212
    move-result-object v9

    .line 213
    sget v20, Lmk9;->b:I

    .line 214
    .line 215
    invoke-static/range {v21 .. v21}, Ln50;->z(I)Ljava/util/LinkedHashMap;

    .line 216
    .line 217
    .line 218
    move-result-object v13

    .line 219
    move-object/from16 v21, v6

    .line 220
    .line 221
    sget-object v6, Llf8;->F:Llf8;

    .line 222
    .line 223
    invoke-virtual {v13, v6, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    sget-object v6, Llf8;->G:Llf8;

    .line 227
    .line 228
    invoke-virtual {v13, v6, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    sget-object v6, Llf8;->H:Llf8;

    .line 232
    .line 233
    invoke-virtual {v13, v6, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    sget-object v6, Llf8;->I:Llf8;

    .line 237
    .line 238
    invoke-virtual {v13, v6, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    new-instance v6, Lmk9;

    .line 242
    .line 243
    invoke-direct {v6, v13}, Lik9;-><init>(Ljava/util/LinkedHashMap;)V

    .line 244
    .line 245
    .line 246
    iget-object v9, v3, Lfk7;->g:Lqj7;

    .line 247
    .line 248
    new-instance v10, Lje7;

    .line 249
    .line 250
    const/16 v11, 0x9

    .line 251
    .line 252
    invoke-direct {v10, v8, v9, v6, v11}, Lje7;-><init>(Lok9;Lok9;Lok9;B)V

    .line 253
    .line 254
    .line 255
    invoke-static {v10}, Ljk9;->a(Lok9;)Ljk9;

    .line 256
    .line 257
    .line 258
    move-result-object v6

    .line 259
    sget v8, Lpk9;->c:I

    .line 260
    .line 261
    sget-object v8, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 262
    .line 263
    new-instance v9, Ljava/util/ArrayList;

    .line 264
    .line 265
    const/4 v13, 0x1

    .line 266
    invoke-direct {v9, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 267
    .line 268
    .line 269
    invoke-interface {v9, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    new-instance v6, Lpk9;

    .line 273
    .line 274
    invoke-direct {v6, v8, v9}, Lpk9;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 275
    .line 276
    .line 277
    new-instance v8, Ltq7;

    .line 278
    .line 279
    const/16 v9, 0x19

    .line 280
    .line 281
    invoke-direct {v8, v6, v9}, Ltq7;-><init>(Lpk9;B)V

    .line 282
    .line 283
    .line 284
    iget-object v6, v3, Lfk7;->d:Ljk9;

    .line 285
    .line 286
    new-instance v9, Lp98;

    .line 287
    .line 288
    invoke-direct {v9, v6, v8}, Lp98;-><init>(Ljk9;Ltq7;)V

    .line 289
    .line 290
    .line 291
    invoke-static {v9}, Ljk9;->a(Lok9;)Ljk9;

    .line 292
    .line 293
    .line 294
    move-result-object v6

    .line 295
    iget-object v8, v3, Lfk7;->Q0:Ljk9;

    .line 296
    .line 297
    iget-object v3, v3, Lfk7;->a:Lnj7;

    .line 298
    .line 299
    iget-object v3, v3, Lnj7;->b:Landroid/content/Context;

    .line 300
    .line 301
    invoke-static {v3}, Lt50;->I0(Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v8}, Ljk9;->d()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v8

    .line 308
    new-instance v9, Lr88;

    .line 309
    .line 310
    sget-object v10, Lqf7;->a:Lpf7;

    .line 311
    .line 312
    invoke-static {v10}, Lt50;->I0(Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    iget-object v4, v4, Lj9;->C:Ljava/lang/Object;

    .line 316
    .line 317
    check-cast v4, Luc7;

    .line 318
    .line 319
    iget-object v4, v4, Luc7;->A:Landroid/os/Bundle;

    .line 320
    .line 321
    const-string v11, "ms"

    .line 322
    .line 323
    invoke-virtual {v4, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v4

    .line 327
    if-nez v4, :cond_1

    .line 328
    .line 329
    const-string v4, ""

    .line 330
    .line 331
    :cond_1
    const/4 v11, 0x5

    .line 332
    invoke-direct {v9, v10, v4, v11}, Lr88;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 333
    .line 334
    .line 335
    new-instance v4, Lr88;

    .line 336
    .line 337
    sget-object v10, Lqf7;->a:Lpf7;

    .line 338
    .line 339
    invoke-static {v10}, Lt50;->I0(Ljava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    iget-object v11, v1, Luc7;->E:Ljava/util/List;

    .line 343
    .line 344
    invoke-static {v11}, Lt50;->I0(Ljava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    const/4 v12, 0x6

    .line 348
    invoke-direct {v4, v10, v11, v12}, Lr88;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 349
    .line 350
    .line 351
    invoke-static/range {v16 .. v16}, Ljk9;->b(Lok9;)Lek9;

    .line 352
    .line 353
    .line 354
    move-result-object v11

    .line 355
    invoke-static {v15}, Ljk9;->b(Lok9;)Lek9;

    .line 356
    .line 357
    .line 358
    move-result-object v12

    .line 359
    invoke-static {v14}, Ljk9;->b(Lok9;)Lek9;

    .line 360
    .line 361
    .line 362
    invoke-static/range {v18 .. v18}, Ljk9;->b(Lok9;)Lek9;

    .line 363
    .line 364
    .line 365
    move-result-object v13

    .line 366
    invoke-static/range {p2 .. p2}, Ljk9;->b(Lok9;)Lek9;

    .line 367
    .line 368
    .line 369
    move-result-object v14

    .line 370
    invoke-static/range {v21 .. v21}, Ljk9;->b(Lok9;)Lek9;

    .line 371
    .line 372
    .line 373
    invoke-static/range {v17 .. v17}, Ljk9;->b(Lok9;)Lek9;

    .line 374
    .line 375
    .line 376
    move-result-object v15

    .line 377
    invoke-static {v10}, Lt50;->I0(Ljava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v7}, Ljk9;->d()Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v16

    .line 384
    move-object/from16 p2, v6

    .line 385
    .line 386
    move-object/from16 v6, v16

    .line 387
    .line 388
    check-cast v6, Lcg8;

    .line 389
    .line 390
    check-cast v8, Lrb8;

    .line 391
    .line 392
    move-object/from16 v16, v7

    .line 393
    .line 394
    new-instance v7, Ljava/util/HashSet;

    .line 395
    .line 396
    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v7, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 400
    .line 401
    .line 402
    invoke-virtual {v7, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 403
    .line 404
    .line 405
    invoke-virtual {v7, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 406
    .line 407
    .line 408
    sget-object v4, Lh17;->Q6:Ld17;

    .line 409
    .line 410
    sget-object v8, Lst6;->e:Lst6;

    .line 411
    .line 412
    iget-object v8, v8, Lst6;->c:Lf17;

    .line 413
    .line 414
    invoke-virtual {v8, v4}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v4

    .line 418
    check-cast v4, Ljava/lang/Boolean;

    .line 419
    .line 420
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 421
    .line 422
    .line 423
    move-result v4

    .line 424
    if-eqz v4, :cond_2

    .line 425
    .line 426
    invoke-interface {v11}, Lek9;->d()Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v4

    .line 430
    check-cast v4, Lab8;

    .line 431
    .line 432
    invoke-virtual {v7, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 433
    .line 434
    .line 435
    :cond_2
    sget-object v4, Lh17;->R6:Ld17;

    .line 436
    .line 437
    invoke-virtual {v8, v4}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v4

    .line 441
    check-cast v4, Ljava/lang/Boolean;

    .line 442
    .line 443
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 444
    .line 445
    .line 446
    move-result v4

    .line 447
    if-eqz v4, :cond_3

    .line 448
    .line 449
    invoke-interface {v12}, Lek9;->d()Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v4

    .line 453
    check-cast v4, Lab8;

    .line 454
    .line 455
    invoke-virtual {v7, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 456
    .line 457
    .line 458
    :cond_3
    sget-object v4, Lh17;->T6:Ld17;

    .line 459
    .line 460
    invoke-virtual {v8, v4}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v4

    .line 464
    check-cast v4, Ljava/lang/Boolean;

    .line 465
    .line 466
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 467
    .line 468
    .line 469
    move-result v4

    .line 470
    if-eqz v4, :cond_4

    .line 471
    .line 472
    invoke-interface {v13}, Lek9;->d()Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v4

    .line 476
    check-cast v4, Lab8;

    .line 477
    .line 478
    invoke-virtual {v7, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 479
    .line 480
    .line 481
    :cond_4
    sget-object v4, Lh17;->U6:Ld17;

    .line 482
    .line 483
    invoke-virtual {v8, v4}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v4

    .line 487
    check-cast v4, Ljava/lang/Boolean;

    .line 488
    .line 489
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 490
    .line 491
    .line 492
    move-result v4

    .line 493
    if-eqz v4, :cond_5

    .line 494
    .line 495
    invoke-interface {v14}, Lek9;->d()Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v4

    .line 499
    check-cast v4, Lab8;

    .line 500
    .line 501
    invoke-virtual {v7, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 502
    .line 503
    .line 504
    :cond_5
    sget-object v4, Lh17;->Y3:Ld17;

    .line 505
    .line 506
    invoke-virtual {v8, v4}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v4

    .line 510
    check-cast v4, Ljava/lang/Boolean;

    .line 511
    .line 512
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 513
    .line 514
    .line 515
    move-result v4

    .line 516
    if-eqz v4, :cond_6

    .line 517
    .line 518
    invoke-interface {v15}, Lek9;->d()Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v4

    .line 522
    check-cast v4, Lab8;

    .line 523
    .line 524
    invoke-virtual {v7, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 525
    .line 526
    .line 527
    :cond_6
    new-instance v4, Lh76;

    .line 528
    .line 529
    invoke-direct {v4, v3, v10, v7, v6}, Lh76;-><init>(Landroid/content/Context;Lpf7;Ljava/util/Set;Lcg8;)V

    .line 530
    .line 531
    .line 532
    sget-object v3, Lqy0;->f:Lk85;

    .line 533
    .line 534
    sget-object v6, Ll85;->L:Ll85;

    .line 535
    .line 536
    const-string v7, "google.afma.request.getSignals"

    .line 537
    .line 538
    invoke-virtual {v2, v7, v3, v6}, Lz77;->a(Ljava/lang/String;Ly77;Lx77;)Lb87;

    .line 539
    .line 540
    .line 541
    move-result-object v2

    .line 542
    const/16 v3, 0x16

    .line 543
    .line 544
    invoke-static {v5, v3}, Lzf8;->g(Landroid/content/Context;I)Lzf8;

    .line 545
    .line 546
    .line 547
    move-result-object v3

    .line 548
    invoke-virtual/range {p2 .. p2}, Ljk9;->d()Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v5

    .line 552
    check-cast v5, Lof8;

    .line 553
    .line 554
    iget-object v6, v1, Luc7;->A:Landroid/os/Bundle;

    .line 555
    .line 556
    invoke-static {v6}, Llu0;->J(Ljava/lang/Object;)Lwz8;

    .line 557
    .line 558
    .line 559
    move-result-object v7

    .line 560
    sget-object v8, Llf8;->J:Llf8;

    .line 561
    .line 562
    invoke-virtual {v5, v7, v8}, Lof8;->a(Ltv2;Ljava/lang/Object;)Llq7;

    .line 563
    .line 564
    .line 565
    move-result-object v5

    .line 566
    new-instance v7, Lju6;

    .line 567
    .line 568
    const/16 v8, 0xf

    .line 569
    .line 570
    invoke-direct {v7, v3, v8}, Lju6;-><init>(Ljava/lang/Object;B)V

    .line 571
    .line 572
    .line 573
    invoke-virtual {v5, v7}, Llq7;->k(Lef8;)Llq7;

    .line 574
    .line 575
    .line 576
    move-result-object v5

    .line 577
    new-instance v7, Lnt6;

    .line 578
    .line 579
    const/16 v8, 0xa

    .line 580
    .line 581
    invoke-direct {v7, v4, v1, v8}, Lnt6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 582
    .line 583
    .line 584
    invoke-virtual {v5, v7}, Llq7;->l(Lgz8;)Llq7;

    .line 585
    .line 586
    .line 587
    move-result-object v1

    .line 588
    iget-object v4, v1, Llq7;->F:Ljava/lang/Object;

    .line 589
    .line 590
    check-cast v4, Lof8;

    .line 591
    .line 592
    invoke-virtual {v1}, Llq7;->n()Lkf8;

    .line 593
    .line 594
    .line 595
    move-result-object v1

    .line 596
    sget-object v5, Llf8;->K:Llf8;

    .line 597
    .line 598
    invoke-virtual {v4, v1, v5}, Lof8;->a(Ltv2;Ljava/lang/Object;)Llq7;

    .line 599
    .line 600
    .line 601
    move-result-object v1

    .line 602
    invoke-virtual {v1, v2}, Llq7;->l(Lgz8;)Llq7;

    .line 603
    .line 604
    .line 605
    move-result-object v1

    .line 606
    invoke-virtual {v1}, Llq7;->n()Lkf8;

    .line 607
    .line 608
    .line 609
    move-result-object v1

    .line 610
    invoke-virtual/range {v16 .. v16}, Ljk9;->d()Ljava/lang/Object;

    .line 611
    .line 612
    .line 613
    move-result-object v2

    .line 614
    check-cast v2, Lcg8;

    .line 615
    .line 616
    const-string v4, "ad_types"

    .line 617
    .line 618
    invoke-virtual {v6, v4}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 619
    .line 620
    .line 621
    move-result-object v4

    .line 622
    invoke-virtual {v2, v4}, Lcg8;->b(Ljava/util/ArrayList;)V

    .line 623
    .line 624
    .line 625
    const-string v4, "extras"

    .line 626
    .line 627
    invoke-virtual {v6, v4}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 628
    .line 629
    .line 630
    move-result-object v4

    .line 631
    invoke-virtual {v2, v4}, Lcg8;->d(Landroid/os/Bundle;)V

    .line 632
    .line 633
    .line 634
    const/4 v13, 0x1

    .line 635
    invoke-static {v1, v2, v3, v13}, Ln50;->D(Ltv2;Lcg8;Lzf8;Z)V

    .line 636
    .line 637
    .line 638
    sget-object v2, Lo27;->j:Lyn0;

    .line 639
    .line 640
    invoke-virtual {v2}, Lyn0;->d()Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    move-result-object v2

    .line 644
    check-cast v2, Ljava/lang/Boolean;

    .line 645
    .line 646
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 647
    .line 648
    .line 649
    move-result v2

    .line 650
    if-eqz v2, :cond_7

    .line 651
    .line 652
    iget-object v2, v0, Li38;->C:Lju6;

    .line 653
    .line 654
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 655
    .line 656
    .line 657
    new-instance v3, Lh38;

    .line 658
    .line 659
    const/4 v4, 0x0

    .line 660
    invoke-direct {v3, v2, v4}, Lh38;-><init>(Lju6;B)V

    .line 661
    .line 662
    .line 663
    iget-object v0, v0, Li38;->B:Lpf7;

    .line 664
    .line 665
    invoke-virtual {v1, v3, v0}, Lkf8;->b(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 666
    .line 667
    .line 668
    :cond_7
    return-object v1
.end method

.method public final u4(Ltv2;Lrc7;Luc7;)V
    .locals 2

    .line 1
    new-instance v0, Lc96;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lc96;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sget-object v1, Lqf7;->a:Lpf7;

    .line 9
    .line 10
    invoke-static {p1, v0, v1}, Llu0;->W(Ltv2;Lgz8;Ljava/util/concurrent/Executor;)Lyy8;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    new-instance v0, Ld38;

    .line 15
    .line 16
    invoke-direct {v0, p0, p3, p2}, Ld38;-><init>(Li38;Luc7;Lrc7;)V

    .line 17
    .line 18
    .line 19
    sget-object p0, Lqf7;->h:Lpf7;

    .line 20
    .line 21
    new-instance p2, Ltz8;

    .line 22
    .line 23
    const/4 p3, 0x0

    .line 24
    invoke-direct {p2, p1, v0, p3}, Ltz8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, p2, p0}, Lry8;->b(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final declared-synchronized v4(Ljava/lang/String;)Lf38;
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Li38;->E:Ljava/util/ArrayDeque;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lf38;

    .line 19
    .line 20
    iget-object v2, v1, Lf38;->c:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    monitor-exit p0

    .line 32
    return-object v1

    .line 33
    :catchall_0
    move-exception p1

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    monitor-exit p0

    .line 36
    const/4 p0, 0x0

    .line 37
    return-object p0

    .line 38
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    throw p1
.end method

.method public final x0(Ljava/lang/String;)V
    .locals 9

    .line 1
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 2
    .line 3
    .line 4
    sget-object v0, Lh17;->Sf:Ld17;

    .line 5
    .line 6
    sget-object v1, Lst6;->e:Lst6;

    .line 7
    .line 8
    iget-object v2, v1, Lst6;->c:Lf17;

    .line 9
    .line 10
    invoke-virtual {v2, v0}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const-string v2, "Unexpected preconnect response: "

    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    goto/16 :goto_1

    .line 25
    .line 26
    :cond_0
    sget-object v0, Lh17;->Tf:Ld17;

    .line 27
    .line 28
    iget-object v1, v1, Lst6;->c:Lf17;

    .line 29
    .line 30
    invoke-virtual {v1, v0}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-nez v1, :cond_2

    .line 41
    .line 42
    new-instance v1, Lut8;

    .line 43
    .line 44
    const/16 v3, 0x2c

    .line 45
    .line 46
    invoke-direct {v1, v3}, Lut8;-><init>(C)V

    .line 47
    .line 48
    .line 49
    invoke-static {v1}, Lz4a;->i(Lut8;)Lz4a;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const-string v3, "AdRequestServiceImpl: Preconnecting"

    .line 54
    .line 55
    invoke-static {v3}, Lnz7;->a(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-object v3, v1, Lz4a;->D:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v3, Lku8;

    .line 61
    .line 62
    invoke-interface {v3, v1, v0}, Lku8;->e(Lz4a;Ljava/lang/CharSequence;)Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    :goto_0
    move-object v1, v0

    .line 67
    check-cast v1, Lju8;

    .line 68
    .line 69
    invoke-virtual {v1}, Lju8;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-eqz v3, :cond_2

    .line 74
    .line 75
    invoke-virtual {v1}, Lju8;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    move-object v4, v1

    .line 80
    check-cast v4, Ljava/lang/String;

    .line 81
    .line 82
    new-instance v1, Lko7;

    .line 83
    .line 84
    const-string v3, "HEAD"

    .line 85
    .line 86
    iget-object v5, p0, Li38;->A:Landroid/content/Context;

    .line 87
    .line 88
    invoke-direct {v1, v5, v3, p1}, Lko7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    new-instance v6, Ljava/util/HashMap;

    .line 92
    .line 93
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 94
    .line 95
    .line 96
    sget-object v3, La2a;->B:La2a;

    .line 97
    .line 98
    iget-object v3, v3, La2a;->c:Lo0a;

    .line 99
    .line 100
    invoke-virtual {v3, v5, p1}, Lo0a;->E(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    const-string v5, "User-Agent"

    .line 105
    .line 106
    invoke-virtual {v6, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    new-instance v3, Lj38;

    .line 110
    .line 111
    const/4 v5, 0x0

    .line 112
    new-array v7, v5, [B

    .line 113
    .line 114
    const-string v8, ""

    .line 115
    .line 116
    const/16 v5, 0x7530

    .line 117
    .line 118
    invoke-direct/range {v3 .. v8}, Lj38;-><init>(Ljava/lang/String;ILjava/util/HashMap;[BLjava/lang/String;)V

    .line 119
    .line 120
    .line 121
    :try_start_0
    invoke-virtual {v1, v3}, Lko7;->i(Lj38;)Lk38;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    iget v3, v1, Lk38;->a:I

    .line 126
    .line 127
    const/16 v4, 0xc8

    .line 128
    .line 129
    if-ne v3, v4, :cond_1

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_1
    new-instance p0, Landroid/os/RemoteException;

    .line 133
    .line 134
    iget p1, v1, Lk38;->a:I

    .line 135
    .line 136
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    add-int/lit8 v0, v0, 0x20

    .line 145
    .line 146
    new-instance v1, Ljava/lang/StringBuilder;

    .line 147
    .line 148
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    invoke-direct {p0, p1}, Landroid/os/RemoteException;-><init>(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    throw p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 165
    :catch_0
    move-exception v0

    .line 166
    move-object p0, v0

    .line 167
    new-instance p1, Landroid/os/RemoteException;

    .line 168
    .line 169
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    invoke-direct {p1, p0}, Landroid/os/RemoteException;-><init>(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    throw p1

    .line 177
    :cond_2
    :goto_1
    return-void
.end method
