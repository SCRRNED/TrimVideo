.class public final Lx0a;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lb75;

.field public final c:Lb75;

.field public final d:Lb75;

.field public volatile e:I

.field public final f:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final g:Ljava/lang/Object;

.field public volatile h:Lqt1;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lb75;Lb75;Lb75;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lx0a;->e:I

    .line 6
    .line 7
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lx0a;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 13
    .line 14
    new-instance v0, Ljava/lang/Object;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lx0a;->g:Ljava/lang/Object;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    iput-object v0, p0, Lx0a;->h:Lqt1;

    .line 23
    .line 24
    iput-object p1, p0, Lx0a;->a:Landroid/content/Context;

    .line 25
    .line 26
    iput-object p2, p0, Lx0a;->b:Lb75;

    .line 27
    .line 28
    iput-object p3, p0, Lx0a;->c:Lb75;

    .line 29
    .line 30
    iput-object p4, p0, Lx0a;->d:Lb75;

    .line 31
    .line 32
    return-void
.end method
