.class public final synthetic Lr68;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lef8;
.implements Ljf8;


# instance fields
.field public final synthetic A:Ls68;

.field public final synthetic B:Lwd8;

.field public final synthetic C:Lnd8;

.field public final synthetic D:Lr48;


# direct methods
.method public synthetic constructor <init>(Ls68;Lwd8;Lnd8;Lr48;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lr68;->A:Ls68;

    .line 2
    .line 3
    iput-object p2, p0, Lr68;->B:Lwd8;

    .line 4
    .line 5
    iput-object p3, p0, Lr68;->C:Lnd8;

    .line 6
    .line 7
    iput-object p4, p0, Lr68;->D:Lr48;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public synthetic a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lr68;->A:Ls68;

    .line 2
    .line 3
    iget-object v0, v0, Ls68;->e:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lt48;

    .line 6
    .line 7
    iget-object v1, p0, Lr68;->B:Lwd8;

    .line 8
    .line 9
    iget-object v2, p0, Lr68;->C:Lnd8;

    .line 10
    .line 11
    iget-object p0, p0, Lr68;->D:Lr48;

    .line 12
    .line 13
    invoke-interface {v0, v1, v2, p0}, Lt48;->a(Lwd8;Lnd8;Lr48;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public synthetic b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    iget-object p1, p0, Lr68;->A:Ls68;

    .line 4
    .line 5
    iget-object p1, p1, Ls68;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p1, Lt48;

    .line 8
    .line 9
    iget-object v0, p0, Lr68;->B:Lwd8;

    .line 10
    .line 11
    iget-object v1, p0, Lr68;->C:Lnd8;

    .line 12
    .line 13
    iget-object p0, p0, Lr68;->D:Lr48;

    .line 14
    .line 15
    invoke-interface {p1, v0, v1, p0}, Lt48;->b(Lwd8;Lnd8;Lr48;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method
