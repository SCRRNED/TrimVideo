.class public final Llx1;
.super Lz92;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lww5;
.implements Lvm3;
.implements Lg7;
.implements Luk4;
.implements Lay1;


# instance fields
.field public final I:Lsl;

.field public final J:Lsl;

.field public final K:Landroid/os/Handler;

.field public final L:Lwx1;

.field public final synthetic M:Lsl;


# direct methods
.method public constructor <init>(Lsl;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llx1;->M:Lsl;

    .line 5
    .line 6
    new-instance v0, Landroid/os/Handler;

    .line 7
    .line 8
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Llx1;->I:Lsl;

    .line 12
    .line 13
    iput-object p1, p0, Llx1;->J:Lsl;

    .line 14
    .line 15
    iput-object v0, p0, Llx1;->K:Landroid/os/Handler;

    .line 16
    .line 17
    new-instance p1, Lwx1;

    .line 18
    .line 19
    invoke-direct {p1}, Lwx1;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Llx1;->L:Lwx1;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final L(I)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Llx1;->M:Lsl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lsl;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final M()Z
    .locals 0

    .line 1
    iget-object p0, p0, Llx1;->M:Lsl;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public final b()Lum3;
    .locals 0

    .line 1
    iget-object p0, p0, Llx1;->M:Lsl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lmi0;->b()Lum3;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final c()Lki0;
    .locals 0

    .line 1
    iget-object p0, p0, Llx1;->M:Lsl;

    .line 2
    .line 3
    iget-object p0, p0, Lmi0;->I:Lki0;

    .line 4
    .line 5
    return-object p0
.end method

.method public final e()Lvw5;
    .locals 0

    .line 1
    iget-object p0, p0, Llx1;->M:Lsl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lmi0;->e()Lvw5;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final f()Loe2;
    .locals 0

    .line 1
    iget-object p0, p0, Llx1;->M:Lsl;

    .line 2
    .line 3
    iget-object p0, p0, Lmi0;->D:Lg03;

    .line 4
    .line 5
    iget-object p0, p0, Lg03;->C:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Loe2;

    .line 8
    .line 9
    return-object p0
.end method

.method public final g()V
    .locals 0

    .line 1
    return-void
.end method

.method public final h()Lsc6;
    .locals 0

    .line 1
    iget-object p0, p0, Llx1;->M:Lsl;

    .line 2
    .line 3
    iget-object p0, p0, Lsl;->W:Llt2;

    .line 4
    .line 5
    return-object p0
.end method
