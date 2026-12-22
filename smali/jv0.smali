.class public final synthetic Ljv0;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:Lsw;


# direct methods
.method public synthetic constructor <init>(Lsw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljv0;->a:Lsw;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Lku0;

    .line 3
    .line 4
    iget-object p0, p0, Ljv0;->a:Lsw;

    .line 5
    .line 6
    invoke-virtual {p0}, Lsw;->a()Lrw;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object p0, p0, Lsw;->c:Lvu0;

    .line 11
    .line 12
    invoke-virtual {p0}, Lvu0;->a()Ltw;

    .line 13
    .line 14
    .line 15
    move-result-object v7

    .line 16
    check-cast p0, Luw;

    .line 17
    .line 18
    iget-object p0, p0, Luw;->a:Ltu0;

    .line 19
    .line 20
    check-cast p0, Lvw;

    .line 21
    .line 22
    iget-object v1, p0, Lvw;->a:Ljava/util/List;

    .line 23
    .line 24
    iget-object v2, p0, Lvw;->b:Lpu0;

    .line 25
    .line 26
    iget-object v3, p0, Lvw;->c:Lfu0;

    .line 27
    .line 28
    iget-object v5, p0, Lvw;->e:Lyw;

    .line 29
    .line 30
    iget-object v6, p0, Lvw;->f:Ljava/util/List;

    .line 31
    .line 32
    if-nez v6, :cond_1

    .line 33
    .line 34
    new-instance p0, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    if-nez v6, :cond_0

    .line 40
    .line 41
    const-string p1, " binaries"

    .line 42
    .line 43
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    :cond_0
    const-string p1, "Missing required properties:"

    .line 47
    .line 48
    invoke-static {p1, p0}, Lus0;->j(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-static {p0}, Lp01;->q(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const/4 p0, 0x0

    .line 56
    return-object p0

    .line 57
    :cond_1
    new-instance v0, Lvw;

    .line 58
    .line 59
    invoke-direct/range {v0 .. v6}, Lvw;-><init>(Ljava/util/List;Lpu0;Lfu0;Lku0;Lyw;Ljava/util/List;)V

    .line 60
    .line 61
    .line 62
    iput-object v0, v7, Ltw;->a:Ltu0;

    .line 63
    .line 64
    invoke-virtual {v7}, Ltw;->a()Luw;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    iput-object p0, p1, Lrw;->c:Lvu0;

    .line 69
    .line 70
    invoke-virtual {p1}, Lrw;->a()Lsw;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0
.end method
