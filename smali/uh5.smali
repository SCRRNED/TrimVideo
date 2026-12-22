.class public final synthetic Luh5;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lqz1;


# instance fields
.field public final synthetic A:Lbi5;

.field public final synthetic B:Ljava/lang/String;

.field public final synthetic C:Lva3;

.field public final synthetic D:F

.field public final synthetic E:Lot4;

.field public final synthetic F:J

.field public final synthetic G:J

.field public final synthetic H:Lfk0;

.field public final synthetic I:I


# direct methods
.method public synthetic constructor <init>(Lbi5;Ljava/lang/String;Lva3;FLot4;JJLfk0;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Luh5;->A:Lbi5;

    .line 5
    .line 6
    iput-object p2, p0, Luh5;->B:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Luh5;->C:Lva3;

    .line 9
    .line 10
    iput p4, p0, Luh5;->D:F

    .line 11
    .line 12
    iput-object p5, p0, Luh5;->E:Lot4;

    .line 13
    .line 14
    iput-wide p6, p0, Luh5;->F:J

    .line 15
    .line 16
    iput-wide p8, p0, Luh5;->G:J

    .line 17
    .line 18
    iput-object p10, p0, Luh5;->H:Lfk0;

    .line 19
    .line 20
    iput p11, p0, Luh5;->I:I

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v10, p1

    .line 2
    check-cast v10, Lm02;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Luh5;->I:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lfy0;->X(I)I

    .line 14
    .line 15
    .line 16
    move-result v11

    .line 17
    iget-object v0, p0, Luh5;->A:Lbi5;

    .line 18
    .line 19
    iget-object v1, p0, Luh5;->B:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v2, p0, Luh5;->C:Lva3;

    .line 22
    .line 23
    iget v3, p0, Luh5;->D:F

    .line 24
    .line 25
    iget-object v4, p0, Luh5;->E:Lot4;

    .line 26
    .line 27
    iget-wide v5, p0, Luh5;->F:J

    .line 28
    .line 29
    iget-wide v7, p0, Luh5;->G:J

    .line 30
    .line 31
    iget-object v9, p0, Luh5;->H:Lfk0;

    .line 32
    .line 33
    invoke-static/range {v0 .. v11}, Lyh5;->b(Lbi5;Ljava/lang/String;Lva3;FLot4;JJLfk0;Lm02;I)V

    .line 34
    .line 35
    .line 36
    sget-object p0, Lzp5;->a:Lzp5;

    .line 37
    .line 38
    return-object p0
.end method
