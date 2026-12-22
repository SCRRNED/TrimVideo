.class public final Lgl1;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# static fields
.field public static final B:I

.field public static final C:Z


# instance fields
.field public final A:Z

.field public final a:Landroid/content/Context;

.field public final b:Lq85;

.field public final c:Lb75;

.field public d:Lb75;

.field public e:Lb75;

.field public f:Lb75;

.field public final g:Lzr;

.field public final h:Le80;

.field public i:Landroid/os/Looper;

.field public final j:I

.field public final k:Lpr;

.field public final l:Z

.field public final m:Z

.field public n:Lxn4;

.field public final o:Lon4;

.field public final p:Lr31;

.field public final q:S

.field public final r:S

.field public s:I

.field public t:I

.field public u:I

.field public final v:I

.field public w:Z

.field public x:Z

.field public final y:Ljava/lang/String;

.field public z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lpr5;->D()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v0, 0x7530

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/16 v0, 0x2710

    .line 11
    .line 12
    :goto_0
    sput v0, Lgl1;->B:I

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    sput-boolean v0, Lgl1;->C:Z

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lb75;Lb75;)V
    .locals 6

    .line 1
    new-instance v0, Lzr;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, p1, v1}, Lzr;-><init>(Landroid/content/Context;B)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lot;

    .line 8
    .line 9
    const/4 v2, 0x3

    .line 10
    invoke-direct {v1, v2}, Lot;-><init>(B)V

    .line 11
    .line 12
    .line 13
    new-instance v3, Lzr;

    .line 14
    .line 15
    const/4 v4, 0x5

    .line 16
    invoke-direct {v3, p1, v4}, Lzr;-><init>(Landroid/content/Context;B)V

    .line 17
    .line 18
    .line 19
    new-instance v5, Le80;

    .line 20
    .line 21
    invoke-direct {v5, v4}, Le80;-><init>(B)V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lgl1;->a:Landroid/content/Context;

    .line 31
    .line 32
    iput-object p2, p0, Lgl1;->c:Lb75;

    .line 33
    .line 34
    iput-object p3, p0, Lgl1;->d:Lb75;

    .line 35
    .line 36
    iput-object v0, p0, Lgl1;->e:Lb75;

    .line 37
    .line 38
    iput-object v1, p0, Lgl1;->f:Lb75;

    .line 39
    .line 40
    iput-object v3, p0, Lgl1;->g:Lzr;

    .line 41
    .line 42
    iput-object v5, p0, Lgl1;->h:Le80;

    .line 43
    .line 44
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    if-eqz p1, :cond_0

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    :goto_0
    iput-object p1, p0, Lgl1;->i:Landroid/os/Looper;

    .line 56
    .line 57
    sget-object p1, Lpr;->b:Lpr;

    .line 58
    .line 59
    iput-object p1, p0, Lgl1;->k:Lpr;

    .line 60
    .line 61
    const/4 p1, 0x1

    .line 62
    iput-boolean p1, p0, Lgl1;->l:Z

    .line 63
    .line 64
    iput-boolean p1, p0, Lgl1;->m:Z

    .line 65
    .line 66
    sget-object p2, Lxn4;->e:Lxn4;

    .line 67
    .line 68
    iput-object p2, p0, Lgl1;->n:Lxn4;

    .line 69
    .line 70
    sget-object p2, Lon4;->b:Lon4;

    .line 71
    .line 72
    iput-object p2, p0, Lgl1;->o:Lon4;

    .line 73
    .line 74
    const-wide/16 p2, 0x14

    .line 75
    .line 76
    invoke-static {p2, p3}, Lpr5;->H(J)J

    .line 77
    .line 78
    .line 79
    move-result-wide p2

    .line 80
    const-wide/16 v0, 0x1f4

    .line 81
    .line 82
    invoke-static {v0, v1}, Lpr5;->H(J)J

    .line 83
    .line 84
    .line 85
    move-result-wide v0

    .line 86
    new-instance v3, Lr31;

    .line 87
    .line 88
    invoke-direct {v3, p2, p3, v0, v1}, Lr31;-><init>(JJ)V

    .line 89
    .line 90
    .line 91
    iput-object v3, p0, Lgl1;->p:Lr31;

    .line 92
    .line 93
    sget-object p2, Lq85;->a:Lq85;

    .line 94
    .line 95
    iput-object p2, p0, Lgl1;->b:Lq85;

    .line 96
    .line 97
    const/16 p2, 0x1f4

    .line 98
    .line 99
    iput-short p2, p0, Lgl1;->q:S

    .line 100
    .line 101
    const/16 p2, 0x7d0

    .line 102
    .line 103
    iput-short p2, p0, Lgl1;->r:S

    .line 104
    .line 105
    const p2, 0x927c0

    .line 106
    .line 107
    .line 108
    iput p2, p0, Lgl1;->s:I

    .line 109
    .line 110
    const p3, 0x7fffffff

    .line 111
    .line 112
    .line 113
    sget-boolean v0, Lgl1;->C:Z

    .line 114
    .line 115
    if-eqz v0, :cond_1

    .line 116
    .line 117
    sget v1, Lgl1;->B:I

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_1
    move v1, p3

    .line 121
    :goto_1
    iput v1, p0, Lgl1;->t:I

    .line 122
    .line 123
    if-eqz v0, :cond_2

    .line 124
    .line 125
    const p3, 0xea60

    .line 126
    .line 127
    .line 128
    :cond_2
    iput p3, p0, Lgl1;->u:I

    .line 129
    .line 130
    iput p2, p0, Lgl1;->v:I

    .line 131
    .line 132
    iput-boolean p1, p0, Lgl1;->w:Z

    .line 133
    .line 134
    const-string p2, ""

    .line 135
    .line 136
    iput-object p2, p0, Lgl1;->y:Ljava/lang/String;

    .line 137
    .line 138
    const/16 p2, -0x3e8

    .line 139
    .line 140
    iput p2, p0, Lgl1;->j:I

    .line 141
    .line 142
    new-instance p2, Lq01;

    .line 143
    .line 144
    invoke-direct {p2, v2}, Lq01;-><init>(B)V

    .line 145
    .line 146
    .line 147
    iput-boolean p1, p0, Lgl1;->z:Z

    .line 148
    .line 149
    iput-boolean p1, p0, Lgl1;->A:Z

    .line 150
    .line 151
    return-void
.end method
