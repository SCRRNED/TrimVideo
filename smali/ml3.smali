.class public final Lml3;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# instance fields
.field public final a:Lcz1;

.field public final b:Lqz1;

.field public c:Ljava/lang/Object;

.field public final d:Ldf3;

.field public final e:Ldf3;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lcz1;Lqz1;I)V
    .locals 1

    .line 1
    and-int/lit8 v0, p4, 0x2

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance p2, Luj3;

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    invoke-direct {p2, v0}, Luj3;-><init>(B)V

    .line 9
    .line 10
    .line 11
    :cond_0
    and-int/lit8 p4, p4, 0x8

    .line 12
    .line 13
    if-eqz p4, :cond_1

    .line 14
    .line 15
    new-instance p3, Lzs0;

    .line 16
    .line 17
    const/16 p4, 0x9

    .line 18
    .line 19
    invoke-direct {p3, p4}, Lzs0;-><init>(B)V

    .line 20
    .line 21
    .line 22
    :cond_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p2, p0, Lml3;->a:Lcz1;

    .line 26
    .line 27
    iput-object p3, p0, Lml3;->b:Lqz1;

    .line 28
    .line 29
    iput-object p1, p0, Lml3;->c:Ljava/lang/Object;

    .line 30
    .line 31
    new-instance p2, Ldf3;

    .line 32
    .line 33
    invoke-direct {p2, p1}, Ldf3;-><init>(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iput-object p2, p0, Lml3;->d:Ldf3;

    .line 37
    .line 38
    iput-object p2, p0, Lml3;->e:Ldf3;

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lml3;->c:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lml3;->a:Lcz1;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Lcz1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v0, p0, Lml3;->c:Ljava/lang/Object;

    .line 25
    .line 26
    iput-object p1, p0, Lml3;->c:Ljava/lang/Object;

    .line 27
    .line 28
    iget-object v1, p0, Lml3;->b:Lqz1;

    .line 29
    .line 30
    invoke-interface {v1, v0, p1}, Lqz1;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    iget-object p0, p0, Lml3;->d:Ldf3;

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Ldf3;->f(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    :goto_0
    return-void
.end method
