.class public final synthetic Lky2;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lqz1;


# instance fields
.field public final synthetic A:Laz1;

.field public final synthetic B:Lva3;

.field public final synthetic C:Lot4;

.field public final synthetic D:Lf80;

.field public final synthetic E:Lpt3;

.field public final synthetic F:B

.field public final synthetic G:S

.field public final synthetic H:D

.field public final synthetic I:B

.field public final synthetic J:Lfk0;

.field public final synthetic K:I

.field public final synthetic L:S


# direct methods
.method public synthetic constructor <init>(Laz1;Lva3;Lot4;Lf80;Lpt3;IJDJLfk0;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lky2;->A:Laz1;

    .line 5
    .line 6
    iput-object p2, p0, Lky2;->B:Lva3;

    .line 7
    .line 8
    iput-object p3, p0, Lky2;->C:Lot4;

    .line 9
    .line 10
    iput-object p4, p0, Lky2;->D:Lf80;

    .line 11
    .line 12
    iput-object p5, p0, Lky2;->E:Lpt3;

    .line 13
    .line 14
    iput-byte p6, p0, Lky2;->F:B

    .line 15
    .line 16
    long-to-int p1, p7

    .line 17
    iput-short p1, p0, Lky2;->G:S

    .line 18
    .line 19
    iput-wide p9, p0, Lky2;->H:D

    .line 20
    .line 21
    long-to-int p1, p11

    .line 22
    iput-byte p1, p0, Lky2;->I:B

    .line 23
    .line 24
    iput-object p13, p0, Lky2;->J:Lfk0;

    .line 25
    .line 26
    iput p14, p0, Lky2;->K:I

    .line 27
    .line 28
    iput-short p15, p0, Lky2;->L:S

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-short v1, v0, Lky2;->G:S

    .line 4
    .line 5
    int-to-long v8, v1

    .line 6
    iget-byte v1, v0, Lky2;->I:B

    .line 7
    .line 8
    int-to-long v12, v1

    .line 9
    move-object/from16 v15, p1

    .line 10
    .line 11
    check-cast v15, Lm02;

    .line 12
    .line 13
    move-object/from16 v1, p2

    .line 14
    .line 15
    check-cast v1, Ljava/lang/Integer;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iget v1, v0, Lky2;->K:I

    .line 21
    .line 22
    or-int/lit8 v1, v1, 0x1

    .line 23
    .line 24
    invoke-static {v1}, Lfy0;->X(I)I

    .line 25
    .line 26
    .line 27
    move-result v16

    .line 28
    iget-object v2, v0, Lky2;->A:Laz1;

    .line 29
    .line 30
    iget-object v3, v0, Lky2;->B:Lva3;

    .line 31
    .line 32
    iget-object v4, v0, Lky2;->C:Lot4;

    .line 33
    .line 34
    iget-object v5, v0, Lky2;->D:Lf80;

    .line 35
    .line 36
    iget-object v6, v0, Lky2;->E:Lpt3;

    .line 37
    .line 38
    iget-byte v7, v0, Lky2;->F:B

    .line 39
    .line 40
    iget-wide v10, v0, Lky2;->H:D

    .line 41
    .line 42
    iget-object v14, v0, Lky2;->J:Lfk0;

    .line 43
    .line 44
    iget-short v0, v0, Lky2;->L:S

    .line 45
    .line 46
    move/from16 v17, v0

    .line 47
    .line 48
    invoke-static/range {v2 .. v17}, Lqy0;->d(Laz1;Lva3;Lot4;Lf80;Lpt3;IJDJLfk0;Lm02;II)V

    .line 49
    .line 50
    .line 51
    sget-object v0, Lzp5;->a:Lzp5;

    .line 52
    .line 53
    return-object v0
.end method
