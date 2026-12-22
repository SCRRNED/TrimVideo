.class public final Lzn2;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Ll90;


# instance fields
.field public final synthetic a:Lsd3;

.field public final b:Lbt4;


# direct methods
.method public constructor <init>(Llp2;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x6

    .line 5
    invoke-static {p1, v0}, Ll63;->b(Llp2;I)Lsd3;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Lzn2;->a:Lsd3;

    .line 10
    .line 11
    new-instance p1, Lbt4;

    .line 12
    .line 13
    const/16 v0, 0xa

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-direct {p1, v0, v1}, Lbt4;-><init>(BZ)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lzn2;->b:Lbt4;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    return-void
.end method

.method public final b()[I
    .locals 0

    .line 1
    iget-object p0, p0, Lzn2;->a:Lsd3;

    .line 2
    .line 3
    iget-object p0, p0, Lsd3;->k:[I

    .line 4
    .line 5
    return-object p0
.end method

.method public final c()[I
    .locals 0

    .line 1
    iget-object p0, p0, Lzn2;->a:Lsd3;

    .line 2
    .line 3
    iget-object p0, p0, Lsd3;->j:[I

    .line 4
    .line 5
    return-object p0
.end method

.method public final d()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lzn2;->a:Lsd3;

    .line 2
    .line 3
    invoke-virtual {p0}, Lsd3;->d()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final e()V
    .locals 0

    .line 1
    iget-object p0, p0, Lzn2;->a:Lsd3;

    .line 2
    .line 3
    invoke-virtual {p0}, Lsd3;->e()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final f(Luo2;FLmo2;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzn2;->b:Lbt4;

    .line 2
    .line 3
    iput-object p3, v0, Lbt4;->B:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p1, v0, Lbt4;->C:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object p0, p0, Lzn2;->a:Lsd3;

    .line 8
    .line 9
    invoke-virtual {p0, v0, p2}, Lsd3;->j(Lm90;F)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
