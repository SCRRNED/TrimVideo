.class public abstract Lld2;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# static fields
.field public static final a:Lhe8;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lhe8;

    .line 2
    .line 3
    const/16 v1, 0x13

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lhe8;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lld2;->a:Lhe8;

    .line 9
    .line 10
    return-void
.end method

.method public static final a()Lcg3;
    .locals 3

    .line 1
    sget-object v0, Lld2;->a:Lhe8;

    .line 2
    .line 3
    invoke-virtual {v0}, Lhe8;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcg3;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    new-instance v1, Lcg3;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    new-array v2, v2, [Lnd2;

    .line 15
    .line 16
    invoke-direct {v1, v2}, Lcg3;-><init>([Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lhe8;->E(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-object v1
.end method
