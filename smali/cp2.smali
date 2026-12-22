.class public final Lcp2;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# instance fields
.field public a:Lpv3;

.field public b:Lpv3;


# direct methods
.method public static a(Lcp2;Lva3;I)Lva3;
    .locals 8

    .line 1
    and-int/lit8 v0, p2, 0x1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x5

    .line 5
    const/high16 v3, 0x43c80000    # 400.0f

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-static {v4, v3, v1, v2}, Llu0;->E(FFLjava/lang/Object;I)Lu25;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v0, v1

    .line 16
    :goto_0
    new-instance v5, Log2;

    .line 17
    .line 18
    const-wide v6, 0x100000001L

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    invoke-direct {v5, v6, v7}, Log2;-><init>(J)V

    .line 24
    .line 25
    .line 26
    const/4 v6, 0x1

    .line 27
    invoke-static {v4, v3, v5, v6}, Llu0;->E(FFLjava/lang/Object;I)Lu25;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    and-int/lit8 p2, p2, 0x4

    .line 32
    .line 33
    if-eqz p2, :cond_1

    .line 34
    .line 35
    invoke-static {v4, v3, v1, v2}, Llu0;->E(FFLjava/lang/Object;I)Lu25;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    new-instance p0, Ldp2;

    .line 43
    .line 44
    invoke-direct {p0, v0, v5, v1}, Ldp2;-><init>(Lqp1;Lu25;Lqp1;)V

    .line 45
    .line 46
    .line 47
    invoke-interface {p1, p0}, Lva3;->d(Lva3;)Lva3;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0
.end method
