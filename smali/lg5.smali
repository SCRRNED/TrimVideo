.class public final Llg5;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lck4;


# instance fields
.field public final A:Lck4;

.field public final B:J


# direct methods
.method public constructor <init>(Lck4;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llg5;->A:Lck4;

    .line 5
    .line 6
    iput-wide p2, p0, Llg5;->B:J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget-object p0, p0, Llg5;->A:Lck4;

    .line 2
    .line 3
    invoke-interface {p0}, Lck4;->a()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final d(Lpu7;Lb11;I)I
    .locals 4

    .line 1
    iget-object v0, p0, Llg5;->A:Lck4;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3}, Lck4;->d(Lpu7;Lb11;I)I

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
    iget-wide v0, p2, Lb11;->G:J

    .line 11
    .line 12
    iget-wide v2, p0, Llg5;->B:J

    .line 13
    .line 14
    add-long/2addr v0, v2

    .line 15
    iput-wide v0, p2, Lb11;->G:J

    .line 16
    .line 17
    :cond_0
    return p1
.end method

.method public final f()Z
    .locals 0

    .line 1
    iget-object p0, p0, Llg5;->A:Lck4;

    .line 2
    .line 3
    invoke-interface {p0}, Lck4;->f()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final h()V
    .locals 0

    .line 1
    iget-object p0, p0, Llg5;->A:Lck4;

    .line 2
    .line 3
    invoke-interface {p0}, Lck4;->h()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final l(J)I
    .locals 2

    .line 1
    iget-wide v0, p0, Llg5;->B:J

    .line 2
    .line 3
    sub-long/2addr p1, v0

    .line 4
    iget-object p0, p0, Llg5;->A:Lck4;

    .line 5
    .line 6
    invoke-interface {p0, p1, p2}, Lck4;->l(J)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method
