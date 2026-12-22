.class public final enum Lj7;
.super Ljava/lang/Enum;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# static fields
.field public static final enum B:Lj7;

.field public static final enum C:Lj7;

.field public static final enum D:Lj7;

.field public static final synthetic E:[Lj7;


# instance fields
.field public final A:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lj7;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "ca-app-pub-3940256099942544/9214589741"

    .line 5
    .line 6
    const-string v3, "BANNER"

    .line 7
    .line 8
    invoke-direct {v0, v1, v3, v2}, Lj7;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lj7;->B:Lj7;

    .line 12
    .line 13
    new-instance v1, Lj7;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    const-string v3, "ca-app-pub-3940256099942544/1033173712"

    .line 17
    .line 18
    const-string v4, "INTERSTITIAL"

    .line 19
    .line 20
    invoke-direct {v1, v2, v4, v3}, Lj7;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Lj7;->C:Lj7;

    .line 24
    .line 25
    new-instance v2, Lj7;

    .line 26
    .line 27
    const/4 v3, 0x2

    .line 28
    const-string v4, "ca-app-pub-3940256099942544/5224354917"

    .line 29
    .line 30
    const-string v5, "REWARDED"

    .line 31
    .line 32
    invoke-direct {v2, v3, v5, v4}, Lj7;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v2, Lj7;->D:Lj7;

    .line 36
    .line 37
    new-instance v3, Lj7;

    .line 38
    .line 39
    const/4 v4, 0x3

    .line 40
    const-string v5, "ca-app-pub-3940256099942544/9257395921"

    .line 41
    .line 42
    const-string v6, "APP_OPEN"

    .line 43
    .line 44
    invoke-direct {v3, v4, v6, v5}, Lj7;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    new-instance v4, Lj7;

    .line 48
    .line 49
    const/4 v5, 0x4

    .line 50
    const-string v6, "ca-app-pub-3940256099942544/2247696110"

    .line 51
    .line 52
    const-string v7, "NATIVE"

    .line 53
    .line 54
    invoke-direct {v4, v5, v7, v6}, Lj7;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    filled-new-array {v0, v1, v2, v3, v4}, [Lj7;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    sput-object v0, Lj7;->E:[Lj7;

    .line 62
    .line 63
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lj7;->A:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lj7;
    .locals 1

    .line 1
    const-class v0, Lj7;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lj7;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lj7;
    .locals 1

    .line 1
    sget-object v0, Lj7;->E:[Lj7;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lj7;

    .line 8
    .line 9
    return-object v0
.end method
