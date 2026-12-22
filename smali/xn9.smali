.class public final Lxn9;
.super Lol9;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# instance fields
.field public final C:[B


# direct methods
.method public constructor <init>([B)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/16 v1, 0x19

    .line 3
    .line 4
    invoke-static {p1, v0, v1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-direct {p0, v0}, Lol9;-><init>([B)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lxn9;->C:[B

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final i1()[B
    .locals 0

    .line 1
    iget-object p0, p0, Lxn9;->C:[B

    .line 2
    .line 3
    return-object p0
.end method
