.class public final Lew4;
.super Led;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# instance fields
.field public final w:Lsv3;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {v0}, Lqg7;->X(Ljava/lang/Object;)Lsv3;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lew4;->w:Lsv3;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final f(Lq01;)Z
    .locals 0

    .line 1
    sget-object p0, Lfs7;->c:Lq01;

    .line 2
    .line 3
    if-ne p1, p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final m()Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object v0, Le86;->A:Lq01;

    .line 2
    .line 3
    sget-object v1, Lfs7;->c:Lq01;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-string v0, "Check failed."

    .line 9
    .line 10
    invoke-static {v0}, Lbe2;->b(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :goto_0
    iget-object p0, p0, Lew4;->w:Lsv3;

    .line 14
    .line 15
    invoke-virtual {p0}, Lsv3;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    if-nez p0, :cond_1

    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    :cond_1
    return-object p0
.end method
