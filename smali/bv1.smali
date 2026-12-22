.class public final Lbv1;
.super Ls61;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lol3;
.implements Lam0;


# instance fields
.field public final Q:Ldv1;

.field public R:Lhq2;


# direct methods
.method public constructor <init>()V
    .locals 9

    .line 1
    invoke-direct {p0}, Ls61;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ldv1;

    .line 5
    .line 6
    new-instance v1, Lav1;

    .line 7
    .line 8
    const/4 v7, 0x0

    .line 9
    const/4 v8, 0x0

    .line 10
    const/4 v2, 0x2

    .line 11
    const-class v4, Lbv1;

    .line 12
    .line 13
    const-string v5, "onFocusStateChange"

    .line 14
    .line 15
    const-string v6, "onFocusStateChange(Landroidx/compose/ui/focus/FocusState;Landroidx/compose/ui/focus/FocusState;)V"

    .line 16
    .line 17
    move-object v3, p0

    .line 18
    invoke-direct/range {v1 .. v8}, Lav1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 19
    .line 20
    .line 21
    const/16 p0, 0x9

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-direct {v0, v2, v1, p0}, Ldv1;-><init>(ILqz1;I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3, v0}, Ls61;->V0(Lr61;)Lr61;

    .line 28
    .line 29
    .line 30
    iput-object v0, v3, Lbv1;->Q:Ldv1;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final m0()V
    .locals 3

    .line 1
    new-instance v0, Llc4;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lu3;

    .line 7
    .line 8
    const/16 v2, 0x15

    .line 9
    .line 10
    invoke-direct {v1, v0, p0, v2}, Lu3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 11
    .line 12
    .line 13
    invoke-static {p0, v1}, Lco3;->F(Lua3;Laz1;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, v0, Llc4;->A:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lhq2;

    .line 19
    .line 20
    iget-object v1, p0, Lbv1;->Q:Ldv1;

    .line 21
    .line 22
    invoke-virtual {v1}, Ldv1;->a1()Lyu1;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Lyu1;->b()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    iget-object v1, p0, Lbv1;->R:Lhq2;

    .line 33
    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    invoke-virtual {v1}, Lhq2;->b()V

    .line 37
    .line 38
    .line 39
    :cond_0
    if-eqz v0, :cond_1

    .line 40
    .line 41
    invoke-virtual {v0}, Lhq2;->a()Lhq2;

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const/4 v0, 0x0

    .line 46
    :goto_0
    iput-object v0, p0, Lbv1;->R:Lhq2;

    .line 47
    .line 48
    :cond_2
    return-void
.end method
