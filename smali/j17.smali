.class public final Lj17;
.super Ljp6;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# instance fields
.field public final M:Lvf7;

.field public final N:Lbq9;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lvf7;)V
    .locals 6

    .line 1
    new-instance v0, Li77;

    .line 2
    .line 3
    invoke-direct {v0, p2}, Li77;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {p0, v1, p1, v0}, Ljp6;-><init>(ILjava/lang/String;Lkp6;)V

    .line 8
    .line 9
    .line 10
    iput-object p2, p0, Lj17;->M:Lvf7;

    .line 11
    .line 12
    new-instance p2, Lbq9;

    .line 13
    .line 14
    invoke-direct {p2}, Lbq9;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p2, p0, Lj17;->N:Lbq9;

    .line 18
    .line 19
    invoke-static {}, Lbq9;->c()Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-nez p0, :cond_0

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    new-instance v0, Llk8;

    .line 27
    .line 28
    const/16 v5, 0xa

    .line 29
    .line 30
    const-string v2, "GET"

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    move-object v4, v3

    .line 34
    move-object v1, p1

    .line 35
    invoke-direct/range {v0 .. v5}, Llk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 36
    .line 37
    .line 38
    const-string p0, "onNetworkRequest"

    .line 39
    .line 40
    invoke-virtual {p2, p0, v0}, Lbq9;->e(Ljava/lang/String;Lvn9;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p1, Lep6;

    .line 2
    .line 3
    iget-object v0, p1, Lep6;->c:Ljava/util/Map;

    .line 4
    .line 5
    iget v1, p1, Lep6;->a:I

    .line 6
    .line 7
    invoke-static {}, Lbq9;->c()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    iget-object v3, p0, Lj17;->N:Lbq9;

    .line 12
    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance v2, Lj9;

    .line 17
    .line 18
    const/16 v4, 0x13

    .line 19
    .line 20
    invoke-direct {v2, v1, v0, v4}, Lj9;-><init>(ILjava/lang/Object;B)V

    .line 21
    .line 22
    .line 23
    const-string v0, "onNetworkResponse"

    .line 24
    .line 25
    invoke-virtual {v3, v0, v2}, Lbq9;->e(Ljava/lang/String;Lvn9;)V

    .line 26
    .line 27
    .line 28
    const/16 v0, 0xc8

    .line 29
    .line 30
    if-lt v1, v0, :cond_1

    .line 31
    .line 32
    const/16 v0, 0x12c

    .line 33
    .line 34
    if-lt v1, v0, :cond_2

    .line 35
    .line 36
    :cond_1
    new-instance v0, Lw19;

    .line 37
    .line 38
    const/16 v1, 0x8

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    invoke-direct {v0, v2, v1}, Lw19;-><init>(Ljava/lang/String;B)V

    .line 42
    .line 43
    .line 44
    const-string v1, "onNetworkRequestError"

    .line 45
    .line 46
    invoke-virtual {v3, v1, v0}, Lbq9;->e(Ljava/lang/String;Lvn9;)V

    .line 47
    .line 48
    .line 49
    :cond_2
    :goto_0
    iget-object v0, p1, Lep6;->b:[B

    .line 50
    .line 51
    invoke-static {}, Lbq9;->c()Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-nez v1, :cond_3

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    if-eqz v0, :cond_4

    .line 59
    .line 60
    new-instance v1, Lv97;

    .line 61
    .line 62
    const/16 v2, 0x12

    .line 63
    .line 64
    invoke-direct {v1, v0, v2}, Lv97;-><init>(Ljava/lang/Object;B)V

    .line 65
    .line 66
    .line 67
    const-string v0, "onNetworkResponseBody"

    .line 68
    .line 69
    invoke-virtual {v3, v0, v1}, Lbq9;->e(Ljava/lang/String;Lvn9;)V

    .line 70
    .line 71
    .line 72
    :cond_4
    :goto_1
    iget-object p0, p0, Lj17;->M:Lvf7;

    .line 73
    .line 74
    invoke-virtual {p0, p1}, Lvf7;->a(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    return-void
.end method
