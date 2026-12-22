.class public final synthetic Lpx3;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lqz1;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lva3;

.field public final synthetic C:S

.field public final synthetic D:B

.field public final synthetic E:Ljava/lang/Object;

.field public final synthetic F:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Laz4;Lva3;Lrz1;II)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lpx3;->A:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lpx3;->E:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lpx3;->B:Lva3;

    .line 10
    .line 11
    iput-object p3, p0, Lpx3;->F:Ljava/lang/Object;

    .line 12
    .line 13
    iput-short p4, p0, Lpx3;->C:S

    .line 14
    .line 15
    iput-byte p5, p0, Lpx3;->D:B

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lva3;II)V
    .locals 1

    .line 18
    const/4 v0, 0x0

    iput-byte v0, p0, Lpx3;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpx3;->E:Ljava/lang/Object;

    iput-object p2, p0, Lpx3;->F:Ljava/lang/Object;

    iput-object p3, p0, Lpx3;->B:Lva3;

    iput-short p4, p0, Lpx3;->C:S

    iput-byte p5, p0, Lpx3;->D:B

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lpx3;->A:B

    .line 4
    .line 5
    sget-object v2, Lzp5;->a:Lzp5;

    .line 6
    .line 7
    iget-short v3, v0, Lpx3;->C:S

    .line 8
    .line 9
    iget-object v4, v0, Lpx3;->F:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lpx3;->E:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    move-object v6, v5

    .line 17
    check-cast v6, Laz4;

    .line 18
    .line 19
    move-object v8, v4

    .line 20
    check-cast v8, Lrz1;

    .line 21
    .line 22
    move-object/from16 v9, p1

    .line 23
    .line 24
    check-cast v9, Lm02;

    .line 25
    .line 26
    move-object/from16 v1, p2

    .line 27
    .line 28
    check-cast v1, Ljava/lang/Integer;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    or-int/lit8 v1, v3, 0x1

    .line 34
    .line 35
    invoke-static {v1}, Lfy0;->X(I)I

    .line 36
    .line 37
    .line 38
    move-result v10

    .line 39
    iget-object v7, v0, Lpx3;->B:Lva3;

    .line 40
    .line 41
    iget-byte v11, v0, Lpx3;->D:B

    .line 42
    .line 43
    invoke-static/range {v6 .. v11}, Le86;->c(Laz4;Lva3;Lrz1;Lm02;II)V

    .line 44
    .line 45
    .line 46
    return-object v2

    .line 47
    :pswitch_0
    move-object v12, v5

    .line 48
    check-cast v12, Ljava/lang/String;

    .line 49
    .line 50
    move-object v13, v4

    .line 51
    check-cast v13, Ljava/lang/String;

    .line 52
    .line 53
    move-object/from16 v15, p1

    .line 54
    .line 55
    check-cast v15, Lm02;

    .line 56
    .line 57
    move-object/from16 v1, p2

    .line 58
    .line 59
    check-cast v1, Ljava/lang/Integer;

    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    or-int/lit8 v1, v3, 0x1

    .line 65
    .line 66
    invoke-static {v1}, Lfy0;->X(I)I

    .line 67
    .line 68
    .line 69
    move-result v16

    .line 70
    iget-object v14, v0, Lpx3;->B:Lva3;

    .line 71
    .line 72
    iget-byte v0, v0, Lpx3;->D:B

    .line 73
    .line 74
    move/from16 v17, v0

    .line 75
    .line 76
    invoke-static/range {v12 .. v17}, Lh42;->k(Ljava/lang/String;Ljava/lang/String;Lva3;Lm02;II)V

    .line 77
    .line 78
    .line 79
    return-object v2

    .line 80
    nop

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
