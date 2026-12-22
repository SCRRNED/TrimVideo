.class public Laj5;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:Z

.field public h:Z

.field public i:Lzb2;

.field public j:Lzb2;

.field public k:Lzb2;

.field public l:Lzb2;

.field public m:Lzb2;

.field public n:I

.field public o:I

.field public p:Lzb2;

.field public q:Lzi5;

.field public r:Lzb2;

.field public s:Z

.field public t:Lzb2;

.field public u:Z

.field public v:Ljava/util/HashMap;

.field public w:Ljava/util/HashSet;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const v0, 0x7fffffff

    .line 5
    .line 6
    .line 7
    iput v0, p0, Laj5;->a:I

    .line 8
    .line 9
    iput v0, p0, Laj5;->b:I

    .line 10
    .line 11
    iput v0, p0, Laj5;->c:I

    .line 12
    .line 13
    iput v0, p0, Laj5;->d:I

    .line 14
    .line 15
    iput v0, p0, Laj5;->e:I

    .line 16
    .line 17
    iput v0, p0, Laj5;->f:I

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    iput-boolean v1, p0, Laj5;->g:Z

    .line 21
    .line 22
    iput-boolean v1, p0, Laj5;->h:Z

    .line 23
    .line 24
    sget-object v2, Lzb2;->B:Lst1;

    .line 25
    .line 26
    sget-object v2, Luc4;->E:Luc4;

    .line 27
    .line 28
    iput-object v2, p0, Laj5;->i:Lzb2;

    .line 29
    .line 30
    iput-object v2, p0, Laj5;->j:Lzb2;

    .line 31
    .line 32
    iput-object v2, p0, Laj5;->k:Lzb2;

    .line 33
    .line 34
    iput-object v2, p0, Laj5;->l:Lzb2;

    .line 35
    .line 36
    iput-object v2, p0, Laj5;->m:Lzb2;

    .line 37
    .line 38
    iput v0, p0, Laj5;->n:I

    .line 39
    .line 40
    iput v0, p0, Laj5;->o:I

    .line 41
    .line 42
    iput-object v2, p0, Laj5;->p:Lzb2;

    .line 43
    .line 44
    sget-object v0, Lzi5;->a:Lzi5;

    .line 45
    .line 46
    iput-object v0, p0, Laj5;->q:Lzi5;

    .line 47
    .line 48
    iput-object v2, p0, Laj5;->r:Lzb2;

    .line 49
    .line 50
    iput-boolean v1, p0, Laj5;->s:Z

    .line 51
    .line 52
    iput-object v2, p0, Laj5;->t:Lzb2;

    .line 53
    .line 54
    const/4 v0, 0x0

    .line 55
    iput-boolean v0, p0, Laj5;->u:Z

    .line 56
    .line 57
    new-instance v0, Ljava/util/HashMap;

    .line 58
    .line 59
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object v0, p0, Laj5;->v:Ljava/util/HashMap;

    .line 63
    .line 64
    new-instance v0, Ljava/util/HashSet;

    .line 65
    .line 66
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 67
    .line 68
    .line 69
    iput-object v0, p0, Laj5;->w:Ljava/util/HashSet;

    .line 70
    .line 71
    return-void
.end method


