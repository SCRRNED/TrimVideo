.class public final Llk4;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lik4;
.implements Luk4;


# instance fields
.field public final synthetic A:Ljk4;

.field public B:Llt2;

.field public C:Lg03;


# direct methods
.method public constructor <init>(Ljk4;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llk4;->A:Ljk4;

    .line 5
    .line 6
    const-string v0, "androidx.savedstate.SavedStateRegistry"

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Ljk4;->e(Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    instance-of v2, v1, Landroid/os/Bundle;

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    check-cast v1, Landroid/os/Bundle;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v1, 0x0

    .line 20
    :goto_0
    if-eqz v1, :cond_1

    .line 21
    .line 22
    iget-object v2, p0, Llk4;->C:Lg03;

    .line 23
    .line 24
    if-nez v2, :cond_1

    .line 25
    .line 26
    new-instance v2, Ltk4;

    .line 27
    .line 28
    new-instance v3, Ld13;

    .line 29
    .line 30
    const/16 v4, 0x14

    .line 31
    .line 32
    invoke-direct {v3, p0, v4}, Ld13;-><init>(Ljava/lang/Object;B)V

    .line 33
    .line 34
    .line 35
    invoke-direct {v2, p0, v3}, Ltk4;-><init>(Luk4;Ld13;)V

    .line 36
    .line 37
    .line 38
    new-instance v3, Lg03;

    .line 39
    .line 40
    invoke-direct {v3, v2}, Lg03;-><init>(Ltk4;)V

    .line 41
    .line 42
    .line 43
    iput-object v3, p0, Llk4;->C:Lg03;

    .line 44
    .line 45
    invoke-virtual {v3, v1}, Lg03;->t(Landroid/os/Bundle;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    new-instance v1, Ld13;

    .line 49
    .line 50
    const/16 v2, 0x12

    .line 51
    .line 52
    invoke-direct {v1, p0, v2}, Ld13;-><init>(Ljava/lang/Object;B)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v0, v1}, Ljk4;->a(Ljava/lang/String;Laz1;)Lhk4;

    .line 56
    .line 57
    .line 58
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Laz1;)Lhk4;
    .locals 0

    .line 1
    iget-object p0, p0, Llk4;->A:Ljk4;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Ljk4;->a(Ljava/lang/String;Laz1;)Lhk4;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final c(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Llk4;->A:Ljk4;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljk4;->c(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final d()Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Llk4;->A:Ljk4;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljk4;->d()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final e(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Llk4;->A:Ljk4;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljk4;->e(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final f()Loe2;
    .locals 3

    .line 1
    iget-object v0, p0, Llk4;->C:Lg03;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ltk4;

    .line 6
    .line 7
    new-instance v1, Ld13;

    .line 8
    .line 9
    const/16 v2, 0x14

    .line 10
    .line 11
    invoke-direct {v1, p0, v2}, Ld13;-><init>(Ljava/lang/Object;B)V

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, p0, v1}, Ltk4;-><init>(Luk4;Ld13;)V

    .line 15
    .line 16
    .line 17
    new-instance v1, Lg03;

    .line 18
    .line 19
    invoke-direct {v1, v0}, Lg03;-><init>(Ltk4;)V

    .line 20
    .line 21
    .line 22
    iput-object v1, p0, Llk4;->C:Lg03;

    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    invoke-virtual {v1, p0}, Lg03;->t(Landroid/os/Bundle;)V

    .line 26
    .line 27
    .line 28
    move-object v0, v1

    .line 29
    :cond_0
    iget-object p0, v0, Lg03;->C:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p0, Loe2;

    .line 32
    .line 33
    return-object p0
.end method

.method public final h()Lsc6;
    .locals 2

    .line 1
    iget-object v0, p0, Llk4;->B:Llt2;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Llt2;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, p0, v1}, Llt2;-><init>(Lit2;Z)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Llk4;->B:Llt2;

    .line 12
    .line 13
    :cond_0
    return-object v0
.end method
