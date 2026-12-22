.class public final Lu67;
.super Lsc6;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# instance fields
.field public final B:Lt2a;

.field public final C:Ljava/lang/String;

.field public final D:Lui7;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lui7;)V
    .locals 1

    .line 1
    sget-object v0, La2a;->B:La2a;

    .line 2
    .line 3
    iget-object v0, v0, La2a;->c:Lo0a;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lo0a;->E(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    const/4 v0, 0x5

    .line 10
    invoke-direct {p0, v0}, Lsc6;-><init>(B)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lt2a;

    .line 14
    .line 15
    invoke-direct {v0, p1, p2}, Lt2a;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lu67;->B:Lt2a;

    .line 19
    .line 20
    iput-object p3, p0, Lu67;->C:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p4, p0, Lu67;->D:Lui7;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final z1()V
    .locals 9

    .line 1
    iget-object v0, p0, Lu67;->C:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lu67;->D:Lui7;

    .line 4
    .line 5
    iget-object v4, p0, Lu67;->B:Lt2a;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object p0, v1, Lui7;->B:Ljava/lang/Object;

    .line 10
    .line 11
    move-object v3, p0

    .line 12
    check-cast v3, Ltt9;

    .line 13
    .line 14
    new-instance v2, Luz;

    .line 15
    .line 16
    sget-object v5, Lqf7;->e:La09;

    .line 17
    .line 18
    const/4 v7, 0x0

    .line 19
    const/16 v8, 0x18

    .line 20
    .line 21
    const/4 v6, 0x0

    .line 22
    invoke-direct/range {v2 .. v8}, Luz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v0}, Luz;->G(Ljava/lang/String;)Ltv2;

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    const/4 p0, 0x0

    .line 30
    invoke-virtual {v4, v0, p0}, Lt2a;->a(Ljava/lang/String;Ljava/util/HashMap;)Lw1a;

    .line 31
    .line 32
    .line 33
    return-void
.end method
