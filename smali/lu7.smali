.class public final Llu7;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Llt7;


# instance fields
.field public final A:Lhr7;


# direct methods
.method public constructor <init>(Lhr7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llu7;->A:Lhr7;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final B()V
    .locals 2

    .line 1
    iget-object p0, p0, Llu7;->A:Lhr7;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lfr7;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {v0, v1}, Lfr7;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lsc6;->V1(Lvs7;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final r()V
    .locals 0

    .line 1
    return-void
.end method
