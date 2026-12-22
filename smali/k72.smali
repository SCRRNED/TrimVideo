.class public final Lk72;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lyj1;


# instance fields
.field public a:B

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lot5;Ljava/lang/String;Ldg8;)V
    .locals 1

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lk72;->b:Ljava/lang/Object;

    const/4 v0, 0x1

    iput-byte v0, p0, Lk72;->a:B

    iput-object p3, p0, Lk72;->d:Ljava/lang/Object;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lk72;->c:Ljava/lang/Object;

    iput-object p2, p0, Lk72;->e:Ljava/lang/Object;

    iput-object p4, p0, Lk72;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lgm3;Ldb4;Lwa4;Lua4;)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lk72;->b:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p2, p0, Lk72;->c:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p3, p0, Lk72;->d:Ljava/lang/Object;

    .line 15
    .line 16
    iput-object p4, p0, Lk72;->e:Ljava/lang/Object;

    .line 17
    .line 18
    new-instance p1, Lf52;

    .line 19
    .line 20
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p3, p1, Lf52;->B:Ljava/lang/Object;

    .line 24
    .line 25
    const-wide/32 p2, 0x40000

    .line 26
    .line 27
    .line 28
    iput-wide p2, p1, Lf52;->A:J

    .line 29
    .line 30
    iput-object p1, p0, Lk72;->f:Ljava/lang/Object;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public a(Lwf4;)Le15;
    .locals 9

    .line 1
    invoke-static {p1}, Ld82;->a(Lwf4;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    invoke-virtual {p0, v0, v1}, Lk72;->h(J)Li72;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    const-string v0, "Transfer-Encoding"

    .line 15
    .line 16
    invoke-static {p1, v0}, Lwf4;->b(Lwf4;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, "chunked"

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v1, 0x0

    .line 27
    const-string v2, "state: "

    .line 28
    .line 29
    const/4 v3, 0x5

    .line 30
    const/4 v4, 0x4

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    iget-object p1, p1, Lwf4;->A:Luz;

    .line 34
    .line 35
    iget-object p1, p1, Luz;->B:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p1, Lk82;

    .line 38
    .line 39
    iget-byte v0, p0, Lk72;->a:B

    .line 40
    .line 41
    if-ne v0, v4, :cond_1

    .line 42
    .line 43
    iput-byte v3, p0, Lk72;->a:B

    .line 44
    .line 45
    new-instance v0, Lh72;

    .line 46
    .line 47
    invoke-direct {v0, p0, p1}, Lh72;-><init>(Lk72;Lk82;)V

    .line 48
    .line 49
    .line 50
    return-object v0

    .line 51
    :cond_1
    iget-byte p0, p0, Lk72;->a:B

    .line 52
    .line 53
    invoke-static {p0, v2}, Lbc4;->h(ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object v1

    .line 57
    :cond_2
    invoke-static {p1}, Lor5;->h(Lwf4;)J

    .line 58
    .line 59
    .line 60
    move-result-wide v5

    .line 61
    const-wide/16 v7, -0x1

    .line 62
    .line 63
    cmp-long p1, v5, v7

    .line 64
    .line 65
    if-eqz p1, :cond_3

    .line 66
    .line 67
    invoke-virtual {p0, v5, v6}, Lk72;->h(J)Li72;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    return-object p0

    .line 72
    :cond_3
    iget-byte p1, p0, Lk72;->a:B

    .line 73
    .line 74
    if-ne p1, v4, :cond_4

    .line 75
    .line 76
    iput-byte v3, p0, Lk72;->a:B

    .line 77
    .line 78
    iget-object p1, p0, Lk72;->c:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast p1, Ldb4;

    .line 81
    .line 82
    invoke-virtual {p1}, Ldb4;->k()V

    .line 83
    .line 84
    .line 85
    new-instance p1, Lj72;

    .line 86
    .line 87
    invoke-direct {p1, p0}, Lg72;-><init>(Lk72;)V

    .line 88
    .line 89
    .line 90
    return-object p1

    .line 91
    :cond_4
    iget-byte p0, p0, Lk72;->a:B

    .line 92
    .line 93
    invoke-static {p0, v2}, Lbc4;->h(ILjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    return-object v1
.end method

.method public b()V
    .locals 0

    .line 1
    iget-object p0, p0, Lk72;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ly70;

    .line 4
    .line 5
    invoke-interface {p0}, Ly70;->flush()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public c(Lwf4;)J
    .locals 1

    .line 1
    invoke-static {p1}, Ld82;->a(Lwf4;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const-wide/16 p0, 0x0

    .line 8
    .line 9
    return-wide p0

    .line 10
    :cond_0
    const-string p0, "Transfer-Encoding"

    .line 11
    .line 12
    invoke-static {p1, p0}, Lwf4;->b(Lwf4;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const-string v0, "chunked"

    .line 17
    .line 18
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    const-wide/16 p0, -0x1

    .line 25
    .line 26
    return-wide p0

    .line 27
    :cond_1
    invoke-static {p1}, Lor5;->h(Lwf4;)J

    .line 28
    .line 29
    .line 30
    move-result-wide p0

    .line 31
    return-wide p0
.end method

.method public cancel()V
    .locals 0

    .line 1
    iget-object p0, p0, Lk72;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ldb4;

    .line 4
    .line 5
    iget-object p0, p0, Ldb4;->c:Ljava/net/Socket;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-static {p0}, Lor5;->c(Ljava/net/Socket;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public d(Z)Lvf4;
    .locals 9

    .line 1
    iget-object v0, p0, Lk72;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lf52;

    .line 4
    .line 5
    iget-byte v1, p0, Lk72;->a:B

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x3

    .line 10
    if-eq v1, v2, :cond_1

    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    if-eq v1, v2, :cond_1

    .line 14
    .line 15
    if-ne v1, v4, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string p1, "state: "

    .line 19
    .line 20
    iget-byte p0, p0, Lk72;->a:B

    .line 21
    .line 22
    invoke-static {p0, p1}, Lbc4;->h(ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-object v3

    .line 26
    :cond_1
    :goto_0
    :try_start_0
    iget-object v1, v0, Lf52;->B:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v1, Lz70;

    .line 29
    .line 30
    iget-wide v5, v0, Lf52;->A:J

    .line 31
    .line 32
    invoke-interface {v1, v5, v6}, Lz70;->h(J)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iget-wide v5, v0, Lf52;->A:J

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    int-to-long v7, v2

    .line 43
    sub-long/2addr v5, v7

    .line 44
    iput-wide v5, v0, Lf52;->A:J

    .line 45
    .line 46
    invoke-static {v1}, Led;->t(Ljava/lang/String;)Lop6;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iget v2, v1, Lop6;->C:I

    .line 51
    .line 52
    new-instance v5, Lvf4;

    .line 53
    .line 54
    invoke-direct {v5}, Lvf4;-><init>()V

    .line 55
    .line 56
    .line 57
    iget-object v6, v1, Lop6;->B:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v6, Lq84;

    .line 60
    .line 61
    iput-object v6, v5, Lvf4;->b:Lq84;

    .line 62
    .line 63
    iput v2, v5, Lvf4;->c:I

    .line 64
    .line 65
    iget-object v1, v1, Lop6;->D:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v1, Ljava/lang/String;

    .line 68
    .line 69
    iput-object v1, v5, Lvf4;->d:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v0}, Lf52;->a0()Le52;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v0}, Le52;->e()Ld52;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iput-object v0, v5, Lvf4;->f:Ld52;

    .line 80
    .line 81
    const/16 v0, 0x64

    .line 82
    .line 83
    if-eqz p1, :cond_2

    .line 84
    .line 85
    if-ne v2, v0, :cond_2

    .line 86
    .line 87
    return-object v3

    .line 88
    :cond_2
    if-ne v2, v0, :cond_3

    .line 89
    .line 90
    iput-byte v4, p0, Lk72;->a:B

    .line 91
    .line 92
    return-object v5

    .line 93
    :catch_0
    move-exception p1

    .line 94
    goto :goto_1

    .line 95
    :cond_3
    const/16 p1, 0x66

    .line 96
    .line 97
    if-gt p1, v2, :cond_4

    .line 98
    .line 99
    const/16 p1, 0xc8

    .line 100
    .line 101
    if-ge v2, p1, :cond_4

    .line 102
    .line 103
    iput-byte v4, p0, Lk72;->a:B

    .line 104
    .line 105
    return-object v5

    .line 106
    :cond_4
    const/4 p1, 0x4

    .line 107
    iput-byte p1, p0, Lk72;->a:B
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 108
    .line 109
    return-object v5

    .line 110
    :goto_1
    iget-object p0, p0, Lk72;->c:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast p0, Ldb4;

    .line 113
    .line 114
    iget-object p0, p0, Ldb4;->b:Lqi4;

    .line 115
    .line 116
    iget-object p0, p0, Lqi4;->a:Lq8;

    .line 117
    .line 118
    iget-object p0, p0, Lq8;->f:Lk82;

    .line 119
    .line 120
    invoke-virtual {p0}, Lk82;->f()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    new-instance v0, Ljava/io/IOException;

    .line 125
    .line 126
    const-string v1, "unexpected end of stream on "

    .line 127
    .line 128
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    invoke-direct {v0, p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 133
    .line 134
    .line 135
    throw v0
.end method

.method public e()Ldb4;
    .locals 0

    .line 1
    iget-object p0, p0, Lk72;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ldb4;

    .line 4
    .line 5
    return-object p0
.end method

.method public f(Luz;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lk72;->c:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Ldb4;

    .line 7
    .line 8
    iget-object v0, v0, Ldb4;->b:Lqi4;

    .line 9
    .line 10
    iget-object v0, v0, Lqi4;->b:Ljava/net/Proxy;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    iget-object v2, p1, Luz;->C:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v2, Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const/16 v2, 0x20

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object v2, p1, Luz;->B:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v2, Lk82;

    .line 39
    .line 40
    iget-boolean v3, v2, Lk82;->i:Z

    .line 41
    .line 42
    if-nez v3, :cond_0

    .line 43
    .line 44
    sget-object v3, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    .line 45
    .line 46
    if-ne v0, v3, :cond_0

    .line 47
    .line 48
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    invoke-virtual {v2}, Lk82;->b()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v2}, Lk82;->d()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    if-eqz v2, :cond_1

    .line 61
    .line 62
    new-instance v3, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const/16 v0, 0x3f

    .line 68
    .line 69
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    :cond_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    :goto_0
    const-string v0, " HTTP/1.1"

    .line 83
    .line 84
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iget-object p1, p1, Luz;->D:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast p1, Le52;

    .line 94
    .line 95
    invoke-virtual {p0, p1, v0}, Lk72;->i(Le52;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method public g()V
    .locals 0

    .line 1
    iget-object p0, p0, Lk72;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ly70;

    .line 4
    .line 5
    invoke-interface {p0}, Ly70;->flush()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public h(J)Li72;
    .locals 2

    .line 1
    iget-byte v0, p0, Lk72;->a:B

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x5

    .line 7
    iput-byte v0, p0, Lk72;->a:B

    .line 8
    .line 9
    new-instance v0, Li72;

    .line 10
    .line 11
    invoke-direct {v0, p0, p1, p2}, Li72;-><init>(Lk72;J)V

    .line 12
    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    const-string p1, "state: "

    .line 16
    .line 17
    iget-byte p0, p0, Lk72;->a:B

    .line 18
    .line 19
    invoke-static {p0, p1}, Lbc4;->h(ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    return-object p0
.end method

.method public i(Le52;Ljava/lang/String;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lk72;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ly70;

    .line 4
    .line 5
    iget-byte v1, p0, Lk72;->a:B

    .line 6
    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    invoke-interface {v0, p2}, Ly70;->p(Ljava/lang/String;)Ly70;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    const-string v1, "\r\n"

    .line 14
    .line 15
    invoke-interface {p2, v1}, Ly70;->p(Ljava/lang/String;)Ly70;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Le52;->size()I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    const/4 v2, 0x0

    .line 23
    :goto_0
    if-ge v2, p2, :cond_0

    .line 24
    .line 25
    invoke-virtual {p1, v2}, Le52;->c(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-interface {v0, v3}, Ly70;->p(Ljava/lang/String;)Ly70;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    const-string v4, ": "

    .line 34
    .line 35
    invoke-interface {v3, v4}, Ly70;->p(Ljava/lang/String;)Ly70;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {p1, v2}, Le52;->g(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-interface {v3, v4}, Ly70;->p(Ljava/lang/String;)Ly70;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-interface {v3, v1}, Ly70;->p(Ljava/lang/String;)Ly70;

    .line 48
    .line 49
    .line 50
    add-int/lit8 v2, v2, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    invoke-interface {v0, v1}, Ly70;->p(Ljava/lang/String;)Ly70;

    .line 54
    .line 55
    .line 56
    const/4 p1, 0x1

    .line 57
    iput-byte p1, p0, Lk72;->a:B

    .line 58
    .line 59
    return-void

    .line 60
    :cond_1
    const-string p1, "state: "

    .line 61
    .line 62
    iget-byte p0, p0, Lk72;->a:B

    .line 63
    .line 64
    invoke-static {p0, p1}, Lbc4;->h(ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public j()Lr77;
    .locals 8

    .line 1
    iget-object v0, p0, Lk72;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/Context;

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-static {v0, v1}, Lzf8;->g(Landroid/content/Context;I)Lzf8;

    .line 7
    .line 8
    .line 9
    move-result-object v5

    .line 10
    invoke-interface {v5}, Lzf8;->a()Lzf8;

    .line 11
    .line 12
    .line 13
    new-instance v4, Lr77;

    .line 14
    .line 15
    invoke-direct {v4}, Lr77;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string v0, "loadJavascriptEngine > Before UI_THREAD_EXECUTOR"

    .line 19
    .line 20
    invoke-static {v0}, Lnz7;->a(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sget-object v0, Lqf7;->f:Lpf7;

    .line 24
    .line 25
    new-instance v1, Lqq7;

    .line 26
    .line 27
    const/16 v2, 0x12

    .line 28
    .line 29
    invoke-direct {v1, p0, v4, v2}, Lqq7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lpf7;->execute(Ljava/lang/Runnable;)V

    .line 33
    .line 34
    .line 35
    const-string v0, "loadNewJavascriptEngine: Promise created"

    .line 36
    .line 37
    invoke-static {v0}, Lnz7;->a(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    new-instance v2, Lle7;

    .line 41
    .line 42
    const/16 v6, 0x1d

    .line 43
    .line 44
    const/4 v7, 0x0

    .line 45
    move-object v3, p0

    .line 46
    invoke-direct/range {v2 .. v7}, Lle7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;BZ)V

    .line 47
    .line 48
    .line 49
    new-instance p0, Lhe8;

    .line 50
    .line 51
    invoke-direct {p0, v3, v4, v5}, Lhe8;-><init>(Lk72;Lr77;Lzf8;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4, v2, p0}, Ld4;->A(Lxf7;Lwf7;)V

    .line 55
    .line 56
    .line 57
    return-object v4
.end method

.method public k()Lq77;
    .locals 4

    .line 1
    const-string v0, "getEngine: Trying to acquire lock"

    .line 2
    .line 3
    invoke-static {v0}, Lnz7;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lk72;->b:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    const-string v1, "getEngine: Lock acquired"

    .line 10
    .line 11
    invoke-static {v1}, Lnz7;->a(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v1, "refreshIfDestroyed: Trying to acquire lock"

    .line 15
    .line 16
    invoke-static {v1}, Lnz7;->a(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 20
    :try_start_1
    const-string v1, "refreshIfDestroyed: Lock acquired"

    .line 21
    .line 22
    invoke-static {v1}, Lnz7;->a(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lk72;->g:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v1, Lr77;

    .line 28
    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    iget-byte v2, p0, Lk72;->a:B

    .line 32
    .line 33
    if-nez v2, :cond_0

    .line 34
    .line 35
    new-instance v2, Lji4;

    .line 36
    .line 37
    const/16 v3, 0x1d

    .line 38
    .line 39
    invoke-direct {v2, p0, v3}, Lji4;-><init>(Ljava/lang/Object;B)V

    .line 40
    .line 41
    .line 42
    sget-object v3, Lj85;->L:Lj85;

    .line 43
    .line 44
    invoke-virtual {v1, v2, v3}, Ld4;->A(Lxf7;Lwf7;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :catchall_0
    move-exception p0

    .line 49
    goto :goto_2

    .line 50
    :cond_0
    :goto_0
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    :try_start_2
    const-string v1, "refreshIfDestroyed: Lock released"

    .line 52
    .line 53
    invoke-static {v1}, Lnz7;->a(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lk72;->g:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v1, Lr77;

    .line 59
    .line 60
    const/4 v2, 0x2

    .line 61
    if-eqz v1, :cond_4

    .line 62
    .line 63
    iget-object v1, v1, Ld4;->c:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    const/4 v3, -0x1

    .line 72
    if-ne v1, v3, :cond_1

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_1
    iget-byte v1, p0, Lk72;->a:B

    .line 76
    .line 77
    if-nez v1, :cond_2

    .line 78
    .line 79
    const-string v1, "getEngine (NO_UPDATE): Lock released"

    .line 80
    .line 81
    invoke-static {v1}, Lnz7;->a(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    iget-object p0, p0, Lk72;->g:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast p0, Lr77;

    .line 87
    .line 88
    invoke-virtual {p0}, Lr77;->D()Lq77;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    monitor-exit v0

    .line 93
    return-object p0

    .line 94
    :catchall_1
    move-exception p0

    .line 95
    goto :goto_3

    .line 96
    :cond_2
    const/4 v3, 0x1

    .line 97
    if-ne v1, v3, :cond_3

    .line 98
    .line 99
    iput-byte v2, p0, Lk72;->a:B

    .line 100
    .line 101
    invoke-virtual {p0}, Lk72;->j()Lr77;

    .line 102
    .line 103
    .line 104
    const-string v1, "getEngine (PENDING_UPDATE): Lock released"

    .line 105
    .line 106
    invoke-static {v1}, Lnz7;->a(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    iget-object p0, p0, Lk72;->g:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast p0, Lr77;

    .line 112
    .line 113
    invoke-virtual {p0}, Lr77;->D()Lq77;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    monitor-exit v0

    .line 118
    return-object p0

    .line 119
    :cond_3
    const-string v1, "getEngine (UPDATING): Lock released"

    .line 120
    .line 121
    invoke-static {v1}, Lnz7;->a(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    iget-object p0, p0, Lk72;->g:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast p0, Lr77;

    .line 127
    .line 128
    invoke-virtual {p0}, Lr77;->D()Lq77;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    monitor-exit v0

    .line 133
    return-object p0

    .line 134
    :cond_4
    :goto_1
    iput-byte v2, p0, Lk72;->a:B

    .line 135
    .line 136
    invoke-virtual {p0}, Lk72;->j()Lr77;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    iput-object v1, p0, Lk72;->g:Ljava/lang/Object;

    .line 141
    .line 142
    const-string v1, "getEngine (NULL or REJECTED): Lock released"

    .line 143
    .line 144
    invoke-static {v1}, Lnz7;->a(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    iget-object p0, p0, Lk72;->g:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast p0, Lr77;

    .line 150
    .line 151
    invoke-virtual {p0}, Lr77;->D()Lq77;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 156
    return-object p0

    .line 157
    :goto_2
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 158
    :try_start_4
    throw p0

    .line 159
    :goto_3
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 160
    throw p0
.end method
