.class public final Lj19;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Ld19;


# virtual methods
.method public final c(Luz;)Lqy0;
    .locals 2

    .line 1
    sget-object p0, Lk59;->b:Lk59;

    .line 2
    .line 3
    iget-object v0, p0, Lk59;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lb69;

    .line 10
    .line 11
    iget-object v0, v0, Lb69;->b:Ljava/util/HashMap;

    .line 12
    .line 13
    iget-object v1, p1, Luz;->B:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    new-instance p0, Lb59;

    .line 24
    .line 25
    invoke-direct {p0, p1}, Lb59;-><init>(Luz;)V

    .line 26
    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_0
    iget-object p0, p0, Lk59;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Lb69;

    .line 36
    .line 37
    invoke-virtual {p0, p1}, Lb69;->c(Luz;)Lqy0;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method

.method public final d(Lqy0;)Luz;
    .locals 0

    .line 1
    sget-object p0, Lk59;->b:Lk59;

    .line 2
    .line 3
    iget-object p0, p0, Lk59;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lb69;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lb69;->d(Lqy0;)Luz;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final e(Lme7;)La19;
    .locals 2

    .line 1
    sget-object p0, Lk59;->b:Lk59;

    .line 2
    .line 3
    iget-object v0, p0, Lk59;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lb69;

    .line 10
    .line 11
    iget-object v0, v0, Lb69;->d:Ljava/util/HashMap;

    .line 12
    .line 13
    iget-object v1, p1, Lme7;->A:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    new-instance p0, Lc59;

    .line 24
    .line 25
    invoke-direct {p0, p1}, Lc59;-><init>(Lme7;)V

    .line 26
    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_0
    iget-object p0, p0, Lk59;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Lb69;

    .line 36
    .line 37
    invoke-virtual {p0, p1}, Lb69;->e(Lme7;)La19;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method

.method public final f(La19;)Lme7;
    .locals 0

    .line 1
    sget-object p0, Lk59;->b:Lk59;

    .line 2
    .line 3
    iget-object p0, p0, Lk59;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lb69;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lb69;->f(La19;)Lme7;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method
