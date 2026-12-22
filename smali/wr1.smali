.class public final synthetic Lwr1;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lqz1;


# instance fields
.field public final synthetic A:Lfk0;

.field public final synthetic B:Lfk0;

.field public final synthetic C:Laz1;

.field public final synthetic D:Lva3;

.field public final synthetic E:Z

.field public final synthetic F:Lot4;

.field public final synthetic G:J

.field public final synthetic H:J

.field public final synthetic I:Lrr1;

.field public final synthetic J:I

.field public final synthetic K:S


# direct methods
.method public synthetic constructor <init>(Lfk0;Lfk0;Laz1;Lva3;ZLot4;JJLrr1;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwr1;->A:Lfk0;

    .line 5
    .line 6
    iput-object p2, p0, Lwr1;->B:Lfk0;

    .line 7
    .line 8
    iput-object p3, p0, Lwr1;->C:Laz1;

    .line 9
    .line 10
    iput-object p4, p0, Lwr1;->D:Lva3;

    .line 11
    .line 12
    iput-boolean p5, p0, Lwr1;->E:Z

    .line 13
    .line 14
    iput-object p6, p0, Lwr1;->F:Lot4;

    .line 15
    .line 16
    iput-wide p7, p0, Lwr1;->G:J

    .line 17
    .line 18
    iput-wide p9, p0, Lwr1;->H:J

    .line 19
    .line 20
    iput-object p11, p0, Lwr1;->I:Lrr1;

    .line 21
    .line 22
    iput p12, p0, Lwr1;->J:I

    .line 23
    .line 24
    iput-short p13, p0, Lwr1;->K:S

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object v11, p1

    .line 2
    check-cast v11, Lm02;

    .line 3
    .line 4
    move-object/from16 v0, p2

    .line 5
    .line 6
    check-cast v0, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget v0, p0, Lwr1;->J:I

    .line 12
    .line 13
    or-int/lit8 v0, v0, 0x1

    .line 14
    .line 15
    invoke-static {v0}, Lfy0;->X(I)I

    .line 16
    .line 17
    .line 18
    move-result v12

    .line 19
    iget-object v0, p0, Lwr1;->A:Lfk0;

    .line 20
    .line 21
    iget-object v1, p0, Lwr1;->B:Lfk0;

    .line 22
    .line 23
    iget-object v2, p0, Lwr1;->C:Laz1;

    .line 24
    .line 25
    iget-object v3, p0, Lwr1;->D:Lva3;

    .line 26
    .line 27
    iget-boolean v4, p0, Lwr1;->E:Z

    .line 28
    .line 29
    iget-object v5, p0, Lwr1;->F:Lot4;

    .line 30
    .line 31
    iget-wide v6, p0, Lwr1;->G:J

    .line 32
    .line 33
    iget-wide v8, p0, Lwr1;->H:J

    .line 34
    .line 35
    iget-object v10, p0, Lwr1;->I:Lrr1;

    .line 36
    .line 37
    iget-short v13, p0, Lwr1;->K:S

    .line 38
    .line 39
    invoke-static/range {v0 .. v13}, Lin8;->d(Lfk0;Lfk0;Laz1;Lva3;ZLot4;JJLrr1;Lm02;II)V

    .line 40
    .line 41
    .line 42
    sget-object p0, Lzp5;->a:Lzp5;

    .line 43
    .line 44
    return-object p0
.end method
