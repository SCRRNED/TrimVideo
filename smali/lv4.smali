.class public final Llv4;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lrz5;


# instance fields
.field public final a:Ljv4;


# direct methods
.method public constructor <init>(Ljv4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llv4;->a:Ljv4;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lt71;)I
    .locals 0

    .line 1
    iget-object p0, p0, Llv4;->a:Ljv4;

    .line 2
    .line 3
    iget-object p0, p0, Ljv4;->e:Lkb;

    .line 4
    .line 5
    iget-object p0, p0, Lkb;->i:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lov3;

    .line 8
    .line 9
    invoke-virtual {p0}, Lov3;->g()F

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    float-to-int p0, p0

    .line 21
    if-gez p0, :cond_1

    .line 22
    .line 23
    :goto_0
    const/4 p0, 0x0

    .line 24
    :cond_1
    return p0
.end method

.method public final b(Lt71;Lom2;)I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final c(Lt71;)I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final d(Lt71;Lom2;)I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_0
    instance-of v0, p1, Llv4;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_1
    check-cast p1, Llv4;

    .line 12
    .line 13
    iget-object p1, p1, Llv4;->a:Ljv4;

    .line 14
    .line 15
    iget-object p0, p0, Llv4;->a:Ljv4;

    .line 16
    .line 17
    invoke-static {p0, p1}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Llv4;->a:Ljv4;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
