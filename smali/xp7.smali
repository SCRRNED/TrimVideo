.class public final Lxp7;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Les7;
.implements Lwt7;


# instance fields
.field public final A:Landroid/content/Context;

.field public final B:Lae8;

.field public final C:Lot5;

.field public final D:Lml9;

.field public final E:Lc18;

.field public final F:Ldg8;

.field public final G:Lq18;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lae8;Lot5;Lml9;Lc18;Ldg8;Lq18;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxp7;->A:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lxp7;->B:Lae8;

    .line 7
    .line 8
    iput-object p3, p0, Lxp7;->C:Lot5;

    .line 9
    .line 10
    iput-object p4, p0, Lxp7;->D:Lml9;

    .line 11
    .line 12
    iput-object p5, p0, Lxp7;->E:Lc18;

    .line 13
    .line 14
    iput-object p6, p0, Lxp7;->F:Ldg8;

    .line 15
    .line 16
    iput-object p7, p0, Lxp7;->G:Lq18;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final D0(Lwd8;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final a()V
    .locals 13

    .line 1
    sget-object v0, Lh17;->Z4:Ld17;

    .line 2
    .line 3
    sget-object v1, Lst6;->e:Lst6;

    .line 4
    .line 5
    iget-object v1, v1, Lst6;->c:Lf17;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lxp7;->B:Lae8;

    .line 20
    .line 21
    iget-object v7, v0, Lae8;->g:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v0, p0, Lxp7;->D:Lml9;

    .line 24
    .line 25
    invoke-virtual {v0}, Lml9;->n()Lif7;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    sget-object v0, La2a;->B:La2a;

    .line 30
    .line 31
    iget-object v1, v0, La2a;->k:Lf52;

    .line 32
    .line 33
    iget-object v0, p0, Lxp7;->G:Lq18;

    .line 34
    .line 35
    invoke-virtual {v0}, Lq18;->f()Z

    .line 36
    .line 37
    .line 38
    move-result v12

    .line 39
    iget-object v6, v5, Lif7;->d:Ljava/lang/String;

    .line 40
    .line 41
    const/4 v10, 0x0

    .line 42
    const/4 v11, 0x0

    .line 43
    iget-object v2, p0, Lxp7;->A:Landroid/content/Context;

    .line 44
    .line 45
    iget-object v3, p0, Lxp7;->C:Lot5;

    .line 46
    .line 47
    const/4 v4, 0x0

    .line 48
    const/4 v8, 0x0

    .line 49
    iget-object v9, p0, Lxp7;->F:Ldg8;

    .line 50
    .line 51
    invoke-virtual/range {v1 .. v12}, Lf52;->d0(Landroid/content/Context;Lot5;ZLif7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;Ldg8;Lxz7;Ljava/lang/Long;Z)V

    .line 52
    .line 53
    .line 54
    :cond_0
    iget-object p0, p0, Lxp7;->E:Lc18;

    .line 55
    .line 56
    invoke-virtual {p0}, Lc18;->a()V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final d(Lvu6;)V
    .locals 1

    .line 1
    sget-object p1, Lh17;->a5:Ld17;

    .line 2
    .line 3
    sget-object v0, Lst6;->e:Lst6;

    .line 4
    .line 5
    iget-object v0, v0, Lst6;->c:Lf17;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lxp7;->a()V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final w0(Luc7;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lxp7;->a()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
