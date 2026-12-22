.class public final Lko7;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lzi7;
.implements Lef8;
.implements Lhu7;
.implements Lu86;
.implements Lmd4;


# static fields
.field public static D:Lko7;


# instance fields
.field public A:Ljava/lang/Object;

.field public B:Ljava/lang/Object;

.field public C:Ljava/lang/Object;


# direct methods
.method public constructor <init>(B)V
    .locals 2

    .line 1
    packed-switch p1, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    const/16 p1, 0xa

    .line 5
    .line 6
    new-array v0, p1, [J

    .line 7
    .line 8
    new-array v1, p1, [J

    .line 9
    .line 10
    new-array p1, p1, [J

    .line 11
    .line 12
    invoke-direct {p0, v0, v1, p1}, Lko7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    iput-object p1, p0, Lko7;->A:Ljava/lang/Object;

    .line 21
    .line 22
    iput-object p1, p0, Lko7;->B:Ljava/lang/Object;

    .line 23
    .line 24
    sget-object p1, Lf29;->I:Lf29;

    .line 25
    .line 26
    iput-object p1, p0, Lko7;->C:Ljava/lang/Object;

    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(C)V
    .locals 0

    .line 33
    const/4 p1, 0x0

    iput-object p1, p0, Lko7;->A:Ljava/lang/Object;

    iput-object p1, p0, Lko7;->B:Ljava/lang/Object;

    iput-object p1, p0, Lko7;->C:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lmg9;)V
    .locals 4

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, -0x1

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, Lko7;->C:Ljava/lang/Object;

    .line 35
    new-instance v0, Lpa5;

    const-string v1, "measurement:api"

    invoke-direct {v0, v1}, Lpa5;-><init>(Ljava/lang/String;)V

    .line 36
    new-instance v1, Lv56;

    .line 37
    sget-object v2, Lv56;->J:Lg03;

    sget-object v3, Lp22;->c:Lp22;

    invoke-direct {v1, p1, v2, v0, v3}, Lq22;-><init>(Landroid/content/Context;Lg03;Lkk;Lp22;)V

    .line 38
    iput-object v1, p0, Lko7;->B:Ljava/lang/Object;

    iput-object p2, p0, Lko7;->A:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lb38;)V
    .locals 1

    const/16 v0, 0xa

    .line 39
    invoke-direct {p0, v0}, Lko7;-><init>(B)V

    .line 40
    invoke-static {p0, p1}, Lko7;->f(Lko7;Lb38;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 29
    iput-object p1, p0, Lko7;->A:Ljava/lang/Object;

    iput-object p2, p0, Lko7;->B:Ljava/lang/Object;

    iput-object p3, p0, Lko7;->C:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    .line 30
    iput-object p1, p0, Lko7;->A:Ljava/lang/Object;

    iput-object p3, p0, Lko7;->C:Ljava/lang/Object;

    iput-object p2, p0, Lko7;->B:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lt87;Ls87;Lv87;)V
    .locals 0

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lko7;->B:Ljava/lang/Object;

    iput-object p2, p0, Lko7;->C:Ljava/lang/Object;

    iput-object p3, p0, Lko7;->A:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lwd8;Lnd8;Ljava/lang/String;)V
    .locals 0

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lko7;->A:Ljava/lang/Object;

    iput-object p2, p0, Lko7;->B:Ljava/lang/Object;

    if-nez p3, :cond_0

    const-string p3, "com.google.ads.mediation.admob.AdMobAdapter"

    :cond_0
    iput-object p3, p0, Lko7;->C:Ljava/lang/Object;

    return-void
.end method

