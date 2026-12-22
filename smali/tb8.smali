.class public final Ltb8;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# instance fields
.field public a:I

.field public b:Z

.field public c:J

.field public final synthetic d:Lle6;


# direct methods
.method public constructor <init>(Lle6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltb8;->d:Lle6;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 11

    .line 1
    iget-object v0, p0, Ltb8;->d:Lle6;

    .line 2
    .line 3
    iget-object v1, v0, Lle6;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lkr9;

    .line 6
    .line 7
    iget-object v2, v0, Lle6;->e:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lfd8;

    .line 10
    .line 11
    invoke-virtual {v1}, Lkr9;->x()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    invoke-virtual {v1}, Lkr9;->B()Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    const/4 v5, 0x4

    .line 20
    if-eqz v4, :cond_3

    .line 21
    .line 22
    invoke-virtual {v1}, Lkr9;->v()I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    const/4 v6, 0x1

    .line 27
    if-eq v4, v6, :cond_3

    .line 28
    .line 29
    invoke-virtual {v1}, Lkr9;->v()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eq v1, v5, :cond_3

    .line 34
    .line 35
    if-eqz v3, :cond_3

    .line 36
    .line 37
    if-ne v3, v6, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 41
    .line 42
    .line 43
    move-result-wide v7

    .line 44
    iget-boolean v1, p0, Ltb8;->b:Z

    .line 45
    .line 46
    const-wide/32 v9, 0x927c0

    .line 47
    .line 48
    .line 49
    if-eqz v1, :cond_2

    .line 50
    .line 51
    iget v1, p0, Ltb8;->a:I

    .line 52
    .line 53
    if-ne v1, v3, :cond_2

    .line 54
    .line 55
    iget-wide v1, p0, Ltb8;->c:J

    .line 56
    .line 57
    sub-long/2addr v7, v1

    .line 58
    cmp-long p0, v7, v9

    .line 59
    .line 60
    if-ltz p0, :cond_1

    .line 61
    .line 62
    iget-object p0, v0, Lle6;->c:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p0, Lyo9;

    .line 65
    .line 66
    new-instance v0, Lcom/google/android/gms/internal/ads/zzfi;

    .line 67
    .line 68
    const v1, 0x927c0

    .line 69
    .line 70
    .line 71
    invoke-direct {v0, v5, v1}, Lcom/google/android/gms/internal/ads/zzfi;-><init>(II)V

    .line 72
    .line 73
    .line 74
    iget-object p0, p0, Lyo9;->A:Lkr9;

    .line 75
    .line 76
    const/16 v1, 0x3eb

    .line 77
    .line 78
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzjr;->a(Ljava/lang/RuntimeException;I)Lcom/google/android/gms/internal/ads/zzjr;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {p0, v0}, Lkr9;->W(Lcom/google/android/gms/internal/ads/zzjr;)V

    .line 83
    .line 84
    .line 85
    :cond_1
    return-void

    .line 86
    :cond_2
    iput-boolean v6, p0, Ltb8;->b:Z

    .line 87
    .line 88
    iput-wide v7, p0, Ltb8;->c:J

    .line 89
    .line 90
    iput v3, p0, Ltb8;->a:I

    .line 91
    .line 92
    invoke-virtual {v2, v5}, Lfd8;->f(I)V

    .line 93
    .line 94
    .line 95
    iget-object p0, v2, Lfd8;->a:Landroid/os/Handler;

    .line 96
    .line 97
    invoke-virtual {p0, v5, v9, v10}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_3
    :goto_0
    iget-boolean v0, p0, Ltb8;->b:Z

    .line 102
    .line 103
    if-eqz v0, :cond_4

    .line 104
    .line 105
    invoke-virtual {v2, v5}, Lfd8;->f(I)V

    .line 106
    .line 107
    .line 108
    :cond_4
    const/4 v0, 0x0

    .line 109
    iput-boolean v0, p0, Ltb8;->b:Z

    .line 110
    .line 111
    return-void
.end method
