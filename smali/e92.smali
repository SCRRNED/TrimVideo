.class public abstract Le92;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# static fields
.field public static final a:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    const/4 v0, -0x1

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    new-instance v1, Lxu3;

    .line 7
    .line 8
    const-string v2, "iab_entitlement_fail_disconnected"

    .line 9
    .line 10
    invoke-direct {v1, v0, v2}, Lxu3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v2, Lxu3;

    .line 19
    .line 20
    const-string v3, "iab_entitlement_fail_service_unavailable"

    .line 21
    .line 22
    invoke-direct {v2, v0, v3}, Lxu3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x3

    .line 26
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v3, Lxu3;

    .line 31
    .line 32
    const-string v4, "iab_entitlement_fail_billing_unavailable"

    .line 33
    .line 34
    invoke-direct {v3, v0, v4}, Lxu3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    const/16 v0, 0xc

    .line 38
    .line 39
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    new-instance v4, Lxu3;

    .line 44
    .line 45
    const-string v5, "iab_entitlement_fail_network_error"

    .line 46
    .line 47
    invoke-direct {v4, v0, v5}, Lxu3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    filled-new-array {v1, v2, v3, v4}, [Lxu3;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {v0}, La13;->M([Lxu3;)Ljava/util/Map;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    sput-object v0, Le92;->a:Ljava/util/Map;

    .line 59
    .line 60
    return-void
.end method
