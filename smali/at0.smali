.class public final Lat0;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lxs0;


# instance fields
.field public final A:Lcz1;

.field public final B:Lxs0;


# direct methods
.method public constructor <init>(Lxs0;Lcz1;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lat0;->A:Lcz1;

    .line 8
    .line 9
    instance-of p2, p1, Lat0;

    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    check-cast p1, Lat0;

    .line 14
    .line 15
    iget-object p1, p1, Lat0;->B:Lxs0;

    .line 16
    .line 17
    :cond_0
    iput-object p1, p0, Lat0;->B:Lxs0;

    .line 18
    .line 19
    return-void
.end method
