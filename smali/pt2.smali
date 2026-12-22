.class public abstract Lpt2;
.super Landroid/app/Service;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lit2;


# instance fields
.field public final A:Leq9;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Leq9;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Leq9;-><init>(Lpt2;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lpt2;->A:Leq9;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final h()Lsc6;
    .locals 0

    .line 1
    iget-object p0, p0, Lpt2;->A:Leq9;

    .line 2
    .line 3
    iget-object p0, p0, Leq9;->B:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Llt2;

    .line 6
    .line 7
    return-object p0
.end method

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lpt2;->A:Leq9;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    sget-object p1, Lys2;->ON_START:Lys2;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Leq9;->P(Lys2;)V

    .line 12
    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    return-object p0
.end method

.method public onCreate()V
    .locals 2

    .line 1
    iget-object v0, p0, Lpt2;->A:Leq9;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v1, Lys2;->ON_CREATE:Lys2;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Leq9;->P(Lys2;)V

    .line 9
    .line 10
    .line 11
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lpt2;->A:Leq9;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v1, Lys2;->ON_STOP:Lys2;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Leq9;->P(Lys2;)V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lys2;->ON_DESTROY:Lys2;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Leq9;->P(Lys2;)V

    .line 14
    .line 15
    .line 16
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final onStart(Landroid/content/Intent;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lpt2;->A:Leq9;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v1, Lys2;->ON_START:Lys2;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Leq9;->P(Lys2;)V

    .line 9
    .line 10
    .line 11
    invoke-super {p0, p1, p2}, Landroid/app/Service;->onStart(Landroid/content/Intent;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
