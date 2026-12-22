.class public final Lhi;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lp35;


# instance fields
.field public final A:Lit0;

.field public B:Lgi;

.field public C:Ld35;

.field public final D:Lsv3;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lxn5;Lsj;Ljava/lang/Object;Ljava/lang/String;Lit0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p6, p0, Lhi;->A:Lit0;

    .line 5
    .line 6
    new-instance p6, Lgi;

    .line 7
    .line 8
    invoke-direct {p6, p1, p2, p4, p5}, Lgi;-><init>(Ljava/lang/Object;Lxn5;Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iput-object p6, p0, Lhi;->B:Lgi;

    .line 12
    .line 13
    if-eqz p4, :cond_0

    .line 14
    .line 15
    instance-of p1, p3, Lu25;

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    check-cast p3, Lu25;

    .line 20
    .line 21
    iget-object p1, p3, Lu25;->c:Ljava/lang/Object;

    .line 22
    .line 23
    invoke-static {p1, p4}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    :cond_0
    const/4 p1, 0x0

    .line 28
    invoke-static {p1}, Lqg7;->X(Ljava/lang/Object;)Lsv3;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lhi;->D:Lsv3;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final getValue()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lhi;->D:Lsv3;

    .line 2
    .line 3
    invoke-virtual {v0}, Lsv3;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lp35;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-interface {v0}, Lp35;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    return-object v0

    .line 19
    :cond_1
    :goto_0
    iget-object p0, p0, Lhi;->B:Lgi;

    .line 20
    .line 21
    invoke-virtual {p0}, Lgi;->d()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method
