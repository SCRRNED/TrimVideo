.class public final synthetic Lwn3;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lcz1;


# instance fields
.field public final synthetic A:Ldv1;

.field public final synthetic B:Ldv1;

.field public final synthetic C:Ldv1;

.field public final synthetic D:B

.field public final synthetic E:Llh;


# direct methods
.method public synthetic constructor <init>(Ldv1;Ldv1;Ldv1;ILlh;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwn3;->A:Ldv1;

    .line 5
    .line 6
    iput-object p2, p0, Lwn3;->B:Ldv1;

    .line 7
    .line 8
    iput-object p3, p0, Lwn3;->C:Ldv1;

    .line 9
    .line 10
    iput-byte p4, p0, Lwn3;->D:B

    .line 11
    .line 12
    iput-object p5, p0, Lwn3;->E:Llh;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lw20;

    .line 2
    .line 3
    iget-object v0, p0, Lwn3;->B:Ldv1;

    .line 4
    .line 5
    invoke-static {v0}, Lqg7;->m0(Lr61;)Lht3;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lvc;

    .line 10
    .line 11
    invoke-virtual {v1}, Lvc;->getFocusOwner()Lmu1;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lou1;

    .line 16
    .line 17
    invoke-virtual {v1}, Lou1;->f()Ldv1;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v2, p0, Lwn3;->A:Ldv1;

    .line 22
    .line 23
    if-eq v2, v1, :cond_0

    .line 24
    .line 25
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_0
    iget-object v1, p0, Lwn3;->C:Ldv1;

    .line 29
    .line 30
    iget-byte v2, p0, Lwn3;->D:B

    .line 31
    .line 32
    iget-object p0, p0, Lwn3;->E:Llh;

    .line 33
    .line 34
    invoke-static {v0, v1, v2, p0}, Lzc6;->O(Ldv1;Ldv1;ILlh;)Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-nez p0, :cond_2

    .line 43
    .line 44
    invoke-interface {p1}, Lw20;->a()Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    if-nez p0, :cond_1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    const/4 p0, 0x0

    .line 52
    return-object p0

    .line 53
    :cond_2
    :goto_0
    return-object v0
.end method
