.class public final synthetic Lfw0;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lcz1;


# instance fields
.field public final synthetic A:Lw24;

.field public final synthetic B:J

.field public final synthetic C:F

.field public final synthetic D:Llc4;

.field public final synthetic E:Low0;

.field public final synthetic F:J

.field public final synthetic G:Lag3;

.field public final synthetic H:Lag3;


# direct methods
.method public synthetic constructor <init>(Lw24;JFLlc4;Low0;JLag3;Lag3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfw0;->A:Lw24;

    .line 5
    .line 6
    iput-wide p2, p0, Lfw0;->B:J

    .line 7
    .line 8
    iput p4, p0, Lfw0;->C:F

    .line 9
    .line 10
    iput-object p5, p0, Lfw0;->D:Llc4;

    .line 11
    .line 12
    iput-object p6, p0, Lfw0;->E:Low0;

    .line 13
    .line 14
    iput-wide p7, p0, Lfw0;->F:J

    .line 15
    .line 16
    iput-object p9, p0, Lfw0;->G:Lag3;

    .line 17
    .line 18
    iput-object p10, p0, Lfw0;->H:Lag3;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Ltl3;

    .line 2
    .line 3
    sget v0, Lhw0;->c:F

    .line 4
    .line 5
    iget-object v0, p0, Lfw0;->G:Lag3;

    .line 6
    .line 7
    invoke-interface {v0}, Lp35;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljw0;

    .line 12
    .line 13
    iget-object v1, p0, Lfw0;->A:Lw24;

    .line 14
    .line 15
    check-cast v1, Lb85;

    .line 16
    .line 17
    iget-wide v1, v1, Lb85;->X:J

    .line 18
    .line 19
    iget-wide v3, p0, Lfw0;->B:J

    .line 20
    .line 21
    invoke-static {v1, v2, v3, v4}, Lwg2;->a(JJ)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    iget-object v2, p0, Lfw0;->D:Llc4;

    .line 26
    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    iget-object v1, p0, Lfw0;->H:Lag3;

    .line 30
    .line 31
    invoke-interface {v1}, Lp35;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Ljava/lang/Number;

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    iget v3, p0, Lfw0;->C:F

    .line 42
    .line 43
    cmpg-float v1, v1, v3

    .line 44
    .line 45
    if-nez v1, :cond_0

    .line 46
    .line 47
    iget-object v1, v0, Ljw0;->a:Laz1;

    .line 48
    .line 49
    invoke-interface {v1}, Laz1;->a()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iget-object v3, v2, Llc4;->A:Ljava/lang/Object;

    .line 54
    .line 55
    invoke-static {v1, v3}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_0

    .line 60
    .line 61
    const/4 v1, 0x1

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    const/4 v1, 0x0

    .line 64
    :goto_0
    if-eqz v1, :cond_1

    .line 65
    .line 66
    iget-wide v3, p1, Ltl3;->a:J

    .line 67
    .line 68
    const/16 v5, 0x20

    .line 69
    .line 70
    shr-long/2addr v3, v5

    .line 71
    long-to-int v3, v3

    .line 72
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    neg-float v3, v3

    .line 77
    iget-wide v6, p0, Lfw0;->F:J

    .line 78
    .line 79
    shr-long v4, v6, v5

    .line 80
    .line 81
    long-to-int v4, v4

    .line 82
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    div-float/2addr v3, v4

    .line 87
    iget-wide v4, p1, Ltl3;->a:J

    .line 88
    .line 89
    const-wide v8, 0xffffffffL

    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    and-long/2addr v4, v8

    .line 95
    long-to-int p1, v4

    .line 96
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    neg-float p1, p1

    .line 101
    and-long v4, v6, v8

    .line 102
    .line 103
    long-to-int v4, v4

    .line 104
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    div-float/2addr p1, v4

    .line 109
    iget-object p0, p0, Lfw0;->E:Low0;

    .line 110
    .line 111
    invoke-static {p0, v3, p1}, Lpw0;->b(Low0;FF)Low0;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    iput-object p0, v2, Llc4;->A:Ljava/lang/Object;

    .line 116
    .line 117
    iget-object p1, v0, Ljw0;->b:Lcz1;

    .line 118
    .line 119
    invoke-interface {p1, p0}, Lcz1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    return-object p0
.end method
