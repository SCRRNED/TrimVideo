.class public final Lzd8;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# instance fields
.field public a:Lfs9;

.field public b:Lkz9;

.field public c:Ljava/lang/String;

.field public d:Lgi8;

.field public e:Z

.field public f:Ljava/util/ArrayList;

.field public g:Ljava/util/ArrayList;

.field public h:Ln37;

.field public i:Lf4a;

.field public j:Lv7;

.field public k:Le94;

.field public l:Lrh7;

.field public m:I

.field public n:Lx67;

.field public final o:Lby2;

.field public p:Z

.field public q:Z

.field public r:Lk78;

.field public s:Z

.field public t:Landroid/os/Bundle;

.field public final u:Ljava/util/concurrent/atomic/AtomicLong;

.field public v:Z

.field public w:Lorg/json/JSONArray;

.field public x:Luj7;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lzd8;->m:I

    .line 6
    .line 7
    new-instance v0, Lby2;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    iput-byte v1, v0, Lby2;->A:B

    .line 14
    .line 15
    iput-object v0, p0, Lzd8;->o:Lby2;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput-boolean v0, p0, Lzd8;->p:Z

    .line 19
    .line 20
    iput-boolean v0, p0, Lzd8;->q:Z

    .line 21
    .line 22
    iput-boolean v0, p0, Lzd8;->s:Z

    .line 23
    .line 24
    new-instance v1, Ljava/util/concurrent/atomic/AtomicLong;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Lzd8;->u:Ljava/util/concurrent/atomic/AtomicLong;

    .line 30
    .line 31
    iput-boolean v0, p0, Lzd8;->v:Z

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final a()Lae8;
    .locals 2

    .line 1
    iget-object v0, p0, Lzd8;->c:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "ad unit must not be null"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lqg7;->A(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lzd8;->b:Lkz9;

    .line 9
    .line 10
    const-string v1, "ad size must not be null"

    .line 11
    .line 12
    invoke-static {v0, v1}, Lqg7;->A(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lzd8;->a:Lfs9;

    .line 16
    .line 17
    const-string v1, "ad request must not be null"

    .line 18
    .line 19
    invoke-static {v0, v1}, Lqg7;->A(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Lae8;

    .line 23
    .line 24
    invoke-direct {v0, p0}, Lae8;-><init>(Lzd8;)V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method
