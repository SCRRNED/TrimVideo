.class public final Lmm3;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Landroid/window/OnBackAnimationCallback;


# instance fields
.field public final synthetic a:Lnm3;


# direct methods
.method public constructor <init>(Lnm3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmm3;->a:Lnm3;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onBackCancelled()V
    .locals 5

    .line 1
    iget-object p0, p0, Lmm3;->a:Lnm3;

    .line 2
    .line 3
    iget-object v0, p0, Lvh3;->a:Lqh3;

    .line 4
    .line 5
    if-eqz v0, :cond_6

    .line 6
    .line 7
    iget-boolean v1, p0, Lvh3;->b:Z

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0, p0, v2}, Lqh3;->e(Lvh3;Lph3;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-virtual {v0}, Lqh3;->d()V

    .line 16
    .line 17
    .line 18
    iget-boolean v1, v0, Lqh3;->c:Z

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    iget-object v0, v0, Lqh3;->d:Lwh3;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iget-object v1, v0, Lwh3;->h:Lvh3;

    .line 30
    .line 31
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_5

    .line 36
    .line 37
    iget v1, v0, Lwh3;->g:I

    .line 38
    .line 39
    const/4 v4, -0x1

    .line 40
    if-eq v4, v1, :cond_2

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    iget-object v1, v0, Lwh3;->f:Lsh3;

    .line 44
    .line 45
    if-nez v1, :cond_3

    .line 46
    .line 47
    invoke-virtual {v0, v4}, Lwh3;->c(I)Lsh3;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    :cond_3
    iput-object v2, v0, Lwh3;->f:Lsh3;

    .line 52
    .line 53
    iput v3, v0, Lwh3;->g:I

    .line 54
    .line 55
    iput-object v2, v0, Lwh3;->h:Lvh3;

    .line 56
    .line 57
    if-eqz v1, :cond_4

    .line 58
    .line 59
    invoke-virtual {v1}, Lsh3;->b()V

    .line 60
    .line 61
    .line 62
    :cond_4
    iget-object v0, v0, Lwh3;->a:La45;

    .line 63
    .line 64
    sget-object v1, Lxh3;->n:Lxh3;

    .line 65
    .line 66
    invoke-virtual {v0, v2, v1}, La45;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    :cond_5
    :goto_0
    iput-boolean v3, p0, Lvh3;->b:Z

    .line 70
    .line 71
    return-void

    .line 72
    :cond_6
    const-string p0, "This input is not added to any dispatcher."

    .line 73
    .line 74
    invoke-static {p0}, Lp01;->q(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public final onBackInvoked()V
    .locals 0

    .line 1
    iget-object p0, p0, Lmm3;->a:Lnm3;

    .line 2
    .line 3
    invoke-virtual {p0}, Lvh3;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onBackProgressed(Landroid/window/BackEvent;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lz92;->b0(Landroid/window/BackEvent;)Lph3;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iget-object p0, p0, Lmm3;->a:Lnm3;

    .line 9
    .line 10
    iget-object v0, p0, Lvh3;->a:Lqh3;

    .line 11
    .line 12
    if-eqz v0, :cond_5

    .line 13
    .line 14
    iget-boolean v1, p0, Lvh3;->b:Z

    .line 15
    .line 16
    if-eqz v1, :cond_4

    .line 17
    .line 18
    invoke-virtual {v0}, Lqh3;->d()V

    .line 19
    .line 20
    .line 21
    iget-boolean v1, v0, Lqh3;->c:Z

    .line 22
    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object v0, v0, Lqh3;->d:Lwh3;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    iget-object v1, v0, Lwh3;->h:Lvh3;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-eqz p0, :cond_4

    .line 38
    .line 39
    iget p0, v0, Lwh3;->g:I

    .line 40
    .line 41
    const/4 v1, -0x1

    .line 42
    if-eq v1, p0, :cond_1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    iget-object p0, v0, Lwh3;->f:Lsh3;

    .line 46
    .line 47
    if-nez p0, :cond_2

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Lwh3;->c(I)Lsh3;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    :cond_2
    if-eqz p0, :cond_3

    .line 54
    .line 55
    invoke-virtual {p0, p1}, Lsh3;->d(Lph3;)V

    .line 56
    .line 57
    .line 58
    :cond_3
    iget-object p0, v0, Lwh3;->a:La45;

    .line 59
    .line 60
    new-instance v0, Lyh3;

    .line 61
    .line 62
    invoke-direct {v0, p1}, Lyh3;-><init>(Lph3;)V

    .line 63
    .line 64
    .line 65
    const/4 p1, 0x0

    .line 66
    invoke-virtual {p0, p1, v0}, La45;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    :cond_4
    :goto_0
    return-void

    .line 70
    :cond_5
    const-string p0, "This input is not added to any dispatcher."

    .line 71
    .line 72
    invoke-static {p0}, Lp01;->q(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public final onBackStarted(Landroid/window/BackEvent;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lz92;->b0(Landroid/window/BackEvent;)Lph3;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iget-object p0, p0, Lmm3;->a:Lnm3;

    .line 9
    .line 10
    iget-object v0, p0, Lvh3;->a:Lqh3;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-boolean v1, p0, Lvh3;->b:Z

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0, p0, p1}, Lqh3;->e(Lvh3;Lph3;)V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    iput-boolean p1, p0, Lvh3;->b:Z

    .line 23
    .line 24
    :cond_0
    return-void

    .line 25
    :cond_1
    const-string p0, "This input is not added to any dispatcher."

    .line 26
    .line 27
    invoke-static {p0}, Lp01;->q(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
