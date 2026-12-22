.class public final Le28;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Les7;
.implements Lwt7;
.implements Llr7;
.implements Lcr7;


# instance fields
.field public final A:Landroid/content/Context;

.field public final B:Lxz7;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lxz7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Le28;->A:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Le28;->B:Lxz7;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final D0(Lwd8;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final Q0()V
    .locals 2

    .line 1
    sget-object v0, Lh17;->L5:Ld17;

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
    iget-object v0, p0, Le28;->A:Landroid/content/Context;

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Le28;->a(Landroid/content/Context;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final a(Landroid/content/Context;)V
    .locals 3

    .line 1
    sget-object v0, Lh17;->G5:Ld17;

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
    sget-object v0, Lqf7;->a:Lpf7;

    .line 20
    .line 21
    new-instance v1, Le02;

    .line 22
    .line 23
    const/16 v2, 0x1d

    .line 24
    .line 25
    invoke-direct {v1, p0, p1, v2}, Le02;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lpf7;->execute(Ljava/lang/Runnable;)V

    .line 29
    .line 30
    .line 31
    :cond_0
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
    sget-object p1, Lh17;->J5:Ld17;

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
    iget-object p1, p0, Le28;->A:Landroid/content/Context;

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Le28;->a(Landroid/content/Context;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final f()V
    .locals 2

    .line 1
    sget-object v0, Lh17;->K5:Ld17;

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
    iget-object v0, p0, Le28;->A:Landroid/content/Context;

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Le28;->a(Landroid/content/Context;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final w0(Luc7;)V
    .locals 1

    .line 1
    sget-object p1, Lh17;->I5:Ld17;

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
    iget-object p1, p0, Le28;->A:Landroid/content/Context;

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Le28;->a(Landroid/content/Context;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method
