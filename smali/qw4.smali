.class public final Lqw4;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lkn1;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Ljava/lang/String;

.field public d:I

.field public e:B

.field public f:Lmn1;

.field public g:Lxi5;


# direct methods
.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p2, p0, Lqw4;->a:I

    .line 5
    .line 6
    iput p3, p0, Lqw4;->b:I

    .line 7
    .line 8
    iput-object p1, p0, Lqw4;->c:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lln1;)Z
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    iget v2, p0, Lqw4;->b:I

    .line 4
    .line 5
    iget p0, p0, Lqw4;->a:I

    .line 6
    .line 7
    const/4 v3, -0x1

    .line 8
    if-eq p0, v3, :cond_0

    .line 9
    .line 10
    if-eq v2, v3, :cond_0

    .line 11
    .line 12
    move v3, v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v3, v1

    .line 15
    :goto_0
    invoke-static {v3}, Lfl7;->S(Z)V

    .line 16
    .line 17
    .line 18
    new-instance v3, Law3;

    .line 19
    .line 20
    invoke-direct {v3, v2}, Law3;-><init>(I)V

    .line 21
    .line 22
    .line 23
    iget-object v4, v3, Law3;->a:[B

    .line 24
    .line 25
    check-cast p1, Lv21;

    .line 26
    .line 27
    invoke-virtual {p1, v4, v1, v2, v1}, Lv21;->s([BIIZ)Z

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3}, Law3;->G()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-ne p1, p0, :cond_1

    .line 35
    .line 36
    return v0

    .line 37
    :cond_1
    return v1
.end method

.method public final b(Lln1;Lag;)I
    .locals 10

    .line 1
    iget-byte p2, p0, Lqw4;->e:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, -0x1

    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eq p2, v3, :cond_1

    .line 8
    .line 9
    if-ne p2, v2, :cond_0

    .line 10
    .line 11
    return v1

    .line 12
    :cond_0
    invoke-static {}, Lbc4;->q()V

    .line 13
    .line 14
    .line 15
    return v0

    .line 16
    :cond_1
    iget-object p2, p0, Lqw4;->g:Lxi5;

    .line 17
    .line 18
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    const/16 v4, 0x400

    .line 22
    .line 23
    invoke-interface {p2, p1, v4, v3}, Lxi5;->c(Lxy0;IZ)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-ne p1, v1, :cond_2

    .line 28
    .line 29
    iput-byte v2, p0, Lqw4;->e:B

    .line 30
    .line 31
    iget-object v3, p0, Lqw4;->g:Lxi5;

    .line 32
    .line 33
    iget v7, p0, Lqw4;->d:I

    .line 34
    .line 35
    const/4 v8, 0x0

    .line 36
    const/4 v9, 0x0

    .line 37
    const-wide/16 v4, 0x0

    .line 38
    .line 39
    const/4 v6, 0x1

    .line 40
    invoke-interface/range {v3 .. v9}, Lxi5;->a(JIIILwi5;)V

    .line 41
    .line 42
    .line 43
    iput v0, p0, Lqw4;->d:I

    .line 44
    .line 45
    return v0

    .line 46
    :cond_2
    iget p2, p0, Lqw4;->d:I

    .line 47
    .line 48
    add-int/2addr p2, p1

    .line 49
    iput p2, p0, Lqw4;->d:I

    .line 50
    .line 51
    return v0
.end method

.method public final c()V
    .locals 0

    .line 1
    return-void
.end method

.method public final d(JJ)V
    .locals 0

    .line 1
    const-wide/16 p3, 0x0

    .line 2
    .line 3
    cmp-long p1, p1, p3

    .line 4
    .line 5
    const/4 p2, 0x1

    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    iget-byte p1, p0, Lqw4;->e:B

    .line 9
    .line 10
    if-ne p1, p2, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    return-void

    .line 14
    :cond_1
    :goto_0
    iput-byte p2, p0, Lqw4;->e:B

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    iput p1, p0, Lqw4;->d:I

    .line 18
    .line 19
    return-void
.end method

.method public final f(Lmn1;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lqw4;->f:Lmn1;

    .line 2
    .line 3
    const/16 v0, 0x400

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {p1, v0, v1}, Lmn1;->P(II)Lxi5;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lqw4;->g:Lxi5;

    .line 11
    .line 12
    new-instance v0, Lvw1;

    .line 13
    .line 14
    invoke-direct {v0}, Lvw1;-><init>()V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lqw4;->c:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v1}, Lda3;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iput-object v2, v0, Lvw1;->n:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v1}, Lda3;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iput-object v1, v0, Lvw1;->o:Ljava/lang/String;

    .line 30
    .line 31
    new-instance v1, Lww1;

    .line 32
    .line 33
    invoke-direct {v1, v0}, Lww1;-><init>(Lvw1;)V

    .line 34
    .line 35
    .line 36
    invoke-interface {p1, v1}, Lxi5;->g(Lww1;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lqw4;->f:Lmn1;

    .line 40
    .line 41
    invoke-interface {p1}, Lmn1;->D()V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lqw4;->f:Lmn1;

    .line 45
    .line 46
    new-instance v0, Lrw4;

    .line 47
    .line 48
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-interface {p1, v0}, Lmn1;->T(Lwn4;)V

    .line 52
    .line 53
    .line 54
    const/4 p1, 0x1

    .line 55
    iput-byte p1, p0, Lqw4;->e:B

    .line 56
    .line 57
    return-void
.end method
