.class public Lgw8;
.super Lbv8;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final transient D:Ljx8;

.field public final transient E:I

.field public transient F:Lfw8;


# direct methods
.method public constructor <init>(Ljx8;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgw8;->D:Ljx8;

    .line 5
    .line 6
    iput p2, p0, Lgw8;->E:I

    .line 7
    .line 8
    sget-object p0, Lkx8;->I:[Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/util/Collection;
    .locals 1

    .line 1
    new-instance v0, Lcw8;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcw8;-><init>(Lgw8;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final c(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-super {p0, p1}, Lav8;->c(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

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

.method public synthetic d()Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lgw8;->D:Ljx8;

    .line 2
    .line 3
    return-object p0
.end method
