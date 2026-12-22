.class public final Lci5;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# instance fields
.field public final a:Lmg3;

.field public final b:Lbg3;

.field public c:Lha0;


# direct methods
.method public constructor <init>(Lmg3;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lci5;->a:Lmg3;

    .line 5
    .line 6
    new-instance p1, Lbg3;

    .line 7
    .line 8
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 9
    .line 10
    invoke-direct {p1, v0}, Lbg3;-><init>(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lci5;->b:Lbg3;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2
    .line 3
    iget-object p0, p0, Lci5;->b:Lbg3;

    .line 4
    .line 5
    iget-object p0, p0, Lbg3;->c:Lsv3;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lsv3;->setValue(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final b()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lci5;->b:Lbg3;

    .line 2
    .line 3
    iget-object v0, p0, Lbg3;->b:Lsv3;

    .line 4
    .line 5
    invoke-virtual {v0}, Lsv3;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    iget-object p0, p0, Lbg3;->c:Lsv3;

    .line 18
    .line 19
    invoke-virtual {p0}, Lsv3;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-eqz p0, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 p0, 0x0

    .line 33
    return p0

    .line 34
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 35
    return p0
.end method

.method public final c(Lfg3;Lu75;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Luy0;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, p0, v2, v1}, Luy0;-><init>(Ljava/lang/Object;Lnr0;B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lh14;

    .line 9
    .line 10
    invoke-direct {v1, p0, p1, v0, v2}, Lh14;-><init>(Lci5;Lfg3;Luy0;Lnr0;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lci5;->a:Lmg3;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    new-instance v0, Lp73;

    .line 19
    .line 20
    invoke-direct {v0, p1, p0, v1, v2}, Lp73;-><init>(Lfg3;Lmg3;Lcz1;Lnr0;)V

    .line 21
    .line 22
    .line 23
    invoke-static {v0, p2}, Lt50;->a0(Lqz1;Lnr0;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    sget-object p1, Ljt0;->A:Ljt0;

    .line 28
    .line 29
    if-ne p0, p1, :cond_0

    .line 30
    .line 31
    return-object p0

    .line 32
    :cond_0
    sget-object p0, Lzp5;->a:Lzp5;

    .line 33
    .line 34
    return-object p0
.end method
