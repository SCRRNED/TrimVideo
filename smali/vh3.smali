.class public abstract Lvh3;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# instance fields
.field public a:Lqh3;

.field public b:Z


# virtual methods
.method public final a()V
    .locals 6

    .line 1
    iget-object v0, p0, Lvh3;->a:Lqh3;

    .line 2
    .line 3
    if-eqz v0, :cond_7

    .line 4
    .line 5
    iget-boolean v1, p0, Lvh3;->b:Z

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0, p0, v2}, Lqh3;->e(Lvh3;Lph3;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-virtual {v0}, Lqh3;->d()V

    .line 14
    .line 15
    .line 16
    iget-boolean v1, v0, Lqh3;->c:Z

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    iget-object v1, v0, Lqh3;->d:Lwh3;

    .line 23
    .line 24
    iget-object v0, v0, Lqh3;->a:Lm13;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iget-object v4, v1, Lwh3;->h:Lvh3;

    .line 30
    .line 31
    invoke-virtual {p0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_6

    .line 36
    .line 37
    iget v4, v1, Lwh3;->g:I

    .line 38
    .line 39
    const/4 v5, -0x1

    .line 40
    if-eq v5, v4, :cond_2

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    iget-object v4, v1, Lwh3;->f:Lsh3;

    .line 44
    .line 45
    if-nez v4, :cond_3

    .line 46
    .line 47
    invoke-virtual {v1, v5}, Lwh3;->c(I)Lsh3;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    :cond_3
    iput-object v2, v1, Lwh3;->f:Lsh3;

    .line 52
    .line 53
    iput v3, v1, Lwh3;->g:I

    .line 54
    .line 55
    iput-object v2, v1, Lwh3;->h:Lvh3;

    .line 56
    .line 57
    if-nez v4, :cond_4

    .line 58
    .line 59
    if-eqz v0, :cond_5

    .line 60
    .line 61
    iget-object v0, v0, Lm13;->B:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v0, Lum3;

    .line 64
    .line 65
    iget-object v0, v0, Lum3;->a:Ljava/lang/Runnable;

    .line 66
    .line 67
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_4
    invoke-virtual {v4}, Lsh3;->c()V

    .line 72
    .line 73
    .line 74
    :cond_5
    :goto_0
    iget-object v0, v1, Lwh3;->a:La45;

    .line 75
    .line 76
    sget-object v1, Lxh3;->n:Lxh3;

    .line 77
    .line 78
    invoke-virtual {v0, v2, v1}, La45;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    :cond_6
    :goto_1
    iput-boolean v3, p0, Lvh3;->b:Z

    .line 82
    .line 83
    return-void

    .line 84
    :cond_7
    const-string p0, "This input is not added to any dispatcher."

    .line 85
    .line 86
    invoke-static {p0}, Lp01;->q(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public b(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public c()V
    .locals 0

    .line 1
    return-void
.end method
