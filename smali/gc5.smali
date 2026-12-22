.class public final synthetic Lgc5;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lag0;
.implements Lzz1;


# instance fields
.field public final synthetic A:Leo2;


# direct methods
.method public constructor <init>(Leo2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgc5;->A:Leo2;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 1
    iget-object p0, p0, Lgc5;->A:Leo2;

    .line 2
    .line 3
    invoke-virtual {p0}, Leo2;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lwf0;

    .line 8
    .line 9
    iget-wide v0, p0, Lwf0;->a:J

    .line 10
    .line 11
    return-wide v0
.end method

.method public final b()Lmz1;
    .locals 0

    .line 1
    iget-object p0, p0, Lgc5;->A:Leo2;

    .line 2
    .line 3
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lag0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    instance-of v0, p1, Lzz1;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p1, Lzz1;

    .line 10
    .line 11
    invoke-interface {p1}, Lzz1;->b()Lmz1;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object p0, p0, Lgc5;->A:Leo2;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lh84;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lgc5;->A:Leo2;

    .line 2
    .line 3
    invoke-virtual {p0}, Lh84;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
