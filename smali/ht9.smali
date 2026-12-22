.class public final Lht9;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Le5a;
.implements Ld3a;


# instance fields
.field public final a:Lmt9;

.field public final synthetic b:Lm73;


# direct methods
.method public constructor <init>(Lm73;Lmt9;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lht9;->b:Lm73;

    .line 5
    .line 6
    iput-object p2, p0, Lht9;->a:Lmt9;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lt4a;)Landroid/util/Pair;
    .locals 6

    .line 1
    iget-object p0, p0, Lht9;->a:Lmt9;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p1, :cond_3

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    iget-object v2, p0, Lmt9;->c:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-ge v1, v3, :cond_1

    .line 14
    .line 15
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lt4a;

    .line 20
    .line 21
    iget-wide v2, v2, Lt4a;->d:J

    .line 22
    .line 23
    iget-wide v4, p1, Lt4a;->d:J

    .line 24
    .line 25
    cmp-long v2, v2, v4

    .line 26
    .line 27
    if-nez v2, :cond_0

    .line 28
    .line 29
    iget-object v1, p1, Lt4a;->a:Ljava/lang/Object;

    .line 30
    .line 31
    iget-object v2, p0, Lmt9;->b:Ljava/lang/Object;

    .line 32
    .line 33
    sget v3, Llu9;->k:I

    .line 34
    .line 35
    invoke-static {v2, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {p1, v1}, Lt4a;->a(Ljava/lang/Object;)Lt4a;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    goto :goto_1

    .line 44
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    move-object p1, v0

    .line 48
    :goto_1
    if-nez p1, :cond_2

    .line 49
    .line 50
    return-object v0

    .line 51
    :cond_2
    move-object v0, p1

    .line 52
    :cond_3
    iget p0, p0, Lmt9;->d:I

    .line 53
    .line 54
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-static {p0, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0
.end method

.method public final k(ILt4a;Lk4a;Lqr1;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p2}, Lht9;->a(Lt4a;)Landroid/util/Pair;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    move-object p1, p0

    .line 8
    new-instance p0, Lgt9;

    .line 9
    .line 10
    invoke-direct/range {p0 .. p5}, Lgt9;-><init>(Lht9;Landroid/util/Pair;Lk4a;Lqr1;I)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p1, Lht9;->b:Lm73;

    .line 14
    .line 15
    iget-object p1, p1, Lm73;->K:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p1, Lfd8;

    .line 18
    .line 19
    invoke-virtual {p1, p0}, Lfd8;->g(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final n(ILt4a;Lk4a;Lqr1;Ljava/io/IOException;Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p2}, Lht9;->a(Lt4a;)Landroid/util/Pair;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    move-object p1, p0

    .line 8
    new-instance p0, Lhn8;

    .line 9
    .line 10
    invoke-direct/range {p0 .. p6}, Lhn8;-><init>(Lht9;Landroid/util/Pair;Lk4a;Lqr1;Ljava/io/IOException;Z)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p1, Lht9;->b:Lm73;

    .line 14
    .line 15
    iget-object p1, p1, Lm73;->K:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p1, Lfd8;

    .line 18
    .line 19
    invoke-virtual {p1, p0}, Lfd8;->g(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final o(ILt4a;Lqr1;)V
    .locals 6

    .line 1
    invoke-virtual {p0, p2}, Lht9;->a(Lt4a;)Landroid/util/Pair;

    .line 2
    .line 3
    .line 4
    move-result-object v2

    .line 5
    if-eqz v2, :cond_0

    .line 6
    .line 7
    new-instance v0, Ldl9;

    .line 8
    .line 9
    const/16 v4, 0xa

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    move-object v1, p0

    .line 13
    move-object v3, p3

    .line 14
    invoke-direct/range {v0 .. v5}, Ldl9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;BZ)V

    .line 15
    .line 16
    .line 17
    iget-object p0, v1, Lht9;->b:Lm73;

    .line 18
    .line 19
    iget-object p0, p0, Lm73;->K:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Lfd8;

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lfd8;->g(Ljava/lang/Runnable;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public final q(ILt4a;Lk4a;Lqr1;)V
    .locals 6

    .line 1
    invoke-virtual {p0, p2}, Lht9;->a(Lt4a;)Landroid/util/Pair;

    .line 2
    .line 3
    .line 4
    move-result-object v2

    .line 5
    if-eqz v2, :cond_0

    .line 6
    .line 7
    new-instance v0, Lbt9;

    .line 8
    .line 9
    const/4 v5, 0x1

    .line 10
    move-object v1, p0

    .line 11
    move-object v3, p3

    .line 12
    move-object v4, p4

    .line 13
    invoke-direct/range {v0 .. v5}, Lbt9;-><init>(Lht9;Landroid/util/Pair;Lk4a;Lqr1;B)V

    .line 14
    .line 15
    .line 16
    iget-object p0, v1, Lht9;->b:Lm73;

    .line 17
    .line 18
    iget-object p0, p0, Lm73;->K:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Lfd8;

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lfd8;->g(Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public final r(ILt4a;Lk4a;Lqr1;)V
    .locals 6

    .line 1
    invoke-virtual {p0, p2}, Lht9;->a(Lt4a;)Landroid/util/Pair;

    .line 2
    .line 3
    .line 4
    move-result-object v2

    .line 5
    if-eqz v2, :cond_0

    .line 6
    .line 7
    new-instance v0, Lbt9;

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    move-object v1, p0

    .line 11
    move-object v3, p3

    .line 12
    move-object v4, p4

    .line 13
    invoke-direct/range {v0 .. v5}, Lbt9;-><init>(Lht9;Landroid/util/Pair;Lk4a;Lqr1;B)V

    .line 14
    .line 15
    .line 16
    iget-object p0, v1, Lht9;->b:Lm73;

    .line 17
    .line 18
    iget-object p0, p0, Lm73;->K:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Lfd8;

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lfd8;->g(Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method
