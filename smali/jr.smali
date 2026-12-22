.class public final Ljr;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lo05;
.implements Lkf6;


# instance fields
.field public final synthetic A:B

.field public B:I

.field public C:J

.field public D:I


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 13
    iput-byte p1, p0, Ljr;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(IJIB)V
    .locals 0

    .line 1
    iput-byte p5, p0, Ljr;->A:B

    .line 2
    .line 3
    iput p1, p0, Ljr;->B:I

    .line 4
    .line 5
    iput-wide p2, p0, Ljr;->C:J

    .line 6
    .line 7
    iput p4, p0, Ljr;->D:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 12

    .line 1
    iget-byte v0, p0, Ljr;->A:B

    .line 2
    .line 3
    const-string v1, "}"

    .line 4
    .line 5
    const-string v2, ", minHeaderSize="

    .line 6
    .line 7
    const-string v3, ", size="

    .line 8
    .line 9
    const-string v4, "AtomSizeTooSmall{type="

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    :pswitch_0
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :pswitch_1
    iget v0, p0, Ljr;->B:I

    .line 21
    .line 22
    invoke-static {v0}, Lhf8;->a(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    iget-wide v7, p0, Ljr;->C:J

    .line 31
    .line 32
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v9

    .line 36
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 37
    .line 38
    .line 39
    move-result v9

    .line 40
    iget p0, p0, Ljr;->D:I

    .line 41
    .line 42
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v10

    .line 46
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 47
    .line 48
    .line 49
    move-result v10

    .line 50
    add-int/lit8 v6, v6, 0x1d

    .line 51
    .line 52
    add-int/2addr v6, v9

    .line 53
    add-int/lit8 v6, v6, 0x10

    .line 54
    .line 55
    add-int/2addr v6, v10

    .line 56
    new-instance v9, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    add-int/2addr v6, v5

    .line 59
    invoke-direct {v9, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v9, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v9, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    return-object p0

    .line 88
    :pswitch_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    iget v4, p0, Ljr;->B:I

    .line 94
    .line 95
    sget-object v6, Lpr5;->a:Ljava/lang/String;

    .line 96
    .line 97
    new-instance v6, Ljava/lang/String;

    .line 98
    .line 99
    shr-int/lit8 v7, v4, 0x18

    .line 100
    .line 101
    int-to-byte v7, v7

    .line 102
    shr-int/lit8 v8, v4, 0x10

    .line 103
    .line 104
    int-to-byte v8, v8

    .line 105
    shr-int/lit8 v9, v4, 0x8

    .line 106
    .line 107
    int-to-byte v9, v9

    .line 108
    int-to-byte v4, v4

    .line 109
    const/4 v10, 0x4

    .line 110
    new-array v10, v10, [B

    .line 111
    .line 112
    const/4 v11, 0x0

    .line 113
    aput-byte v7, v10, v11

    .line 114
    .line 115
    aput-byte v8, v10, v5

    .line 116
    .line 117
    const/4 v5, 0x2

    .line 118
    aput-byte v9, v10, v5

    .line 119
    .line 120
    const/4 v5, 0x3

    .line 121
    aput-byte v4, v10, v5

    .line 122
    .line 123
    sget-object v4, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    .line 124
    .line 125
    invoke-direct {v6, v10, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    iget-wide v3, p0, Ljr;->C:J

    .line 135
    .line 136
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    iget p0, p0, Ljr;->D:I

    .line 143
    .line 144
    invoke-static {p0, v1, v0}, Lbl3;->l(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    return-object p0

    .line 149
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
