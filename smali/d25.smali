.class public final Ld25;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:F

.field public final synthetic c:Ljava/util/ArrayList;

.field public final synthetic d:F

.field public final synthetic e:F

.field public final synthetic f:Lx42;

.field public final synthetic g:Lcz1;


# direct methods
.method public constructor <init>(FFFLcz1;Lx42;Ljava/util/ArrayList;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p7, p0, Ld25;->a:Z

    .line 5
    .line 6
    iput p1, p0, Ld25;->b:F

    .line 7
    .line 8
    iput-object p6, p0, Ld25;->c:Ljava/util/ArrayList;

    .line 9
    .line 10
    iput p2, p0, Ld25;->d:F

    .line 11
    .line 12
    iput p3, p0, Ld25;->e:F

    .line 13
    .line 14
    iput-object p5, p0, Ld25;->f:Lx42;

    .line 15
    .line 16
    iput-object p4, p0, Ld25;->g:Lcz1;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Lw24;Lnr0;)Ljava/lang/Object;
    .locals 9

    .line 1
    new-instance v0, Lc25;

    .line 2
    .line 3
    iget-object v7, p0, Ld25;->g:Lcz1;

    .line 4
    .line 5
    const/4 v8, 0x0

    .line 6
    iget-boolean v1, p0, Ld25;->a:Z

    .line 7
    .line 8
    iget v2, p0, Ld25;->b:F

    .line 9
    .line 10
    iget-object v3, p0, Ld25;->c:Ljava/util/ArrayList;

    .line 11
    .line 12
    iget v4, p0, Ld25;->d:F

    .line 13
    .line 14
    iget v5, p0, Ld25;->e:F

    .line 15
    .line 16
    iget-object v6, p0, Ld25;->f:Lx42;

    .line 17
    .line 18
    invoke-direct/range {v0 .. v8}, Lc25;-><init>(ZFLjava/util/ArrayList;FFLx42;Lcz1;Lnr0;)V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    const/16 v1, 0xb

    .line 23
    .line 24
    invoke-static {p1, v0, p0, p2, v1}, Lw95;->d(Lw24;Lrz1;Lcz1;Lnr0;I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    sget-object p1, Ljt0;->A:Ljt0;

    .line 29
    .line 30
    if-ne p0, p1, :cond_0

    .line 31
    .line 32
    return-object p0

    .line 33
    :cond_0
    sget-object p0, Lzp5;->a:Lzp5;

    .line 34
    .line 35
    return-object p0
.end method
