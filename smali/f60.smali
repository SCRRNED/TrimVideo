.class public final Lf60;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# instance fields
.field public final a:I

.field public b:I

.field public c:I

.field public d:J

.field public final e:Z

.field public f:I

.field public g:I

.field public final h:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Law3;Law3;Z)V
    .locals 0

    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 49
    iput-object p1, p0, Lf60;->i:Ljava/lang/Object;

    .line 50
    iput-object p2, p0, Lf60;->h:Ljava/lang/Object;

    .line 51
    iput-boolean p3, p0, Lf60;->e:Z

    const/16 p3, 0xc

    .line 52
    invoke-virtual {p2, p3}, Law3;->M(I)V

    .line 53
    invoke-virtual {p2}, Law3;->D()I

    move-result p2

    iput p2, p0, Lf60;->a:I

    .line 54
    invoke-virtual {p1, p3}, Law3;->M(I)V

    .line 55
    invoke-virtual {p1}, Law3;->D()I

    move-result p2

    iput p2, p0, Lf60;->g:I

    .line 56
    invoke-virtual {p1}, Law3;->m()I

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    const-string p1, "first_chunk must be 1"

    invoke-static {p1, p2}, Lzc6;->p(Ljava/lang/String;Z)V

    const/4 p1, -0x1

    .line 57
    iput p1, p0, Lf60;->b:I

    return-void
.end method

.method public constructor <init>(Lb98;Lb98;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lf60;->i:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lf60;->h:Ljava/lang/Object;

    .line 7
    .line 8
    iput-boolean p3, p0, Lf60;->e:Z

    .line 9
    .line 10
    const/16 p3, 0xc

    .line 11
    .line 12
    invoke-virtual {p2, p3}, Lb98;->D(I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2}, Lb98;->h()I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    iput p2, p0, Lf60;->a:I

    .line 20
    .line 21
    invoke-virtual {p1, p3}, Lb98;->D(I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Lb98;->h()I

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    iput p2, p0, Lf60;->g:I

    .line 29
    .line 30
    invoke-virtual {p1}, Lb98;->b()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    const/4 p2, 0x1

    .line 35
    if-ne p1, p2, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 p2, 0x0

    .line 39
    :goto_0
    const-string p1, "first_chunk must be 1"

    .line 40
    .line 41
    invoke-static {p1, p2}, Lb80;->O(Ljava/lang/String;Z)V

    .line 42
    .line 43
    .line 44
    const/4 p1, -0x1

    .line 45
    iput p1, p0, Lf60;->b:I

    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lf60;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Law3;

    .line 4
    .line 5
    iget v1, p0, Lf60;->b:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    add-int/2addr v1, v2

    .line 9
    iput v1, p0, Lf60;->b:I

    .line 10
    .line 11
    iget v3, p0, Lf60;->a:I

    .line 12
    .line 13
    if-ne v1, v3, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    return p0

    .line 17
    :cond_0
    iget-object v1, p0, Lf60;->h:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Law3;

    .line 20
    .line 21
    iget-boolean v3, p0, Lf60;->e:Z

    .line 22
    .line 23
    if-eqz v3, :cond_1

    .line 24
    .line 25
    invoke-virtual {v1}, Law3;->F()J

    .line 26
    .line 27
    .line 28
    move-result-wide v3

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-virtual {v1}, Law3;->B()J

    .line 31
    .line 32
    .line 33
    move-result-wide v3

    .line 34
    :goto_0
    iput-wide v3, p0, Lf60;->d:J

    .line 35
    .line 36
    iget v1, p0, Lf60;->b:I

    .line 37
    .line 38
    iget v3, p0, Lf60;->f:I

    .line 39
    .line 40
    if-ne v1, v3, :cond_3

    .line 41
    .line 42
    invoke-virtual {v0}, Law3;->D()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    iput v1, p0, Lf60;->c:I

    .line 47
    .line 48
    const/4 v1, 0x4

    .line 49
    invoke-virtual {v0, v1}, Law3;->N(I)V

    .line 50
    .line 51
    .line 52
    iget v1, p0, Lf60;->g:I

    .line 53
    .line 54
    sub-int/2addr v1, v2

    .line 55
    iput v1, p0, Lf60;->g:I

    .line 56
    .line 57
    if-lez v1, :cond_2

    .line 58
    .line 59
    invoke-virtual {v0}, Law3;->D()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    sub-int/2addr v0, v2

    .line 64
    goto :goto_1

    .line 65
    :cond_2
    const/4 v0, -0x1

    .line 66
    :goto_1
    iput v0, p0, Lf60;->f:I

    .line 67
    .line 68
    :cond_3
    return v2
.end method

.method public b()Z
    .locals 4

    .line 1
    iget v0, p0, Lf60;->b:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    add-int/2addr v0, v1

    .line 5
    iput v0, p0, Lf60;->b:I

    .line 6
    .line 7
    iget v2, p0, Lf60;->a:I

    .line 8
    .line 9
    if-ne v0, v2, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return p0

    .line 13
    :cond_0
    iget-object v0, p0, Lf60;->h:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lb98;

    .line 16
    .line 17
    iget-boolean v2, p0, Lf60;->e:Z

    .line 18
    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Lb98;->j()J

    .line 22
    .line 23
    .line 24
    move-result-wide v2

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    invoke-virtual {v0}, Lb98;->N()J

    .line 27
    .line 28
    .line 29
    move-result-wide v2

    .line 30
    :goto_0
    iput-wide v2, p0, Lf60;->d:J

    .line 31
    .line 32
    iget v0, p0, Lf60;->b:I

    .line 33
    .line 34
    iget v2, p0, Lf60;->f:I

    .line 35
    .line 36
    if-ne v0, v2, :cond_3

    .line 37
    .line 38
    iget-object v0, p0, Lf60;->i:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Lb98;

    .line 41
    .line 42
    invoke-virtual {v0}, Lb98;->h()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    iput v2, p0, Lf60;->c:I

    .line 47
    .line 48
    const/4 v2, 0x4

    .line 49
    invoke-virtual {v0, v2}, Lb98;->E(I)V

    .line 50
    .line 51
    .line 52
    iget v2, p0, Lf60;->g:I

    .line 53
    .line 54
    const/4 v3, -0x1

    .line 55
    add-int/2addr v2, v3

    .line 56
    iput v2, p0, Lf60;->g:I

    .line 57
    .line 58
    if-lez v2, :cond_2

    .line 59
    .line 60
    invoke-virtual {v0}, Lb98;->h()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    add-int/2addr v3, v0

    .line 65
    :cond_2
    iput v3, p0, Lf60;->f:I

    .line 66
    .line 67
    :cond_3
    return v1
.end method
