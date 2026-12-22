.class public final Luj2;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lar4;


# static fields
.field public static final b:Luj2;

.field public static final c:Ljava/lang/String;


# instance fields
.field public final synthetic a:Lcp;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Luj2;

    .line 2
    .line 3
    invoke-direct {v0}, Luj2;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Luj2;->b:Luj2;

    .line 7
    .line 8
    const-string v0, "kotlinx.serialization.json.JsonArray"

    .line 9
    .line 10
    sput-object v0, Luj2;->c:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lgk2;->a:Lgk2;

    .line 5
    .line 6
    new-instance v1, Lcp;

    .line 7
    .line 8
    invoke-virtual {v0}, Lgk2;->e()Lar4;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-direct {v1, v0}, Lhv2;-><init>(Lar4;)V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Luj2;->a:Lcp;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    .line 1
    sget-object p0, Luj2;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final d(Ljava/lang/String;)I
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Luj2;->a:Lcp;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lhv2;->d(Ljava/lang/String;)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public final e()Lm01;
    .locals 0

    .line 1
    sget-object p0, Lp55;->j:Lp55;

    .line 2
    .line 3
    return-object p0
.end method

.method public final f()I
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final g(I)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Luj2;->a:Lcp;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lhv2;->g(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getAnnotations()Ljava/util/List;
    .locals 0

    .line 1
    sget-object p0, Lkh1;->A:Lkh1;

    .line 2
    .line 3
    return-object p0
.end method

.method public final h()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final i(I)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Luj2;->a:Lcp;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lhv2;->i(I)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    sget-object p0, Lkh1;->A:Lkh1;

    .line 7
    .line 8
    return-object p0
.end method

.method public final j(I)Lar4;
    .locals 0

    .line 1
    iget-object p0, p0, Luj2;->a:Lcp;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lhv2;->j(I)Lar4;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
