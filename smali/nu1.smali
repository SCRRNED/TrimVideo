.class public final Lnu1;
.super Lya3;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lya3;"
    }
.end annotation


# instance fields
.field public final synthetic A:Lou1;


# direct methods
.method public constructor <init>(Lou1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnu1;->A:Lou1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    if-ne p1, p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_0
    const/4 p0, 0x0

    .line 6
    return p0
.end method

.method public final g()Lua3;
    .locals 0

    .line 1
    iget-object p0, p0, Lnu1;->A:Lou1;

    .line 2
    .line 3
    iget-object p0, p0, Lou1;->d:Ldv1;

    .line 4
    .line 5
    return-object p0
.end method

.method public final h(Lua3;)V
    .locals 0

    .line 1
    check-cast p1, Ldv1;

    .line 2
    .line 3
    return-void
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lnu1;->A:Lou1;

    .line 2
    .line 3
    iget-object p0, p0, Lou1;->d:Ldv1;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method
