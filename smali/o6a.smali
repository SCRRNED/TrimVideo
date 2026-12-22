.class public final Lo6a;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lf6a;


# instance fields
.field public final a:Lf6a;

.field public final b:J


# direct methods
.method public constructor <init>(Lf6a;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo6a;->a:Lf6a;

    .line 5
    .line 6
    iput-wide p2, p0, Lo6a;->b:J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(J)I
    .locals 3

    .line 1
    iget-object v0, p0, Lo6a;->a:Lf6a;

    .line 2
    .line 3
    iget-wide v1, p0, Lo6a;->b:J

    .line 4
    .line 5
    sub-long/2addr p1, v1

    .line 6
    invoke-interface {v0, p1, p2}, Lf6a;->a(J)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public final b(Lcu7;Lvl9;I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lo6a;->a:Lf6a;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3}, Lf6a;->b(Lcu7;Lvl9;I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 p3, -0x4

    .line 8
    if-ne p1, p3, :cond_0

    .line 9
    .line 10
    iget-wide v0, p2, Lvl9;->e:J

    .line 11
    .line 12
    iget-wide p0, p0, Lo6a;->b:J

    .line 13
    .line 14
    add-long/2addr v0, p0

    .line 15
    iput-wide v0, p2, Lvl9;->e:J

    .line 16
    .line 17
    return p3

    .line 18
    :cond_0
    return p1
.end method

.method public final e()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lo6a;->a:Lf6a;

    .line 2
    .line 3
    invoke-interface {p0}, Lf6a;->e()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final f()I
    .locals 0

    .line 1
    iget-object p0, p0, Lo6a;->a:Lf6a;

    .line 2
    .line 3
    invoke-interface {p0}, Lf6a;->f()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final l()V
    .locals 0

    .line 1
    iget-object p0, p0, Lo6a;->a:Lf6a;

    .line 2
    .line 3
    invoke-interface {p0}, Lf6a;->l()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
