.class public final Lfm4;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# instance fields
.field public final a:Lsv3;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 5
    .line 6
    invoke-static {v0}, Lqg7;->X(Ljava/lang/Object;)Lsv3;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lfm4;->a:Lsv3;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Lvc;Lzp4;Lys0;Ljava/util/function/Consumer;)V
    .locals 7

    .line 1
    new-instance v2, Lcg3;

    .line 2
    .line 3
    const/16 v0, 0x10

    .line 4
    .line 5
    new-array v0, v0, [Lgm4;

    .line 6
    .line 7
    invoke-direct {v2, v0}, Lcg3;-><init>([Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2}, Lzp4;->a()Lxp4;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    new-instance v0, Lem4;

    .line 15
    .line 16
    const-string v5, "add(Ljava/lang/Object;)Z"

    .line 17
    .line 18
    const/16 v6, 0x8

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    const-class v3, Lcg3;

    .line 22
    .line 23
    const-string v4, "add"

    .line 24
    .line 25
    invoke-direct/range {v0 .. v6}, Lh8;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-static {p2, v1, v0}, Luf9;->F(Lxp4;ILem4;)V

    .line 30
    .line 31
    .line 32
    new-instance p2, Lal4;

    .line 33
    .line 34
    const/16 v0, 0xb

    .line 35
    .line 36
    invoke-direct {p2, v0}, Lal4;-><init>(B)V

    .line 37
    .line 38
    .line 39
    new-instance v0, Lal4;

    .line 40
    .line 41
    const/16 v3, 0xc

    .line 42
    .line 43
    invoke-direct {v0, v3}, Lal4;-><init>(B)V

    .line 44
    .line 45
    .line 46
    const/4 v3, 0x2

    .line 47
    new-array v3, v3, [Lcz1;

    .line 48
    .line 49
    aput-object p2, v3, v1

    .line 50
    .line 51
    const/4 p2, 0x1

    .line 52
    aput-object v0, v3, p2

    .line 53
    .line 54
    new-instance v0, Loh0;

    .line 55
    .line 56
    invoke-direct {v0, v3, v1}, Loh0;-><init>(Ljava/lang/Object;B)V

    .line 57
    .line 58
    .line 59
    iget-object v3, v2, Lcg3;->A:[Ljava/lang/Object;

    .line 60
    .line 61
    iget v4, v2, Lcg3;->C:I

    .line 62
    .line 63
    invoke-static {v3, v1, v4, v0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;IILjava/util/Comparator;)V

    .line 64
    .line 65
    .line 66
    iget v0, v2, Lcg3;->C:I

    .line 67
    .line 68
    if-nez v0, :cond_0

    .line 69
    .line 70
    const/4 v0, 0x0

    .line 71
    goto :goto_0

    .line 72
    :cond_0
    sub-int/2addr v0, p2

    .line 73
    iget-object v1, v2, Lcg3;->A:[Ljava/lang/Object;

    .line 74
    .line 75
    aget-object v0, v1, v0

    .line 76
    .line 77
    :goto_0
    check-cast v0, Lgm4;

    .line 78
    .line 79
    if-nez v0, :cond_1

    .line 80
    .line 81
    return-void

    .line 82
    :cond_1
    iget-object v3, v0, Lgm4;->c:Lsg2;

    .line 83
    .line 84
    invoke-static {p3}, Lt50;->H(Lys0;)Llr0;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    new-instance v1, Lvk0;

    .line 89
    .line 90
    iget-object v2, v0, Lgm4;->a:Lxp4;

    .line 91
    .line 92
    move-object v5, p0

    .line 93
    move-object v6, p1

    .line 94
    invoke-direct/range {v1 .. v6}, Lvk0;-><init>(Lxp4;Lsg2;Llr0;Lfm4;Lvc;)V

    .line 95
    .line 96
    .line 97
    iget-object p0, v0, Lgm4;->d:Lyj3;

    .line 98
    .line 99
    invoke-static {p0}, Lfy0;->u(Lnm2;)Lnm2;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-interface {p1, p0, p2}, Lnm2;->Q(Lnm2;Z)Ldc4;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    invoke-virtual {v3}, Lsg2;->a()J

    .line 108
    .line 109
    .line 110
    move-result-wide p1

    .line 111
    invoke-static {p0}, Lah3;->B(Ldc4;)Lsg2;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    invoke-static {p0}, Lqy0;->H(Lsg2;)Landroid/graphics/Rect;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    new-instance p3, Landroid/graphics/Point;

    .line 120
    .line 121
    const/16 v0, 0x20

    .line 122
    .line 123
    shr-long v4, p1, v0

    .line 124
    .line 125
    long-to-int v0, v4

    .line 126
    const-wide v4, 0xffffffffL

    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    and-long/2addr p1, v4

    .line 132
    long-to-int p1, p1

    .line 133
    invoke-direct {p3, v0, p1}, Landroid/graphics/Point;-><init>(II)V

    .line 134
    .line 135
    .line 136
    new-instance p1, Landroid/view/ScrollCaptureTarget;

    .line 137
    .line 138
    invoke-direct {p1, v6, p0, p3, v1}, Landroid/view/ScrollCaptureTarget;-><init>(Landroid/view/View;Landroid/graphics/Rect;Landroid/graphics/Point;Landroid/view/ScrollCaptureCallback;)V

    .line 139
    .line 140
    .line 141
    invoke-static {v3}, Lqy0;->H(Lsg2;)Landroid/graphics/Rect;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    invoke-virtual {p1, p0}, Landroid/view/ScrollCaptureTarget;->setScrollBounds(Landroid/graphics/Rect;)V

    .line 146
    .line 147
    .line 148
    invoke-interface {p4, p1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    return-void
.end method
