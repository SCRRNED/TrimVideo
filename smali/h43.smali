.class public final Lh43;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Landroid/net/Uri;

.field public c:Ljava/lang/String;

.field public d:Li43;

.field public e:Lq01;

.field public f:Ljava/util/List;

.field public g:Lzb2;

.field public h:J

.field public i:La53;

.field public j:Ll43;

.field public k:Lo43;


# virtual methods
.method public final a()Lq43;
    .locals 12

    .line 1
    iget-object v0, p0, Lh43;->e:Lq01;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v2, p0, Lh43;->b:Landroid/net/Uri;

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    new-instance v1, Ln43;

    .line 12
    .line 13
    iget-object v3, p0, Lh43;->c:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v0, p0, Lh43;->e:Lq01;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iget-object v5, p0, Lh43;->f:Ljava/util/List;

    .line 21
    .line 22
    iget-object v6, p0, Lh43;->g:Lzb2;

    .line 23
    .line 24
    iget-wide v7, p0, Lh43;->h:J

    .line 25
    .line 26
    invoke-direct/range {v1 .. v8}, Ln43;-><init>(Landroid/net/Uri;Ljava/lang/String;Lqg7;Ljava/util/List;Lzb2;J)V

    .line 27
    .line 28
    .line 29
    move-object v8, v1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move-object v8, v4

    .line 32
    :goto_0
    new-instance v5, Lq43;

    .line 33
    .line 34
    iget-object v0, p0, Lh43;->a:Ljava/lang/String;

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    :goto_1
    move-object v6, v0

    .line 39
    goto :goto_2

    .line 40
    :cond_1
    const-string v0, ""

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :goto_2
    iget-object v0, p0, Lh43;->d:Li43;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    new-instance v7, Lk43;

    .line 49
    .line 50
    invoke-direct {v7, v0}, Lj43;-><init>(Li43;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lh43;->j:Ll43;

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    new-instance v9, Lm43;

    .line 59
    .line 60
    invoke-direct {v9, v0}, Lm43;-><init>(Ll43;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lh43;->i:La53;

    .line 64
    .line 65
    if-eqz v0, :cond_2

    .line 66
    .line 67
    :goto_3
    move-object v10, v0

    .line 68
    goto :goto_4

    .line 69
    :cond_2
    sget-object v0, La53;->C:La53;

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :goto_4
    iget-object v11, p0, Lh43;->k:Lo43;

    .line 73
    .line 74
    invoke-direct/range {v5 .. v11}, Lq43;-><init>(Ljava/lang/String;Lk43;Ln43;Lm43;La53;Lo43;)V

    .line 75
    .line 76
    .line 77
    return-object v5
.end method
