.class public final synthetic Lfz4;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lcz1;


# instance fields
.field public final synthetic A:Luz3;

.field public final synthetic B:I

.field public final synthetic C:Luz3;

.field public final synthetic D:I

.field public final synthetic E:I

.field public final synthetic F:Luz3;

.field public final synthetic G:I

.field public final synthetic H:I


# direct methods
.method public synthetic constructor <init>(Luz3;ILuz3;IILuz3;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfz4;->A:Luz3;

    .line 5
    .line 6
    iput p2, p0, Lfz4;->B:I

    .line 7
    .line 8
    iput-object p3, p0, Lfz4;->C:Luz3;

    .line 9
    .line 10
    iput p4, p0, Lfz4;->D:I

    .line 11
    .line 12
    iput p5, p0, Lfz4;->E:I

    .line 13
    .line 14
    iput-object p6, p0, Lfz4;->F:Luz3;

    .line 15
    .line 16
    iput p7, p0, Lfz4;->G:I

    .line 17
    .line 18
    iput p8, p0, Lfz4;->H:I

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Ltz3;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iget-object v1, p0, Lfz4;->A:Luz3;

    .line 5
    .line 6
    iget v2, p0, Lfz4;->B:I

    .line 7
    .line 8
    invoke-static {p1, v1, v0, v2}, Ltz3;->k(Ltz3;Luz3;II)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lfz4;->C:Luz3;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget v1, p0, Lfz4;->D:I

    .line 16
    .line 17
    iget v2, p0, Lfz4;->E:I

    .line 18
    .line 19
    invoke-static {p1, v0, v1, v2}, Ltz3;->k(Ltz3;Luz3;II)V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Lfz4;->F:Luz3;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget v1, p0, Lfz4;->G:I

    .line 27
    .line 28
    iget p0, p0, Lfz4;->H:I

    .line 29
    .line 30
    invoke-static {p1, v0, v1, p0}, Ltz3;->k(Ltz3;Luz3;II)V

    .line 31
    .line 32
    .line 33
    :cond_1
    sget-object p0, Lzp5;->a:Lzp5;

    .line 34
    .line 35
    return-object p0
.end method
