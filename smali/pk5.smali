.class public final Lpk5;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# instance fields
.field public final a:Lxn5;

.field public final b:Lsv3;

.field public final synthetic c:Lwk5;


# direct methods
.method public constructor <init>(Lwk5;Lxn5;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpk5;->c:Lwk5;

    .line 5
    .line 6
    iput-object p2, p0, Lpk5;->a:Lxn5;

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    invoke-static {p1}, Lqg7;->X(Ljava/lang/Object;)Lsv3;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lpk5;->b:Lsv3;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a(Lcz1;Ljava/lang/Object;Lyj;Lcz1;)Lok5;
    .locals 8

    .line 1
    iget-object v0, p0, Lpk5;->b:Lsv3;

    .line 2
    .line 3
    invoke-virtual {v0}, Lsv3;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lok5;

    .line 8
    .line 9
    iget-object v2, p0, Lpk5;->c:Lwk5;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    new-instance v1, Lok5;

    .line 14
    .line 15
    new-instance v3, Luk5;

    .line 16
    .line 17
    invoke-virtual {v2}, Lvk5;->c()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-interface {p4, v4}, Lcz1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-virtual {v2}, Lvk5;->c()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    invoke-interface {p4, v5}, Lcz1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    iget-object v6, p0, Lpk5;->a:Lxn5;

    .line 34
    .line 35
    iget-object v7, v6, Lxn5;->a:Lcz1;

    .line 36
    .line 37
    invoke-interface {v7, v5}, Lcz1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    check-cast v5, Lyj;

    .line 42
    .line 43
    invoke-virtual {v5}, Lyj;->d()V

    .line 44
    .line 45
    .line 46
    invoke-direct {v3, v2, v4, v5, v6}, Luk5;-><init>(Lvk5;Ljava/lang/Object;Lyj;Lxn5;)V

    .line 47
    .line 48
    .line 49
    invoke-direct {v1, p0, v3, p1, p4}, Lok5;-><init>(Lpk5;Luk5;Lcz1;Lcz1;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Lsv3;->setValue(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object p0, v2, Lvk5;->i:Lj05;

    .line 56
    .line 57
    invoke-virtual {p0, v3}, Lj05;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    :cond_0
    iput-object p4, v1, Lok5;->C:Lcz1;

    .line 61
    .line 62
    iput-object p1, v1, Lok5;->B:Lcz1;

    .line 63
    .line 64
    invoke-virtual {v2}, Lvk5;->f()Lsk5;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-virtual {v1, p0, p2, p3}, Lok5;->b(Lsk5;Ljava/lang/Object;Lyj;)V

    .line 69
    .line 70
    .line 71
    return-object v1
.end method
