.class public final synthetic Lmo4;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lcz1;


# instance fields
.field public final synthetic A:J

.field public final synthetic B:J

.field public final synthetic C:J


# direct methods
.method public synthetic constructor <init>(JJJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lmo4;->A:J

    .line 5
    .line 6
    iput-wide p3, p0, Lmo4;->B:J

    .line 7
    .line 8
    iput-wide p5, p0, Lmo4;->C:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcd1;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-wide v2, v0, Lmo4;->A:J

    .line 11
    .line 12
    long-to-float v2, v2

    .line 13
    iget-wide v3, v0, Lmo4;->B:J

    .line 14
    .line 15
    long-to-float v3, v3

    .line 16
    div-float/2addr v2, v3

    .line 17
    const/4 v10, 0x0

    .line 18
    const/high16 v4, 0x3f800000    # 1.0f

    .line 19
    .line 20
    invoke-static {v2, v10, v4}, Lt50;->W(FFF)F

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    iget-wide v5, v0, Lmo4;->C:J

    .line 25
    .line 26
    long-to-float v0, v5

    .line 27
    div-float/2addr v0, v3

    .line 28
    invoke-static {v0, v10, v4}, Lt50;->W(FFF)F

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    invoke-interface {v1}, Lcd1;->e()J

    .line 33
    .line 34
    .line 35
    move-result-wide v3

    .line 36
    const/16 v11, 0x20

    .line 37
    .line 38
    shr-long/2addr v3, v11

    .line 39
    long-to-int v3, v3

    .line 40
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 41
    .line 42
    .line 43
    move-result v12

    .line 44
    invoke-interface {v1}, Lcd1;->e()J

    .line 45
    .line 46
    .line 47
    move-result-wide v3

    .line 48
    const-wide v13, 0xffffffffL

    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    and-long/2addr v3, v13

    .line 54
    long-to-int v3, v3

    .line 55
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 56
    .line 57
    .line 58
    move-result v15

    .line 59
    mul-float/2addr v2, v12

    .line 60
    mul-float v16, v12, v0

    .line 61
    .line 62
    const v0, 0x3f19999a    # 0.6f

    .line 63
    .line 64
    .line 65
    const-wide/high16 v3, -0x100000000000000L

    .line 66
    .line 67
    move-object v5, v1

    .line 68
    move v6, v2

    .line 69
    invoke-static {v0, v3, v4}, Lwf0;->b(FJ)J

    .line 70
    .line 71
    .line 72
    move-result-wide v1

    .line 73
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    int-to-long v7, v7

    .line 78
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 79
    .line 80
    .line 81
    move-result v9

    .line 82
    move-wide/from16 v17, v1

    .line 83
    .line 84
    int-to-long v0, v9

    .line 85
    shl-long/2addr v7, v11

    .line 86
    and-long/2addr v0, v13

    .line 87
    or-long/2addr v0, v7

    .line 88
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    int-to-long v6, v2

    .line 93
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    int-to-long v8, v2

    .line 98
    shl-long/2addr v6, v11

    .line 99
    and-long/2addr v8, v13

    .line 100
    or-long/2addr v6, v8

    .line 101
    const/4 v8, 0x0

    .line 102
    const/16 v9, 0x78

    .line 103
    .line 104
    move-wide/from16 v20, v3

    .line 105
    .line 106
    move-wide v3, v0

    .line 107
    move-wide/from16 v1, v20

    .line 108
    .line 109
    move-object v0, v5

    .line 110
    move-wide v5, v6

    .line 111
    const/4 v7, 0x0

    .line 112
    move/from16 p1, v10

    .line 113
    .line 114
    move/from16 v19, v11

    .line 115
    .line 116
    move-wide v10, v1

    .line 117
    move-wide/from16 v1, v17

    .line 118
    .line 119
    move-wide/from16 v17, v13

    .line 120
    .line 121
    const v13, 0x3f19999a    # 0.6f

    .line 122
    .line 123
    .line 124
    invoke-static/range {v0 .. v9}, Lcd1;->F(Lcd1;JJJFLn55;I)V

    .line 125
    .line 126
    .line 127
    invoke-static {v13, v10, v11}, Lwf0;->b(FJ)J

    .line 128
    .line 129
    .line 130
    move-result-wide v1

    .line 131
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    int-to-long v3, v3

    .line 136
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 137
    .line 138
    .line 139
    move-result v5

    .line 140
    int-to-long v5, v5

    .line 141
    shl-long v3, v3, v19

    .line 142
    .line 143
    and-long v5, v5, v17

    .line 144
    .line 145
    or-long/2addr v3, v5

    .line 146
    sub-float v12, v12, v16

    .line 147
    .line 148
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 149
    .line 150
    .line 151
    move-result v5

    .line 152
    int-to-long v5, v5

    .line 153
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 154
    .line 155
    .line 156
    move-result v7

    .line 157
    int-to-long v7, v7

    .line 158
    shl-long v5, v5, v19

    .line 159
    .line 160
    and-long v7, v7, v17

    .line 161
    .line 162
    or-long/2addr v5, v7

    .line 163
    const/4 v8, 0x0

    .line 164
    const/4 v7, 0x0

    .line 165
    invoke-static/range {v0 .. v9}, Lcd1;->F(Lcd1;JJJFLn55;I)V

    .line 166
    .line 167
    .line 168
    sget-object v0, Lzp5;->a:Lzp5;

    .line 169
    .line 170
    return-object v0
.end method
