.class public final enum Lt8;
.super Ljava/lang/Enum;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# static fields
.field public static final enum B:Lt8;

.field public static final enum C:Lt8;

.field public static final enum D:Lt8;

.field public static final enum E:Lt8;

.field public static final enum F:Lt8;

.field public static final synthetic G:[Lt8;


# instance fields
.field public final A:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lt8;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "ad_loading"

    .line 5
    .line 6
    const-string v3, "AdLoading"

    .line 7
    .line 8
    invoke-direct {v0, v1, v3, v2}, Lt8;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lt8;->B:Lt8;

    .line 12
    .line 13
    new-instance v1, Lt8;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    const-string v3, "ad_retry_pending"

    .line 17
    .line 18
    const-string v4, "AdRetryPending"

    .line 19
    .line 20
    invoke-direct {v1, v2, v4, v3}, Lt8;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Lt8;->C:Lt8;

    .line 24
    .line 25
    new-instance v2, Lt8;

    .line 26
    .line 27
    const/4 v3, 0x2

    .line 28
    const-string v4, "ad_no_fill"

    .line 29
    .line 30
    const-string v5, "AdNoFill"

    .line 31
    .line 32
    invoke-direct {v2, v3, v5, v4}, Lt8;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v2, Lt8;->D:Lt8;

    .line 36
    .line 37
    new-instance v3, Lt8;

    .line 38
    .line 39
    const/4 v4, 0x3

    .line 40
    const-string v5, "ad_not_requested"

    .line 41
    .line 42
    const-string v6, "AdNotRequested"

    .line 43
    .line 44
    invoke-direct {v3, v4, v6, v5}, Lt8;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sput-object v3, Lt8;->E:Lt8;

    .line 48
    .line 49
    new-instance v4, Lt8;

    .line 50
    .line 51
    const/4 v5, 0x4

    .line 52
    const-string v6, "ad_unavailable"

    .line 53
    .line 54
    const-string v7, "AdUnavailable"

    .line 55
    .line 56
    invoke-direct {v4, v5, v7, v6}, Lt8;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sput-object v4, Lt8;->F:Lt8;

    .line 60
    .line 61
    filled-new-array {v0, v1, v2, v3, v4}, [Lt8;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    sput-object v0, Lt8;->G:[Lt8;

    .line 66
    .line 67
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lt8;->A:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lt8;
    .locals 1

    .line 1
    const-class v0, Lt8;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lt8;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lt8;
    .locals 1

    .line 1
    sget-object v0, Lt8;->G:[Lt8;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lt8;

    .line 8
    .line 9
    return-object v0
.end method
