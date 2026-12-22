.class public final Lw77;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Ld77;
.implements Ls77;


# instance fields
.field public final A:Lj77;

.field public final B:Ljava/util/HashSet;


# direct methods
.method public constructor <init>(Lj77;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lw77;->A:Lj77;

    .line 5
    .line 6
    new-instance p1, Ljava/util/HashSet;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lw77;->B:Ljava/util/HashSet;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/String;Lp57;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lw77;->A:Lj77;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lj77;->e(Ljava/lang/String;Lp57;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/AbstractMap$SimpleEntry;

    .line 7
    .line 8
    invoke-direct {v0, p1, p2}, Ljava/util/AbstractMap$SimpleEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lw77;->B:Ljava/util/HashSet;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final k(Ljava/lang/String;Lp57;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lw77;->A:Lj77;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lj77;->k(Ljava/lang/String;Lp57;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/AbstractMap$SimpleEntry;

    .line 7
    .line 8
    invoke-direct {v0, p1, p2}, Ljava/util/AbstractMap$SimpleEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lw77;->B:Ljava/util/HashSet;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final s(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lw77;->A:Lj77;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lj77;->s(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
