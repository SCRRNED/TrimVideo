.class public final synthetic La70;
.super Lb02;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Laz1;


# instance fields
.field public final synthetic H:Lc70;

.field public final synthetic I:Lnm2;

.field public final synthetic J:Laz1;


# direct methods
.method public constructor <init>(Lc70;Lnm2;Laz1;)V
    .locals 6

    .line 1
    iput-object p1, p0, La70;->H:Lc70;

    .line 2
    .line 3
    iput-object p2, p0, La70;->I:Lnm2;

    .line 4
    .line 5
    iput-object p3, p0, La70;->J:Laz1;

    .line 6
    .line 7
    const-string v4, "bringIntoView$localRect(Landroidx/compose/foundation/relocation/BringIntoViewResponderNode;Landroidx/compose/ui/layout/LayoutCoordinates;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/geometry/Rect;"

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v1, 0x0

    .line 11
    const-class v2, Lbi2;

    .line 12
    .line 13
    const-string v3, "localRect"

    .line 14
    .line 15
    move-object v0, p0

    .line 16
    invoke-direct/range {v0 .. v5}, Lb02;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, La70;->I:Lnm2;

    .line 2
    .line 3
    iget-object v1, p0, La70;->J:Laz1;

    .line 4
    .line 5
    iget-object p0, p0, La70;->H:Lc70;

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lc70;->V0(Lc70;Lnm2;Laz1;)Ldc4;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
