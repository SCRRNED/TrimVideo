.class public final Lvy3;
.super Lwy3;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lcm0;


# static fields
.field public static final D:Lvy3;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lvy3;

    .line 2
    .line 3
    sget-object v1, Lol5;->e:Lol5;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lwy3;-><init>(Lol5;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lvy3;->D:Lvy3;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Lyy3;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lvy3;->d()Luy3;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final bridge synthetic b()Lyy3;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lvy3;->d()Luy3;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final bridge containsKey(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lr84;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    check-cast p1, Lr84;

    .line 8
    .line 9
    invoke-super {p0, p1}, Lwy3;->containsKey(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final bridge containsValue(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lzr5;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    check-cast p1, Lzr5;

    .line 8
    .line 9
    invoke-super {p0, p1}, Lwy3;->containsValue(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final d()Luy3;
    .locals 1

    .line 1
    new-instance v0, Luy3;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lyy3;-><init>(Lwy3;)V

    .line 4
    .line 5
    .line 6
    iput-object p0, v0, Luy3;->G:Lvy3;

    .line 7
    .line 8
    return-object v0
.end method

.method public final e(Lr84;Lzr5;)Lvy3;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    iget-object v2, p0, Lwy3;->A:Lol5;

    .line 7
    .line 8
    invoke-virtual {v2, v0, v1, p1, p2}, Lol5;->u(IILjava/lang/Object;Ljava/lang/Object;)Lfl0;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    new-instance p2, Lvy3;

    .line 16
    .line 17
    iget-object v0, p1, Lfl0;->B:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lol5;

    .line 20
    .line 21
    iget p0, p0, Lwy3;->B:I

    .line 22
    .line 23
    iget-boolean p1, p1, Lfl0;->A:Z

    .line 24
    .line 25
    add-int/2addr p0, p1

    .line 26
    invoke-direct {p2, v0, p0}, Lwy3;-><init>(Lol5;I)V

    .line 27
    .line 28
    .line 29
    return-object p2
.end method

.method public final bridge get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    instance-of v0, p1, Lr84;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    check-cast p1, Lr84;

    .line 8
    .line 9
    invoke-super {p0, p1}, Lwy3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lzr5;

    .line 14
    .line 15
    return-object p0
.end method

.method public final bridge getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    instance-of v0, p1, Lr84;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-object p2

    .line 6
    :cond_0
    check-cast p1, Lr84;

    .line 7
    .line 8
    check-cast p2, Lzr5;

    .line 9
    .line 10
    invoke-super {p0, p1, p2}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lzr5;

    .line 15
    .line 16
    return-object p0
.end method
