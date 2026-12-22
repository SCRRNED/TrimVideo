.class public final Lkl1;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lme4;


# instance fields
.field public final a:Lf52;

.field public final b:Lsf1;

.field public final c:Leq9;

.field public final d:I

.field public final e:Lsp;

.field private final f:Landroid/media/metrics/LogSessionId;


# direct methods
.method public constructor <init>(Lsf1;Leq9;ILsp;Landroid/media/metrics/LogSessionId;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkl1;->b:Lsf1;

    .line 5
    .line 6
    iput-object p2, p0, Lkl1;->c:Leq9;

    .line 7
    .line 8
    iput p3, p0, Lkl1;->d:I

    .line 9
    .line 10
    iput-object p4, p0, Lkl1;->e:Lsp;

    .line 11
    .line 12
    iput-object p5, p0, Lkl1;->f:Landroid/media/metrics/LogSessionId;

    .line 13
    .line 14
    new-instance p1, Lf52;

    .line 15
    .line 16
    const/4 p2, 0x5

    .line 17
    invoke-direct {p1, p2}, Lf52;-><init>(B)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lkl1;->a:Lf52;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final b(Landroid/os/Handler;Lvl1;Lvl1;Lvl1;Lvl1;)[Lk10;
    .locals 7

    .line 1
    new-instance p1, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lkl1;->b:Lsf1;

    .line 7
    .line 8
    iget-boolean p3, p2, Lsf1;->b:Z

    .line 9
    .line 10
    iget-object v4, p0, Lkl1;->e:Lsp;

    .line 11
    .line 12
    iget-object v3, p0, Lkl1;->a:Lf52;

    .line 13
    .line 14
    iget-object v1, p0, Lkl1;->c:Leq9;

    .line 15
    .line 16
    if-nez p3, :cond_0

    .line 17
    .line 18
    new-instance p3, Ldl1;

    .line 19
    .line 20
    iget-object p4, p0, Lkl1;->f:Landroid/media/metrics/LogSessionId;

    .line 21
    .line 22
    invoke-direct {p3, v1, v3, v4, p4}, Ldl1;-><init>(Leq9;Lf52;Lsp;Landroid/media/metrics/LogSessionId;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-boolean p3, p2, Lsf1;->c:Z

    .line 29
    .line 30
    if-nez p3, :cond_1

    .line 31
    .line 32
    new-instance v0, Lfl1;

    .line 33
    .line 34
    iget-object v5, p0, Lkl1;->f:Landroid/media/metrics/LogSessionId;

    .line 35
    .line 36
    iget v6, p2, Lsf1;->e:I

    .line 37
    .line 38
    iget v2, p0, Lkl1;->d:I

    .line 39
    .line 40
    invoke-direct/range {v0 .. v6}, Lfl1;-><init>(Leq9;ILf52;Lsp;Landroid/media/metrics/LogSessionId;I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    :cond_1
    const/4 p0, 0x0

    .line 47
    new-array p0, p0, [Lk10;

    .line 48
    .line 49
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    check-cast p0, [Lk10;

    .line 54
    .line 55
    return-object p0
.end method
