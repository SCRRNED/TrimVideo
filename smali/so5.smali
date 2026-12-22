.class public final Lso5;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lnl2;


# static fields
.field public static final a:Lso5;

.field public static final b:Lxd2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lso5;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lso5;->a:Lso5;

    .line 7
    .line 8
    const-string v0, "kotlin.UByte"

    .line 9
    .line 10
    sget-object v1, Lr80;->a:Lr80;

    .line 11
    .line 12
    invoke-static {v1, v0}, Lnf2;->h(Lnl2;Ljava/lang/String;)Lxd2;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Lso5;->b:Lxd2;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final b(Ly45;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Loo5;

    .line 2
    .line 3
    iget-byte p0, p2, Loo5;->A:B

    .line 4
    .line 5
    sget-object p2, Lso5;->b:Lxd2;

    .line 6
    .line 7
    invoke-virtual {p1, p2}, Ly45;->i(Lar4;)Ly45;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1, p0}, Ly45;->c(B)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final c(Ly01;)Ljava/lang/Object;
    .locals 0

    .line 1
    sget-object p0, Lso5;->b:Lxd2;

    .line 2
    .line 3
    invoke-interface {p1, p0}, Ly01;->o(Lar4;)Ly01;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Ly01;->z()B

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    new-instance p1, Loo5;

    .line 12
    .line 13
    invoke-direct {p1, p0}, Loo5;-><init>(B)V

    .line 14
    .line 15
    .line 16
    return-object p1
.end method

.method public final e()Lar4;
    .locals 0

    .line 1
    sget-object p0, Lso5;->b:Lxd2;

    .line 2
    .line 3
    return-object p0
.end method
