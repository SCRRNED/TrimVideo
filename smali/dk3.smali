.class public Ldk3;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# instance fields
.field public final a:Lcg3;

.field public final b:Lmf3;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcg3;

    .line 5
    .line 6
    const/16 v1, 0x10

    .line 7
    .line 8
    new-array v1, v1, [Lsj3;

    .line 9
    .line 10
    invoke-direct {v0, v1}, Lcg3;-><init>([Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Ldk3;->a:Lcg3;

    .line 14
    .line 15
    new-instance v0, Lmf3;

    .line 16
    .line 17
    const/16 v1, 0xa

    .line 18
    .line 19
    invoke-direct {v0, v1}, Lmf3;-><init>(I)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Ldk3;->b:Lmf3;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public a(Lxy2;Lnm2;Lz4a;Z)Z
    .locals 3

    .line 1
    iget-object p0, p0, Ldk3;->a:Lcg3;

    .line 2
    .line 3
    iget-object v0, p0, Lcg3;->A:[Ljava/lang/Object;

    .line 4
    .line 5
    iget p0, p0, Lcg3;->C:I

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    move v2, v1

    .line 9
    :goto_0
    if-ge v1, p0, :cond_0

    .line 10
    .line 11
    aget-object v2, v0, v1

    .line 12
    .line 13
    check-cast v2, Lsj3;

    .line 14
    .line 15
    invoke-virtual {v2, p1, p2, p3, p4}, Lsj3;->a(Lxy2;Lnm2;Lz4a;Z)Z

    .line 16
    .line 17
    .line 18
    add-int/lit8 v1, v1, 0x1

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return v2
.end method

.method public b(Lz4a;)V
    .locals 1

    .line 1
    iget-object p0, p0, Ldk3;->a:Lcg3;

    .line 2
    .line 3
    iget p1, p0, Lcg3;->C:I

    .line 4
    .line 5
    add-int/lit8 p1, p1, -0x1

    .line 6
    .line 7
    :goto_0
    const/4 v0, -0x1

    .line 8
    if-ge v0, p1, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lcg3;->A:[Ljava/lang/Object;

    .line 11
    .line 12
    aget-object v0, v0, p1

    .line 13
    .line 14
    check-cast v0, Lsj3;

    .line 15
    .line 16
    iget-object v0, v0, Lsj3;->d:Lcy2;

    .line 17
    .line 18
    iget v0, v0, Lcy2;->b:I

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lcg3;->l(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    :cond_0
    add-int/lit8 p1, p1, -0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    return-void
.end method
