.class public final synthetic Lrl1;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lbw2;
.implements Lh85;


# instance fields
.field public final synthetic A:I

.field public final synthetic B:Ljava/lang/Object;

.field public final synthetic C:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILb24;Lb24;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lrl1;->A:I

    .line 5
    .line 6
    iput-object p2, p0, Lrl1;->B:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lrl1;->C:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Lle6;Luy;I)V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrl1;->B:Ljava/lang/Object;

    iput-object p2, p0, Lrl1;->C:Ljava/lang/Object;

    iput p3, p0, Lrl1;->A:I

    return-void
.end method


# virtual methods
.method public b(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lrl1;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lb24;

    .line 4
    .line 5
    iget-object v1, p0, Lrl1;->C:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lb24;

    .line 8
    .line 9
    check-cast p1, La24;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget p0, p0, Lrl1;->A:I

    .line 15
    .line 16
    invoke-interface {p1, p0, v0, v1}, La24;->o(ILb24;Lb24;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public k()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lrl1;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lle6;

    .line 4
    .line 5
    iget-object v1, p0, Lrl1;->C:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Luy;

    .line 8
    .line 9
    iget-object v0, v0, Lle6;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Leq9;

    .line 12
    .line 13
    iget p0, p0, Lrl1;->A:I

    .line 14
    .line 15
    add-int/lit8 p0, p0, 0x1

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {v0, v1, p0, v2}, Leq9;->R(Luy;IZ)V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    return-object p0
.end method
