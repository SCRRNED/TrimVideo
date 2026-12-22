.class public final Lh57;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lsz8;
.implements Lao7;


# instance fields
.field public final synthetic A:Lci7;


# direct methods
.method public synthetic constructor <init>(Lci7;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lh57;->A:Lci7;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public synthetic a()Lrz7;
    .locals 0

    .line 1
    iget-object p0, p0, Lh57;->A:Lci7;

    .line 2
    .line 3
    invoke-interface {p0}, Lci7;->g()Lti7;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public bridge synthetic k(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    iget-object p0, p0, Lh57;->A:Lci7;

    .line 4
    .line 5
    invoke-interface {p0}, Lci7;->M()Lnd8;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {p0}, Lci7;->M()Lnd8;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v0, v0, Lnd8;->x0:Lui7;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    new-instance v1, Lu67;

    .line 20
    .line 21
    invoke-interface {p0}, Lci7;->getContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-interface {p0}, Lci7;->z()Lot5;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    iget-object p0, p0, Lot5;->A:Ljava/lang/String;

    .line 30
    .line 31
    invoke-direct {v1, v2, p0, p1, v0}, Lu67;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lui7;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Lsc6;->B1()Ltv2;

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public y(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    sget-object p0, La2a;->B:La2a;

    .line 2
    .line 3
    iget-object p0, p0, La2a;->h:Lkf7;

    .line 4
    .line 5
    const-string v0, "DefaultGmsgHandlers.attributionReportingManager"

    .line 6
    .line 7
    invoke-virtual {p0, v0, p1}, Lkf7;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
