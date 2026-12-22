.class public final Laq6;
.super Lak9;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lzp6;


# virtual methods
.method public final b(Lty1;Ljava/nio/ByteBuffer;JLxp6;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lty1;->y()J

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/nio/Buffer;->remaining()I

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/nio/Buffer;->remaining()I

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lak9;->B:Lty1;

    .line 11
    .line 12
    invoke-virtual {p1}, Lty1;->y()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    iput-wide v0, p0, Lak9;->D:J

    .line 17
    .line 18
    invoke-virtual {p1}, Lty1;->y()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    add-long/2addr v0, p3

    .line 23
    iget-object p2, p1, Lty1;->B:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p2, Ljava/nio/ByteBuffer;

    .line 26
    .line 27
    long-to-int p3, v0

    .line 28
    invoke-virtual {p2, p3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Lty1;->y()J

    .line 32
    .line 33
    .line 34
    move-result-wide p1

    .line 35
    iput-wide p1, p0, Lak9;->E:J

    .line 36
    .line 37
    iput-object p5, p0, Lak9;->A:Lxp6;

    .line 38
    .line 39
    return-void
.end method
