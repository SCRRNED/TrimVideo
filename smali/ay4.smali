.class public final synthetic Lay4;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lcz1;


# instance fields
.field public final synthetic A:Luz3;

.field public final synthetic B:I

.field public final synthetic C:I

.field public final synthetic D:Luz3;

.field public final synthetic E:I

.field public final synthetic F:Ljc4;


# direct methods
.method public synthetic constructor <init>(Luz3;IILuz3;ILjc4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lay4;->A:Luz3;

    .line 5
    .line 6
    iput p2, p0, Lay4;->B:I

    .line 7
    .line 8
    iput p3, p0, Lay4;->C:I

    .line 9
    .line 10
    iput-object p4, p0, Lay4;->D:Luz3;

    .line 11
    .line 12
    iput p5, p0, Lay4;->E:I

    .line 13
    .line 14
    iput-object p6, p0, Lay4;->F:Ljc4;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Ltz3;

    .line 2
    .line 3
    iget-object v0, p0, Lay4;->A:Luz3;

    .line 4
    .line 5
    iget v1, p0, Lay4;->B:I

    .line 6
    .line 7
    iget v2, p0, Lay4;->C:I

    .line 8
    .line 9
    invoke-static {p1, v0, v1, v2}, Ltz3;->k(Ltz3;Luz3;II)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lay4;->F:Ljc4;

    .line 13
    .line 14
    iget v0, v0, Ljc4;->A:I

    .line 15
    .line 16
    iget-object v1, p0, Lay4;->D:Luz3;

    .line 17
    .line 18
    iget p0, p0, Lay4;->E:I

    .line 19
    .line 20
    invoke-static {p1, v1, p0, v0}, Ltz3;->k(Ltz3;Luz3;II)V

    .line 21
    .line 22
    .line 23
    sget-object p0, Lzp5;->a:Lzp5;

    .line 24
    .line 25
    return-object p0
.end method
