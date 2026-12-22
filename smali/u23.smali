.class public final Lu23;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lt23;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Ljava/util/Map;

.field public final synthetic d:I

.field public final synthetic e:Lw23;

.field public final synthetic f:Lcz1;


# direct methods
.method public constructor <init>(IILjava/util/Map;Lw23;Lcz1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lu23;->d:I

    .line 5
    .line 6
    iput-object p4, p0, Lu23;->e:Lw23;

    .line 7
    .line 8
    iput-object p5, p0, Lu23;->f:Lcz1;

    .line 9
    .line 10
    iput p1, p0, Lu23;->a:I

    .line 11
    .line 12
    iput p2, p0, Lu23;->b:I

    .line 13
    .line 14
    iput-object p3, p0, Lu23;->c:Ljava/util/Map;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lu23;->c:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b()V
    .locals 5

    .line 1
    iget-object v0, p0, Lu23;->e:Lw23;

    .line 2
    .line 3
    instance-of v1, v0, Ldz2;

    .line 4
    .line 5
    iget-object v2, p0, Lu23;->f:Lcz1;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Ldz2;

    .line 10
    .line 11
    iget-object p0, v0, Ldz2;->P:Lez2;

    .line 12
    .line 13
    invoke-interface {v2, p0}, Lcz1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v1, Lbw4;

    .line 18
    .line 19
    invoke-interface {v0}, Luh2;->getLayoutDirection()Lom2;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-interface {v0}, Lt71;->b()F

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    invoke-interface {v0}, Lt71;->Z()F

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iget p0, p0, Lu23;->d:I

    .line 32
    .line 33
    invoke-direct {v1, p0, v3, v4, v0}, Lbw4;-><init>(ILom2;FF)V

    .line 34
    .line 35
    .line 36
    invoke-interface {v2, v1}, Lcz1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final c()I
    .locals 0

    .line 1
    iget p0, p0, Lu23;->b:I

    .line 2
    .line 3
    return p0
.end method

.method public final f()Lcz1;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final getWidth()I
    .locals 0

    .line 1
    iget p0, p0, Lu23;->a:I

    .line 2
    .line 3
    return p0
.end method
