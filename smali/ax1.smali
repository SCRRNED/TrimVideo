.class public abstract Lax1;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lwn4;


# instance fields
.field public final a:Lwn4;


# direct methods
.method public constructor <init>(Lwn4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax1;->a:Lwn4;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lax1;->a:Lwn4;

    .line 2
    .line 3
    invoke-interface {p0}, Lwn4;->b()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final e()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lax1;->a:Lwn4;

    .line 2
    .line 3
    invoke-interface {p0}, Lwn4;->e()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public f(J)Lvn4;
    .locals 0

    .line 1
    iget-object p0, p0, Lax1;->a:Lwn4;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lwn4;->f(J)Lvn4;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public h()J
    .locals 2

    .line 1
    iget-object p0, p0, Lax1;->a:Lwn4;

    .line 2
    .line 3
    invoke-interface {p0}, Lwn4;->h()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method
