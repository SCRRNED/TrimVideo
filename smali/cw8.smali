.class public final Lcw8;
.super Lqv8;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# instance fields
.field public final transient B:Lgw8;


# direct methods
.method public constructor <init>(Lgw8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcw8;->B:Lgw8;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b()Lcq5;
    .locals 1

    .line 1
    new-instance v0, Lbw8;

    .line 2
    .line 3
    iget-object p0, p0, Lcw8;->B:Lgw8;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Lbw8;-><init>(Lgw8;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcw8;->B:Lgw8;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lgw8;->c(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final synthetic iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    new-instance v0, Lbw8;

    .line 2
    .line 3
    iget-object p0, p0, Lcw8;->B:Lgw8;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Lbw8;-><init>(Lgw8;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final j([Ljava/lang/Object;I)I
    .locals 3

    .line 1
    iget-object p0, p0, Lcw8;->B:Lgw8;

    .line 2
    .line 3
    iget-object p0, p0, Lgw8;->D:Ljx8;

    .line 4
    .line 5
    iget v0, p0, Ljx8;->C:I

    .line 6
    .line 7
    new-instance v1, Lix8;

    .line 8
    .line 9
    iget-object p0, p0, Ljx8;->B:[Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-direct {v1, p0, v2, v0}, Lix8;-><init>([Ljava/lang/Object;II)V

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    invoke-virtual {v1, p0}, Lyv8;->s(I)Lsv8;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    :goto_0
    invoke-virtual {p0}, Lpu8;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0}, Lpu8;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lqv8;

    .line 31
    .line 32
    invoke-virtual {v0, p1, p2}, Lqv8;->j([Ljava/lang/Object;I)I

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    return p2
.end method

.method public final size()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcw8;->B:Lgw8;

    .line 2
    .line 3
    iget p0, p0, Lgw8;->E:I

    .line 4
    .line 5
    return p0
.end method
