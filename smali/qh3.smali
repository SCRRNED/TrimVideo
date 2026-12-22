.class public final Lqh3;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# instance fields
.field public final a:Lm13;

.field public b:Z

.field public c:Z

.field public final d:Lwh3;

.field public final e:Lnf3;

.field public final f:Lnf3;

.field public final g:Lnf3;


# direct methods
.method public constructor <init>(Lm13;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqh3;->a:Lm13;

    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Lqh3;->c:Z

    .line 8
    .line 9
    new-instance p1, Lwh3;

    .line 10
    .line 11
    invoke-direct {p1}, Lwh3;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lqh3;->d:Lwh3;

    .line 15
    .line 16
    invoke-static {}, Lkr3;->a()Lnf3;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lqh3;->e:Lnf3;

    .line 21
    .line 22
    invoke-static {}, Lkr3;->a()Lnf3;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lqh3;->f:Lnf3;

    .line 27
    .line 28
    invoke-static {}, Lkr3;->a()Lnf3;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lqh3;->g:Lnf3;

    .line 33
    .line 34
    return-void
.end method

.method public static a(Lqh3;Lsh3;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lqh3;->d()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lqh3;->f:Lnf3;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lnf3;->a(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lqh3;->d:Lwh3;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iget-object v1, p1, Lsh3;->c:Lqh3;

    .line 24
    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    iget-object v1, v0, Lwh3;->e:Lap;

    .line 28
    .line 29
    invoke-virtual {v1, p1}, Lap;->addFirst(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iput-object p0, p1, Lsh3;->c:Lqh3;

    .line 33
    .line 34
    invoke-virtual {v0}, Lwh3;->b()V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    const-string p0, "Handler \'"

    .line 39
    .line 40
    const-string v0, "\' is already registered with a dispatcher"

    .line 41
    .line 42
    invoke-static {p1, v0, p0}, Lbc4;->r(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void
.end method


# virtual methods
.method public final b(Lvh3;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lqh3;->d()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lqh3;->g:Lnf3;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lnf3;->a(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lqh3;->d:Lwh3;

    .line 13
    .line 14
    const/4 v1, -0x1

    .line 15
    invoke-virtual {v0, p0, p1, v1}, Lwh3;->a(Lqh3;Lvh3;I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final c(Lnm3;I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lqh3;->d()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    if-eq p2, v0, :cond_1

    .line 6
    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string p0, "Unsupported priority value: "

    .line 11
    .line 12
    invoke-static {p2, p0}, Lbl3;->j(ILjava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-static {p0}, Lp01;->m(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    :goto_0
    iget-object v0, p0, Lqh3;->g:Lnf3;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Lnf3;->a(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    iget-object v0, p0, Lqh3;->d:Lwh3;

    .line 29
    .line 30
    invoke-virtual {v0, p0, p1, p2}, Lwh3;->a(Lqh3;Lvh3;I)V

    .line 31
    .line 32
    .line 33
    :cond_2
    return-void
.end method

.method public final d()V
    .locals 0

    .line 1
    iget-boolean p0, p0, Lqh3;->b:Z

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-string p0, "This NavigationEventDispatcher has already been disposed and cannot be used."

    .line 7
    .line 8
    invoke-static {p0}, Lp01;->q(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final e(Lvh3;Lph3;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lqh3;->d()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lqh3;->c:Z

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object p0, p0, Lqh3;->d:Lwh3;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget v0, p0, Lwh3;->g:I

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const/4 v0, -0x1

    .line 20
    invoke-virtual {p0, v0}, Lwh3;->c(I)Lsh3;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iput-object v1, p0, Lwh3;->f:Lsh3;

    .line 25
    .line 26
    iput v0, p0, Lwh3;->g:I

    .line 27
    .line 28
    iput-object p1, p0, Lwh3;->h:Lvh3;

    .line 29
    .line 30
    if-eqz p2, :cond_3

    .line 31
    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    invoke-virtual {v1, p2}, Lsh3;->e(Lph3;)V

    .line 35
    .line 36
    .line 37
    :cond_2
    iget-object p0, p0, Lwh3;->a:La45;

    .line 38
    .line 39
    new-instance p1, Lyh3;

    .line 40
    .line 41
    invoke-direct {p1, p2}, Lyh3;-><init>(Lph3;)V

    .line 42
    .line 43
    .line 44
    const/4 p2, 0x0

    .line 45
    invoke-virtual {p0, p2, p1}, La45;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    :cond_3
    :goto_0
    return-void
.end method
