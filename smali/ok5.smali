.class public final Lok5;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lp35;


# instance fields
.field public final A:Luk5;

.field public B:Lcz1;

.field public C:Lcz1;

.field public final synthetic D:Lpk5;


# direct methods
.method public constructor <init>(Lpk5;Luk5;Lcz1;Lcz1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lok5;->D:Lpk5;

    .line 5
    .line 6
    iput-object p2, p0, Lok5;->A:Luk5;

    .line 7
    .line 8
    iput-object p3, p0, Lok5;->B:Lcz1;

    .line 9
    .line 10
    iput-object p4, p0, Lok5;->C:Lcz1;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final b(Lsk5;Ljava/lang/Object;Lyj;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lok5;->C:Lcz1;

    .line 2
    .line 3
    invoke-interface {p1}, Lsk5;->f()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v0, v1}, Lcz1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lok5;->D:Lpk5;

    .line 12
    .line 13
    iget-object v1, v1, Lpk5;->c:Lwk5;

    .line 14
    .line 15
    invoke-virtual {v1}, Lvk5;->g()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iget-object v2, p0, Lok5;->A:Luk5;

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    iget-object p2, p0, Lok5;->C:Lcz1;

    .line 24
    .line 25
    invoke-interface {p1}, Lsk5;->c()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    invoke-interface {p2, p3}, Lcz1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    iget-object p0, p0, Lok5;->B:Lcz1;

    .line 34
    .line 35
    invoke-interface {p0, p1}, Lcz1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Lqp1;

    .line 40
    .line 41
    invoke-virtual {v2, p2, v0, p0}, Luk5;->g(Ljava/lang/Object;Ljava/lang/Object;Lqp1;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    iget-object p0, p0, Lok5;->B:Lcz1;

    .line 46
    .line 47
    invoke-interface {p0, p1}, Lcz1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    check-cast p0, Lqp1;

    .line 52
    .line 53
    invoke-virtual {v2, v0, p0, p2, p3}, Luk5;->h(Ljava/lang/Object;Lqp1;Ljava/lang/Object;Lyj;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lok5;->D:Lpk5;

    .line 2
    .line 3
    iget-object v0, v0, Lpk5;->c:Lwk5;

    .line 4
    .line 5
    invoke-virtual {v0}, Lvk5;->f()Lsk5;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {p0, v0, v1, v1}, Lok5;->b(Lsk5;Ljava/lang/Object;Lyj;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lok5;->A:Luk5;

    .line 14
    .line 15
    iget-object p0, p0, Luk5;->H:Lsv3;

    .line 16
    .line 17
    invoke-virtual {p0}, Lsv3;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method
