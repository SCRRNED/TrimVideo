.class public final synthetic Lvq3;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lrz1;


# instance fields
.field public final synthetic A:Lxy4;

.field public final synthetic B:J

.field public final synthetic C:J

.field public final synthetic D:J


# direct methods
.method public synthetic constructor <init>(Lxy4;JJJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvq3;->A:Lxy4;

    .line 5
    .line 6
    iput-wide p2, p0, Lvq3;->B:J

    .line 7
    .line 8
    iput-wide p4, p0, Lvq3;->C:J

    .line 9
    .line 10
    iput-wide p6, p0, Lvq3;->D:J

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lxi4;

    .line 6
    .line 7
    move-object/from16 v15, p2

    .line 8
    .line 9
    check-cast v15, Lm02;

    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    and-int/lit8 v1, v2, 0x11

    .line 23
    .line 24
    const/16 v3, 0x10

    .line 25
    .line 26
    const/4 v4, 0x1

    .line 27
    if-eq v1, v3, :cond_0

    .line 28
    .line 29
    move v1, v4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v1, 0x0

    .line 32
    :goto_0
    and-int/2addr v2, v4

    .line 33
    invoke-virtual {v15, v2, v1}, Lm02;->P(IZ)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    const/16 v16, 0x0

    .line 40
    .line 41
    const/16 v17, 0x18e

    .line 42
    .line 43
    iget-object v2, v0, Lvq3;->A:Lxy4;

    .line 44
    .line 45
    const/4 v3, 0x0

    .line 46
    const/4 v4, 0x0

    .line 47
    iget-wide v5, v0, Lvq3;->B:J

    .line 48
    .line 49
    iget-wide v7, v0, Lvq3;->C:J

    .line 50
    .line 51
    iget-wide v9, v0, Lvq3;->D:J

    .line 52
    .line 53
    const-wide/16 v11, 0x0

    .line 54
    .line 55
    const-wide/16 v13, 0x0

    .line 56
    .line 57
    invoke-static/range {v2 .. v17}, Lp96;->f(Lxy4;Lva3;Lot4;JJJJJLm02;II)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    invoke-virtual {v15}, Lm02;->S()V

    .line 62
    .line 63
    .line 64
    :goto_1
    sget-object v0, Lzp5;->a:Lzp5;

    .line 65
    .line 66
    return-object v0
.end method
