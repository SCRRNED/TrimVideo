.class public final Lp56;
.super Ld56;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# instance fields
.field public final b:Lga5;

.field public final synthetic c:B

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILga5;)V
    .locals 0

    .line 11
    invoke-direct {p0, p1}, Ld56;-><init>(I)V

    .line 12
    iput-object p2, p0, Lp56;->b:Lga5;

    return-void
.end method

.method public constructor <init>(Lh56;Lga5;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lp56;->c:B

    const/4 v0, 0x3

    .line 13
    invoke-direct {p0, v0, p2}, Lp56;-><init>(ILga5;)V

    iput-object p1, p0, Lp56;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lzv2;Lga5;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lp56;->c:B

    .line 3
    .line 4
    const/4 v0, 0x4

    .line 5
    invoke-direct {p0, v0, p2}, Lp56;-><init>(ILga5;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lp56;->d:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method

.method private final bridge synthetic i(Lt46;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method private final bridge synthetic j(Lt46;Z)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final a(Lx46;)Z
    .locals 1

    .line 1
    iget-byte v0, p0, Lp56;->c:B

    .line 2
    .line 3
    iget-object p0, p0, Lp56;->d:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p1, p1, Lx46;->F:Ljava/util/HashMap;

    .line 9
    .line 10
    check-cast p0, Lzv2;

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lh56;

    .line 17
    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    iget-object p0, p0, Lh56;->a:Lrr;

    .line 21
    .line 22
    iget-boolean p0, p0, Lrr;->A:Z

    .line 23
    .line 24
    if-eqz p0, :cond_0

    .line 25
    .line 26
    const/4 p0, 0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 p0, 0x0

    .line 29
    :goto_0
    return p0

    .line 30
    :pswitch_0
    check-cast p0, Lh56;

    .line 31
    .line 32
    iget-object p0, p0, Lh56;->a:Lrr;

    .line 33
    .line 34
    iget-boolean p0, p0, Lrr;->A:Z

    .line 35
    .line 36
    return p0

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Lx46;)[Lyn1;
    .locals 1

    .line 1
    iget-byte v0, p0, Lp56;->c:B

    .line 2
    .line 3
    iget-object p0, p0, Lp56;->d:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p1, p1, Lx46;->F:Ljava/util/HashMap;

    .line 9
    .line 10
    check-cast p0, Lzv2;

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lh56;

    .line 17
    .line 18
    if-nez p0, :cond_0

    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object p0, p0, Lh56;->a:Lrr;

    .line 23
    .line 24
    iget-object p0, p0, Lrr;->C:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, [Lyn1;

    .line 27
    .line 28
    :goto_0
    return-object p0

    .line 29
    :pswitch_0
    check-cast p0, Lh56;

    .line 30
    .line 31
    iget-object p0, p0, Lh56;->a:Lrr;

    .line 32
    .line 33
    iget-object p0, p0, Lrr;->C:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p0, [Lyn1;

    .line 36
    .line 37
    return-object p0

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Lcom/google/android/gms/common/api/Status;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/common/api/ApiException;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/google/android/gms/common/api/ApiException;-><init>(Lcom/google/android/gms/common/api/Status;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lp56;->b:Lga5;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lga5;->b(Ljava/lang/Exception;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final d(Ljava/lang/Exception;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lp56;->b:Lga5;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lga5;->b(Ljava/lang/Exception;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final e(Lx46;)V
    .locals 1

    .line 1
    :try_start_0
    invoke-virtual {p0, p1}, Lp56;->h(Lx46;)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    return-void

    .line 5
    :catch_0
    move-exception p1

    .line 6
    iget-object p0, p0, Lp56;->b:Lga5;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lga5;->b(Ljava/lang/Exception;)Z

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :catch_1
    move-exception p1

    .line 13
    invoke-static {p1}, Ld56;->g(Landroid/os/RemoteException;)Lcom/google/android/gms/common/api/Status;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p0, p1}, Lp56;->c(Lcom/google/android/gms/common/api/Status;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :catch_2
    move-exception p1

    .line 22
    invoke-static {p1}, Ld56;->g(Landroid/os/RemoteException;)Lcom/google/android/gms/common/api/Status;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p0, v0}, Lp56;->c(Lcom/google/android/gms/common/api/Status;)V

    .line 27
    .line 28
    .line 29
    throw p1
.end method

.method public final bridge synthetic f(Lt46;Z)V
    .locals 0

    .line 1
    iget-byte p0, p0, Lp56;->c:B

    .line 2
    .line 3
    return-void
.end method

.method public final h(Lx46;)V
    .locals 3

    .line 1
    iget-byte v0, p0, Lp56;->c:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lx46;->F:Ljava/util/HashMap;

    .line 7
    .line 8
    iget-object v1, p0, Lp56;->d:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lzv2;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lh56;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object p1, p1, Lx46;->B:Llk;

    .line 21
    .line 22
    iget-object p0, p0, Lp56;->b:Lga5;

    .line 23
    .line 24
    iget-object v1, v0, Lh56;->b:Lqm8;

    .line 25
    .line 26
    iget-object v1, v1, Lqm8;->B:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v1, Lcl8;

    .line 29
    .line 30
    iget-object v1, v1, Lcl8;->C:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v1, Lw69;

    .line 33
    .line 34
    invoke-virtual {v1, p1, p0}, Lw69;->accept(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object p0, v0, Lh56;->a:Lrr;

    .line 38
    .line 39
    iget-object p0, p0, Lrr;->B:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Lka;

    .line 42
    .line 43
    const/4 p1, 0x0

    .line 44
    iput-object p1, p0, Lka;->b:Ljava/lang/Object;

    .line 45
    .line 46
    iput-object p1, p0, Lka;->c:Ljava/lang/Object;

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    iget-object p0, p0, Lp56;->b:Lga5;

    .line 50
    .line 51
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 52
    .line 53
    invoke-virtual {p0, p1}, Lga5;->c(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :goto_0
    return-void

    .line 57
    :pswitch_0
    iget-object v0, p0, Lp56;->d:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v0, Lh56;

    .line 60
    .line 61
    iget-object v0, v0, Lh56;->a:Lrr;

    .line 62
    .line 63
    iget-object v1, p1, Lx46;->B:Llk;

    .line 64
    .line 65
    iget-object v2, p0, Lp56;->b:Lga5;

    .line 66
    .line 67
    iget-object v0, v0, Lrr;->D:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v0, Lcl8;

    .line 70
    .line 71
    iget-object v0, v0, Lcl8;->B:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v0, Lko7;

    .line 74
    .line 75
    invoke-virtual {v0, v1, v2}, Lko7;->accept(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lp56;->d:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v0, Lh56;

    .line 81
    .line 82
    iget-object v0, v0, Lh56;->a:Lrr;

    .line 83
    .line 84
    iget-object v0, v0, Lrr;->B:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v0, Lka;

    .line 87
    .line 88
    iget-object v0, v0, Lka;->c:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v0, Lzv2;

    .line 91
    .line 92
    if-eqz v0, :cond_1

    .line 93
    .line 94
    iget-object p1, p1, Lx46;->F:Ljava/util/HashMap;

    .line 95
    .line 96
    iget-object p0, p0, Lp56;->d:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast p0, Lh56;

    .line 99
    .line 100
    invoke-virtual {p1, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    :cond_1
    return-void

    .line 104
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
