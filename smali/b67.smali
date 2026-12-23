.class public final Lb67;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Ld67;


# instance fields
.field public final synthetic a:Ljava/lang/ref/WeakReference;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lm57;Ljava/lang/ref/WeakReference;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lb67;->a:Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    iput-object p3, p0, Lb67;->b:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lb67;->a:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lvf7;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance p0, Lcom/google/android/gms/internal/xxs/zzbvb;

    .line 12
    .line 13
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p0}, Lvf7;->d(Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    sget-object p1, La2a;->B:La2a;

    .line 21
    .line 22
    iget-object p1, p1, La2a;->h:Lkf7;

    .line 23
    .line 24
    iget-object p1, p1, Lkf7;->i:Lxz7;

    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    invoke-virtual {p1}, Lxz7;->a()Lpu7;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const-string v0, "action"

    .line 33
    .line 34
    const-string v1, "rl_gc_cleanup"

    .line 35
    .line 36
    invoke-virtual {p1, v0, v1}, Lpu7;->P(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string v0, "fn"

    .line 40
    .line 41
    iget-object p0, p0, Lb67;->b:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {p1, v0, p0}, Lpu7;->P(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Lpu7;->T()V

    .line 47
    .line 48
    .line 49
    :cond_1
    return-void
.end method

.method public final f(Lorg/json/JSONObject;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lb67;->a:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lvf7;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lvf7;->a(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    sget-object p1, La2a;->B:La2a;

    .line 16
    .line 17
    iget-object p1, p1, La2a;->h:Lkf7;

    .line 18
    .line 19
    iget-object p1, p1, Lkf7;->i:Lxz7;

    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p1}, Lxz7;->a()Lpu7;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-string v0, "action"

    .line 28
    .line 29
    const-string v1, "rl_gc_cleanup"

    .line 30
    .line 31
    invoke-virtual {p1, v0, v1}, Lpu7;->P(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string v0, "fn"

    .line 35
    .line 36
    iget-object p0, p0, Lb67;->b:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {p1, v0, p0}, Lpu7;->P(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Lpu7;->T()V

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void
.end method
