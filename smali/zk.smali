.class public final Lzk;
.super Landroid/text/SegmentFinder;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# instance fields
.field public final synthetic a:Lbc7;


# direct methods
.method public constructor <init>(Lbc7;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzk;->a:Lbc7;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/text/SegmentFinder;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final nextEndBoundary(I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lzk;->a:Lbc7;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lbc7;->h(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final nextStartBoundary(I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lzk;->a:Lbc7;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lbc7;->b(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final previousEndBoundary(I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lzk;->a:Lbc7;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lbc7;->d(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final previousStartBoundary(I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lzk;->a:Lbc7;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lbc7;->g(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
