.class public abstract Lnz8;
.super Lry8;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# direct methods
.method public static s(Ltv2;)Lnz8;
    .locals 1

    .line 1
    instance-of v0, p0, Lnz8;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lnz8;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    new-instance v0, Loz8;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Loz8;-><init>(Ltv2;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method
