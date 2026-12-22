.class public final Lyt3;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Ll90;


# instance fields
.field public final synthetic a:Lsd3;

.field public final b:Lmq2;

.field public final c:Leq9;


# direct methods
.method public constructor <init>(Li77;Lmq2;Llu3;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x4

    .line 5
    invoke-static {p1, v0}, Ll63;->b(Llp2;I)Lsd3;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Lyt3;->a:Lsd3;

    .line 10
    .line 11
    iput-object p2, p0, Lyt3;->b:Lmq2;

    .line 12
    .line 13
    new-instance p1, Leq9;

    .line 14
    .line 15
    const/16 p2, 0xf

    .line 16
    .line 17
    invoke-direct {p1, p3, p2}, Leq9;-><init>(Ljava/lang/Object;B)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lyt3;->c:Leq9;

    .line 21
    .line 22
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
    iget-object p0, p0, Lyt3;->a:Lsd3;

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
    iget-object p0, p0, Lyt3;->a:Lsd3;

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
    iget-object p0, p0, Lyt3;->a:Lsd3;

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
    iget-object p0, p0, Lyt3;->a:Lsd3;

    .line 2
    .line 3
    invoke-virtual {p0}, Lsd3;->e()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
