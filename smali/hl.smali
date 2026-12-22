.class public final synthetic Lhl;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lqz1;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lfk0;

.field public final synthetic C:Lva3;

.field public final synthetic D:Lfk0;

.field public final synthetic E:Lfk0;

.field public final synthetic F:F

.field public final synthetic G:Lrz5;

.field public final synthetic H:Ldi5;

.field public final synthetic I:Lpt3;


# direct methods
.method public synthetic constructor <init>(Lfk0;Lva3;Lfk0;Lfk0;FLrz5;Ldi5;Lpt3;IB)V
    .locals 0

    .line 1
    iput-byte p10, p0, Lhl;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lhl;->B:Lfk0;

    .line 4
    .line 5
    iput-object p2, p0, Lhl;->C:Lva3;

    .line 6
    .line 7
    iput-object p3, p0, Lhl;->D:Lfk0;

    .line 8
    .line 9
    iput-object p4, p0, Lhl;->E:Lfk0;

    .line 10
    .line 11
    iput p5, p0, Lhl;->F:F

    .line 12
    .line 13
    iput-object p6, p0, Lhl;->G:Lrz5;

    .line 14
    .line 15
    iput-object p7, p0, Lhl;->H:Ldi5;

    .line 16
    .line 17
    iput-object p8, p0, Lhl;->I:Lpt3;

    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lhl;->A:B

    .line 4
    .line 5
    sget-object v2, Lzp5;->a:Lzp5;

    .line 6
    .line 7
    const/16 v3, 0xd87

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object/from16 v12, p1

    .line 13
    .line 14
    check-cast v12, Lm02;

    .line 15
    .line 16
    move-object/from16 v1, p2

    .line 17
    .line 18
    check-cast v1, Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-static {v3}, Lfy0;->X(I)I

    .line 24
    .line 25
    .line 26
    move-result v13

    .line 27
    iget-object v4, v0, Lhl;->B:Lfk0;

    .line 28
    .line 29
    iget-object v5, v0, Lhl;->C:Lva3;

    .line 30
    .line 31
    iget-object v6, v0, Lhl;->D:Lfk0;

    .line 32
    .line 33
    iget-object v7, v0, Lhl;->E:Lfk0;

    .line 34
    .line 35
    iget v8, v0, Lhl;->F:F

    .line 36
    .line 37
    iget-object v9, v0, Lhl;->G:Lrz5;

    .line 38
    .line 39
    iget-object v10, v0, Lhl;->H:Ldi5;

    .line 40
    .line 41
    iget-object v11, v0, Lhl;->I:Lpt3;

    .line 42
    .line 43
    invoke-static/range {v4 .. v13}, Lpl;->a(Lfk0;Lva3;Lfk0;Lfk0;FLrz5;Ldi5;Lpt3;Lm02;I)V

    .line 44
    .line 45
    .line 46
    return-object v2

    .line 47
    :pswitch_0
    move-object/from16 v22, p1

    .line 48
    .line 49
    check-cast v22, Lm02;

    .line 50
    .line 51
    move-object/from16 v1, p2

    .line 52
    .line 53
    check-cast v1, Ljava/lang/Integer;

    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    invoke-static {v3}, Lfy0;->X(I)I

    .line 59
    .line 60
    .line 61
    move-result v23

    .line 62
    iget-object v14, v0, Lhl;->B:Lfk0;

    .line 63
    .line 64
    iget-object v15, v0, Lhl;->C:Lva3;

    .line 65
    .line 66
    iget-object v1, v0, Lhl;->D:Lfk0;

    .line 67
    .line 68
    iget-object v3, v0, Lhl;->E:Lfk0;

    .line 69
    .line 70
    iget v4, v0, Lhl;->F:F

    .line 71
    .line 72
    iget-object v5, v0, Lhl;->G:Lrz5;

    .line 73
    .line 74
    iget-object v6, v0, Lhl;->H:Ldi5;

    .line 75
    .line 76
    iget-object v0, v0, Lhl;->I:Lpt3;

    .line 77
    .line 78
    move-object/from16 v21, v0

    .line 79
    .line 80
    move-object/from16 v16, v1

    .line 81
    .line 82
    move-object/from16 v17, v3

    .line 83
    .line 84
    move/from16 v18, v4

    .line 85
    .line 86
    move-object/from16 v19, v5

    .line 87
    .line 88
    move-object/from16 v20, v6

    .line 89
    .line 90
    invoke-static/range {v14 .. v23}, Lpl;->c(Lfk0;Lva3;Lfk0;Lfk0;FLrz5;Ldi5;Lpt3;Lm02;I)V

    .line 91
    .line 92
    .line 93
    return-object v2

    .line 94
    nop

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
