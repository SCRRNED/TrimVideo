.class public final Lzx7;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Le67;


# instance fields
.field public final A:Lir7;

.field public final B:Lid7;

.field public final C:Ljava/lang/String;

.field public final D:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lir7;Lnd8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzx7;->A:Lir7;

    .line 5
    .line 6
    iget-object p1, p2, Lnd8;->l:Lid7;

    .line 7
    .line 8
    iput-object p1, p0, Lzx7;->B:Lid7;

    .line 9
    .line 10
    iget-object p1, p2, Lnd8;->j:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p1, p0, Lzx7;->C:Ljava/lang/String;

    .line 13
    .line 14
    iget-object p1, p2, Lnd8;->k:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p1, p0, Lzx7;->D:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final G()V
    .locals 1

    .line 1
    iget-object p0, p0, Lzx7;->A:Lir7;

    .line 2
    .line 3
    sget-object v0, Ln97;->Q:Ln97;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lsc6;->V1(Lvs7;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final i1(Lid7;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lzx7;->B:Lid7;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object p1, v0

    .line 6
    :cond_0
    if-eqz p1, :cond_1

    .line 7
    .line 8
    iget-object v0, p1, Lid7;->A:Ljava/lang/String;

    .line 9
    .line 10
    iget p1, p1, Lid7;->B:I

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_1
    const/4 p1, 0x1

    .line 14
    const-string v0, ""

    .line 15
    .line 16
    :goto_0
    new-instance v1, Lzc7;

    .line 17
    .line 18
    invoke-direct {v1, p1, v0}, Lzc7;-><init>(ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lzx7;->A:Lir7;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    new-instance v0, Lhe8;

    .line 27
    .line 28
    const/16 v2, 0x1d

    .line 29
    .line 30
    iget-object v3, p0, Lzx7;->C:Ljava/lang/String;

    .line 31
    .line 32
    iget-object p0, p0, Lzx7;->D:Ljava/lang/String;

    .line 33
    .line 34
    invoke-direct {v0, v1, v3, p0, v2}, Lhe8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v0}, Lsc6;->V1(Lvs7;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final r()V
    .locals 1

    .line 1
    iget-object p0, p0, Lzx7;->A:Lir7;

    .line 2
    .line 3
    sget-object v0, Lda7;->R:Lda7;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lsc6;->V1(Lvs7;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
