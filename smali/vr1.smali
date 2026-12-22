.class public final synthetic Lvr1;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lqz1;


# instance fields
.field public final synthetic A:Laz1;

.field public final synthetic B:Lye5;

.field public final synthetic C:Lva3;

.field public final synthetic D:Lot4;

.field public final synthetic E:J

.field public final synthetic F:J

.field public final synthetic G:Lrr1;

.field public final synthetic H:Lfk0;

.field public final synthetic I:I

.field public final synthetic J:I


# direct methods
.method public synthetic constructor <init>(Laz1;Lye5;Lva3;Lot4;JJLrr1;Lfk0;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvr1;->A:Laz1;

    .line 5
    .line 6
    iput-object p2, p0, Lvr1;->B:Lye5;

    .line 7
    .line 8
    iput-object p3, p0, Lvr1;->C:Lva3;

    .line 9
    .line 10
    iput-object p4, p0, Lvr1;->D:Lot4;

    .line 11
    .line 12
    iput-wide p5, p0, Lvr1;->E:J

    .line 13
    .line 14
    iput-wide p7, p0, Lvr1;->F:J

    .line 15
    .line 16
    iput-object p9, p0, Lvr1;->G:Lrr1;

    .line 17
    .line 18
    iput-object p10, p0, Lvr1;->H:Lfk0;

    .line 19
    .line 20
    iput p11, p0, Lvr1;->I:I

    .line 21
    .line 22
    iput p12, p0, Lvr1;->J:I

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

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
    iget p1, p0, Lvr1;->I:I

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
    iget p1, p0, Lvr1;->J:I

    .line 18
    .line 19
    invoke-static {p1}, Lfy0;->X(I)I

    .line 20
    .line 21
    .line 22
    move-result v12

    .line 23
    iget-object v0, p0, Lvr1;->A:Laz1;

    .line 24
    .line 25
    iget-object v1, p0, Lvr1;->B:Lye5;

    .line 26
    .line 27
    iget-object v2, p0, Lvr1;->C:Lva3;

    .line 28
    .line 29
    iget-object v3, p0, Lvr1;->D:Lot4;

    .line 30
    .line 31
    iget-wide v4, p0, Lvr1;->E:J

    .line 32
    .line 33
    iget-wide v6, p0, Lvr1;->F:J

    .line 34
    .line 35
    iget-object v8, p0, Lvr1;->G:Lrr1;

    .line 36
    .line 37
    iget-object v9, p0, Lvr1;->H:Lfk0;

    .line 38
    .line 39
    invoke-static/range {v0 .. v12}, Lin8;->f(Laz1;Lye5;Lva3;Lot4;JJLrr1;Lfk0;Lm02;II)V

    .line 40
    .line 41
    .line 42
    sget-object p0, Lzp5;->a:Lzp5;

    .line 43
    .line 44
    return-object p0
.end method
