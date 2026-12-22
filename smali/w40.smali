.class public final synthetic Lw40;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lqz1;


# instance fields
.field public final synthetic A:Li19;

.field public final synthetic B:Lva3;

.field public final synthetic C:F

.field public final synthetic D:F

.field public final synthetic E:Lot4;

.field public final synthetic F:J


# direct methods
.method public synthetic constructor <init>(Li19;Lva3;FFLot4;JI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lw40;->A:Li19;

    .line 5
    .line 6
    iput-object p2, p0, Lw40;->B:Lva3;

    .line 7
    .line 8
    iput p3, p0, Lw40;->C:F

    .line 9
    .line 10
    iput p4, p0, Lw40;->D:F

    .line 11
    .line 12
    iput-object p5, p0, Lw40;->E:Lot4;

    .line 13
    .line 14
    iput-wide p6, p0, Lw40;->F:J

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v7, p1

    .line 2
    check-cast v7, Lm02;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const p1, 0x30001

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lfy0;->X(I)I

    .line 13
    .line 14
    .line 15
    move-result v8

    .line 16
    iget-object v0, p0, Lw40;->A:Li19;

    .line 17
    .line 18
    iget-object v1, p0, Lw40;->B:Lva3;

    .line 19
    .line 20
    iget v2, p0, Lw40;->C:F

    .line 21
    .line 22
    iget v3, p0, Lw40;->D:F

    .line 23
    .line 24
    iget-object v4, p0, Lw40;->E:Lot4;

    .line 25
    .line 26
    iget-wide v5, p0, Lw40;->F:J

    .line 27
    .line 28
    invoke-virtual/range {v0 .. v8}, Li19;->j(Lva3;FFLot4;JLm02;I)V

    .line 29
    .line 30
    .line 31
    sget-object p0, Lzp5;->a:Lzp5;

    .line 32
    .line 33
    return-object p0
.end method
