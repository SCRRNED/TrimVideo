.class public final Lk62;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:Laz1;

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:Laz1;

.field public final synthetic e:Lag3;

.field public final synthetic f:Lag3;

.field public final synthetic g:Lag3;

.field public final synthetic h:Laz1;

.field public final synthetic i:Lag3;


# direct methods
.method public constructor <init>(Laz1;FFLaz1;Lag3;Lag3;Lag3;Laz1;Lag3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lk62;->a:Laz1;

    .line 5
    .line 6
    iput p2, p0, Lk62;->b:F

    .line 7
    .line 8
    iput p3, p0, Lk62;->c:F

    .line 9
    .line 10
    iput-object p4, p0, Lk62;->d:Laz1;

    .line 11
    .line 12
    iput-object p5, p0, Lk62;->e:Lag3;

    .line 13
    .line 14
    iput-object p6, p0, Lk62;->f:Lag3;

    .line 15
    .line 16
    iput-object p7, p0, Lk62;->g:Lag3;

    .line 17
    .line 18
    iput-object p8, p0, Lk62;->h:Laz1;

    .line 19
    .line 20
    iput-object p9, p0, Lk62;->i:Lag3;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Lw24;Lnr0;)Ljava/lang/Object;
    .locals 11

    .line 1
    new-instance v0, Lj62;

    .line 2
    .line 3
    iget-object v9, p0, Lk62;->i:Lag3;

    .line 4
    .line 5
    const/4 v10, 0x0

    .line 6
    iget-object v1, p0, Lk62;->a:Laz1;

    .line 7
    .line 8
    iget v2, p0, Lk62;->b:F

    .line 9
    .line 10
    iget v3, p0, Lk62;->c:F

    .line 11
    .line 12
    iget-object v4, p0, Lk62;->d:Laz1;

    .line 13
    .line 14
    iget-object v5, p0, Lk62;->e:Lag3;

    .line 15
    .line 16
    iget-object v6, p0, Lk62;->f:Lag3;

    .line 17
    .line 18
    iget-object v7, p0, Lk62;->g:Lag3;

    .line 19
    .line 20
    iget-object v8, p0, Lk62;->h:Laz1;

    .line 21
    .line 22
    invoke-direct/range {v0 .. v10}, Lj62;-><init>(Laz1;FFLaz1;Lag3;Lag3;Lag3;Laz1;Lag3;Lnr0;)V

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    const/16 v1, 0xb

    .line 27
    .line 28
    invoke-static {p1, v0, p0, p2, v1}, Lw95;->d(Lw24;Lrz1;Lcz1;Lnr0;I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    sget-object p1, Ljt0;->A:Ljt0;

    .line 33
    .line 34
    if-ne p0, p1, :cond_0

    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_0
    sget-object p0, Lzp5;->a:Lzp5;

    .line 38
    .line 39
    return-object p0
.end method