# virtual methods
.method public final a(Lbj5;)V
    .locals 2

    .line 1
    iget v0, p1, Lbj5;->a:I

    .line 2
    .line 3
    iput v0, p0, Laj5;->a:I

    .line 4
    .line 5
    iget v0, p1, Lbj5;->b:I

    .line 6
    .line 7
    iput v0, p0, Laj5;->b:I

    .line 8
    .line 9
    iget v0, p1, Lbj5;->c:I

    .line 10
    .line 11
    iput v0, p0, Laj5;->c:I

    .line 12
    .line 13
    iget v0, p1, Lbj5;->d:I

    .line 14
    .line 15
    iput v0, p0, Laj5;->d:I

    .line 16
    .line 17
    iget v0, p1, Lbj5;->e:I

    .line 18
    .line 19
    iput v0, p0, Laj5;->e:I

    .line 20
    .line 21
    iget v0, p1, Lbj5;->f:I

    .line 22
    .line 23
    iput v0, p0, Laj5;->f:I

    .line 24
    .line 25
    iget-boolean v0, p1, Lbj5;->g:Z

    .line 26
    .line 27
    iput-boolean v0, p0, Laj5;->g:Z

    .line 28
    .line 29
    iget-boolean v0, p1, Lbj5;->h:Z

    .line 30
    .line 31
    iput-boolean v0, p0, Laj5;->h:Z

    .line 32
    .line 33
    iget-object v0, p1, Lbj5;->j:Lzb2;

    .line 34
    .line 35
    iput-object v0, p0, Laj5;->j:Lzb2;

    .line 36
    .line 37
    iget-object v0, p1, Lbj5;->i:Lzb2;

    .line 38
    .line 39
    iput-object v0, p0, Laj5;->i:Lzb2;

    .line 40
    .line 41
    iget-object v0, p1, Lbj5;->k:Lzb2;

    .line 42
    .line 43
    iput-object v0, p0, Laj5;->k:Lzb2;

    .line 44
    .line 45
    iget-object v0, p1, Lbj5;->l:Lzb2;

    .line 46
    .line 47
    iput-object v0, p0, Laj5;->l:Lzb2;

    .line 48
    .line 49
    iget-object v0, p1, Lbj5;->m:Lzb2;

    .line 50
    .line 51
    iput-object v0, p0, Laj5;->m:Lzb2;

    .line 52
    .line 53
    iget v0, p1, Lbj5;->n:I

    .line 54
    .line 55
    iput v0, p0, Laj5;->n:I

    .line 56
    .line 57
    iget v0, p1, Lbj5;->o:I

    .line 58
    .line 59
    iput v0, p0, Laj5;->o:I

    .line 60
    .line 61
    iget-object v0, p1, Lbj5;->p:Lzb2;

    .line 62
    .line 63
    iput-object v0, p0, Laj5;->p:Lzb2;

    .line 64
    .line 65
    iget-object v0, p1, Lbj5;->q:Lzi5;

    .line 66
    .line 67
    iput-object v0, p0, Laj5;->q:Lzi5;

    .line 68
    .line 69
    iget-object v0, p1, Lbj5;->r:Lzb2;

    .line 70
    .line 71
    iput-object v0, p0, Laj5;->r:Lzb2;

    .line 72
    .line 73
    iget-boolean v0, p1, Lbj5;->t:Z

    .line 74
    .line 75
    iput-boolean v0, p0, Laj5;->s:Z

    .line 76
    .line 77
    iget-object v0, p1, Lbj5;->s:Lzb2;

    .line 78
    .line 79
    iput-object v0, p0, Laj5;->t:Lzb2;

    .line 80
    .line 81
    iget-boolean v0, p1, Lbj5;->u:Z

    .line 82
    .line 83
    iput-boolean v0, p0, Laj5;->u:Z

    .line 84
    .line 85
    new-instance v0, Ljava/util/HashSet;

    .line 86
    .line 87
    iget-object v1, p1, Lbj5;->w:Lfc2;

    .line 88
    .line 89
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 90
    .line 91
    .line 92
    iput-object v0, p0, Laj5;->w:Ljava/util/HashSet;

    .line 93
    .line 94
    new-instance v0, Ljava/util/HashMap;

    .line 95
    .line 96
    iget-object p1, p1, Lbj5;->v:Ldc2;

    .line 97
    .line 98
    invoke-direct {v0, p1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 99
    .line 100
    .line 101
    iput-object v0, p0, Laj5;->v:Ljava/util/HashMap;

    .line 102
    .line 103
    return-void
.end method
