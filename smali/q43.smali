.class public final Lq43;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ln43;

.field public final c:Lm43;

.field public final d:La53;

.field public final e:Lk43;

.field public final f:Lo43;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Li43;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Li43;-><init>(B)V

    .line 5
    .line 6
    .line 7
    new-instance v2, Lq01;

    .line 8
    .line 9
    const/16 v3, 0xe

    .line 10
    .line 11
    invoke-direct {v2, v3}, Lq01;-><init>(B)V

    .line 12
    .line 13
    .line 14
    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 15
    .line 16
    sget-object v2, Lzb2;->B:Lst1;

    .line 17
    .line 18
    sget-object v2, Luc4;->E:Luc4;

    .line 19
    .line 20
    new-instance v2, Ll43;

    .line 21
    .line 22
    invoke-direct {v2}, Ll43;-><init>()V

    .line 23
    .line 24
    .line 25
    sget-object v3, Lo43;->a:Lo43;

    .line 26
    .line 27
    new-instance v3, Lk43;

    .line 28
    .line 29
    invoke-direct {v3, v0}, Lj43;-><init>(Li43;)V

    .line 30
    .line 31
    .line 32
    new-instance v0, Lm43;

    .line 33
    .line 34
    invoke-direct {v0, v2}, Lm43;-><init>(Ll43;)V

    .line 35
    .line 36
    .line 37
    sget-object v0, La53;->C:La53;

    .line 38
    .line 39
    const/4 v0, 0x3

    .line 40
    const/4 v2, 0x4

    .line 41
    const/4 v3, 0x1

    .line 42
    const/4 v4, 0x2

    .line 43
    invoke-static {v1, v3, v4, v0, v2}, Lus0;->n(IIIII)V

    .line 44
    .line 45
    .line 46
    const/4 v0, 0x5

    .line 47
    invoke-static {v0}, Lpr5;->A(I)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lk43;Ln43;Lm43;La53;Lo43;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lq43;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p3, p0, Lq43;->b:Ln43;

    .line 7
    .line 8
    iput-object p4, p0, Lq43;->c:Lm43;

    .line 9
    .line 10
    iput-object p5, p0, Lq43;->d:La53;

    .line 11
    .line 12
    iput-object p2, p0, Lq43;->e:Lk43;

    .line 13
    .line 14
    iput-object p6, p0, Lq43;->f:Lo43;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a()Lh43;
    .locals 5

    .line 1
    new-instance v0, Lh43;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Li43;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {v1, v2}, Li43;-><init>(B)V

    .line 10
    .line 11
    .line 12
    iput-object v1, v0, Lh43;->d:Li43;

    .line 13
    .line 14
    new-instance v1, Lq01;

    .line 15
    .line 16
    const/16 v2, 0xe

    .line 17
    .line 18
    invoke-direct {v1, v2}, Lq01;-><init>(B)V

    .line 19
    .line 20
    .line 21
    iput-object v1, v0, Lh43;->e:Lq01;

    .line 22
    .line 23
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 24
    .line 25
    iput-object v1, v0, Lh43;->f:Ljava/util/List;

    .line 26
    .line 27
    sget-object v1, Lzb2;->B:Lst1;

    .line 28
    .line 29
    sget-object v1, Luc4;->E:Luc4;

    .line 30
    .line 31
    iput-object v1, v0, Lh43;->g:Lzb2;

    .line 32
    .line 33
    new-instance v1, Ll43;

    .line 34
    .line 35
    invoke-direct {v1}, Ll43;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v1, v0, Lh43;->j:Ll43;

    .line 39
    .line 40
    sget-object v1, Lo43;->a:Lo43;

    .line 41
    .line 42
    iput-object v1, v0, Lh43;->k:Lo43;

    .line 43
    .line 44
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    iput-wide v3, v0, Lh43;->h:J

    .line 50
    .line 51
    iget-object v1, p0, Lq43;->e:Lk43;

    .line 52
    .line 53
    invoke-virtual {v1}, Lj43;->a()Li43;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    iput-object v1, v0, Lh43;->d:Li43;

    .line 58
    .line 59
    iget-object v1, p0, Lq43;->a:Ljava/lang/String;

    .line 60
    .line 61
    iput-object v1, v0, Lh43;->a:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v1, p0, Lq43;->d:La53;

    .line 64
    .line 65
    iput-object v1, v0, Lh43;->i:La53;

    .line 66
    .line 67
    iget-object v1, p0, Lq43;->c:Lm43;

    .line 68
    .line 69
    invoke-virtual {v1}, Lm43;->a()Ll43;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    iput-object v1, v0, Lh43;->j:Ll43;

    .line 74
    .line 75
    iget-object v1, p0, Lq43;->f:Lo43;

    .line 76
    .line 77
    iput-object v1, v0, Lh43;->k:Lo43;

    .line 78
    .line 79
    iget-object p0, p0, Lq43;->b:Ln43;

    .line 80
    .line 81
    if-eqz p0, :cond_0

    .line 82
    .line 83
    iget-object v1, p0, Ln43;->b:Ljava/lang/String;

    .line 84
    .line 85
    iput-object v1, v0, Lh43;->c:Ljava/lang/String;

    .line 86
    .line 87
    iget-object v1, p0, Ln43;->a:Landroid/net/Uri;

    .line 88
    .line 89
    iput-object v1, v0, Lh43;->b:Landroid/net/Uri;

    .line 90
    .line 91
    iget-object v1, p0, Ln43;->c:Ljava/util/List;

    .line 92
    .line 93
    iput-object v1, v0, Lh43;->f:Ljava/util/List;

    .line 94
    .line 95
    iget-object v1, p0, Ln43;->d:Lzb2;

    .line 96
    .line 97
    iput-object v1, v0, Lh43;->g:Lzb2;

    .line 98
    .line 99
    new-instance v1, Lq01;

    .line 100
    .line 101
    invoke-direct {v1, v2}, Lq01;-><init>(B)V

    .line 102
    .line 103
    .line 104
    iput-object v1, v0, Lh43;->e:Lq01;

    .line 105
    .line 106
    iget-wide v1, p0, Ln43;->e:J

    .line 107
    .line 108
    iput-wide v1, v0, Lh43;->h:J

    .line 109
    .line 110
    :cond_0
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    instance-of v0, p1, Lq43;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_1
    check-cast p1, Lq43;

    .line 10
    .line 11
    iget-object v0, p0, Lq43;->a:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v1, p1, Lq43;->a:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    iget-object v0, p0, Lq43;->e:Lk43;

    .line 22
    .line 23
    iget-object v1, p1, Lq43;->e:Lk43;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lj43;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    iget-object v0, p0, Lq43;->b:Ln43;

    .line 32
    .line 33
    iget-object v1, p1, Lq43;->b:Ln43;

    .line 34
    .line 35
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    iget-object v0, p0, Lq43;->c:Lm43;

    .line 42
    .line 43
    iget-object v1, p1, Lq43;->c:Lm43;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Lm43;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    iget-object v0, p0, Lq43;->d:La53;

    .line 52
    .line 53
    iget-object v1, p1, Lq43;->d:La53;

    .line 54
    .line 55
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    iget-object p0, p0, Lq43;->f:Lo43;

    .line 62
    .line 63
    iget-object p1, p1, Lq43;->f:Lo43;

    .line 64
    .line 65
    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    if-eqz p0, :cond_2

    .line 70
    .line 71
    :goto_0
    const/4 p0, 0x1

    .line 72
    return p0

    .line 73
    :cond_2
    :goto_1
    const/4 p0, 0x0

    .line 74
    return p0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lq43;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lq43;->b:Ln43;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1}, Ln43;->hashCode()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v1, 0x0

    .line 19
    :goto_0
    add-int/2addr v0, v1

    .line 20
    mul-int/lit8 v0, v0, 0x1f

    .line 21
    .line 22
    iget-object v1, p0, Lq43;->c:Lm43;

    .line 23
    .line 24
    invoke-virtual {v1}, Lm43;->hashCode()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    add-int/2addr v1, v0

    .line 29
    mul-int/lit8 v1, v1, 0x1f

    .line 30
    .line 31
    iget-object v0, p0, Lq43;->e:Lk43;

    .line 32
    .line 33
    invoke-virtual {v0}, Lj43;->hashCode()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    add-int/2addr v0, v1

    .line 38
    mul-int/lit8 v0, v0, 0x1f

    .line 39
    .line 40
    iget-object v1, p0, Lq43;->d:La53;

    .line 41
    .line 42
    invoke-virtual {v1}, La53;->hashCode()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    add-int/2addr v1, v0

    .line 47
    mul-int/lit8 v1, v1, 0x1f

    .line 48
    .line 49
    iget-object p0, p0, Lq43;->f:Lo43;

    .line 50
    .line 51
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    return v1
.end method
