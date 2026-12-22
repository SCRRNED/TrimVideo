.class public final Loj;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# static fields
.field public static final i:Ljava/lang/ThreadLocal;


# instance fields
.field public final a:Lxv4;

.field public final b:Ljava/util/ArrayList;

.field public final c:Llm8;

.field public final d:Lf0;

.field public final e:Loe2;

.field public f:Z

.field public g:F

.field public h:Lcs8;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/ThreadLocal;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Loj;->i:Ljava/lang/ThreadLocal;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Loe2;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lxv4;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Lxv4;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Loj;->a:Lxv4;

    .line 11
    .line 12
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Loj;->b:Ljava/util/ArrayList;

    .line 18
    .line 19
    new-instance v0, Llm8;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Llm8;-><init>(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Loj;->c:Llm8;

    .line 25
    .line 26
    new-instance v0, Lf0;

    .line 27
    .line 28
    const/4 v2, 0x5

    .line 29
    invoke-direct {v0, p0, v2}, Lf0;-><init>(Ljava/lang/Object;B)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Loj;->d:Lf0;

    .line 33
    .line 34
    iput-boolean v1, p0, Loj;->f:Z

    .line 35
    .line 36
    const/high16 v0, 0x3f800000    # 1.0f

    .line 37
    .line 38
    iput v0, p0, Loj;->g:F

    .line 39
    .line 40
    iput-object p1, p0, Loj;->e:Loe2;

    .line 41
    .line 42
    return-void
.end method

.method public static a()Loj;
    .locals 4

    .line 1
    sget-object v0, Loj;->i:Ljava/lang/ThreadLocal;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    new-instance v1, Loj;

    .line 10
    .line 11
    new-instance v2, Loe2;

    .line 12
    .line 13
    const/4 v3, 0x2

    .line 14
    invoke-direct {v2, v3}, Loe2;-><init>(B)V

    .line 15
    .line 16
    .line 17
    invoke-direct {v1, v2}, Loj;-><init>(Loe2;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Loj;

    .line 28
    .line 29
    return-object v0
.end method
