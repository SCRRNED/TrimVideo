.class public final Lmw4;
.super Lug5;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# static fields
.field public static final g:Ljava/lang/Object;


# instance fields
.field public final b:J

.field public final c:J

.field public final d:Z

.field public final e:Lq43;

.field public final f:Lm43;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lmw4;->g:Ljava/lang/Object;

    .line 7
    .line 8
    new-instance v0, Li43;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v0, v1}, Li43;-><init>(B)V

    .line 12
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
    sget-object v7, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 22
    .line 23
    sget-object v1, Lzb2;->B:Lst1;

    .line 24
    .line 25
    sget-object v8, Luc4;->E:Luc4;

    .line 26
    .line 27
    new-instance v1, Ll43;

    .line 28
    .line 29
    invoke-direct {v1}, Ll43;-><init>()V

    .line 30
    .line 31
    .line 32
    sget-object v2, Lo43;->a:Lo43;

    .line 33
    .line 34
    sget-object v4, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    .line 35
    .line 36
    if-eqz v4, :cond_0

    .line 37
    .line 38
    new-instance v3, Ln43;

    .line 39
    .line 40
    const/4 v5, 0x0

    .line 41
    const/4 v6, 0x0

    .line 42
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    invoke-direct/range {v3 .. v10}, Ln43;-><init>(Landroid/net/Uri;Ljava/lang/String;Lqg7;Ljava/util/List;Lzb2;J)V

    .line 48
    .line 49
    .line 50
    :cond_0
    new-instance v2, Lq43;

    .line 51
    .line 52
    new-instance v2, Lk43;

    .line 53
    .line 54
    invoke-direct {v2, v0}, Lj43;-><init>(Li43;)V

    .line 55
    .line 56
    .line 57
    new-instance v0, Lm43;

    .line 58
    .line 59
    invoke-direct {v0, v1}, Lm43;-><init>(Ll43;)V

    .line 60
    .line 61
    .line 62
    sget-object v0, La53;->C:La53;

    .line 63
    .line 64
    return-void
.end method

.method public constructor <init>(JZZLq43;)V
    .locals 0

    .line 1
    if-eqz p4, :cond_0

    .line 2
    .line 3
    iget-object p4, p5, Lq43;->c:Lm43;

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 p4, 0x0

    .line 7
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-wide p1, p0, Lmw4;->b:J

    .line 11
    .line 12
    iput-wide p1, p0, Lmw4;->c:J

    .line 13
    .line 14
    iput-boolean p3, p0, Lmw4;->d:Z

    .line 15
    .line 16
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iput-object p5, p0, Lmw4;->e:Lq43;

    .line 20
    .line 21
    iput-object p4, p0, Lmw4;->f:Lm43;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)I
    .locals 0

    .line 1
    sget-object p0, Lmw4;->g:Ljava/lang/Object;

    .line 2
    .line 3
    if-eq p0, p1, :cond_0

    .line 4
    .line 5
    const/4 p0, -0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final f(ILsg5;Z)Lsg5;
    .locals 9

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p1, v0}, Lfl7;->J(II)V

    .line 3
    .line 4
    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    sget-object p1, Lmw4;->g:Ljava/lang/Object;

    .line 8
    .line 9
    :goto_0
    move-object v2, p1

    .line 10
    goto :goto_1

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    goto :goto_0

    .line 13
    :goto_1
    sget-object p1, Ly7;->c:Ly7;

    .line 14
    .line 15
    const/4 v8, 0x0

    .line 16
    const/4 v1, 0x0

    .line 17
    const/4 v3, 0x0

    .line 18
    iget-wide v4, p0, Lmw4;->b:J

    .line 19
    .line 20
    const-wide/16 v6, 0x0

    .line 21
    .line 22
    move-object v0, p2

    .line 23
    invoke-virtual/range {v0 .. v8}, Lsg5;->h(Ljava/lang/Object;Ljava/lang/Object;IJJZ)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method

.method public final h()I
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final l(I)Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    invoke-static {p1, p0}, Lfl7;->J(II)V

    .line 3
    .line 4
    .line 5
    sget-object p0, Lmw4;->g:Ljava/lang/Object;

    .line 6
    .line 7
    return-object p0
.end method

.method public final m(ILtg5;J)Ltg5;
    .locals 9

    .line 1
    const/4 p3, 0x1

    .line 2
    invoke-static {p1, p3}, Lfl7;->J(II)V

    .line 3
    .line 4
    .line 5
    sget-object p1, Ltg5;->o:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v4, p0, Lmw4;->f:Lm43;

    .line 8
    .line 9
    iget-wide v7, p0, Lmw4;->c:J

    .line 10
    .line 11
    iget-object v1, p0, Lmw4;->e:Lq43;

    .line 12
    .line 13
    iget-boolean v2, p0, Lmw4;->d:Z

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    const-wide/16 v5, 0x0

    .line 17
    .line 18
    move-object v0, p2

    .line 19
    invoke-virtual/range {v0 .. v8}, Ltg5;->b(Lq43;ZZLm43;JJ)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public final o()I
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
