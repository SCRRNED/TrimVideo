.class public final Lz36;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lsl0;
.implements Lft2;


# instance fields
.field public final A:Lvc;

.field public final B:Lzl0;

.field public C:Z

.field public D:Lsc6;

.field public E:Lfk0;


# direct methods
.method public constructor <init>(Lvc;Lzl0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lz36;->A:Lvc;

    .line 5
    .line 6
    iput-object p2, p0, Lz36;->B:Lzl0;

    .line 7
    .line 8
    sget-object p1, Lp96;->A:Lfk0;

    .line 9
    .line 10
    iput-object p1, p0, Lz36;->E:Lfk0;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lz36;->C:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lz36;->C:Z

    .line 7
    .line 8
    iget-object v0, p0, Lz36;->A:Lvc;

    .line 9
    .line 10
    invoke-virtual {v0}, Lvc;->getView()Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const v2, 0x7f08024c

    .line 15
    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-virtual {v1, v2, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lz36;->D:Lsc6;

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-virtual {v1, p0}, Lsc6;->t1(Lht2;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    iput-object v3, p0, Lz36;->D:Lsc6;

    .line 29
    .line 30
    iget-object v1, v0, Lvc;->G:Lka1;

    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    iget-object v1, v1, Lka1;->B:Lxj0;

    .line 35
    .line 36
    invoke-virtual {v1}, Lxj0;->a()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    :cond_1
    iput-object v3, v0, Lvc;->G:Lka1;

    .line 40
    .line 41
    :cond_2
    iget-object p0, p0, Lz36;->B:Lzl0;

    .line 42
    .line 43
    invoke-virtual {p0}, Lzl0;->m()V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final d(Lit2;Lys2;)V
    .locals 0

    .line 1
    sget-object p1, Lys2;->ON_DESTROY:Lys2;

    .line 2
    .line 3
    if-ne p2, p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lz36;->a()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    sget-object p1, Lys2;->ON_CREATE:Lys2;

    .line 10
    .line 11
    if-ne p2, p1, :cond_1

    .line 12
    .line 13
    iget-boolean p1, p0, Lz36;->C:Z

    .line 14
    .line 15
    if-nez p1, :cond_1

    .line 16
    .line 17
    iget-object p1, p0, Lz36;->E:Lfk0;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lz36;->e(Lqz1;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method public final e(Lqz1;)V
    .locals 2

    .line 1
    new-instance v0, Lvx4;

    .line 2
    .line 3
    check-cast p1, Lfk0;

    .line 4
    .line 5
    const/16 v1, 0x13

    .line 6
    .line 7
    invoke-direct {v0, p0, p1, v1}, Lvx4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lz36;->A:Lvc;

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lvc;->setOnReadyForComposition(Lcz1;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
