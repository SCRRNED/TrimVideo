.class public final Lqj5;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# static fields
.field public static final r:Luc4;


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Ljava/lang/String;

.field public c:Lnj5;

.field public final d:Luc4;

.field public final e:Luc4;

.field public f:Z

.field public final g:Luc4;

.field public final h:Z

.field public final i:J

.field public j:I

.field public final k:Lew2;

.field public final l:Ln11;

.field public final m:Lb61;

.field public n:Lcf0;

.field public o:Lrg3;

.field public final p:Landroid/os/Looper;

.field public final q:Lji4;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    const/16 v1, 0x5a

    .line 7
    .line 8
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/16 v2, 0xb4

    .line 13
    .line 14
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const/16 v3, 0x10e

    .line 19
    .line 20
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    sget-object v4, Lzb2;->B:Lst1;

    .line 25
    .line 26
    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const/4 v1, 0x4

    .line 31
    invoke-static {v0, v1}, Lci2;->h([Ljava/lang/Object;I)V

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v1}, Lzb2;->k([Ljava/lang/Object;I)Luc4;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sput-object v0, Lqj5;->r:Luc4;

    .line 39
    .line 40
    return-void
.end method

.method public constructor <init>(Lcom/nochfreeal/trimvideo/work/TrimVideoWorkForegroundService;)V
    .locals 11

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lqj5;->a:Landroid/content/Context;

    .line 9
    .line 10
    sget-wide v1, Lsj5;->w:J

    .line 11
    .line 12
    iput-wide v1, p0, Lqj5;->i:J

    .line 13
    .line 14
    const/4 v1, -0x1

    .line 15
    iput v1, p0, Lqj5;->j:I

    .line 16
    .line 17
    sget-object v1, Lzb2;->B:Lst1;

    .line 18
    .line 19
    sget-object v1, Luc4;->E:Luc4;

    .line 20
    .line 21
    iput-object v1, p0, Lqj5;->d:Luc4;

    .line 22
    .line 23
    iput-object v1, p0, Lqj5;->e:Luc4;

    .line 24
    .line 25
    new-instance v1, Ln11;

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-direct {v1, v2}, Ln11;-><init>(B)V

    .line 29
    .line 30
    .line 31
    iput-object v1, p0, Lqj5;->l:Ln11;

    .line 32
    .line 33
    new-instance v3, Lb61;

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    const/4 v5, 0x0

    .line 37
    const/4 v6, 0x0

    .line 38
    const/4 v7, 0x0

    .line 39
    const/4 v8, 0x0

    .line 40
    const/4 v9, 0x1

    .line 41
    move v10, v9

    .line 42
    invoke-direct/range {v3 .. v10}, Lb61;-><init>(ZLbt4;Ljava/util/concurrent/ExecutorService;Lb22;IZZ)V

    .line 43
    .line 44
    .line 45
    iput-object v3, p0, Lqj5;->m:Lb61;

    .line 46
    .line 47
    new-instance v1, Lam;

    .line 48
    .line 49
    invoke-direct {v1, v0}, Lam;-><init>(Landroid/content/Context;)V

    .line 50
    .line 51
    .line 52
    new-instance v0, Lr21;

    .line 53
    .line 54
    invoke-direct {v0, v1}, Lr21;-><init>(Lam;)V

    .line 55
    .line 56
    .line 57
    iput-object v0, p0, Lqj5;->n:Lcf0;

    .line 58
    .line 59
    new-instance v0, Lz31;

    .line 60
    .line 61
    invoke-direct {v0}, Lz31;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object v0, p0, Lqj5;->o:Lrg3;

    .line 65
    .line 66
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    if-eqz v0, :cond_0

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    :goto_0
    iput-object v0, p0, Lqj5;->p:Landroid/os/Looper;

    .line 78
    .line 79
    new-instance v1, Lew2;

    .line 80
    .line 81
    invoke-direct {v1, v0}, Lew2;-><init>(Landroid/os/Looper;)V

    .line 82
    .line 83
    .line 84
    iput-object v1, p0, Lqj5;->k:Lew2;

    .line 85
    .line 86
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 87
    .line 88
    const/16 v1, 0x23

    .line 89
    .line 90
    if-lt v0, v1, :cond_1

    .line 91
    .line 92
    const/4 v0, 0x1

    .line 93
    iput-boolean v0, p0, Lqj5;->h:Z

    .line 94
    .line 95
    new-instance v0, Lji4;

    .line 96
    .line 97
    const/16 v1, 0x8

    .line 98
    .line 99
    invoke-direct {v0, p1, v1}, Lji4;-><init>(Ljava/lang/Object;B)V

    .line 100
    .line 101
    .line 102
    iput-object v0, p0, Lqj5;->q:Lji4;

    .line 103
    .line 104
    :cond_1
    sget-object p1, Lqj5;->r:Luc4;

    .line 105
    .line 106
    iput-object p1, p0, Lqj5;->g:Luc4;

    .line 107
    .line 108
    return-void
.end method
