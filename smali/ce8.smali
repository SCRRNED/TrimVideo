.class public final Lce8;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# instance fields
.field public final a:Lnd8;

.field public final b:Lpd8;

.field public final c:Lkh8;

.field public final d:Lih8;

.field public final e:Lcg8;

.field public final f:Ltl7;


# direct methods
.method public constructor <init>(Lkh8;Lih8;Lnd8;Lpd8;Ltl7;Lcg8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lce8;->a:Lnd8;

    .line 5
    .line 6
    iput-object p4, p0, Lce8;->b:Lpd8;

    .line 7
    .line 8
    iput-object p1, p0, Lce8;->c:Lkh8;

    .line 9
    .line 10
    iput-object p2, p0, Lce8;->d:Lih8;

    .line 11
    .line 12
    iput-object p5, p0, Lce8;->f:Ltl7;

    .line 13
    .line 14
    iput-object p6, p0, Lce8;->e:Lcg8;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/ArrayList;Lvr7;)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    if-ge v1, v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    add-int/lit8 v1, v1, 0x1

    .line 13
    .line 14
    move-object v8, v2

    .line 15
    check-cast v8, Ljava/lang/String;

    .line 16
    .line 17
    iget-object v2, p0, Lce8;->a:Lnd8;

    .line 18
    .line 19
    iget-boolean v3, v2, Lnd8;->i0:Z

    .line 20
    .line 21
    if-nez v3, :cond_0

    .line 22
    .line 23
    iget-object v3, p0, Lce8;->e:Lcg8;

    .line 24
    .line 25
    iget-object v2, v2, Lnd8;->x0:Lui7;

    .line 26
    .line 27
    iget-object v4, p0, Lce8;->c:Lkh8;

    .line 28
    .line 29
    invoke-virtual {v4, v8, v2, v3, p2}, Lkh8;->b(Ljava/lang/String;Lui7;Lcg8;Lvr7;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-object v2, p0, Lce8;->b:Lpd8;

    .line 34
    .line 35
    iget-object v7, v2, Lpd8;->b:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v2, p0, Lce8;->d:Lih8;

    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    new-instance v3, Lfb0;

    .line 43
    .line 44
    sget-object v4, La2a;->B:La2a;

    .line 45
    .line 46
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 50
    .line 51
    .line 52
    move-result-wide v5

    .line 53
    const/4 v4, 0x2

    .line 54
    invoke-direct/range {v3 .. v8}, Lfb0;-><init>(IJLjava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object v2, v2, Lih8;->a:Ly38;

    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    new-instance v4, Lcs8;

    .line 63
    .line 64
    const/16 v5, 0x1c

    .line 65
    .line 66
    invoke-direct {v4, v2, v3, v5}, Lcs8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, v4}, Ly38;->b(Lef8;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    return-void
.end method

.method public final b(ILjava/util/ArrayList;)V
    .locals 7

    .line 1
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :goto_0
    if-ge v2, v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    add-int/lit8 v2, v2, 0x1

    .line 14
    .line 15
    check-cast v3, Ljava/lang/String;

    .line 16
    .line 17
    sget-object v4, Lh17;->Cb:Ld17;

    .line 18
    .line 19
    sget-object v5, Lst6;->e:Lst6;

    .line 20
    .line 21
    iget-object v5, v5, Lst6;->c:Lf17;

    .line 22
    .line 23
    invoke-virtual {v5, v4}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    check-cast v4, Ljava/lang/Boolean;

    .line 28
    .line 29
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_0

    .line 34
    .line 35
    invoke-static {v3}, Ltl7;->b(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-eqz v4, :cond_0

    .line 40
    .line 41
    sget-object v4, Lur6;->g:Lur6;

    .line 42
    .line 43
    iget-object v4, v4, Lur6;->e:Ljava/util/Random;

    .line 44
    .line 45
    iget-object v5, p0, Lce8;->f:Ltl7;

    .line 46
    .line 47
    invoke-virtual {v5, v3, v4}, Ltl7;->a(Ljava/lang/String;Ljava/util/Random;)Ltv2;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    goto :goto_1

    .line 52
    :cond_0
    invoke-static {v3}, Llu0;->J(Ljava/lang/Object;)Lwz8;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    :goto_1
    new-instance v4, Lj9;

    .line 57
    .line 58
    const/16 v5, 0x12

    .line 59
    .line 60
    invoke-direct {v4, p0, p1, v5}, Lj9;-><init>(Ljava/lang/Object;IB)V

    .line 61
    .line 62
    .line 63
    sget-object v5, Lqf7;->a:Lpf7;

    .line 64
    .line 65
    new-instance v6, Ltz8;

    .line 66
    .line 67
    invoke-direct {v6, v3, v4, v1}, Ltz8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 68
    .line 69
    .line 70
    invoke-interface {v3, v6, v5}, Ltv2;->b(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    return-void
.end method
