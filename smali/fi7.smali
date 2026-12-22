.class public final Lfi7;
.super Loe7;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# instance fields
.field public final transient D:Lfj7;

.field public final transient E:Lpi7;


# direct methods
.method public constructor <init>(Lfj7;Lpi7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfi7;->D:Lfj7;

    .line 5
    .line 6
    iput-object p2, p0, Lfi7;->E:Lpi7;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b([Ljava/lang/Object;)I
    .locals 0

    .line 1
    iget-object p0, p0, Lfi7;->E:Lpi7;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lnb7;->b([Ljava/lang/Object;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lfi7;->D:Lfj7;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lfj7;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public final g()Lnb7;
    .locals 0

    .line 1
    iget-object p0, p0, Lfi7;->E:Lpi7;

    .line 2
    .line 3
    return-object p0
.end method

.method public final synthetic iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    iget-object p0, p0, Lfi7;->E:Lpi7;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Lnb7;->m(I)Lm97;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public final size()I
    .locals 0

    .line 1
    iget-object p0, p0, Lfi7;->D:Lfj7;

    .line 2
    .line 3
    iget p0, p0, Lfj7;->F:I

    .line 4
    .line 5
    return p0
.end method
