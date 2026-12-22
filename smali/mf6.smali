.class public final Lmf6;
.super Lre6;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# instance fields
.field public final synthetic b:Lff6;

.field public final synthetic c:Lf52;


# direct methods
.method public constructor <init>(Lf52;Lff6;Lff6;)V
    .locals 0

    .line 1
    iput-object p3, p0, Lmf6;->b:Lff6;

    .line 2
    .line 3
    iput-object p1, p0, Lmf6;->c:Lf52;

    .line 4
    .line 5
    invoke-direct {p0, p2}, Lre6;-><init>(Lff6;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final c(J)Ldf6;
    .locals 8

    .line 1
    iget-object v0, p0, Lmf6;->b:Lff6;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lff6;->c(J)Ldf6;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object p2, p1, Ldf6;->a:Lgf6;

    .line 8
    .line 9
    new-instance v0, Ldf6;

    .line 10
    .line 11
    new-instance v1, Lgf6;

    .line 12
    .line 13
    iget-wide v2, p2, Lgf6;->a:J

    .line 14
    .line 15
    iget-wide v4, p2, Lgf6;->b:J

    .line 16
    .line 17
    iget-object p0, p0, Lmf6;->c:Lf52;

    .line 18
    .line 19
    iget-wide v6, p0, Lf52;->A:J

    .line 20
    .line 21
    add-long/2addr v4, v6

    .line 22
    invoke-direct {v1, v2, v3, v4, v5}, Lgf6;-><init>(JJ)V

    .line 23
    .line 24
    .line 25
    iget-object p0, p1, Ldf6;->b:Lgf6;

    .line 26
    .line 27
    new-instance p1, Lgf6;

    .line 28
    .line 29
    iget-wide v2, p0, Lgf6;->a:J

    .line 30
    .line 31
    iget-wide v4, p0, Lgf6;->b:J

    .line 32
    .line 33
    add-long/2addr v4, v6

    .line 34
    invoke-direct {p1, v2, v3, v4, v5}, Lgf6;-><init>(JJ)V

    .line 35
    .line 36
    .line 37
    invoke-direct {v0, v1, p1}, Ldf6;-><init>(Lgf6;Lgf6;)V

    .line 38
    .line 39
    .line 40
    return-object v0
.end method
