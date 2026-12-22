.class public final Lvj2;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lnl2;


# static fields
.field public static final a:Lvj2;

.field public static final b:Luj2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lvj2;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lvj2;->a:Lvj2;

    .line 7
    .line 8
    sget-object v0, Luj2;->b:Luj2;

    .line 9
    .line 10
    sput-object v0, Lvj2;->b:Luj2;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final b(Ly45;Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p2, Ltj2;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lnr3;->c(Ly45;)V

    .line 7
    .line 8
    .line 9
    sget-object p0, Lgk2;->a:Lgk2;

    .line 10
    .line 11
    new-instance v0, Lcp;

    .line 12
    .line 13
    invoke-interface {p0}, Lnl2;->e()Lar4;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-direct {v0, v1}, Lhv2;-><init>(Lar4;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-virtual {p1, v0}, Ly45;->a(Lar4;)Ly45;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    const/4 v2, 0x0

    .line 36
    :goto_0
    if-ge v2, v1, :cond_0

    .line 37
    .line 38
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {p1, v0, v2, p0, v3}, Ly45;->q(Lar4;ILnl2;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    add-int/lit8 v2, v2, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-virtual {p1, v0}, Ly45;->v(Lar4;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final c(Ly01;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-static {p1}, Lnr3;->b(Ly01;)Lbk2;

    .line 2
    .line 3
    .line 4
    new-instance p0, Ltj2;

    .line 5
    .line 6
    sget-object v0, Lgk2;->a:Lgk2;

    .line 7
    .line 8
    new-instance v1, Lep;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Lep;-><init>(Lnl2;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, p1}, Le0;->j(Ly01;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/util/List;

    .line 18
    .line 19
    invoke-direct {p0, p1}, Ltj2;-><init>(Ljava/util/List;)V

    .line 20
    .line 21
    .line 22
    return-object p0
.end method

.method public final e()Lar4;
    .locals 0

    .line 1
    sget-object p0, Lvj2;->b:Luj2;

    .line 2
    .line 3
    return-object p0
.end method
