.class public final synthetic Lz15;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Laz1;


# instance fields
.field public final synthetic A:Lh25;

.field public final synthetic B:Ljava/util/ArrayList;

.field public final synthetic C:F

.field public final synthetic D:F

.field public final synthetic E:Lx42;

.field public final synthetic F:Lcz1;


# direct methods
.method public synthetic constructor <init>(Lh25;Ljava/util/ArrayList;FFLx42;Lcz1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lz15;->A:Lh25;

    .line 5
    .line 6
    iput-object p2, p0, Lz15;->B:Ljava/util/ArrayList;

    .line 7
    .line 8
    iput p3, p0, Lz15;->C:F

    .line 9
    .line 10
    iput p4, p0, Lz15;->D:F

    .line 11
    .line 12
    iput-object p5, p0, Lz15;->E:Lx42;

    .line 13
    .line 14
    iput-object p6, p0, Lz15;->F:Lcz1;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lz15;->A:Lh25;

    .line 2
    .line 3
    iget v3, v0, Lh25;->b:F

    .line 4
    .line 5
    const/4 v7, 0x1

    .line 6
    iget v1, p0, Lz15;->C:F

    .line 7
    .line 8
    iget v2, p0, Lz15;->D:F

    .line 9
    .line 10
    iget-object v4, p0, Lz15;->F:Lcz1;

    .line 11
    .line 12
    iget-object v5, p0, Lz15;->E:Lx42;

    .line 13
    .line 14
    iget-object v6, p0, Lz15;->B:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-static/range {v1 .. v7}, Lf25;->c(FFFLcz1;Lx42;Ljava/util/ArrayList;Z)V

    .line 17
    .line 18
    .line 19
    sget-object p0, Lzp5;->a:Lzp5;

    .line 20
    .line 21
    return-object p0
.end method
