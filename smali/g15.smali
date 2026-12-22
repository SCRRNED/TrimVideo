.class public final Lg15;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Ljava/util/Iterator;
.implements Lfl2;


# instance fields
.field public final A:Ljy4;

.field public final B:I

.field public final C:Lfs7;

.field public final D:I

.field public E:I


# direct methods
.method public constructor <init>(Ljy4;ILo02;Lfs7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lg15;->A:Ljy4;

    .line 5
    .line 6
    iput p2, p0, Lg15;->B:I

    .line 7
    .line 8
    iput-object p4, p0, Lg15;->C:Lfs7;

    .line 9
    .line 10
    iget p1, p1, Ljy4;->H:I

    .line 11
    .line 12
    iput p1, p0, Lg15;->D:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public final next()Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public final remove()V
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string v0, "Operation is not supported for read-only collection"

    .line 4
    .line 5
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method
