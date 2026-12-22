.class public final Lvb6;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lrb6;

.field public final c:Landroid/util/SparseArray;

.field public final d:Z

.field public final e:Lsa6;

.field public final f:Lg52;

.field public final g:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public final h:J

.field public final i:Lqu5;

.field public j:Lqg5;

.field public k:Lfd8;

.field public l:Landroid/util/Pair;

.field public m:I

.field public n:B


# direct methods
.method public constructor <init>(Lr14;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lr14;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object v0, p0, Lvb6;->a:Landroid/content/Context;

    .line 7
    .line 8
    new-instance v0, Lqg5;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, v1}, Lqg5;-><init>(B)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lvb6;->j:Lqg5;

    .line 15
    .line 16
    iget-object v0, p1, Lr14;->f:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lrb6;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lvb6;->b:Lrb6;

    .line 24
    .line 25
    new-instance v0, Landroid/util/SparseArray;

    .line 26
    .line 27
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lvb6;->c:Landroid/util/SparseArray;

    .line 31
    .line 32
    sget-object v0, Lyv8;->B:Lsv8;

    .line 33
    .line 34
    sget-object v0, Ldx8;->E:Ldx8;

    .line 35
    .line 36
    iget-boolean v0, p1, Lr14;->b:Z

    .line 37
    .line 38
    iput-boolean v0, p0, Lvb6;->d:Z

    .line 39
    .line 40
    iget-object v0, p1, Lr14;->g:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Lg52;

    .line 43
    .line 44
    iput-object v0, p0, Lvb6;->f:Lg52;

    .line 45
    .line 46
    iget-wide v1, p1, Lr14;->d:J

    .line 47
    .line 48
    neg-long v1, v1

    .line 49
    iput-wide v1, p0, Lvb6;->h:J

    .line 50
    .line 51
    iget-object v1, p1, Lr14;->h:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v1, Lqu5;

    .line 54
    .line 55
    iput-object v1, p0, Lvb6;->i:Lqu5;

    .line 56
    .line 57
    iget-object p1, p1, Lr14;->e:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p1, Lyb6;

    .line 60
    .line 61
    new-instance v2, Lsa6;

    .line 62
    .line 63
    invoke-direct {v2, p1, v1, v0}, Lsa6;-><init>(Lyb6;Lqu5;Lg52;)V

    .line 64
    .line 65
    .line 66
    iput-object v2, p0, Lvb6;->e:Lsa6;

    .line 67
    .line 68
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 69
    .line 70
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 71
    .line 72
    .line 73
    iput-object p1, p0, Lvb6;->g:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 74
    .line 75
    new-instance p1, Ly1a;

    .line 76
    .line 77
    invoke-direct {p1}, Ly1a;-><init>()V

    .line 78
    .line 79
    .line 80
    new-instance v0, Lg3a;

    .line 81
    .line 82
    invoke-direct {v0, p1}, Lg3a;-><init>(Ly1a;)V

    .line 83
    .line 84
    .line 85
    const/4 p1, 0x0

    .line 86
    iput-byte p1, p0, Lvb6;->n:B

    .line 87
    .line 88
    return-void
.end method
