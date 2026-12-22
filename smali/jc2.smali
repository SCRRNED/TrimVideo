.class public final Ljc2;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lrg3;


# virtual methods
.method public final a(I)Luc4;
    .locals 0

    .line 1
    const/4 p0, 0x2

    .line 2
    if-ne p1, p0, :cond_0

    .line 3
    .line 4
    sget-object p0, Lgd3;->G:Luc4;

    .line 5
    .line 6
    return-object p0

    .line 7
    :cond_0
    const/4 p0, 0x1

    .line 8
    if-ne p1, p0, :cond_1

    .line 9
    .line 10
    sget-object p0, Lgd3;->H:Luc4;

    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_1
    sget-object p0, Lzb2;->B:Lst1;

    .line 14
    .line 15
    sget-object p0, Luc4;->E:Luc4;

    .line 16
    .line 17
    return-object p0
.end method

.method public final bridge synthetic b(Ljava/lang/String;)Lsg3;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ljc2;->c(Ljava/lang/String;)Lwd0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final c(Ljava/lang/String;)Lwd0;
    .locals 1

    .line 1
    :try_start_0
    new-instance p0, Ljava/io/FileOutputStream;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lqo1;

    .line 7
    .line 8
    invoke-direct {p1, p0}, Lqo1;-><init>(Ljava/io/FileOutputStream;)V

    .line 9
    .line 10
    .line 11
    new-instance p0, Lgd3;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-direct {p0, p1, v0, v0}, Lgd3;-><init>(Lqo1;ZZ)V

    .line 15
    .line 16
    .line 17
    new-instance p1, Lwd0;

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    invoke-direct {p1, p0, v0}, Lwd0;-><init>(Lgd3;B)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    :catch_0
    move-exception p0

    .line 25
    new-instance p1, Landroidx/media3/muxer/MuxerException;

    .line 26
    .line 27
    const-string v0, "Error creating file output stream"

    .line 28
    .line 29
    invoke-direct {p1, v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    throw p1
.end method
