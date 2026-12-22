.class public final Lxl7;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lwq7;


# instance fields
.field public final A:Lpd8;

.field public final B:Lwd8;

.field public final C:Ljh8;

.field public final D:Lkh8;


# direct methods
.method public constructor <init>(Lwd8;Lkh8;Ljh8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxl7;->B:Lwd8;

    .line 5
    .line 6
    iput-object p2, p0, Lxl7;->D:Lkh8;

    .line 7
    .line 8
    iput-object p3, p0, Lxl7;->C:Ljh8;

    .line 9
    .line 10
    iget-object p1, p1, Lwd8;->b:Lh76;

    .line 11
    .line 12
    iget-object p1, p1, Lh76;->C:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p1, Lpd8;

    .line 15
    .line 16
    iput-object p1, p0, Lxl7;->A:Lpd8;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final f1(Llz7;)V
    .locals 9

    .line 1
    iget-object p1, p0, Lxl7;->A:Lpd8;

    .line 2
    .line 3
    iget-object v6, p1, Lpd8;->a:Ljava/util/List;

    .line 4
    .line 5
    const/4 v7, 0x0

    .line 6
    const/4 v8, 0x0

    .line 7
    iget-object v0, p0, Lxl7;->C:Ljh8;

    .line 8
    .line 9
    iget-object v1, p0, Lxl7;->B:Lwd8;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x0

    .line 13
    const-string v4, ""

    .line 14
    .line 15
    const-string v5, ""

    .line 16
    .line 17
    invoke-virtual/range {v0 .. v8}, Ljh8;->a(Lwd8;Lnd8;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ldq7;Ls3;)Ljava/util/ArrayList;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const/4 v0, 0x0

    .line 22
    iget-object p0, p0, Lxl7;->D:Lkh8;

    .line 23
    .line 24
    invoke-virtual {p0, p1, v0}, Lkh8;->a(Ljava/util/List;Lui7;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
