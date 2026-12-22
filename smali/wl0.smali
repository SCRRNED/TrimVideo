.class public final Lwl0;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lop3;
.implements Lws0;


# static fields
.field public static final B:Lxp8;


# instance fields
.field public final A:Lm02;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lxp8;

    .line 2
    .line 3
    const/16 v1, 0x19

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lxp8;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lwl0;->B:Lxp8;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Lm02;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwl0;->A:Lm02;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Integer;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lwl0;->A:Lm02;

    .line 2
    .line 3
    invoke-virtual {p0}, Lm02;->F()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getKey()Lxs0;
    .locals 0

    .line 1
    sget-object p0, Lwl0;->B:Lxp8;

    .line 2
    .line 3
    return-object p0
.end method

.method public final h()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lwl0;->A:Lm02;

    .line 2
    .line 3
    iget-boolean p0, p0, Lm02;->D:Z

    .line 4
    .line 5
    return p0
.end method

.method public final k(Lqz1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-interface {p1, p2, p0}, Lqz1;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final bridge n(Lxs0;)Lys0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Led;->r(Lws0;Lxs0;)Lys0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final bridge w(Lys0;)Lys0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Led;->u(Lws0;Lys0;)Lys0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final bridge y(Lxs0;)Lws0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Led;->l(Lws0;Lxs0;)Lws0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
