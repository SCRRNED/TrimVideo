.class public final synthetic Lkm1;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lqz1;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Landroid/net/Uri;

.field public final synthetic C:F

.field public final synthetic D:Llv5;

.field public final synthetic E:Laz1;

.field public final synthetic F:Laz1;

.field public final synthetic G:Laz1;

.field public final synthetic H:Lva3;

.field public final synthetic I:Ljw0;

.field public final synthetic J:Laz1;

.field public final synthetic K:Laz1;

.field public final synthetic L:Laz1;

.field public final synthetic M:Lcz1;

.field public final synthetic N:I


# direct methods
.method public synthetic constructor <init>(Landroid/net/Uri;FLlv5;Laz1;Laz1;Laz1;Lva3;Ljw0;Laz1;Laz1;Laz1;Lcz1;IB)V
    .locals 0

    .line 1
    iput-byte p14, p0, Lkm1;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lkm1;->B:Landroid/net/Uri;

    .line 4
    .line 5
    iput p2, p0, Lkm1;->C:F

    .line 6
    .line 7
    iput-object p3, p0, Lkm1;->D:Llv5;

    .line 8
    .line 9
    iput-object p4, p0, Lkm1;->E:Laz1;

    .line 10
    .line 11
    iput-object p5, p0, Lkm1;->F:Laz1;

    .line 12
    .line 13
    iput-object p6, p0, Lkm1;->G:Laz1;

    .line 14
    .line 15
    iput-object p7, p0, Lkm1;->H:Lva3;

    .line 16
    .line 17
    iput-object p8, p0, Lkm1;->I:Ljw0;

    .line 18
    .line 19
    iput-object p9, p0, Lkm1;->J:Laz1;

    .line 20
    .line 21
    iput-object p10, p0, Lkm1;->K:Laz1;

    .line 22
    .line 23
    iput-object p11, p0, Lkm1;->L:Laz1;

    .line 24
    .line 25
    iput-object p12, p0, Lkm1;->M:Lcz1;

    .line 26
    .line 27
    iput p13, p0, Lkm1;->N:I

    .line 28
    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lkm1;->A:B

    .line 4
    .line 5
    sget-object v2, Lzp5;->a:Lzp5;

    .line 6
    .line 7
    iget v3, v0, Lkm1;->N:I

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object/from16 v16, p1

    .line 13
    .line 14
    check-cast v16, Lm02;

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
    or-int/lit8 v1, v3, 0x1

    .line 24
    .line 25
    invoke-static {v1}, Lfy0;->X(I)I

    .line 26
    .line 27
    .line 28
    move-result v17

    .line 29
    iget-object v4, v0, Lkm1;->B:Landroid/net/Uri;

    .line 30
    .line 31
    iget v5, v0, Lkm1;->C:F

    .line 32
    .line 33
    iget-object v6, v0, Lkm1;->D:Llv5;

    .line 34
    .line 35
    iget-object v7, v0, Lkm1;->E:Laz1;

    .line 36
    .line 37
    iget-object v8, v0, Lkm1;->F:Laz1;

    .line 38
    .line 39
    iget-object v9, v0, Lkm1;->G:Laz1;

    .line 40
    .line 41
    iget-object v10, v0, Lkm1;->H:Lva3;

    .line 42
    .line 43
    iget-object v11, v0, Lkm1;->I:Ljw0;

    .line 44
    .line 45
    iget-object v12, v0, Lkm1;->J:Laz1;

    .line 46
    .line 47
    iget-object v13, v0, Lkm1;->K:Laz1;

    .line 48
    .line 49
    iget-object v14, v0, Lkm1;->L:Laz1;

    .line 50
    .line 51
    iget-object v15, v0, Lkm1;->M:Lcz1;

    .line 52
    .line 53
    invoke-static/range {v4 .. v17}, Lt50;->J(Landroid/net/Uri;FLlv5;Laz1;Laz1;Laz1;Lva3;Ljw0;Laz1;Laz1;Laz1;Lcz1;Lm02;I)V

    .line 54
    .line 55
    .line 56
    return-object v2

    .line 57
    :pswitch_0
    move-object/from16 v30, p1

    .line 58
    .line 59
    check-cast v30, Lm02;

    .line 60
    .line 61
    move-object/from16 v1, p2

    .line 62
    .line 63
    check-cast v1, Ljava/lang/Integer;

    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    or-int/lit8 v1, v3, 0x1

    .line 69
    .line 70
    invoke-static {v1}, Lfy0;->X(I)I

    .line 71
    .line 72
    .line 73
    move-result v31

    .line 74
    iget-object v1, v0, Lkm1;->B:Landroid/net/Uri;

    .line 75
    .line 76
    iget v3, v0, Lkm1;->C:F

    .line 77
    .line 78
    iget-object v4, v0, Lkm1;->D:Llv5;

    .line 79
    .line 80
    iget-object v5, v0, Lkm1;->E:Laz1;

    .line 81
    .line 82
    iget-object v6, v0, Lkm1;->F:Laz1;

    .line 83
    .line 84
    iget-object v7, v0, Lkm1;->G:Laz1;

    .line 85
    .line 86
    iget-object v8, v0, Lkm1;->H:Lva3;

    .line 87
    .line 88
    iget-object v9, v0, Lkm1;->I:Ljw0;

    .line 89
    .line 90
    iget-object v10, v0, Lkm1;->J:Laz1;

    .line 91
    .line 92
    iget-object v11, v0, Lkm1;->K:Laz1;

    .line 93
    .line 94
    iget-object v12, v0, Lkm1;->L:Laz1;

    .line 95
    .line 96
    iget-object v0, v0, Lkm1;->M:Lcz1;

    .line 97
    .line 98
    move-object/from16 v29, v0

    .line 99
    .line 100
    move-object/from16 v18, v1

    .line 101
    .line 102
    move/from16 v19, v3

    .line 103
    .line 104
    move-object/from16 v20, v4

    .line 105
    .line 106
    move-object/from16 v21, v5

    .line 107
    .line 108
    move-object/from16 v22, v6

    .line 109
    .line 110
    move-object/from16 v23, v7

    .line 111
    .line 112
    move-object/from16 v24, v8

    .line 113
    .line 114
    move-object/from16 v25, v9

    .line 115
    .line 116
    move-object/from16 v26, v10

    .line 117
    .line 118
    move-object/from16 v27, v11

    .line 119
    .line 120
    move-object/from16 v28, v12

    .line 121
    .line 122
    invoke-static/range {v18 .. v31}, Lt50;->J(Landroid/net/Uri;FLlv5;Laz1;Laz1;Laz1;Lva3;Ljw0;Laz1;Laz1;Laz1;Lcz1;Lm02;I)V

    .line 123
    .line 124
    .line 125
    return-object v2

    .line 126
    nop

    .line 127
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
