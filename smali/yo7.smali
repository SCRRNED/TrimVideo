.class public final Lyo7;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lyq9;


# instance fields
.field public final synthetic a:Ln98;


# direct methods
.method public constructor <init>(Ln98;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyo7;->a:Ln98;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final W(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Lxu7;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object p0, p0, Lyo7;->a:Ln98;

    .line 5
    .line 6
    invoke-direct {v0, p0, p1, v1}, Lxu7;-><init>(Ln98;Ljava/lang/String;B)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Ln98;->b(La58;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final a(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    new-instance v0, Lrr7;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lyo7;->a:Ln98;

    .line 5
    .line 6
    invoke-direct {v0, p0, p1, v1}, Lrr7;-><init>(Ln98;Ljava/lang/Object;B)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Ln98;->b(La58;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final b(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 6

    .line 1
    new-instance v0, Lzr7;

    .line 2
    .line 3
    const/4 v5, 0x0

    .line 4
    iget-object v1, p0, Lyo7;->a:Ln98;

    .line 5
    .line 6
    move-object v2, p1

    .line 7
    move-object v4, p2

    .line 8
    move-object v3, p3

    .line 9
    invoke-direct/range {v0 .. v5}, Lzr7;-><init>(Ln98;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;B)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v0}, Ln98;->b(La58;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Lxu7;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lyo7;->a:Ln98;

    .line 5
    .line 6
    invoke-direct {v0, p0, p1, v1}, Lxu7;-><init>(Ln98;Ljava/lang/String;B)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Ln98;->b(La58;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 6

    .line 1
    new-instance v4, Lei7;

    .line 2
    .line 3
    invoke-direct {v4}, Lei7;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lzr7;

    .line 7
    .line 8
    const/4 v5, 0x1

    .line 9
    iget-object v1, p0, Lyo7;->a:Ln98;

    .line 10
    .line 11
    move-object v2, p1

    .line 12
    move-object v3, p2

    .line 13
    invoke-direct/range {v0 .. v5}, Lzr7;-><init>(Ln98;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;B)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ln98;->b(La58;)V

    .line 17
    .line 18
    .line 19
    const-wide/16 p0, 0x1388

    .line 20
    .line 21
    invoke-virtual {v4, p0, p1}, Lei7;->g0(J)Landroid/os/Bundle;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const-class p1, Ljava/util/List;

    .line 26
    .line 27
    invoke-static {p0, p1}, Lei7;->h0(Landroid/os/Bundle;Ljava/lang/Class;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Ljava/util/List;

    .line 32
    .line 33
    if-nez p0, :cond_0

    .line 34
    .line 35
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 36
    .line 37
    :cond_0
    return-object p0
.end method

.method public final e(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 6

    .line 1
    new-instance v0, Lwy7;

    .line 2
    .line 3
    iget-object v1, p0, Lyo7;->a:Ln98;

    .line 4
    .line 5
    const/4 v5, 0x1

    .line 6
    move-object v2, p1

    .line 7
    move-object v4, p2

    .line 8
    move-object v3, p3

    .line 9
    invoke-direct/range {v0 .. v5}, Lwy7;-><init>(Ln98;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Z)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v0}, Ln98;->b(La58;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final f(Ljava/lang/String;)I
    .locals 3

    .line 1
    new-instance v0, Lei7;

    .line 2
    .line 3
    invoke-direct {v0}, Lei7;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Liu7;

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    iget-object p0, p0, Lyo7;->a:Ln98;

    .line 10
    .line 11
    invoke-direct {v1, p0, p1, v0, v2}, Liu7;-><init>(Ln98;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v1}, Ln98;->b(La58;)V

    .line 15
    .line 16
    .line 17
    const-wide/16 p0, 0x2710

    .line 18
    .line 19
    invoke-virtual {v0, p0, p1}, Lei7;->g0(J)Landroid/os/Bundle;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const-class p1, Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-static {p0, p1}, Lei7;->h0(Landroid/os/Bundle;Ljava/lang/Class;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Ljava/lang/Integer;

    .line 30
    .line 31
    if-nez p0, :cond_0

    .line 32
    .line 33
    const/16 p0, 0x19

    .line 34
    .line 35
    return p0

    .line 36
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    return p0
.end method

.method public final g()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Lei7;

    .line 2
    .line 3
    invoke-direct {v0}, Lei7;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Luw7;

    .line 7
    .line 8
    const/4 v2, 0x3

    .line 9
    const/4 v3, 0x0

    .line 10
    iget-object p0, p0, Lyo7;->a:Ln98;

    .line 11
    .line 12
    invoke-direct {v1, p0, v0, v2, v3}, Luw7;-><init>(Ln98;Lei7;BZ)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v1}, Ln98;->b(La58;)V

    .line 16
    .line 17
    .line 18
    const-wide/16 v1, 0x1f4

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Lei7;->g0(J)Landroid/os/Bundle;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const-class v0, Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {p0, v0}, Lei7;->h0(Landroid/os/Bundle;Ljava/lang/Class;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Ljava/lang/String;

    .line 31
    .line 32
    return-object p0
.end method

.method public final h()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Lei7;

    .line 2
    .line 3
    invoke-direct {v0}, Lei7;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Luw7;

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    iget-object p0, p0, Lyo7;->a:Ln98;

    .line 10
    .line 11
    invoke-direct {v1, p0, v0, v2}, Luw7;-><init>(Ln98;Lei7;B)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v1}, Ln98;->b(La58;)V

    .line 15
    .line 16
    .line 17
    const-wide/16 v1, 0x32

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Lei7;->g0(J)Landroid/os/Bundle;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const-class v0, Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {p0, v0}, Lei7;->h0(Landroid/os/Bundle;Ljava/lang/Class;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Ljava/lang/String;

    .line 30
    .line 31
    return-object p0
.end method

.method public final i()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Lei7;

    .line 2
    .line 3
    invoke-direct {v0}, Lei7;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Luw7;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    iget-object p0, p0, Lyo7;->a:Ln98;

    .line 10
    .line 11
    invoke-direct {v1, p0, v0, v2}, Luw7;-><init>(Ln98;Lei7;B)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v1}, Ln98;->b(La58;)V

    .line 15
    .line 16
    .line 17
    const-wide/16 v1, 0x1f4

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Lei7;->g0(J)Landroid/os/Bundle;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const-class v0, Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {p0, v0}, Lei7;->h0(Landroid/os/Bundle;Ljava/lang/Class;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Ljava/lang/String;

    .line 30
    .line 31
    return-object p0
.end method

.method public final j()J
    .locals 2

    .line 1
    iget-object p0, p0, Lyo7;->a:Ln98;

    .line 2
    .line 3
    invoke-virtual {p0}, Ln98;->e()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final k()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Lei7;

    .line 2
    .line 3
    invoke-direct {v0}, Lei7;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Luw7;

    .line 7
    .line 8
    const/4 v2, 0x4

    .line 9
    const/4 v3, 0x0

    .line 10
    iget-object p0, p0, Lyo7;->a:Ln98;

    .line 11
    .line 12
    invoke-direct {v1, p0, v0, v2, v3}, Luw7;-><init>(Ln98;Lei7;BZ)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v1}, Ln98;->b(La58;)V

    .line 16
    .line 17
    .line 18
    const-wide/16 v1, 0x1f4

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Lei7;->g0(J)Landroid/os/Bundle;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const-class v0, Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {p0, v0}, Lei7;->h0(Landroid/os/Bundle;Ljava/lang/Class;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Ljava/lang/String;

    .line 31
    .line 32
    return-object p0
.end method

.method public final l(Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lyo7;->a:Ln98;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Ln98;->a(Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
