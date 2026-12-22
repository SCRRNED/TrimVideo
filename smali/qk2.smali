.class public final Lqk2;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lar4;


# static fields
.field public static final b:Lqk2;

.field public static final c:Ljava/lang/String;


# instance fields
.field public final synthetic a:Lmu2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lqk2;

    .line 2
    .line 3
    invoke-direct {v0}, Lqk2;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lqk2;->b:Lqk2;

    .line 7
    .line 8
    const-string v0, "kotlinx.serialization.json.JsonObject"

    .line 9
    .line 10
    sput-object v0, Lqk2;->c:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Ld55;->a:Ld55;

    .line 5
    .line 6
    sget-object v0, Lgk2;->a:Lgk2;

    .line 7
    .line 8
    sget-object v1, Ld55;->a:Ld55;

    .line 9
    .line 10
    new-instance v1, Lmu2;

    .line 11
    .line 12
    sget-object v2, Ld55;->b:Lo54;

    .line 13
    .line 14
    invoke-interface {v0}, Lnl2;->e()Lar4;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-direct {v1, v2, v0}, Lmu2;-><init>(Lar4;Lar4;)V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Lqk2;->a:Lmu2;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    .line 1
    sget-object p0, Lqk2;->c:Ljava/lang/String;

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
    iget-object p0, p0, Lqk2;->a:Lmu2;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lmu2;->d(Ljava/lang/String;)I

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
    sget-object p0, Lp55;->k:Lp55;

    .line 2
    .line 3
    return-object p0
.end method

.method public final f()I
    .locals 0

    .line 1
    const/4 p0, 0x2

    .line 2
    return p0
.end method

.method public final g(I)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lqk2;->a:Lmu2;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lmu2;->g(I)Ljava/lang/String;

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
    iget-object p0, p0, Lqk2;->a:Lmu2;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lmu2;->i(I)Ljava/util/List;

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
    iget-object p0, p0, Lqk2;->a:Lmu2;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lmu2;->j(I)Lar4;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
