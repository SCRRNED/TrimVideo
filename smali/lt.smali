.class public final synthetic Llt;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lbw2;


# instance fields
.field public final synthetic A:J


# direct methods
.method public synthetic constructor <init>(J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Llt;->A:J

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Lt11;

    .line 2
    .line 3
    iget-object v0, p1, Lt11;->a:Lx11;

    .line 4
    .line 5
    iget-object v1, v0, Lx11;->j:Lt11;

    .line 6
    .line 7
    if-eq p1, v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object p1, v0, Lx11;->n:Lji4;

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    iget-object p1, p1, Lji4;->B:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p1, Li33;

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    iput-boolean v0, p1, Li33;->v1:Z

    .line 20
    .line 21
    iget-object p1, p1, Li33;->j1:Lg03;

    .line 22
    .line 23
    iget-object v0, p1, Lg03;->B:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Landroid/os/Handler;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    new-instance v1, Lct;

    .line 30
    .line 31
    iget-wide v2, p0, Llt;->A:J

    .line 32
    .line 33
    invoke-direct {v1, p1, v2, v3}, Lct;-><init>(Lg03;J)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 37
    .line 38
    .line 39
    :cond_1
    :goto_0
    return-void
.end method
