.class public final synthetic Lvq8;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lgz8;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lbr8;


# direct methods
.method public synthetic constructor <init>(Lbr8;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lvq8;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lvq8;->b:Lbr8;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ltv2;
    .locals 4

    .line 1
    iget-byte v0, p0, Lvq8;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object p0, p0, Lvq8;->b:Lbr8;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p1, Ljava/lang/Throwable;

    .line 10
    .line 11
    iget-boolean v0, p0, Lbr8;->l:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lbr8;->c:Lpr8;

    .line 16
    .line 17
    invoke-interface {p1}, Lpr8;->c()Li09;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    new-instance v0, Lar8;

    .line 22
    .line 23
    invoke-direct {v0, p0, v1}, Lar8;-><init>(Lbr8;B)V

    .line 24
    .line 25
    .line 26
    sget-object p0, Llz8;->A:Llz8;

    .line 27
    .line 28
    invoke-static {p1, v0, p0}, Llu0;->X(Ltv2;Lyt8;Ljava/util/concurrent/Executor;)Lzy8;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-static {p1}, Llu0;->N(Ljava/lang/Throwable;)Lvz8;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    :goto_0
    return-object p0

    .line 38
    :pswitch_0
    check-cast p1, Leo8;

    .line 39
    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    iget-object v0, p0, Lbr8;->a:Lao8;

    .line 43
    .line 44
    invoke-virtual {p1}, Leo8;->B()Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    iget-object v3, v0, Lao8;->m:Ljava/lang/Object;

    .line 49
    .line 50
    monitor-enter v3

    .line 51
    :try_start_0
    iget-object v0, v0, Lao8;->p:Lir6;

    .line 52
    .line 53
    invoke-virtual {v0}, Lvf9;->c()V

    .line 54
    .line 55
    .line 56
    iget-object v0, v0, Lvf9;->B:Lzf9;

    .line 57
    .line 58
    check-cast v0, Ljr6;

    .line 59
    .line 60
    check-cast v2, Ldg9;

    .line 61
    .line 62
    invoke-virtual {v0, v2}, Ljr6;->L(Ldg9;)V

    .line 63
    .line 64
    .line 65
    monitor-exit v3

    .line 66
    goto :goto_1

    .line 67
    :catchall_0
    move-exception p0

    .line 68
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    throw p0

    .line 70
    :cond_1
    :goto_1
    iget-object v0, p0, Lbr8;->b:Lwr8;

    .line 71
    .line 72
    invoke-interface {v0, p1}, Lwr8;->a(Leo8;)Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-eqz p1, :cond_2

    .line 77
    .line 78
    iget-object p1, p0, Lbr8;->c:Lpr8;

    .line 79
    .line 80
    invoke-interface {p1}, Lpr8;->b()Ltv2;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    new-instance v0, Lar8;

    .line 85
    .line 86
    const/4 v1, 0x0

    .line 87
    invoke-direct {v0, p0, v1}, Lar8;-><init>(Lbr8;B)V

    .line 88
    .line 89
    .line 90
    sget-object p0, Llz8;->A:Llz8;

    .line 91
    .line 92
    invoke-static {p1, v0, p0}, Llu0;->X(Ltv2;Lyt8;Ljava/util/concurrent/Executor;)Lzy8;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    return-object p0

    .line 97
    :cond_2
    iget-object p0, p0, Lbr8;->g:Lrs8;

    .line 98
    .line 99
    const/16 p1, 0x4e87

    .line 100
    .line 101
    invoke-virtual {p0, p1}, Lrs8;->b(I)V

    .line 102
    .line 103
    .line 104
    new-instance p0, Lcom/google/android/gms/internal/ads/zzgoi;

    .line 105
    .line 106
    invoke-direct {p0, v1}, Lcom/google/android/gms/internal/ads/zzgoi;-><init>(I)V

    .line 107
    .line 108
    .line 109
    throw p0

    .line 110
    nop

    .line 111
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
