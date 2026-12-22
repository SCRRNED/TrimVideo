.class public final Lbw8;
.super Lcq5;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# instance fields
.field public final B:Lsv8;

.field public C:Lcq5;


# direct methods
.method public constructor <init>(Lgw8;)V
    .locals 3

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-direct {p0, v0}, Lcq5;-><init>(B)V

    .line 3
    .line 4
    .line 5
    iget-object p1, p1, Lgw8;->D:Ljx8;

    .line 6
    .line 7
    iget v0, p1, Ljx8;->C:I

    .line 8
    .line 9
    new-instance v1, Lix8;

    .line 10
    .line 11
    iget-object p1, p1, Ljx8;->B:[Ljava/lang/Object;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-direct {v1, p1, v2, v0}, Lix8;-><init>([Ljava/lang/Object;II)V

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    invoke-virtual {v1, p1}, Lyv8;->s(I)Lsv8;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lbw8;->B:Lsv8;

    .line 23
    .line 24
    sget-object p1, Liw8;->E:Liw8;

    .line 25
    .line 26
    iput-object p1, p0, Lbw8;->C:Lcq5;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lbw8;->C:Lcq5;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object p0, p0, Lbw8;->B:Lsv8;

    .line 10
    .line 11
    invoke-virtual {p0}, Lpu8;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0

    .line 20
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 21
    return p0
.end method

.method public final next()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lbw8;->C:Lcq5;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lbw8;->B:Lsv8;

    .line 10
    .line 11
    invoke-virtual {v0}, Lpu8;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lqv8;

    .line 16
    .line 17
    invoke-virtual {v0}, Lqv8;->b()Lcq5;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lbw8;->C:Lcq5;

    .line 22
    .line 23
    :cond_0
    iget-object p0, p0, Lbw8;->C:Lcq5;

    .line 24
    .line 25
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method
