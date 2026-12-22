.class public final Lgy1;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements La52;
.implements Luk4;
.implements Lww5;


# instance fields
.field public final A:Ljx1;

.field public final B:Lvw5;

.field public final C:Lex1;

.field public D:Llt2;

.field public E:Lg03;


# direct methods
.method public constructor <init>(Ljx1;Lvw5;Lex1;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lgy1;->D:Llt2;

    .line 6
    .line 7
    iput-object v0, p0, Lgy1;->E:Lg03;

    .line 8
    .line 9
    iput-object p1, p0, Lgy1;->A:Ljx1;

    .line 10
    .line 11
    iput-object p2, p0, Lgy1;->B:Lvw5;

    .line 12
    .line 13
    iput-object p3, p0, Lgy1;->C:Lex1;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a()Lxe3;
    .locals 5

    .line 1
    iget-object v0, p0, Lgy1;->A:Ljx1;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljx1;->y()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    :goto_0
    instance-of v2, v1, Landroid/content/ContextWrapper;

    .line 12
    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    instance-of v2, v1, Landroid/app/Application;

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    check-cast v1, Landroid/app/Application;

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    check-cast v1, Landroid/content/ContextWrapper;

    .line 23
    .line 24
    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 v1, 0x0

    .line 30
    :goto_1
    new-instance v2, Lxe3;

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    invoke-direct {v2, v3}, Lxe3;-><init>(I)V

    .line 34
    .line 35
    .line 36
    iget-object v3, v2, Lrv0;->a:Ljava/util/LinkedHashMap;

    .line 37
    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    sget-object v4, Lsw5;->d:Ll85;

    .line 41
    .line 42
    invoke-interface {v3, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    :cond_2
    sget-object v1, Lnr3;->c:Ln11;

    .line 46
    .line 47
    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    sget-object v1, Lnr3;->d:Lq01;

    .line 51
    .line 52
    invoke-interface {v3, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    iget-object p0, v0, Ljx1;->F:Landroid/os/Bundle;

    .line 56
    .line 57
    if-eqz p0, :cond_3

    .line 58
    .line 59
    sget-object v0, Lnr3;->e:Lr01;

    .line 60
    .line 61
    invoke-interface {v3, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    :cond_3
    return-object v2
.end method

.method public final c()V
    .locals 3

    .line 1
    iget-object v0, p0, Lgy1;->D:Llt2;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Llt2;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, p0, v1}, Llt2;-><init>(Lit2;Z)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lgy1;->D:Llt2;

    .line 12
    .line 13
    new-instance v0, Ltk4;

    .line 14
    .line 15
    new-instance v1, Ld13;

    .line 16
    .line 17
    const/16 v2, 0x14

    .line 18
    .line 19
    invoke-direct {v1, p0, v2}, Ld13;-><init>(Ljava/lang/Object;B)V

    .line 20
    .line 21
    .line 22
    invoke-direct {v0, p0, v1}, Ltk4;-><init>(Luk4;Ld13;)V

    .line 23
    .line 24
    .line 25
    new-instance v1, Lg03;

    .line 26
    .line 27
    invoke-direct {v1, v0}, Lg03;-><init>(Ltk4;)V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Lgy1;->E:Lg03;

    .line 31
    .line 32
    invoke-virtual {v0}, Ltk4;->c()V

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, Lgy1;->C:Lex1;

    .line 36
    .line 37
    invoke-virtual {p0}, Lex1;->run()V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method

.method public final e()Lvw5;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lgy1;->c()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lgy1;->B:Lvw5;

    .line 5
    .line 6
    return-object p0
.end method

.method public final f()Loe2;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lgy1;->c()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lgy1;->E:Lg03;

    .line 5
    .line 6
    iget-object p0, p0, Lg03;->C:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Loe2;

    .line 9
    .line 10
    return-object p0
.end method

.method public final h()Lsc6;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lgy1;->c()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lgy1;->D:Llt2;

    .line 5
    .line 6
    return-object p0
.end method
