.class public Luw5;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Ltw5;


# static fields
.field public static a:Luw5;


# virtual methods
.method public a(Ljava/lang/Class;)Lpw5;
    .locals 0

    .line 1
    invoke-static {p1}, Luf9;->n(Ljava/lang/Class;)Lpw5;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public b(Ljava/lang/Class;Lxe3;)Lpw5;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Luw5;->a(Ljava/lang/Class;)Lpw5;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final c(Lce0;Lxe3;)Lpw5;
    .locals 0

    .line 1
    iget-object p1, p1, Lce0;->a:Ljava/lang/Class;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, p2}, Luw5;->b(Ljava/lang/Class;Lxe3;)Lpw5;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method