.method public static f(Lko7;Lb38;)V
    .locals 3

    .line 1
    iget-object v0, p1, Lb38;->A:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lko7;

    .line 4
    .line 5
    iget-object v1, p0, Lko7;->A:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, [J

    .line 8
    .line 9
    iget-object v2, v0, Lko7;->A:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, [J

    .line 12
    .line 13
    iget-object p1, p1, Lb38;->B:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p1, [J

    .line 16
    .line 17
    invoke-static {v1, v2, p1}, Lfp7;->X([J[J[J)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lko7;->B:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v1, [J

    .line 23
    .line 24
    iget-object v2, v0, Lko7;->B:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v2, [J

    .line 27
    .line 28
    iget-object v0, v0, Lko7;->C:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, [J

    .line 31
    .line 32
    invoke-static {v1, v2, v0}, Lfp7;->X([J[J[J)V

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, Lko7;->C:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p0, [J

    .line 38
    .line 39
    invoke-static {p0, v0, p1}, Lfp7;->X([J[J[J)V

    .line 40
    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public E(Ljava/lang/String;ILjava/lang/String;Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lko7;->A:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lhx7;

    .line 4
    .line 5
    iget-object v1, p0, Lko7;->B:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lci7;

    .line 8
    .line 9
    iget-object p0, p0, Lko7;->C:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Luy6;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget-object v0, v0, Lhx7;->a:Lae8;

    .line 17
    .line 18
    sget-object v2, Lh17;->U4:Ld17;

    .line 19
    .line 20
    sget-object v3, Lst6;->e:Lst6;

    .line 21
    .line 22
    iget-object v3, v3, Lst6;->c:Lf17;

    .line 23
    .line 24
    invoke-virtual {v3, v2}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Ljava/lang/Boolean;

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-eqz p4, :cond_1

    .line 37
    .line 38
    iget-object p1, v0, Lae8;->a:Lgi8;

    .line 39
    .line 40
    if-eqz p1, :cond_0

    .line 41
    .line 42
    invoke-interface {v1}, Lci7;->g()Lti7;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    if-eqz p2, :cond_0

    .line 47
    .line 48
    invoke-interface {v1}, Lci7;->g()Lti7;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    invoke-virtual {p2, p1}, Lti7;->q4(Lgi8;)V

    .line 53
    .line 54
    .line 55
    :cond_0
    invoke-virtual {p0}, Luy6;->e()V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_1
    new-instance p4, Lcom/google/android/gms/internal/ads/zzeqs;

    .line 60
    .line 61
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    add-int/lit8 v0, v0, 0x40

    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    add-int/2addr v0, v1

    .line 84
    add-int/lit8 v0, v0, 0xf

    .line 85
    .line 86
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    new-instance v2, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    add-int/2addr v0, v1

    .line 93
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 94
    .line 95
    .line 96
    const-string v0, "Native Video WebView failed to load. Error code: "

    .line 97
    .line 98
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string p2, ", Description: "

    .line 105
    .line 106
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string p1, ", Failing URL: "

    .line 113
    .line 114
    invoke-static {v2, p1, p3}, Lc81;->j(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    const/4 p2, 0x1

    .line 119
    invoke-direct {p4, p2, p1}, Lcom/google/android/gms/internal/ads/zzefo;-><init>(ILjava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0, p4}, Lvf7;->d(Ljava/lang/Throwable;)V

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :cond_2
    iget-object p1, v0, Lae8;->a:Lgi8;

    .line 127
    .line 128
    if-eqz p1, :cond_3

    .line 129
    .line 130
    invoke-interface {v1}, Lci7;->g()Lti7;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    if-eqz p2, :cond_3

    .line 135
    .line 136
    invoke-interface {v1}, Lci7;->g()Lti7;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    invoke-virtual {p2, p1}, Lti7;->q4(Lgi8;)V

    .line 141
    .line 142
    .line 143
    :cond_3
    invoke-virtual {p0}, Luy6;->e()V

    .line 144
    .line 145
    .line 146
    return-void
.end method

.method public declared-synchronized a()Ls86;
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lko7;->C:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Lsm9;

    .line 5
    .line 6
    iget-object v1, v0, Lsm9;->c:Lg11;

    .line 7
    .line 8
    iget-object v2, p0, Lko7;->A:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v2, Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-virtual {v1}, Lg11;->a()Ls86;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-object v3, p0, Lko7;->B:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v3, Lvy9;

    .line 19
    .line 20
    invoke-virtual {v2, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    iget-object v0, v0, Lsm9;->n:Ljava/util/concurrent/ConcurrentHashMap;

    .line 24
    .line 25
    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lpm9;

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 34
    :try_start_1
    iget v2, v0, Lpm9;->d:I

    .line 35
    .line 36
    add-int/lit8 v2, v2, 0x1

    .line 37
    .line 38
    iput v2, v0, Lpm9;->d:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    .line 40
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 41
    goto :goto_0

    .line 42
    :catchall_0
    move-exception v1

    .line 43
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 44
    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 45
    :cond_0
    :goto_0
    monitor-exit p0

    .line 46
    return-object v1

    .line 47
    :catchall_1
    move-exception v0

    .line 48
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 49
    throw v0
.end method

.method public accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p2, Lga5;

    .line 2
    .line 3
    check-cast p1, Llt9;

    .line 4
    .line 5
    invoke-virtual {p1}, Lh10;->t()Landroid/os/IInterface;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ljt9;

    .line 10
    .line 11
    new-instance p2, Lks9;

    .line 12
    .line 13
    iget-object v0, p0, Lko7;->A:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lys9;

    .line 16
    .line 17
    iget-object v1, p0, Lko7;->B:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Lka;

    .line 20
    .line 21
    invoke-direct {p2, v0, v1}, Lks9;-><init>(Lys9;Lka;)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lko7;->C:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p1}, Ls46;->h0()Landroid/os/Parcel;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-static {v0, p2}, Ls37;->c(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 36
    .line 37
    .line 38
    const/16 p0, 0x1c

    .line 39
    .line 40
    invoke-virtual {p1, v0, p0}, Ls46;->M0(Landroid/os/Parcel;I)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public bridge synthetic b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lj38;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lko7;->i(Lj38;)Lk38;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public c()Ljava/io/File;
    .locals 4

    .line 1
    iget-object v0, p0, Lko7;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lb75;

    .line 4
    .line 5
    new-instance v1, Ljava/io/File;

    .line 6
    .line 7
    invoke-interface {v0}, Lb75;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/String;

    .line 12
    .line 13
    iget-object p0, p0, Lko7;->C:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lb75;

    .line 16
    .line 17
    invoke-interface {p0}, Lb75;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    add-int/lit8 v2, v2, 0x1

    .line 40
    .line 41
    add-int/2addr v2, v3

    .line 42
    new-instance v3, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    add-int/lit8 v2, v2, 0x3

    .line 45
    .line 46
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const/16 v0, 0x2f

    .line 53
    .line 54
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string p0, ".pb"

    .line 61
    .line 62
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-direct {v1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-object v1
.end method

.method public d()Lnd8;
    .locals 0

    .line 1
    iget-object p0, p0, Lko7;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lnd8;

    .line 4
    .line 5
    return-object p0
.end method

.method public e(I)V
    .locals 1

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    if-eq p1, v0, :cond_1

    .line 4
    .line 5
    const/16 v0, 0x20

    .line 6
    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    mul-int/lit8 p1, p1, 0x8

    .line 11
    .line 12
    new-instance p0, Ljava/security/InvalidAlgorithmParameterException;

    .line 13
    .line 14
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string v0, "Invalid key size %d; only 128-bit and 256-bit AES keys are supported"

    .line 23
    .line 24
    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-direct {p0, p1}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p0

    .line 32
    :cond_1
    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Lko7;->A:Ljava/lang/Object;

    .line 37
    .line 38
    return-void
.end method

.method public g(Lha9;Landroid/net/Uri;Ljava/util/Map;JJLy5a;)V
    .locals 7

    .line 1
    new-instance v1, Ltd6;

    .line 2
    .line 3
    move-object v2, p1

    .line 4
    move-wide v3, p4

    .line 5
    move-wide v5, p6

    .line 6
    invoke-direct/range {v1 .. v6}, Ltd6;-><init>(Lql9;JJ)V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lko7;->C:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object p1, p0, Lko7;->B:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p1, Lbe6;

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object p1, p0, Lko7;->A:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p1, Lhe6;

    .line 21
    .line 22
    invoke-interface {p1, p2, p3}, Lhe6;->d(Landroid/net/Uri;Ljava/util/Map;)[Lbe6;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    array-length p2, p1

    .line 27
    sget-object p3, Lyv8;->B:Lsv8;

    .line 28
    .line 29
    const-string p3, "expectedSize"

    .line 30
    .line 31
    invoke-static {p2, p3}, Lu97;->U(ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    new-instance p3, Lrv8;

    .line 35
    .line 36
    invoke-direct {p3, p2}, Lpv8;-><init>(I)V

    .line 37
    .line 38
    .line 39
    const/4 p4, 0x1

    .line 40
    const/4 p5, 0x0

    .line 41
    if-ne p2, p4, :cond_1

    .line 42
    .line 43
    aget-object p1, p1, p5

    .line 44
    .line 45
    iput-object p1, p0, Lko7;->B:Ljava/lang/Object;

    .line 46
    .line 47
    goto/16 :goto_7

    .line 48
    .line 49
    :cond_1
    move p6, p5

    .line 50
    :goto_0
    if-ge p6, p2, :cond_7

    .line 51
    .line 52
    aget-object p7, p1, p6

    .line 53
    .line 54
    :try_start_0
    invoke-interface {p7, v1}, Lbe6;->g(Lce6;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    iput-object p7, p0, Lko7;->B:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    .line 62
    iput p5, v1, Ltd6;->F:I

    .line 63
    .line 64
    goto :goto_6

    .line 65
    :catchall_0
    move-exception v0

    .line 66
    move-object p1, v0

    .line 67
    goto :goto_3

    .line 68
    :cond_2
    :try_start_1
    invoke-interface {p7}, Lbe6;->d()Ljava/util/List;

    .line 69
    .line 70
    .line 71
    move-result-object p7

    .line 72
    invoke-virtual {p3, p7}, Lpv8;->b(Ljava/lang/Iterable;)V
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 73
    .line 74
    .line 75
    iget-object p7, p0, Lko7;->B:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast p7, Lbe6;

    .line 78
    .line 79
    if-nez p7, :cond_3

    .line 80
    .line 81
    iget-wide v5, v1, Ltd6;->D:J

    .line 82
    .line 83
    cmp-long p7, v5, v3

    .line 84
    .line 85
    if-nez p7, :cond_4

    .line 86
    .line 87
    :cond_3
    :goto_1
    move p7, p4

    .line 88
    goto :goto_2

    .line 89
    :cond_4
    move p7, p5

    .line 90
    :goto_2
    invoke-static {p7}, Lzc6;->h0(Z)V

    .line 91
    .line 92
    .line 93
    iput p5, v1, Ltd6;->F:I

    .line 94
    .line 95
    goto :goto_5

    .line 96
    :goto_3
    iget-object p0, p0, Lko7;->B:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast p0, Lbe6;

    .line 99
    .line 100
    if-nez p0, :cond_6

    .line 101
    .line 102
    iget-wide p2, v1, Ltd6;->D:J

    .line 103
    .line 104
    cmp-long p0, p2, v3

    .line 105
    .line 106
    if-nez p0, :cond_5

    .line 107
    .line 108
    goto :goto_4

    .line 109
    :cond_5
    move p4, p5

    .line 110
    :cond_6
    :goto_4
    invoke-static {p4}, Lzc6;->h0(Z)V

    .line 111
    .line 112
    .line 113
    iput p5, v1, Ltd6;->F:I

    .line 114
    .line 115
    throw p1

    .line 116
    :catch_0
    iget-object p7, p0, Lko7;->B:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast p7, Lbe6;

    .line 119
    .line 120
    if-nez p7, :cond_3

    .line 121
    .line 122
    iget-wide v5, v1, Ltd6;->D:J

    .line 123
    .line 124
    cmp-long p7, v5, v3

    .line 125
    .line 126
    if-nez p7, :cond_4

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :goto_5
    add-int/lit8 p6, p6, 0x1

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_7
    :goto_6
    iget-object p0, p0, Lko7;->B:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast p0, Lbe6;

    .line 135
    .line 136
    if-eqz p0, :cond_8

    .line 137
    .line 138
    move-object p1, p0

    .line 139
    :goto_7
    invoke-interface {p1, p8}, Lbe6;->h(Lee6;)V

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :cond_8
    new-instance p0, Lcom/google/android/gms/internal/ads/zzzy;

    .line 144
    .line 145
    invoke-static {p1}, Lyv8;->q([Ljava/lang/Object;)Ldx8;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    sget-object p2, Lfq8;->k:Lfq8;

    .line 150
    .line 151
    invoke-static {p1, p2}, Lnr3;->M(Ljava/util/List;Lyt8;)Ljava/util/AbstractList;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    new-instance p2, Ljava/lang/StringBuilder;

    .line 160
    .line 161
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 162
    .line 163
    .line 164
    const-string p4, ", "

    .line 165
    .line 166
    invoke-static {p2, p1, p4}, Le86;->I(Ljava/lang/StringBuilder;Ljava/util/Iterator;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 174
    .line 175
    .line 176
    move-result p2

    .line 177
    new-instance p4, Ljava/lang/StringBuilder;

    .line 178
    .line 179
    add-int/lit8 p2, p2, 0x3a

    .line 180
    .line 181
    invoke-direct {p4, p2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 182
    .line 183
    .line 184
    const-string p2, "None of the available extractors ("

    .line 185
    .line 186
    const-string p5, ") could read the stream."

    .line 187
    .line 188
    invoke-static {p4, p2, p1, p5}, Lus0;->k(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    invoke-virtual {p3}, Lrv8;->f()Ldx8;

    .line 193
    .line 194
    .line 195
    move-result-object p2

    .line 196
    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/ads/zzzy;-><init>(Ljava/lang/String;Ldx8;)V

    .line 197
    .line 198
    .line 199
    throw p0
.end method

.method public h(ZLandroid/content/Context;Lzq7;)V
    .locals 0

    .line 1
    :try_start_0
    sget-object p1, La2a;->B:La2a;

    .line 2
    .line 3
    iget-object p1, p1, La2a;->b:Lv69;

    .line 4
    .line 5
    iget-object p1, p0, Lko7;->A:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p1, Lvf7;

    .line 8
    .line 9
    iget-object p1, p1, Lvf7;->A:Lf09;

    .line 10
    .line 11
    invoke-virtual {p1}, Lry8;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 16
    .line 17
    iget-object p0, p0, Lko7;->C:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lh58;

    .line 20
    .line 21
    iget-object p0, p0, Lh58;->f:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Lxz7;

    .line 24
    .line 25
    const/4 p3, 0x1

    .line 26
    invoke-static {p2, p1, p3, p0}, Lv69;->f(Landroid/content/Context;Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;ZLxz7;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    .line 29
    :catch_0
    return-void
.end method

.method public i(Lj38;)Lk38;
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-object v2, v0, Lj38;->a:Ljava/lang/String;

    .line 6
    .line 7
    iget v3, v0, Lj38;->b:I

    .line 8
    .line 9
    iget-object v4, v0, Lj38;->c:Ljava/util/HashMap;

    .line 10
    .line 11
    iget-object v5, v0, Lj38;->d:[B

    .line 12
    .line 13
    iget-object v6, v0, Lj38;->e:Ljava/lang/String;

    .line 14
    .line 15
    sget-object v0, La2a;->B:La2a;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 21
    .line 22
    .line 23
    move-result-wide v7

    .line 24
    const-string v9, ""

    .line 25
    .line 26
    const-string v0, "AdRequestServiceImpl: Sending request: "

    .line 27
    .line 28
    const-string v10, "SDK version: "

    .line 29
    .line 30
    const-string v11, "Received error HTTP response code: "

    .line 31
    .line 32
    :try_start_0
    new-instance v12, Lk38;

    .line 33
    .line 34
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 35
    .line 36
    .line 37
    const/4 v13, 0x0

    .line 38
    iput v13, v12, Lk38;->a:I

    .line 39
    .line 40
    new-instance v14, Ljava/util/HashMap;

    .line 41
    .line 42
    invoke-direct {v14}, Ljava/util/HashMap;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v14, v12, Lk38;->b:Ljava/util/HashMap;

    .line 46
    .line 47
    iput-object v9, v12, Lk38;->c:Ljava/lang/String;

    .line 48
    .line 49
    const-wide/16 v14, -0x1

    .line 50
    .line 51
    iput-wide v14, v12, Lk38;->d:J

    .line 52
    .line 53
    sget-object v14, Lh17;->h3:Ld17;

    .line 54
    .line 55
    sget-object v15, Lst6;->e:Lst6;

    .line 56
    .line 57
    iget-object v15, v15, Lst6;->c:Lf17;

    .line 58
    .line 59
    invoke-virtual {v15, v14}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v14

    .line 63
    check-cast v14, Ljava/lang/Boolean;

    .line 64
    .line 65
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 66
    .line 67
    .line 68
    move-result v14

    .line 69
    if-eqz v14, :cond_0

    .line 70
    .line 71
    sget-object v14, Lur6;->g:Lur6;

    .line 72
    .line 73
    iget-boolean v14, v14, Lur6;->c:Z

    .line 74
    .line 75
    if-eqz v14, :cond_0

    .line 76
    .line 77
    const/16 v0, 0x19a

    .line 78
    .line 79
    iput v0, v12, Lk38;->a:I

    .line 80
    .line 81
    return-object v12

    .line 82
    :cond_0
    iget-object v14, v1, Lko7;->C:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v14, Ljava/lang/String;

    .line 85
    .line 86
    invoke-static {v14}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v15

    .line 90
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 91
    .line 92
    .line 93
    move-result v15

    .line 94
    add-int/lit8 v15, v15, 0xd

    .line 95
    .line 96
    new-instance v13, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {v13, v15}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v10

    .line 111
    sget v13, Lnz7;->b:I

    .line 112
    .line 113
    invoke-static {v10}, Lnz7;->h(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v10

    .line 120
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 121
    .line 122
    .line 123
    move-result v10

    .line 124
    add-int/lit8 v10, v10, 0x27

    .line 125
    .line 126
    new-instance v13, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    invoke-direct {v13, v10}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-static {v0}, Lnz7;->d(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    new-instance v0, Ljava/net/URL;

    .line 145
    .line 146
    invoke-direct {v0, v2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    new-instance v2, Ljava/util/HashMap;

    .line 150
    .line 151
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 152
    .line 153
    .line 154
    const/4 v10, 0x0

    .line 155
    :goto_0
    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    move-object v13, v0

    .line 160
    check-cast v13, Ljava/net/HttpURLConnection;

    .line 161
    .line 162
    iget-object v0, v1, Lko7;->B:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v0, Ljava/lang/String;

    .line 165
    .line 166
    if-eqz v0, :cond_1

    .line 167
    .line 168
    invoke-virtual {v13, v0}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2

    .line 169
    .line 170
    .line 171
    :cond_1
    :try_start_1
    sget-object v0, La2a;->B:La2a;

    .line 172
    .line 173
    iget-object v0, v0, La2a;->c:Lo0a;

    .line 174
    .line 175
    iget-object v15, v1, Lko7;->A:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v15, Landroid/content/Context;

    .line 178
    .line 179
    invoke-virtual {v0, v15, v14, v13, v3}, Lo0a;->B(Landroid/content/Context;Ljava/lang/String;Ljava/net/HttpURLConnection;I)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v4}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 191
    .line 192
    .line 193
    move-result v15

    .line 194
    if-eqz v15, :cond_2

    .line 195
    .line 196
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v15

    .line 200
    check-cast v15, Ljava/util/Map$Entry;

    .line 201
    .line 202
    invoke-interface {v15}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v16

    .line 206
    move-object/from16 v17, v0

    .line 207
    .line 208
    move-object/from16 v0, v16

    .line 209
    .line 210
    check-cast v0, Ljava/lang/String;

    .line 211
    .line 212
    invoke-interface {v15}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v15

    .line 216
    check-cast v15, Ljava/lang/String;

    .line 217
    .line 218
    invoke-virtual {v13, v0, v15}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    move-object/from16 v0, v17

    .line 222
    .line 223
    goto :goto_1

    .line 224
    :catchall_0
    move-exception v0

    .line 225
    goto/16 :goto_f

    .line 226
    .line 227
    :catch_0
    move-exception v0

    .line 228
    goto/16 :goto_d

    .line 229
    .line 230
    :cond_2
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    if-nez v0, :cond_3

    .line 235
    .line 236
    const-string v0, "Content-Type"

    .line 237
    .line 238
    invoke-virtual {v13, v0, v6}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    :cond_3
    new-instance v15, Lbq9;

    .line 242
    .line 243
    invoke-direct {v15}, Lbq9;-><init>()V
    :try_end_1
    .catch Lcom/google/android/gms/internal/ads/zzefo; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 244
    .line 245
    .line 246
    :try_start_2
    invoke-virtual {v15, v13, v5}, Lbq9;->a(Ljava/net/HttpURLConnection;[B)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 247
    .line 248
    .line 249
    move/from16 v16, v3

    .line 250
    .line 251
    goto :goto_2

    .line 252
    :catchall_1
    move-exception v0

    .line 253
    :try_start_3
    const-string v1, "Network request logging failed."

    .line 254
    .line 255
    invoke-static {v1, v0}, Lnz7;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 256
    .line 257
    .line 258
    sget-object v1, La2a;->B:La2a;

    .line 259
    .line 260
    iget-object v1, v1, La2a;->h:Lkf7;

    .line 261
    .line 262
    move/from16 v16, v3

    .line 263
    .line 264
    const-string v3, "HttpRequestFunction.logAdRequest"

    .line 265
    .line 266
    invoke-virtual {v1, v3, v0}, Lkf7;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 267
    .line 268
    .line 269
    :goto_2
    array-length v0, v5

    .line 270
    const/4 v3, 0x1

    .line 271
    if-lez v0, :cond_4

    .line 272
    .line 273
    invoke-virtual {v13, v3}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v13, v0}, Ljava/net/HttpURLConnection;->setFixedLengthStreamingMode(I)V
    :try_end_3
    .catch Lcom/google/android/gms/internal/ads/zzefo; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 277
    .line 278
    .line 279
    :try_start_4
    new-instance v1, Ljava/io/BufferedOutputStream;

    .line 280
    .line 281
    invoke-virtual {v13}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    invoke-direct {v1, v0}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 286
    .line 287
    .line 288
    :try_start_5
    invoke-virtual {v1, v5}, Ljava/io/OutputStream;->write([B)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 289
    .line 290
    .line 291
    :try_start_6
    invoke-static {v1}, Lg6a;->t(Ljava/io/Closeable;)V

    .line 292
    .line 293
    .line 294
    goto :goto_4

    .line 295
    :catchall_2
    move-exception v0

    .line 296
    goto :goto_3

    .line 297
    :catchall_3
    move-exception v0

    .line 298
    const/4 v1, 0x0

    .line 299
    :goto_3
    invoke-static {v1}, Lg6a;->t(Ljava/io/Closeable;)V

    .line 300
    .line 301
    .line 302
    throw v0

    .line 303
    :cond_4
    :goto_4
    invoke-virtual {v13}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 304
    .line 305
    .line 306
    move-result v0

    .line 307
    invoke-virtual {v13}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 320
    .line 321
    .line 322
    move-result v18

    .line 323
    if-eqz v18, :cond_6

    .line 324
    .line 325
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v18

    .line 329
    check-cast v18, Ljava/util/Map$Entry;

    .line 330
    .line 331
    invoke-interface/range {v18 .. v18}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v19

    .line 335
    move/from16 v20, v3

    .line 336
    .line 337
    move-object/from16 v3, v19

    .line 338
    .line 339
    check-cast v3, Ljava/lang/String;

    .line 340
    .line 341
    invoke-interface/range {v18 .. v18}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v18

    .line 345
    move-object/from16 v19, v1

    .line 346
    .line 347
    move-object/from16 v1, v18

    .line 348
    .line 349
    check-cast v1, Ljava/util/List;

    .line 350
    .line 351
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    move-result v18

    .line 355
    if-eqz v18, :cond_5

    .line 356
    .line 357
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v3

    .line 361
    check-cast v3, Ljava/util/List;

    .line 362
    .line 363
    invoke-interface {v3, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 364
    .line 365
    .line 366
    :goto_6
    move-object/from16 v1, v19

    .line 367
    .line 368
    move/from16 v3, v20

    .line 369
    .line 370
    goto :goto_5

    .line 371
    :cond_5
    move-object/from16 v18, v4

    .line 372
    .line 373
    new-instance v4, Ljava/util/ArrayList;

    .line 374
    .line 375
    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-object/from16 v4, v18

    .line 382
    .line 383
    goto :goto_6

    .line 384
    :cond_6
    move/from16 v20, v3

    .line 385
    .line 386
    move-object/from16 v18, v4

    .line 387
    .line 388
    invoke-virtual {v15, v13, v0}, Lbq9;->b(Ljava/net/HttpURLConnection;I)V

    .line 389
    .line 390
    .line 391
    iput v0, v12, Lk38;->a:I

    .line 392
    .line 393
    iput-object v2, v12, Lk38;->b:Ljava/util/HashMap;

    .line 394
    .line 395
    iput-object v9, v12, Lk38;->c:Ljava/lang/String;
    :try_end_6
    .catch Lcom/google/android/gms/internal/ads/zzefo; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 396
    .line 397
    const/16 v1, 0xc8

    .line 398
    .line 399
    const/16 v3, 0x12c

    .line 400
    .line 401
    if-lt v0, v1, :cond_b

    .line 402
    .line 403
    if-ge v0, v3, :cond_b

    .line 404
    .line 405
    :try_start_7
    new-instance v1, Ljava/io/InputStreamReader;

    .line 406
    .line 407
    invoke-virtual {v13}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    invoke-direct {v1, v0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 412
    .line 413
    .line 414
    :try_start_8
    sget-object v0, La2a;->B:La2a;

    .line 415
    .line 416
    iget-object v0, v0, La2a;->c:Lo0a;

    .line 417
    .line 418
    new-instance v0, Ljava/lang/StringBuilder;

    .line 419
    .line 420
    const/16 v2, 0x2000

    .line 421
    .line 422
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 423
    .line 424
    .line 425
    const/16 v2, 0x800

    .line 426
    .line 427
    new-array v2, v2, [C

    .line 428
    .line 429
    :goto_7
    invoke-virtual {v1, v2}, Ljava/io/Reader;->read([C)I

    .line 430
    .line 431
    .line 432
    move-result v3

    .line 433
    const/4 v4, -0x1

    .line 434
    if-eq v3, v4, :cond_7

    .line 435
    .line 436
    const/4 v4, 0x0

    .line 437
    invoke-virtual {v0, v2, v4, v3}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    .line 438
    .line 439
    .line 440
    goto :goto_7

    .line 441
    :cond_7
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 445
    :try_start_9
    invoke-static {v1}, Lg6a;->t(Ljava/io/Closeable;)V

    .line 446
    .line 447
    .line 448
    invoke-static {}, Lbq9;->c()Z

    .line 449
    .line 450
    .line 451
    move-result v1

    .line 452
    if-nez v1, :cond_8

    .line 453
    .line 454
    goto :goto_8

    .line 455
    :cond_8
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 456
    .line 457
    .line 458
    move-result-object v1

    .line 459
    new-instance v2, Lv97;

    .line 460
    .line 461
    const/16 v3, 0x12

    .line 462
    .line 463
    invoke-direct {v2, v1, v3}, Lv97;-><init>(Ljava/lang/Object;B)V

    .line 464
    .line 465
    .line 466
    const-string v1, "onNetworkResponseBody"

    .line 467
    .line 468
    invoke-virtual {v15, v1, v2}, Lbq9;->e(Ljava/lang/String;Lvn9;)V

    .line 469
    .line 470
    .line 471
    :goto_8
    iput-object v0, v12, Lk38;->c:Ljava/lang/String;

    .line 472
    .line 473
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 474
    .line 475
    .line 476
    move-result v0

    .line 477
    if-eqz v0, :cond_a

    .line 478
    .line 479
    sget-object v0, Lh17;->E6:Ld17;

    .line 480
    .line 481
    sget-object v1, Lst6;->e:Lst6;

    .line 482
    .line 483
    iget-object v1, v1, Lst6;->c:Lf17;

    .line 484
    .line 485
    invoke-virtual {v1, v0}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v0

    .line 489
    check-cast v0, Ljava/lang/Boolean;

    .line 490
    .line 491
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 492
    .line 493
    .line 494
    move-result v0

    .line 495
    if-eqz v0, :cond_9

    .line 496
    .line 497
    goto :goto_9

    .line 498
    :cond_9
    new-instance v0, Lcom/google/android/gms/internal/ads/zzefo;

    .line 499
    .line 500
    const/4 v1, 0x3

    .line 501
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzefo;-><init>(I)V

    .line 502
    .line 503
    .line 504
    throw v0

    .line 505
    :cond_a
    :goto_9
    sget-object v0, La2a;->B:La2a;

    .line 506
    .line 507
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 508
    .line 509
    .line 510
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 511
    .line 512
    .line 513
    move-result-wide v0

    .line 514
    sub-long/2addr v0, v7

    .line 515
    iput-wide v0, v12, Lk38;->d:J
    :try_end_9
    .catch Lcom/google/android/gms/internal/ads/zzefo; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 516
    .line 517
    :goto_a
    :try_start_a
    invoke-virtual {v13}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_2

    .line 518
    .line 519
    .line 520
    goto/16 :goto_e

    .line 521
    .line 522
    :catchall_4
    move-exception v0

    .line 523
    goto :goto_b

    .line 524
    :catchall_5
    move-exception v0

    .line 525
    const/4 v1, 0x0

    .line 526
    :goto_b
    :try_start_b
    invoke-static {v1}, Lg6a;->t(Ljava/io/Closeable;)V

    .line 527
    .line 528
    .line 529
    throw v0

    .line 530
    :cond_b
    const/4 v4, 0x0

    .line 531
    if-lt v0, v3, :cond_f

    .line 532
    .line 533
    const/16 v1, 0x190

    .line 534
    .line 535
    if-ge v0, v1, :cond_f

    .line 536
    .line 537
    const-string v0, "Location"

    .line 538
    .line 539
    invoke-virtual {v13, v0}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 540
    .line 541
    .line 542
    move-result-object v0

    .line 543
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 544
    .line 545
    .line 546
    move-result v1

    .line 547
    if-nez v1, :cond_e

    .line 548
    .line 549
    sget-object v1, Lh17;->a9:Ld17;

    .line 550
    .line 551
    sget-object v3, Lst6;->e:Lst6;

    .line 552
    .line 553
    iget-object v15, v3, Lst6;->c:Lf17;

    .line 554
    .line 555
    invoke-virtual {v15, v1}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    move-result-object v1

    .line 559
    check-cast v1, Ljava/lang/Boolean;

    .line 560
    .line 561
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 562
    .line 563
    .line 564
    move-result v1
    :try_end_b
    .catch Lcom/google/android/gms/internal/ads/zzefo; {:try_start_b .. :try_end_b} :catch_0
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 565
    if-eqz v1, :cond_c

    .line 566
    .line 567
    :try_start_c
    new-instance v1, Ljava/net/URI;

    .line 568
    .line 569
    invoke-direct {v1, v0}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    .line 570
    .line 571
    .line 572
    invoke-virtual {v1}, Ljava/net/URI;->toURL()Ljava/net/URL;

    .line 573
    .line 574
    .line 575
    move-result-object v0
    :try_end_c
    .catch Ljava/net/URISyntaxException; {:try_start_c .. :try_end_c} :catch_1
    .catch Lcom/google/android/gms/internal/ads/zzefo; {:try_start_c .. :try_end_c} :catch_0
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 576
    goto :goto_c

    .line 577
    :catch_1
    move-exception v0

    .line 578
    :try_start_d
    new-instance v1, Lcom/google/android/gms/internal/ads/zzefo;

    .line 579
    .line 580
    invoke-virtual {v0}, Ljava/net/URISyntaxException;->getMessage()Ljava/lang/String;

    .line 581
    .line 582
    .line 583
    move-result-object v2

    .line 584
    invoke-direct {v1, v2, v0}, Lcom/google/android/gms/internal/ads/zzefo;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 585
    .line 586
    .line 587
    throw v1

    .line 588
    :cond_c
    new-instance v1, Ljava/net/URL;

    .line 589
    .line 590
    invoke-direct {v1, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 591
    .line 592
    .line 593
    move-object v0, v1

    .line 594
    :goto_c
    add-int/lit8 v10, v10, 0x1

    .line 595
    .line 596
    sget-object v1, Lh17;->n6:Ld17;

    .line 597
    .line 598
    iget-object v3, v3, Lst6;->c:Lf17;

    .line 599
    .line 600
    invoke-virtual {v3, v1}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    move-result-object v1

    .line 604
    check-cast v1, Ljava/lang/Integer;

    .line 605
    .line 606
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 607
    .line 608
    .line 609
    move-result v1
    :try_end_d
    .catch Lcom/google/android/gms/internal/ads/zzefo; {:try_start_d .. :try_end_d} :catch_0
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    .line 610
    if-gt v10, v1, :cond_d

    .line 611
    .line 612
    :try_start_e
    invoke-virtual {v13}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_2

    .line 613
    .line 614
    .line 615
    move-object/from16 v1, p0

    .line 616
    .line 617
    move/from16 v3, v16

    .line 618
    .line 619
    move-object/from16 v4, v18

    .line 620
    .line 621
    goto/16 :goto_0

    .line 622
    .line 623
    :cond_d
    :try_start_f
    const-string v0, "Too many redirects."

    .line 624
    .line 625
    invoke-static {v0}, Lnz7;->i(Ljava/lang/String;)V

    .line 626
    .line 627
    .line 628
    new-instance v0, Lcom/google/android/gms/internal/ads/zzefo;

    .line 629
    .line 630
    const-string v1, "Too many redirects"

    .line 631
    .line 632
    move/from16 v2, v20

    .line 633
    .line 634
    invoke-direct {v0, v2, v1}, Lcom/google/android/gms/internal/ads/zzefo;-><init>(ILjava/lang/String;)V

    .line 635
    .line 636
    .line 637
    throw v0

    .line 638
    :cond_e
    const-string v0, "No location header to follow redirect."

    .line 639
    .line 640
    invoke-static {v0}, Lnz7;->i(Ljava/lang/String;)V

    .line 641
    .line 642
    .line 643
    new-instance v0, Lcom/google/android/gms/internal/ads/zzefo;

    .line 644
    .line 645
    const-string v1, "No location header to follow redirect"

    .line 646
    .line 647
    const/4 v2, 0x1

    .line 648
    invoke-direct {v0, v2, v1}, Lcom/google/android/gms/internal/ads/zzefo;-><init>(ILjava/lang/String;)V

    .line 649
    .line 650
    .line 651
    throw v0

    .line 652
    :cond_f
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 653
    .line 654
    .line 655
    move-result-object v1

    .line 656
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 657
    .line 658
    .line 659
    move-result v1

    .line 660
    add-int/lit8 v1, v1, 0x23

    .line 661
    .line 662
    new-instance v2, Ljava/lang/StringBuilder;

    .line 663
    .line 664
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 665
    .line 666
    .line 667
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 668
    .line 669
    .line 670
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 671
    .line 672
    .line 673
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 674
    .line 675
    .line 676
    move-result-object v1

    .line 677
    invoke-static {v1}, Lnz7;->i(Ljava/lang/String;)V

    .line 678
    .line 679
    .line 680
    new-instance v1, Lcom/google/android/gms/internal/ads/zzefo;

    .line 681
    .line 682
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 683
    .line 684
    .line 685
    move-result-object v2

    .line 686
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 687
    .line 688
    .line 689
    move-result v2

    .line 690
    add-int/lit8 v2, v2, 0x23

    .line 691
    .line 692
    new-instance v3, Ljava/lang/StringBuilder;

    .line 693
    .line 694
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 695
    .line 696
    .line 697
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 698
    .line 699
    .line 700
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 701
    .line 702
    .line 703
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 704
    .line 705
    .line 706
    move-result-object v0

    .line 707
    const/4 v2, 0x1

    .line 708
    invoke-direct {v1, v2, v0}, Lcom/google/android/gms/internal/ads/zzefo;-><init>(ILjava/lang/String;)V

    .line 709
    .line 710
    .line 711
    throw v1
    :try_end_f
    .catch Lcom/google/android/gms/internal/ads/zzefo; {:try_start_f .. :try_end_f} :catch_0
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    .line 712
    :goto_d
    :try_start_10
    sget-object v1, Lh17;->E9:Ld17;

    .line 713
    .line 714
    sget-object v2, Lst6;->e:Lst6;

    .line 715
    .line 716
    iget-object v2, v2, Lst6;->c:Lf17;

    .line 717
    .line 718
    invoke-virtual {v2, v1}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 719
    .line 720
    .line 721
    move-result-object v1

    .line 722
    check-cast v1, Ljava/lang/Boolean;

    .line 723
    .line 724
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 725
    .line 726
    .line 727
    move-result v1

    .line 728
    if-eqz v1, :cond_10

    .line 729
    .line 730
    sget-object v0, La2a;->B:La2a;

    .line 731
    .line 732
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 733
    .line 734
    .line 735
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 736
    .line 737
    .line 738
    move-result-wide v0

    .line 739
    sub-long/2addr v0, v7

    .line 740
    iput-wide v0, v12, Lk38;->d:J

    .line 741
    .line 742
    goto/16 :goto_a

    .line 743
    .line 744
    :goto_e
    return-object v12

    .line 745
    :cond_10
    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    .line 746
    :goto_f
    :try_start_11
    invoke-virtual {v13}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 747
    .line 748
    .line 749
    throw v0
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_2

    .line 750
    :catch_2
    move-exception v0

    .line 751
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 752
    .line 753
    .line 754
    move-result-object v1

    .line 755
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 756
    .line 757
    .line 758
    move-result-object v1

    .line 759
    sget v2, Lnz7;->b:I

    .line 760
    .line 761
    const-string v2, "Error while connecting to ad server: "

    .line 762
    .line 763
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 764
    .line 765
    .line 766
    move-result-object v1

    .line 767
    invoke-static {v1}, Lnz7;->i(Ljava/lang/String;)V

    .line 768
    .line 769
    .line 770
    new-instance v2, Lcom/google/android/gms/internal/ads/zzefo;

    .line 771
    .line 772
    invoke-direct {v2, v1, v0}, Lcom/google/android/gms/internal/ads/zzefo;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 773
    .line 774
    .line 775
    throw v2
.end method

.method public j(I)V
    .locals 2

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    if-lt p1, v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x10

    .line 6
    .line 7
    if-gt p1, v0, :cond_0

    .line 8
    .line 9
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lko7;->B:Ljava/lang/Object;

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 17
    .line 18
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    new-instance v1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    add-int/lit8 v0, v0, 0x28

    .line 29
    .line 30
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 31
    .line 32
    .line 33
    const-string v0, "Invalid tag size for AesCmacParameters: "

    .line 34
    .line 35
    invoke-static {p1, v0, v1}, Lc81;->f(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw p0
.end method

.method public declared-synchronized k(IIJJ)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-object v0, v1, Lko7;->A:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lmg9;

    .line 7
    .line 8
    iget-object v0, v0, Lmg9;->K:La21;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    iget-object v0, v1, Lko7;->C:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 22
    .line 23
    .line 24
    move-result-wide v4

    .line 25
    const-wide/16 v6, -0x1

    .line 26
    .line 27
    cmp-long v4, v4, v6

    .line 28
    .line 29
    if-nez v4, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 33
    .line 34
    .line 35
    move-result-wide v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    sub-long v4, v2, v4

    .line 37
    .line 38
    const-wide/32 v6, 0x1b7740

    .line 39
    .line 40
    .line 41
    cmp-long v0, v4, v6

    .line 42
    .line 43
    if-gtz v0, :cond_1

    .line 44
    .line 45
    monitor-exit p0

    .line 46
    return-void

    .line 47
    :cond_1
    :goto_0
    :try_start_1
    iget-object v0, v1, Lko7;->B:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Lv56;

    .line 50
    .line 51
    new-instance v4, Loa5;

    .line 52
    .line 53
    new-instance v5, Lba3;

    .line 54
    .line 55
    const/4 v14, 0x0

    .line 56
    const/4 v15, 0x0

    .line 57
    const v6, 0x8dcd

    .line 58
    .line 59
    .line 60
    const/4 v8, 0x0

    .line 61
    const/4 v13, 0x0

    .line 62
    move/from16 v7, p1

    .line 63
    .line 64
    move/from16 v16, p2

    .line 65
    .line 66
    move-wide/from16 v9, p3

    .line 67
    .line 68
    move-wide/from16 v11, p5

    .line 69
    .line 70
    invoke-direct/range {v5 .. v16}, Lba3;-><init>(IIIJJLjava/lang/String;Ljava/lang/String;II)V

    .line 71
    .line 72
    .line 73
    filled-new-array {v5}, [Lba3;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    const/4 v6, 0x0

    .line 82
    invoke-direct {v4, v6, v5}, Loa5;-><init>(ILjava/util/List;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v4}, Lv56;->d(Loa5;)Lr3a;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    new-instance v4, Lf52;

    .line 90
    .line 91
    invoke-direct {v4, v1, v2, v3}, Lf52;-><init>(Ljava/lang/Object;J)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    sget-object v2, Lja5;->a:Lt42;

    .line 98
    .line 99
    invoke-virtual {v0, v2, v4}, Lr3a;->d(Ljava/util/concurrent/Executor;Lzm3;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 100
    .line 101
    .line 102
    monitor-exit p0

    .line 103
    return-void

    .line 104
    :catchall_0
    move-exception v0

    .line 105
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 106
    throw v0
.end method

.method public declared-synchronized l()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lko7;->C:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Lsm9;

    .line 5
    .line 6
    iget-object v0, v0, Lsm9;->c:Lg11;

    .line 7
    .line 8
    invoke-virtual {v0}, Lg11;->l()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    monitor-exit p0

    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    throw v0
.end method

.method public declared-synchronized m(Ls86;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lko7;->C:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Lsm9;

    .line 5
    .line 6
    iget-object v0, v0, Lsm9;->c:Lg11;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lg11;->m(Ls86;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lko7;->w(Ls86;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    monitor-exit p0

    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    throw p1
.end method

.method public declared-synchronized n(Lw11;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lko7;->C:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Lsm9;

    .line 5
    .line 6
    iget-object v0, v0, Lsm9;->c:Lg11;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lg11;->n(Lw11;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    :goto_0
    if-eqz p1, :cond_2

    .line 12
    .line 13
    iget-object v0, p1, Lw11;->C:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Ls86;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lko7;->w(Ls86;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p1, Lw11;->D:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p1, Lw11;

    .line 26
    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    iget-object v0, p1, Lw11;->C:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Ls86;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    :cond_1
    const/4 p1, 0x0

    .line 36
    goto :goto_0

    .line 37
    :catchall_0
    move-exception p1

    .line 38
    goto :goto_1

    .line 39
    :cond_2
    monitor-exit p0

    .line 40
    return-void

    .line 41
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    throw p1
.end method

.method public declared-synchronized o(Lfs9;I)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    :try_start_0
    iput-object v0, p0, Lko7;->B:Ljava/lang/Object;

    .line 4
    .line 5
    new-instance v0, Lv78;

    .line 6
    .line 7
    invoke-direct {v0, p2}, Lv78;-><init>(I)V

    .line 8
    .line 9
    .line 10
    new-instance p2, Lfw6;

    .line 11
    .line 12
    invoke-direct {p2, p0}, Lfw6;-><init>(Lko7;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lko7;->C:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Ljava/lang/String;

    .line 18
    .line 19
    iget-object v2, p0, Lko7;->A:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v2, Llq7;

    .line 22
    .line 23
    invoke-virtual {v2, p1, v1, v0, p2}, Llq7;->j(Lfs9;Ljava/lang/String;Lmu9;Lu78;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    .line 26
    monitor-exit p0

    .line 27
    return-void

    .line 28
    :catchall_0
    move-exception p1

    .line 29
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    throw p1
.end method

.method public p()[B
    .locals 15

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    new-array v1, v0, [J

    .line 4
    .line 5
    new-array v2, v0, [J

    .line 6
    .line 7
    new-array v3, v0, [J

    .line 8
    .line 9
    new-array v4, v0, [J

    .line 10
    .line 11
    new-array v5, v0, [J

    .line 12
    .line 13
    new-array v6, v0, [J

    .line 14
    .line 15
    new-array v7, v0, [J

    .line 16
    .line 17
    new-array v8, v0, [J

    .line 18
    .line 19
    new-array v9, v0, [J

    .line 20
    .line 21
    new-array v10, v0, [J

    .line 22
    .line 23
    new-array v11, v0, [J

    .line 24
    .line 25
    new-array v12, v0, [J

    .line 26
    .line 27
    new-array v13, v0, [J

    .line 28
    .line 29
    iget-object v14, p0, Lko7;->C:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v14, [J

    .line 32
    .line 33
    invoke-static {v4, v14}, Lfp7;->Y([J[J)V

    .line 34
    .line 35
    .line 36
    invoke-static {v13, v4}, Lfp7;->Y([J[J)V

    .line 37
    .line 38
    .line 39
    invoke-static {v12, v13}, Lfp7;->Y([J[J)V

    .line 40
    .line 41
    .line 42
    invoke-static {v5, v12, v14}, Lfp7;->X([J[J[J)V

    .line 43
    .line 44
    .line 45
    invoke-static {v6, v5, v4}, Lfp7;->X([J[J[J)V

    .line 46
    .line 47
    .line 48
    invoke-static {v12, v6}, Lfp7;->Y([J[J)V

    .line 49
    .line 50
    .line 51
    invoke-static {v7, v12, v5}, Lfp7;->X([J[J[J)V

    .line 52
    .line 53
    .line 54
    invoke-static {v12, v7}, Lfp7;->Y([J[J)V

    .line 55
    .line 56
    .line 57
    invoke-static {v13, v12}, Lfp7;->Y([J[J)V

    .line 58
    .line 59
    .line 60
    invoke-static {v12, v13}, Lfp7;->Y([J[J)V

    .line 61
    .line 62
    .line 63
    invoke-static {v13, v12}, Lfp7;->Y([J[J)V

    .line 64
    .line 65
    .line 66
    invoke-static {v12, v13}, Lfp7;->Y([J[J)V

    .line 67
    .line 68
    .line 69
    invoke-static {v8, v12, v7}, Lfp7;->X([J[J[J)V

    .line 70
    .line 71
    .line 72
    invoke-static {v12, v8}, Lfp7;->Y([J[J)V

    .line 73
    .line 74
    .line 75
    invoke-static {v13, v12}, Lfp7;->Y([J[J)V

    .line 76
    .line 77
    .line 78
    const/4 v4, 0x2

    .line 79
    move v5, v4

    .line 80
    :goto_0
    if-ge v5, v0, :cond_0

    .line 81
    .line 82
    invoke-static {v12, v13}, Lfp7;->Y([J[J)V

    .line 83
    .line 84
    .line 85
    invoke-static {v13, v12}, Lfp7;->Y([J[J)V

    .line 86
    .line 87
    .line 88
    add-int/lit8 v5, v5, 0x2

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_0
    invoke-static {v9, v13, v8}, Lfp7;->X([J[J[J)V

    .line 92
    .line 93
    .line 94
    invoke-static {v12, v9}, Lfp7;->Y([J[J)V

    .line 95
    .line 96
    .line 97
    invoke-static {v13, v12}, Lfp7;->Y([J[J)V

    .line 98
    .line 99
    .line 100
    move v5, v4

    .line 101
    :goto_1
    const/16 v7, 0x14

    .line 102
    .line 103
    if-ge v5, v7, :cond_1

    .line 104
    .line 105
    invoke-static {v12, v13}, Lfp7;->Y([J[J)V

    .line 106
    .line 107
    .line 108
    invoke-static {v13, v12}, Lfp7;->Y([J[J)V

    .line 109
    .line 110
    .line 111
    add-int/lit8 v5, v5, 0x2

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_1
    invoke-static {v12, v13, v9}, Lfp7;->X([J[J[J)V

    .line 115
    .line 116
    .line 117
    invoke-static {v13, v12}, Lfp7;->Y([J[J)V

    .line 118
    .line 119
    .line 120
    invoke-static {v12, v13}, Lfp7;->Y([J[J)V

    .line 121
    .line 122
    .line 123
    move v5, v4

    .line 124
    :goto_2
    if-ge v5, v0, :cond_2

    .line 125
    .line 126
    invoke-static {v13, v12}, Lfp7;->Y([J[J)V

    .line 127
    .line 128
    .line 129
    invoke-static {v12, v13}, Lfp7;->Y([J[J)V

    .line 130
    .line 131
    .line 132
    add-int/lit8 v5, v5, 0x2

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_2
    invoke-static {v10, v12, v8}, Lfp7;->X([J[J[J)V

    .line 136
    .line 137
    .line 138
    invoke-static {v12, v10}, Lfp7;->Y([J[J)V

    .line 139
    .line 140
    .line 141
    invoke-static {v13, v12}, Lfp7;->Y([J[J)V

    .line 142
    .line 143
    .line 144
    move v0, v4

    .line 145
    :goto_3
    const/16 v5, 0x32

    .line 146
    .line 147
    if-ge v0, v5, :cond_3

    .line 148
    .line 149
    invoke-static {v12, v13}, Lfp7;->Y([J[J)V

    .line 150
    .line 151
    .line 152
    invoke-static {v13, v12}, Lfp7;->Y([J[J)V

    .line 153
    .line 154
    .line 155
    add-int/lit8 v0, v0, 0x2

    .line 156
    .line 157
    goto :goto_3

    .line 158
    :cond_3
    invoke-static {v11, v13, v10}, Lfp7;->X([J[J[J)V

    .line 159
    .line 160
    .line 161
    invoke-static {v13, v11}, Lfp7;->Y([J[J)V

    .line 162
    .line 163
    .line 164
    invoke-static {v12, v13}, Lfp7;->Y([J[J)V

    .line 165
    .line 166
    .line 167
    move v0, v4

    .line 168
    :goto_4
    const/16 v7, 0x64

    .line 169
    .line 170
    if-ge v0, v7, :cond_4

    .line 171
    .line 172
    invoke-static {v13, v12}, Lfp7;->Y([J[J)V

    .line 173
    .line 174
    .line 175
    invoke-static {v12, v13}, Lfp7;->Y([J[J)V

    .line 176
    .line 177
    .line 178
    add-int/lit8 v0, v0, 0x2

    .line 179
    .line 180
    goto :goto_4

    .line 181
    :cond_4
    invoke-static {v13, v12, v11}, Lfp7;->X([J[J[J)V

    .line 182
    .line 183
    .line 184
    invoke-static {v12, v13}, Lfp7;->Y([J[J)V

    .line 185
    .line 186
    .line 187
    invoke-static {v13, v12}, Lfp7;->Y([J[J)V

    .line 188
    .line 189
    .line 190
    :goto_5
    if-ge v4, v5, :cond_5

    .line 191
    .line 192
    invoke-static {v12, v13}, Lfp7;->Y([J[J)V

    .line 193
    .line 194
    .line 195
    invoke-static {v13, v12}, Lfp7;->Y([J[J)V

    .line 196
    .line 197
    .line 198
    add-int/lit8 v4, v4, 0x2

    .line 199
    .line 200
    goto :goto_5

    .line 201
    :cond_5
    invoke-static {v12, v13, v10}, Lfp7;->X([J[J[J)V

    .line 202
    .line 203
    .line 204
    invoke-static {v13, v12}, Lfp7;->Y([J[J)V

    .line 205
    .line 206
    .line 207
    invoke-static {v12, v13}, Lfp7;->Y([J[J)V

    .line 208
    .line 209
    .line 210
    invoke-static {v13, v12}, Lfp7;->Y([J[J)V

    .line 211
    .line 212
    .line 213
    invoke-static {v12, v13}, Lfp7;->Y([J[J)V

    .line 214
    .line 215
    .line 216
    invoke-static {v13, v12}, Lfp7;->Y([J[J)V

    .line 217
    .line 218
    .line 219
    invoke-static {v1, v13, v6}, Lfp7;->X([J[J[J)V

    .line 220
    .line 221
    .line 222
    iget-object v0, p0, Lko7;->A:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast v0, [J

    .line 225
    .line 226
    invoke-static {v2, v0, v1}, Lfp7;->X([J[J[J)V

    .line 227
    .line 228
    .line 229
    iget-object p0, p0, Lko7;->B:Ljava/lang/Object;

    .line 230
    .line 231
    check-cast p0, [J

    .line 232
    .line 233
    invoke-static {v3, p0, v1}, Lfp7;->X([J[J[J)V

    .line 234
    .line 235
    .line 236
    invoke-static {v3}, Lfp7;->a0([J)[B

    .line 237
    .line 238
    .line 239
    move-result-object p0

    .line 240
    const/16 v0, 0x1f

    .line 241
    .line 242
    aget-byte v1, p0, v0

    .line 243
    .line 244
    invoke-static {v2}, Lfp7;->a0([J)[B

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    const/4 v3, 0x0

    .line 249
    aget-byte v2, v2, v3

    .line 250
    .line 251
    and-int/lit8 v2, v2, 0x1

    .line 252
    .line 253
    shl-int/lit8 v2, v2, 0x7

    .line 254
    .line 255
    xor-int/2addr v1, v2

    .line 256
    int-to-byte v1, v1

    .line 257
    aput-byte v1, p0, v0

    .line 258
    .line 259
    return-object p0
.end method

.method public q()Lpd8;
    .locals 0

    .line 1
    iget-object p0, p0, Lko7;->A:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lwd8;

    .line 4
    .line 5
    iget-object p0, p0, Lwd8;->b:Lh76;

    .line 6
    .line 7
    iget-object p0, p0, Lh76;->C:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lpd8;

    .line 10
    .line 11
    return-object p0
.end method

.method public r()J
    .locals 2

    .line 1
    iget-object p0, p0, Lko7;->C:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ltd6;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    iget-wide v0, p0, Ltd6;->D:J

    .line 8
    .line 9
    return-wide v0

    .line 10
    :cond_0
    const-wide/16 v0, -0x1

    .line 11
    .line 12
    return-wide v0
.end method

.method public s()Ld29;
    .locals 4

    .line 1
    iget-object v0, p0, Lko7;->A:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lg29;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_8

    .line 7
    .line 8
    iget-object v2, p0, Lko7;->B:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v2, Lfw6;

    .line 11
    .line 12
    if-eqz v2, :cond_8

    .line 13
    .line 14
    iget v3, v0, Lg29;->a:I

    .line 15
    .line 16
    iget-object v2, v2, Lfw6;->B:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v2, Lie9;

    .line 19
    .line 20
    iget-object v2, v2, Lie9;->a:[B

    .line 21
    .line 22
    array-length v2, v2

    .line 23
    if-ne v3, v2, :cond_7

    .line 24
    .line 25
    invoke-virtual {v0}, Lg29;->a()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget-object v0, p0, Lko7;->C:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Ljava/lang/Integer;

    .line 34
    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const-string p0, "Cannot create key without ID requirement with parameters with ID requirement"

    .line 39
    .line 40
    invoke-static {p0}, Lmr5;->i(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-object v1

    .line 44
    :cond_1
    :goto_0
    iget-object v0, p0, Lko7;->A:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, Lg29;

    .line 47
    .line 48
    invoke-virtual {v0}, Lg29;->a()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_3

    .line 53
    .line 54
    iget-object v0, p0, Lko7;->C:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Ljava/lang/Integer;

    .line 57
    .line 58
    if-nez v0, :cond_2

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    const-string p0, "Cannot create key with ID requirement with parameters without ID requirement"

    .line 62
    .line 63
    invoke-static {p0}, Lmr5;->i(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-object v1

    .line 67
    :cond_3
    :goto_1
    iget-object v0, p0, Lko7;->A:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v0, Lg29;

    .line 70
    .line 71
    iget-object v0, v0, Lg29;->b:Lf29;

    .line 72
    .line 73
    sget-object v2, Lf29;->E:Lf29;

    .line 74
    .line 75
    if-ne v0, v2, :cond_4

    .line 76
    .line 77
    sget-object v0, Ll59;->a:Lie9;

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_4
    sget-object v2, Lf29;->D:Lf29;

    .line 81
    .line 82
    if-ne v0, v2, :cond_5

    .line 83
    .line 84
    iget-object v0, p0, Lko7;->C:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v0, Ljava/lang/Integer;

    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    invoke-static {v0}, Ll59;->a(I)Lie9;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    goto :goto_2

    .line 97
    :cond_5
    sget-object v2, Lf29;->C:Lf29;

    .line 98
    .line 99
    if-ne v0, v2, :cond_6

    .line 100
    .line 101
    iget-object v0, p0, Lko7;->C:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v0, Ljava/lang/Integer;

    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    invoke-static {v0}, Ll59;->b(I)Lie9;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    :goto_2
    new-instance v1, Ld29;

    .line 114
    .line 115
    iget-object v2, p0, Lko7;->A:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v2, Lg29;

    .line 118
    .line 119
    iget-object v3, p0, Lko7;->B:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v3, Lfw6;

    .line 122
    .line 123
    iget-object p0, p0, Lko7;->C:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast p0, Ljava/lang/Integer;

    .line 126
    .line 127
    invoke-direct {v1, v2, v3, v0, p0}, Ld29;-><init>(Lg29;Lfw6;Lie9;Ljava/lang/Integer;)V

    .line 128
    .line 129
    .line 130
    return-object v1

    .line 131
    :cond_6
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    const-string v0, "Unknown AesGcmParameters.Variant: "

    .line 136
    .line 137
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    invoke-static {p0}, Lp01;->q(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    return-object v1

    .line 145
    :cond_7
    const-string p0, "Key size mismatch"

    .line 146
    .line 147
    invoke-static {p0}, Lmr5;->i(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    return-object v1

    .line 151
    :cond_8
    const-string p0, "Cannot build without parameters and/or key material"

    .line 152
    .line 153
    invoke-static {p0}, Lmr5;->i(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    return-object v1
.end method

.method public t()Lf69;
    .locals 3

    .line 1
    iget-object v0, p0, Lko7;->A:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/Integer;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object v2, p0, Lko7;->B:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v2, Ljava/lang/Integer;

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    new-instance v1, Lf69;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget-object v2, p0, Lko7;->B:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v2, Ljava/lang/Integer;

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    iget-object p0, p0, Lko7;->C:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, Lf29;

    .line 31
    .line 32
    invoke-direct {v1, v0, v2, p0}, Lf69;-><init>(IILf29;)V

    .line 33
    .line 34
    .line 35
    return-object v1

    .line 36
    :cond_0
    const-string p0, "tag size not set"

    .line 37
    .line 38
    invoke-static {p0}, Lmr5;->i(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-object v1

    .line 42
    :cond_1
    const-string p0, "key size not set"

    .line 43
    .line 44
    invoke-static {p0}, Lmr5;->i(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-object v1
.end method

.method public u()Lfc9;
    .locals 5

    .line 1
    iget-object v0, p0, Lko7;->A:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ldc9;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_a

    .line 7
    .line 8
    iget-object v0, p0, Lko7;->B:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Ljava/math/BigInteger;

    .line 11
    .line 12
    if-eqz v0, :cond_9

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/math/BigInteger;->bitLength()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget-object v2, p0, Lko7;->A:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, Ldc9;

    .line 21
    .line 22
    iget v3, v2, Ldc9;->a:I

    .line 23
    .line 24
    if-ne v0, v3, :cond_8

    .line 25
    .line 26
    invoke-virtual {v2}, Ldc9;->a()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, Lko7;->C:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Ljava/lang/Integer;

    .line 35
    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const-string p0, "Cannot create key without ID requirement with parameters with ID requirement"

    .line 40
    .line 41
    invoke-static {p0}, Lmr5;->i(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v1

    .line 45
    :cond_1
    :goto_0
    iget-object v0, p0, Lko7;->A:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Ldc9;

    .line 48
    .line 49
    invoke-virtual {v0}, Ldc9;->a()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_3

    .line 54
    .line 55
    iget-object v0, p0, Lko7;->C:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v0, Ljava/lang/Integer;

    .line 58
    .line 59
    if-nez v0, :cond_2

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    const-string p0, "Cannot create key with ID requirement with parameters without ID requirement"

    .line 63
    .line 64
    invoke-static {p0}, Lmr5;->i(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-object v1

    .line 68
    :cond_3
    :goto_1
    iget-object v0, p0, Lko7;->A:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, Ldc9;

    .line 71
    .line 72
    iget-object v0, v0, Ldc9;->c:Lx19;

    .line 73
    .line 74
    sget-object v2, Lx19;->k:Lx19;

    .line 75
    .line 76
    if-ne v0, v2, :cond_4

    .line 77
    .line 78
    sget-object v0, Ll59;->a:Lie9;

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_4
    sget-object v2, Lx19;->j:Lx19;

    .line 82
    .line 83
    if-eq v0, v2, :cond_7

    .line 84
    .line 85
    sget-object v2, Lx19;->i:Lx19;

    .line 86
    .line 87
    if-ne v0, v2, :cond_5

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_5
    sget-object v2, Lx19;->h:Lx19;

    .line 91
    .line 92
    if-ne v0, v2, :cond_6

    .line 93
    .line 94
    iget-object v0, p0, Lko7;->C:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v0, Ljava/lang/Integer;

    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    invoke-static {v0}, Ll59;->b(I)Lie9;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    goto :goto_3

    .line 107
    :cond_6
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    const-string v0, "Unknown RsaSsaPkcs1Parameters.Variant: "

    .line 112
    .line 113
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    invoke-static {p0}, Lp01;->q(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    return-object v1

    .line 121
    :cond_7
    :goto_2
    iget-object v0, p0, Lko7;->C:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v0, Ljava/lang/Integer;

    .line 124
    .line 125
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    invoke-static {v0}, Ll59;->a(I)Lie9;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    :goto_3
    new-instance v1, Lfc9;

    .line 134
    .line 135
    iget-object v2, p0, Lko7;->A:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v2, Ldc9;

    .line 138
    .line 139
    iget-object v3, p0, Lko7;->B:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v3, Ljava/math/BigInteger;

    .line 142
    .line 143
    iget-object p0, p0, Lko7;->C:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast p0, Ljava/lang/Integer;

    .line 146
    .line 147
    invoke-direct {v1, v2, v3, v0, p0}, Lfc9;-><init>(Ldc9;Ljava/math/BigInteger;Lie9;Ljava/lang/Integer;)V

    .line 148
    .line 149
    .line 150
    return-object v1

    .line 151
    :cond_8
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 152
    .line 153
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    add-int/lit8 v1, v1, 0x38

    .line 166
    .line 167
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    new-instance v4, Ljava/lang/StringBuilder;

    .line 172
    .line 173
    add-int/2addr v1, v2

    .line 174
    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 175
    .line 176
    .line 177
    const-string v1, "Got modulus size "

    .line 178
    .line 179
    const-string v2, ", but parameters requires modulus size "

    .line 180
    .line 181
    invoke-static {v0, v3, v1, v2, v4}, Lbl3;->i(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    throw p0

    .line 189
    :cond_9
    const-string p0, "Cannot build without modulus"

    .line 190
    .line 191
    invoke-static {p0}, Lmr5;->i(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    return-object v1

    .line 195
    :cond_a
    const-string p0, "Cannot build without parameters"

    .line 196
    .line 197
    invoke-static {p0}, Lmr5;->i(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    return-object v1
.end method

.method public v(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lko7;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lki8;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lki8;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lko7;->B:Ljava/lang/Object;

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object p0, p0, Lko7;->B:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Lki8;

    .line 21
    .line 22
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/view/View;->hasWindowFocus()Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-eqz p0, :cond_0

    .line 30
    .line 31
    invoke-static {}, Lej8;->a()Lej8;

    .line 32
    .line 33
    .line 34
    sget-object p0, Lxi8;->D:Lxi8;

    .line 35
    .line 36
    invoke-virtual {p0}, Laj8;->a()Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    invoke-virtual {p0, p1}, Laj8;->d(Z)V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method

.method public w(Ls86;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lko7;->A:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lvy9;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lko7;->C:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lsm9;

    .line 17
    .line 18
    iget-object p0, p0, Lsm9;->n:Ljava/util/concurrent/ConcurrentHashMap;

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Lpm9;

    .line 25
    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    monitor-enter p0

    .line 29
    :try_start_0
    iget p1, p0, Lpm9;->d:I

    .line 30
    .line 31
    add-int/lit8 p1, p1, -0x1

    .line 32
    .line 33
    iput p1, p0, Lpm9;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    monitor-exit p0

    .line 36
    return-void

    .line 37
    :catchall_0
    move-exception p1

    .line 38
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    throw p1

    .line 40
    :cond_0
    return-void
.end method
