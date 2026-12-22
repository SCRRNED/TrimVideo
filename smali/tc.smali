.class public final Ltc;
.super Lya3;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lya3;"
    }
.end annotation


# instance fields
.field public final synthetic A:Lvc;


# direct methods
.method public constructor <init>(Lvc;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltc;->A:Lvc;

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
    .locals 1

    .line 1
    new-instance v0, Lnc;

    .line 2
    .line 3
    iget-object p0, p0, Ltc;->A:Lvc;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Lnc;-><init>(Lvc;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Ltc;->A:Lvc;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
