.class public final synthetic Lfi5;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lcz1;


# instance fields
.field public final synthetic A:Luz3;

.field public final synthetic B:I

.field public final synthetic C:I

.field public final synthetic D:Luz3;

.field public final synthetic E:Luz3;

.field public final synthetic F:J

.field public final synthetic G:I

.field public final synthetic H:Lgi5;


# direct methods
.method public synthetic constructor <init>(Luz3;IILuz3;Luz3;JILgi5;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfi5;->A:Luz3;

    .line 5
    .line 6
    iput p2, p0, Lfi5;->B:I

    .line 7
    .line 8
    iput p3, p0, Lfi5;->C:I

    .line 9
    .line 10
    iput-object p4, p0, Lfi5;->D:Luz3;

    .line 11
    .line 12
    iput-object p5, p0, Lfi5;->E:Luz3;

    .line 13
    .line 14
    iput-wide p6, p0, Lfi5;->F:J

    .line 15
    .line 16
    iput p8, p0, Lfi5;->G:I

    .line 17
    .line 18
    iput-object p9, p0, Lfi5;->H:Lgi5;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    check-cast p1, Ltz3;

    .line 2
    .line 3
    iget-object v0, p0, Lfi5;->A:Luz3;

    .line 4
    .line 5
    iget v1, v0, Luz3;->B:I

    .line 6
    .line 7
    iget v2, p0, Lfi5;->C:I

    .line 8
    .line 9
    sub-int v1, v2, v1

    .line 10
    .line 11
    div-int/lit8 v1, v1, 0x2

    .line 12
    .line 13
    iget v3, p0, Lfi5;->B:I

    .line 14
    .line 15
    invoke-static {p1, v0, v3, v1}, Ltz3;->k(Ltz3;Luz3;II)V

    .line 16
    .line 17
    .line 18
    sget v1, Lpl;->a:F

    .line 19
    .line 20
    invoke-interface {p1, v1}, Lt71;->s0(F)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    iget v0, v0, Luz3;->A:I

    .line 25
    .line 26
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget-object v1, p0, Lfi5;->E:Luz3;

    .line 31
    .line 32
    iget v4, v1, Luz3;->A:I

    .line 33
    .line 34
    iget-object v5, p0, Lfi5;->H:Lgi5;

    .line 35
    .line 36
    iget-object v5, v5, Lgi5;->b:Ly20;

    .line 37
    .line 38
    iget-object v6, p0, Lfi5;->D:Luz3;

    .line 39
    .line 40
    iget v7, v6, Luz3;->A:I

    .line 41
    .line 42
    iget-wide v8, p0, Lfi5;->F:J

    .line 43
    .line 44
    invoke-static {v8, v9}, Lmp0;->h(J)I

    .line 45
    .line 46
    .line 47
    move-result v10

    .line 48
    sget-object v11, Lom2;->A:Lom2;

    .line 49
    .line 50
    invoke-virtual {v5, v7, v10, v11}, Ly20;->a(IILom2;)I

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    if-ge v5, v0, :cond_0

    .line 55
    .line 56
    sub-int/2addr v0, v5

    .line 57
    :goto_0
    add-int/2addr v0, v3

    .line 58
    add-int/2addr v5, v0

    .line 59
    goto :goto_1

    .line 60
    :cond_0
    iget v0, v6, Luz3;->A:I

    .line 61
    .line 62
    add-int/2addr v0, v5

    .line 63
    invoke-static {v8, v9}, Lmp0;->h(J)I

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    sub-int/2addr v7, v4

    .line 68
    if-le v0, v7, :cond_1

    .line 69
    .line 70
    invoke-static {v8, v9}, Lmp0;->h(J)I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    sub-int/2addr v0, v4

    .line 75
    iget v4, v6, Luz3;->A:I

    .line 76
    .line 77
    add-int/2addr v4, v5

    .line 78
    sub-int/2addr v0, v4

    .line 79
    goto :goto_0

    .line 80
    :cond_1
    :goto_1
    iget v0, v6, Luz3;->B:I

    .line 81
    .line 82
    sub-int v0, v2, v0

    .line 83
    .line 84
    div-int/lit8 v0, v0, 0x2

    .line 85
    .line 86
    invoke-static {p1, v6, v5, v0}, Ltz3;->k(Ltz3;Luz3;II)V

    .line 87
    .line 88
    .line 89
    invoke-static {v8, v9}, Lmp0;->h(J)I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    iget v3, v1, Luz3;->A:I

    .line 94
    .line 95
    sub-int/2addr v0, v3

    .line 96
    iget p0, p0, Lfi5;->G:I

    .line 97
    .line 98
    sub-int/2addr v0, p0

    .line 99
    iget p0, v1, Luz3;->B:I

    .line 100
    .line 101
    sub-int/2addr v2, p0

    .line 102
    div-int/lit8 v2, v2, 0x2

    .line 103
    .line 104
    invoke-static {p1, v1, v0, v2}, Ltz3;->k(Ltz3;Luz3;II)V

    .line 105
    .line 106
    .line 107
    sget-object p0, Lzp5;->a:Lzp5;

    .line 108
    .line 109
    return-object p0
.end method
