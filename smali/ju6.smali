.class public final Lju6;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lrk8;
.implements Lxf7;
.implements Lz73;
.implements Lsz8;
.implements Lvs7;
.implements Lao7;
.implements Lsc8;
.implements Lef8;
.implements Lxd9;
.implements La08;


# instance fields
.field public final synthetic A:B

.field public final B:Ljava/lang/Object;


# direct methods
.method public constructor <init>(B)V
    .locals 2

    .line 1
    iput-byte p1, p0, Lju6;->A:B

    .line 2
    .line 3
    sparse-switch p1, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lju6;->B:Ljava/lang/Object;

    .line 16
    .line 17
    return-void

    .line 18
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const/4 v0, 0x5

    .line 27
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const/4 v1, 0x2

    .line 32
    filled-new-array {p1, v0}, [Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-static {p1, v1}, Lew8;->p([Ljava/lang/Object;I)Lew8;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput-object p1, p0, Lju6;->B:Ljava/lang/Object;

    .line 41
    .line 42
    return-void

    .line 43
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 44
    .line 45
    .line 46
    new-instance p1, Ljava/util/HashMap;

    .line 47
    .line 48
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object p1, p0, Lju6;->B:Ljava/lang/Object;

    .line 52
    .line 53
    return-void

    .line 54
    nop

    .line 55
    :sswitch_data_0
    .sparse-switch
        0x15 -> :sswitch_1
        0x19 -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(Lcom/google/android/gms/xmeasurement/api/AppMeasurementSdk;Lbt4;)V
    .locals 1

    const/16 v0, 0x10

    iput-byte v0, p0, Lju6;->A:B

    .line 60
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lju6;->B:Ljava/lang/Object;

    new-instance p2, Lzo7;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v0}, Lzo7;-><init>(Ljava/lang/Object;B)V

    .line 61
    invoke-virtual {p1, p2}, Lcom/google/android/gms/xmeasurement/api/AppMeasurementSdk;->a(Lzo7;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 59
    iput-byte p2, p0, Lju6;->A:B

    iput-object p1, p0, Lju6;->B:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 55
    iput-byte p3, p0, Lju6;->A:B

    iput-object p2, p0, Lju6;->B:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/regex/Matcher;)V
    .locals 1

    const/16 v0, 0x12

    iput-byte v0, p0, Lju6;->A:B

    .line 56
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 57
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    iput-object p1, p0, Lju6;->B:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lr77;Lq77;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lju6;->A:B

    .line 62
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lju6;->B:Ljava/lang/Object;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lux7;Ljava/util/Map;)V
    .locals 1

    const/16 v0, 0x9

    iput-byte v0, p0, Lju6;->A:B

    .line 63
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lju6;->B:Ljava/lang/Object;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final f(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final h(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final i(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public a()Lrz7;
    .locals 1

    .line 1
    iget-object p0, p0, Lju6;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lie8;

    .line 4
    .line 5
    :try_start_0
    iget-object p0, p0, Lie8;->a:Ln87;

    .line 6
    .line 7
    invoke-interface {p0}, Ln87;->d0()Lrz7;

    .line 8
    .line 9
    .line 10
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    return-object p0

    .line 12
    :catchall_0
    move-exception p0

    .line 13
    new-instance v0, Lcom/google/android/gms/internal/xxs/zzfmq;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    throw v0
.end method

.method public synthetic b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 101
    sget-object v0, Lj27;->c:Lyn0;

    invoke-virtual {v0}, Lyn0;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lju6;->B:Ljava/lang/Object;

    check-cast p0, Lzf8;

    .line 102
    invoke-interface {p0}, Lzf8;->a()Lzf8;

    :cond_0
    return-object p1
.end method

.method public b(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-byte v0, p0, Lju6;->A:B

    .line 2
    .line 3
    iget-object p0, p0, Lju6;->B:Ljava/lang/Object;

    .line 4
    .line 5
    sparse-switch v0, :sswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lmv9;

    .line 9
    .line 10
    check-cast p0, Lcom/google/android/gms/internal/xxs/zzau;

    .line 11
    .line 12
    invoke-interface {p1, p0}, Lmv9;->m(Lcom/google/android/gms/internal/xxs/zzau;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :sswitch_0
    check-cast p1, Lfs6;

    .line 17
    .line 18
    sget v0, Lkr9;->B0:I

    .line 19
    .line 20
    check-cast p0, Lau9;

    .line 21
    .line 22
    iget-boolean p0, p0, Lau9;->l:Z

    .line 23
    .line 24
    invoke-interface {p1}, Lfs6;->h()V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :sswitch_1
    check-cast p1, Lfs6;

    .line 29
    .line 30
    check-cast p0, Lu77;

    .line 31
    .line 32
    invoke-interface {p1, p0}, Lfs6;->c0(Lu77;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :sswitch_2
    check-cast p1, Lss7;

    .line 37
    .line 38
    check-cast p0, Lc07;

    .line 39
    .line 40
    invoke-interface {p1, p0}, Lss7;->Y(Lc07;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :sswitch_3
    check-cast p1, Lwr7;

    .line 45
    .line 46
    check-cast p0, Lu1a;

    .line 47
    .line 48
    invoke-interface {p1, p0}, Lwr7;->e(Lu1a;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :sswitch_4
    check-cast p1, Lar7;

    .line 53
    .line 54
    check-cast p0, Lcom/google/android/gms/internal/xxs/zzdoy;

    .line 55
    .line 56
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    if-nez p0, :cond_0

    .line 61
    .line 62
    const-string p0, "Internal show error."

    .line 63
    .line 64
    :cond_0
    const/16 v0, 0xc

    .line 65
    .line 66
    const/4 v1, 0x0

    .line 67
    invoke-static {v0, p0, v1}, Lbk9;->Y(ILjava/lang/String;Llz7;)Llz7;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-interface {p1, p0}, Lar7;->a(Llz7;)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :sswitch_5
    check-cast p1, Lj77;

    .line 76
    .line 77
    const-string v0, "Getting a new session for JS Engine."

    .line 78
    .line 79
    invoke-static {v0}, Lnz7;->a(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    new-instance v0, Lw77;

    .line 86
    .line 87
    invoke-direct {v0, p1}, Lw77;-><init>(Lj77;)V

    .line 88
    .line 89
    .line 90
    check-cast p0, Lq77;

    .line 91
    .line 92
    iget-object p0, p0, Ld4;->b:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast p0, Lvf7;

    .line 95
    .line 96
    invoke-virtual {p0, v0}, Lvf7;->a(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    nop

    .line 101
    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_5
        0x5 -> :sswitch_4
        0x6 -> :sswitch_3
        0x7 -> :sswitch_2
        0x16 -> :sswitch_1
        0x17 -> :sswitch_0
    .end sparse-switch
.end method

.method public c()V
    .locals 4

    .line 1
    iget-object p0, p0, Lju6;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ldp1;

    .line 4
    .line 5
    invoke-virtual {p0}, Ldp1;->h()Ltv2;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sget-object v0, Lh17;->K8:Ld17;

    .line 10
    .line 11
    sget-object v1, Lst6;->e:Lst6;

    .line 12
    .line 13
    iget-object v1, v1, Lst6;->c:Lf17;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const-string v1, "persistFlags"

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    new-instance v0, Lb19;

    .line 30
    .line 31
    const/4 v2, 0x3

    .line 32
    invoke-direct {v0, v1, v2}, Lb19;-><init>(Ljava/lang/String;B)V

    .line 33
    .line 34
    .line 35
    sget-object v1, Lqf7;->h:Lpf7;

    .line 36
    .line 37
    new-instance v2, Ltz8;

    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    invoke-direct {v2, p0, v0, v3}, Ltz8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 41
    .line 42
    .line 43
    invoke-interface {p0, v2, v1}, Ltv2;->b(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    sget-object v0, Lqf7;->h:Lpf7;

    .line 48
    .line 49
    invoke-static {p0, v1, v0}, Lah3;->H(Ltv2;Ljava/lang/String;Ljava/util/concurrent/Executor;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public d(IJLjava/lang/String;)V
    .locals 9

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sub-long v4, v0, p2

    .line 6
    .line 7
    iget-object p0, p0, Lju6;->B:Ljava/lang/Object;

    .line 8
    .line 9
    move-object v2, p0

    .line 10
    check-cast v2, Lwj8;

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x0

    .line 14
    move v3, p1

    .line 15
    move-object v8, p4

    .line 16
    invoke-virtual/range {v2 .. v8}, Lwj8;->e(IJLjava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)Lr3a;

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public e(Ldt8;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lju6;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Loy0;

    .line 4
    .line 5
    iget-object v0, p1, Ldt8;->b:Ljava/lang/String;

    .line 6
    .line 7
    iget p1, p1, Ldt8;->a:I

    .line 8
    .line 9
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    sget-object v1, Lh17;->fd:Ld17;

    .line 16
    .line 17
    sget-object v2, Lst6;->e:Lst6;

    .line 18
    .line 19
    iget-object v2, v2, Lst6;->c:Lf17;

    .line 20
    .line 21
    invoke-virtual {v2, v1}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Ljava/lang/Boolean;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_0

    .line 32
    .line 33
    iput-object v0, p0, Loy0;->B:Ljava/lang/Object;

    .line 34
    .line 35
    :cond_0
    packed-switch p1, :pswitch_data_0

    .line 36
    .line 37
    .line 38
    :pswitch_0
    return-void

    .line 39
    :pswitch_1
    new-instance v0, Ljava/util/HashMap;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const-string v1, "error"

    .line 49
    .line 50
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    const-string p1, "onLMDOverlayFailedToOpen"

    .line 54
    .line 55
    invoke-virtual {p0, p1, v0}, Loy0;->g(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :pswitch_2
    const/4 p1, 0x0

    .line 60
    iput-object p1, p0, Loy0;->B:Ljava/lang/Object;

    .line 61
    .line 62
    iput-object p1, p0, Loy0;->C:Ljava/lang/Object;

    .line 63
    .line 64
    const/4 p1, 0x0

    .line 65
    iput-boolean p1, p0, Loy0;->A:Z

    .line 66
    .line 67
    return-void

    .line 68
    :pswitch_3
    new-instance p1, Ljava/util/HashMap;

    .line 69
    .line 70
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string v0, "onLMDOverlayClose"

    .line 74
    .line 75
    invoke-virtual {p0, v0, p1}, Loy0;->g(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :pswitch_4
    new-instance p1, Ljava/util/HashMap;

    .line 80
    .line 81
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 82
    .line 83
    .line 84
    const-string v0, "onLMDOverlayClicked"

    .line 85
    .line 86
    invoke-virtual {p0, v0, p1}, Loy0;->g(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :pswitch_5
    new-instance p1, Ljava/util/HashMap;

    .line 91
    .line 92
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 93
    .line 94
    .line 95
    const-string v0, "onLMDOverlayOpened"

    .line 96
    .line 97
    invoke-virtual {p0, v0, p1}, Loy0;->g(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :pswitch_data_0
    .packed-switch 0x1fd8
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public synthetic g(Lrc8;)Lhk7;
    .locals 0

    .line 1
    iget-object p0, p0, Lju6;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcc8;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcc8;->b(Lrc8;)Lhk7;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public k(Ljava/lang/Object;)V
    .locals 11

    .line 1
    iget-byte v0, p0, Lju6;->A:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object p0, p0, Lju6;->B:Ljava/lang/Object;

    .line 5
    .line 6
    sparse-switch v0, :sswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p1, Lh18;

    .line 10
    .line 11
    iput-boolean v1, p1, Lh18;->M:Z

    .line 12
    .line 13
    check-cast p0, Lx18;

    .line 14
    .line 15
    iget-object p0, p0, Lx18;->D:Lr18;

    .line 16
    .line 17
    invoke-virtual {p0}, Lr18;->b()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :sswitch_0
    check-cast p1, Lci7;

    .line 22
    .line 23
    const-string v0, "sendMessageToNativeJs"

    .line 24
    .line 25
    check-cast p0, Ljava/util/Map;

    .line 26
    .line 27
    invoke-interface {p1, v0, p0}, Lc77;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :sswitch_1
    check-cast p0, Ljm7;

    .line 32
    .line 33
    iget-object v2, p0, Ljm7;->G:Ljh8;

    .line 34
    .line 35
    iget-object v3, p0, Ljm7;->E:Lwd8;

    .line 36
    .line 37
    iget-object v4, p0, Ljm7;->F:Lnd8;

    .line 38
    .line 39
    move-object v7, p1

    .line 40
    check-cast v7, Ljava/lang/String;

    .line 41
    .line 42
    iget-object v8, v4, Lnd8;->c:Ljava/util/List;

    .line 43
    .line 44
    const/4 v9, 0x0

    .line 45
    const/4 v10, 0x0

    .line 46
    const/4 v5, 0x0

    .line 47
    const-string v6, ""

    .line 48
    .line 49
    invoke-virtual/range {v2 .. v10}, Ljh8;->a(Lwd8;Lnd8;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ldq7;Ls3;)Ljava/util/ArrayList;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    sget-object v0, La2a;->B:La2a;

    .line 54
    .line 55
    iget-object v0, v0, La2a;->h:Lkf7;

    .line 56
    .line 57
    iget-object v2, p0, Ljm7;->A:Landroid/content/Context;

    .line 58
    .line 59
    invoke-virtual {v0, v2}, Lkf7;->i(Landroid/content/Context;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eq v1, v0, :cond_0

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    const/4 v1, 0x2

    .line 67
    :goto_0
    iget-object p0, p0, Ljm7;->H:Lce8;

    .line 68
    .line 69
    invoke-virtual {p0, v1, p1}, Lce8;->b(ILjava/util/ArrayList;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :sswitch_data_0
    .sparse-switch
        0x4 -> :sswitch_1
        0x9 -> :sswitch_0
    .end sparse-switch
.end method

.method public m(Li7;)V
    .locals 0

    .line 1
    :try_start_0
    iget-object p0, p0, Lju6;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lk97;

    .line 4
    .line 5
    invoke-virtual {p1}, Li7;->r()Llz7;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-interface {p0, p1}, Lk97;->t(Llz7;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :catch_0
    move-exception p0

    .line 14
    const-string p1, ""

    .line 15
    .line 16
    invoke-static {p1, p0}, Lnz7;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public n(IJ)V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sub-long/2addr v0, p2

    .line 6
    iget-object p0, p0, Lju6;->B:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lwj8;

    .line 9
    .line 10
    invoke-virtual {p0, p1, v0, v1}, Lwj8;->b(IJ)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public s(Ljava/lang/String;)Ljava/lang/Object;
    .locals 6

    .line 1
    const-string v0, "AndroidOpenSSL"

    .line 2
    .line 3
    const-string v1, "Conscrypt"

    .line 4
    .line 5
    const-string v2, "GmsCore_OpenSSL"

    .line 6
    .line 7
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    move v3, v2

    .line 18
    :goto_0
    const/4 v4, 0x3

    .line 19
    if-ge v3, v4, :cond_1

    .line 20
    .line 21
    aget-object v4, v0, v3

    .line 22
    .line 23
    invoke-static {v4}, Ljava/security/Security;->getProvider(Ljava/lang/String;)Ljava/security/Provider;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    if-eqz v4, :cond_0

    .line 28
    .line 29
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    const/4 v3, 0x0

    .line 40
    :cond_2
    :goto_1
    if-ge v2, v0, :cond_3

    .line 41
    .line 42
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    add-int/lit8 v2, v2, 0x1

    .line 47
    .line 48
    check-cast v4, Ljava/security/Provider;

    .line 49
    .line 50
    :try_start_0
    iget-object v5, p0, Lju6;->B:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v5, Lbe9;

    .line 53
    .line 54
    invoke-interface {v5, p1, v4}, Lbe9;->e(Ljava/lang/String;Ljava/security/Provider;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    return-object p0

    .line 59
    :catch_0
    move-exception v4

    .line 60
    if-nez v3, :cond_2

    .line 61
    .line 62
    move-object v3, v4

    .line 63
    goto :goto_1

    .line 64
    :cond_3
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 65
    .line 66
    const-string p1, "No good Provider found."

    .line 67
    .line 68
    invoke-direct {p0, p1, v3}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 69
    .line 70
    .line 71
    throw p0
.end method

.method public y(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iget-byte p0, p0, Lju6;->A:B

    .line 2
    .line 3
    return-void
.end method
