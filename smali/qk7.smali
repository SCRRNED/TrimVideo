.class public final synthetic Lqk7;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# instance fields
.field public final a:B

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lqk7;->a:B

    .line 2
    .line 3
    iput-object p2, p0, Lqk7;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(Lip7;I)V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqk7;->b:Ljava/lang/Object;

    iput-byte p2, p0, Lqk7;->a:B

    return-void
.end method


# virtual methods
.method public a(Lax9;)Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, Lqk7;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lip7;

    .line 4
    .line 5
    iget-byte p0, p0, Lqk7;->a:B

    .line 6
    .line 7
    :try_start_0
    iget-object v1, v0, Lip7;->I:Lpt6;

    .line 8
    .line 9
    if-eqz v1, :cond_5

    .line 10
    .line 11
    iget-object v1, v0, Lip7;->I:Lpt6;

    .line 12
    .line 13
    iget-object v2, v0, Lip7;->G:Lcom/nochfreeal/trimvideo/TrimVideoApplication;

    .line 14
    .line 15
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const/4 v3, 0x2

    .line 20
    if-eq p0, v3, :cond_4

    .line 21
    .line 22
    const/4 v3, 0x3

    .line 23
    if-eq p0, v3, :cond_3

    .line 24
    .line 25
    const/4 v3, 0x4

    .line 26
    if-eq p0, v3, :cond_2

    .line 27
    .line 28
    const/4 v3, 0x5

    .line 29
    if-eq p0, v3, :cond_1

    .line 30
    .line 31
    const/4 v3, 0x6

    .line 32
    if-eq p0, v3, :cond_0

    .line 33
    .line 34
    const-string p0, "QUERY_PRODUCT_DETAILS_ASYNC"

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catch_0
    move-exception p0

    .line 38
    goto :goto_1

    .line 39
    :cond_0
    const-string p0, "START_CONNECTION"

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const-string p0, "IS_FEATURE_SUPPORTED"

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    const-string p0, "CONSUME_ASYNC"

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_3
    const-string p0, "ACKNOWLEDGE_PURCHASE"

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_4
    const-string p0, "LAUNCH_BILLING_FLOW"

    .line 52
    .line 53
    :goto_0
    new-instance v3, Lln7;

    .line 54
    .line 55
    invoke-direct {v3, p1}, Lln7;-><init>(Lax9;)V

    .line 56
    .line 57
    .line 58
    check-cast v1, Lrr6;

    .line 59
    .line 60
    invoke-virtual {v1}, Ls46;->a2()Landroid/os/Parcel;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-virtual {v4, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    sget p0, Liq6;->a:I

    .line 71
    .line 72
    invoke-virtual {v4, v3}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 73
    .line 74
    .line 75
    const/4 p0, 0x1

    .line 76
    invoke-virtual {v1, v4, p0}, Ls46;->m2(Landroid/os/Parcel;I)V

    .line 77
    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_5
    const/4 p0, 0x0

    .line 81
    throw p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 82
    :goto_1
    const/16 v1, 0x1c

    .line 83
    .line 84
    sget-object v2, Las7;->t:Li30;

    .line 85
    .line 86
    const/16 v3, 0x5f

    .line 87
    .line 88
    invoke-virtual {v0, v3, v1, v2}, Lip7;->L(IILi30;)V

    .line 89
    .line 90
    .line 91
    const-string v0, "BillingClientTesting"

    .line 92
    .line 93
    const-string v1, "An error occurred while retrieving billing override."

    .line 94
    .line 95
    invoke-static {v0, v1, p0}, Lwa7;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 96
    .line 97
    .line 98
    const/4 p0, 0x0

    .line 99
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-virtual {p1, p0}, Lax9;->a(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    :goto_2
    const-string p0, "billingOverrideService.getBillingOverride"

    .line 107
    .line 108
    return-object p0
.end method
