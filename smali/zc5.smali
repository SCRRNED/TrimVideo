.class public final Lzc5;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lfn4;


# instance fields
.field public final synthetic a:Lfn4;

.field public final b:Li81;

.field public final c:Li81;


# direct methods
.method public constructor <init>(Lfn4;Lad5;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzc5;->a:Lfn4;

    .line 5
    .line 6
    new-instance p1, Lyc5;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-direct {p1, p2, v0}, Lyc5;-><init>(Lad5;B)V

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lh05;->a(Laz1;)Li81;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lzc5;->b:Li81;

    .line 17
    .line 18
    new-instance p1, Lyc5;

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    invoke-direct {p1, p2, v0}, Lyc5;-><init>(Lad5;B)V

    .line 22
    .line 23
    .line 24
    invoke-static {p1}, Lh05;->a(Laz1;)Li81;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lzc5;->c:Li81;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lzc5;->a:Lfn4;

    .line 2
    .line 3
    invoke-interface {p0}, Lfn4;->a()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final b()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lzc5;->c:Li81;

    .line 2
    .line 3
    invoke-virtual {p0}, Li81;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final c()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lzc5;->b:Li81;

    .line 2
    .line 3
    invoke-virtual {p0}, Li81;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final d(Lfg3;Lqz1;Lpr0;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lzc5;->a:Lfn4;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2, p3}, Lfn4;->d(Lfg3;Lqz1;Lpr0;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final e(F)F
    .locals 0

    .line 1
    iget-object p0, p0, Lzc5;->a:Lfn4;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lfn4;->e(F)F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
