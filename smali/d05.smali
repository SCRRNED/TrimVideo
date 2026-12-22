.class public final Ld05;
.super Ll45;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# instance fields
.field public c:J


# direct methods
.method public constructor <init>(JJ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ll45;-><init>(J)V

    .line 2
    .line 3
    .line 4
    iput-wide p3, p0, Ld05;->c:J

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ll45;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    check-cast p1, Ld05;

    .line 5
    .line 6
    iget-wide v0, p1, Ld05;->c:J

    .line 7
    .line 8
    iput-wide v0, p0, Ld05;->c:J

    .line 9
    .line 10
    return-void
.end method

.method public final b(J)Ll45;
    .locals 3

    .line 1
    new-instance v0, Ld05;

    .line 2
    .line 3
    iget-wide v1, p0, Ld05;->c:J

    .line 4
    .line 5
    invoke-direct {v0, p1, p2, v1, v2}, Ld05;-><init>(JJ)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method
