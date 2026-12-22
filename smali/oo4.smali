.class public final synthetic Loo4;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lqz1;


# instance fields
.field public final synthetic A:J

.field public final synthetic B:J

.field public final synthetic C:J

.field public final synthetic D:Lva3;

.field public final synthetic E:F

.field public final synthetic F:Lfk0;


# direct methods
.method public synthetic constructor <init>(JJJLva3;FLfk0;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Loo4;->A:J

    .line 5
    .line 6
    iput-wide p3, p0, Loo4;->B:J

    .line 7
    .line 8
    iput-wide p5, p0, Loo4;->C:J

    .line 9
    .line 10
    iput-object p7, p0, Loo4;->D:Lva3;

    .line 11
    .line 12
    iput p8, p0, Loo4;->E:F

    .line 13
    .line 14
    iput-object p9, p0, Loo4;->F:Lfk0;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v9, p1

    .line 2
    check-cast v9, Lm02;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const p1, 0x30c01

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lfy0;->X(I)I

    .line 13
    .line 14
    .line 15
    move-result v10

    .line 16
    iget-wide v0, p0, Loo4;->A:J

    .line 17
    .line 18
    iget-wide v2, p0, Loo4;->B:J

    .line 19
    .line 20
    iget-wide v4, p0, Loo4;->C:J

    .line 21
    .line 22
    iget-object v6, p0, Loo4;->D:Lva3;

    .line 23
    .line 24
    iget v7, p0, Loo4;->E:F

    .line 25
    .line 26
    iget-object v8, p0, Loo4;->F:Lfk0;

    .line 27
    .line 28
    invoke-static/range {v0 .. v10}, Ln0a;->g(JJJLva3;FLfk0;Lm02;I)V

    .line 29
    .line 30
    .line 31
    sget-object p0, Lzp5;->a:Lzp5;

    .line 32
    .line 33
    return-object p0
.end method
