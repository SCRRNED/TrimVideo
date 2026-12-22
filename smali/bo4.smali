.class public final Lbo4;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# instance fields
.field public final a:F

.field public final b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLcz1;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lbo4;->b:Ljava/lang/Object;

    .line 17
    .line 18
    iput-object p2, p0, Lbo4;->c:Ljava/lang/Object;

    .line 19
    .line 20
    iput-object p3, p0, Lbo4;->d:Ljava/lang/Object;

    .line 21
    .line 22
    iput p4, p0, Lbo4;->a:F

    .line 23
    .line 24
    iput-object p5, p0, Lbo4;->e:Ljava/lang/Object;

    .line 25
    .line 26
    return-void
.end method

.method public constructor <init>(Lmr1;)V
    .locals 0

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    iput-object p1, p0, Lbo4;->b:Ljava/lang/Object;

    .line 29
    invoke-interface {p1}, Lmr1;->g()F

    move-result p1

    iput p1, p0, Lbo4;->a:F

    return-void
.end method


# virtual methods
.method public a(JLyj;Lyj;)Lyj;
    .locals 5

    .line 1
    iget-object v0, p0, Lbo4;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lyj;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p3}, Lyj;->c()Lyj;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lbo4;->d:Ljava/lang/Object;

    .line 12
    .line 13
    :cond_0
    invoke-virtual {v0}, Lyj;->b()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x0

    .line 18
    :goto_0
    iget-object v2, p0, Lbo4;->d:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, Lyj;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    const-string v4, "velocityVector"

    .line 24
    .line 25
    if-ge v1, v0, :cond_2

    .line 26
    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    iget-object v3, p0, Lbo4;->b:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v3, Lmr1;

    .line 32
    .line 33
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p4, v1}, Lyj;->a(I)F

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    invoke-interface {v3, v4, p1, p2}, Lmr1;->i(FJ)F

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    invoke-virtual {v2, v1, v3}, Lyj;->e(IF)V

    .line 45
    .line 46
    .line 47
    add-int/lit8 v1, v1, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    invoke-static {v4}, Lci2;->v(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw v3

    .line 54
    :cond_2
    if-eqz v2, :cond_3

    .line 55
    .line 56
    return-object v2

    .line 57
    :cond_3
    invoke-static {v4}, Lci2;->v(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw v3
.end method
