.class public final enum Lzv0;
.super Ljava/lang/Enum;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# static fields
.field public static final enum C:Lzv0;

.field public static final enum D:Lzv0;

.field public static final enum E:Lzv0;

.field public static final enum F:Lzv0;

.field public static final enum G:Lzv0;

.field public static final enum H:Lzv0;

.field public static final enum I:Lzv0;

.field public static final enum J:Lzv0;

.field public static final synthetic K:[Lzv0;

.field public static final synthetic L:Lfj1;


# instance fields
.field public final A:I

.field public final B:I


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v0, Lzv0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, -0x1

    .line 5
    const-string v3, "TOP_LEFT"

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, v2, v3}, Lzv0;-><init>(IIILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lzv0;->C:Lzv0;

    .line 11
    .line 12
    move v3, v1

    .line 13
    new-instance v1, Lzv0;

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    const-string v5, "TOP"

    .line 17
    .line 18
    invoke-direct {v1, v4, v3, v2, v5}, Lzv0;-><init>(IIILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sput-object v1, Lzv0;->D:Lzv0;

    .line 22
    .line 23
    move v5, v2

    .line 24
    new-instance v2, Lzv0;

    .line 25
    .line 26
    const-string v6, "TOP_RIGHT"

    .line 27
    .line 28
    const/4 v7, 0x2

    .line 29
    invoke-direct {v2, v7, v4, v5, v6}, Lzv0;-><init>(IIILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    sput-object v2, Lzv0;->E:Lzv0;

    .line 33
    .line 34
    move v6, v3

    .line 35
    new-instance v3, Lzv0;

    .line 36
    .line 37
    const-string v7, "LEFT"

    .line 38
    .line 39
    const/4 v8, 0x3

    .line 40
    invoke-direct {v3, v8, v5, v6, v7}, Lzv0;-><init>(IIILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    sput-object v3, Lzv0;->F:Lzv0;

    .line 44
    .line 45
    move v7, v4

    .line 46
    new-instance v4, Lzv0;

    .line 47
    .line 48
    const-string v8, "RIGHT"

    .line 49
    .line 50
    const/4 v9, 0x4

    .line 51
    invoke-direct {v4, v9, v7, v6, v8}, Lzv0;-><init>(IIILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    sput-object v4, Lzv0;->G:Lzv0;

    .line 55
    .line 56
    move v8, v5

    .line 57
    new-instance v5, Lzv0;

    .line 58
    .line 59
    const-string v9, "BOTTOM_LEFT"

    .line 60
    .line 61
    const/4 v10, 0x5

    .line 62
    invoke-direct {v5, v10, v8, v7, v9}, Lzv0;-><init>(IIILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    sput-object v5, Lzv0;->H:Lzv0;

    .line 66
    .line 67
    move v8, v6

    .line 68
    new-instance v6, Lzv0;

    .line 69
    .line 70
    const-string v9, "BOTTOM"

    .line 71
    .line 72
    const/4 v10, 0x6

    .line 73
    invoke-direct {v6, v10, v8, v7, v9}, Lzv0;-><init>(IIILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    sput-object v6, Lzv0;->I:Lzv0;

    .line 77
    .line 78
    move v8, v7

    .line 79
    new-instance v7, Lzv0;

    .line 80
    .line 81
    const-string v9, "BOTTOM_RIGHT"

    .line 82
    .line 83
    const/4 v10, 0x7

    .line 84
    invoke-direct {v7, v10, v8, v8, v9}, Lzv0;-><init>(IIILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    sput-object v7, Lzv0;->J:Lzv0;

    .line 88
    .line 89
    filled-new-array/range {v0 .. v7}, [Lzv0;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    sput-object v0, Lzv0;->K:[Lzv0;

    .line 94
    .line 95
    new-instance v1, Lfj1;

    .line 96
    .line 97
    invoke-direct {v1, v0}, Lfj1;-><init>([Ljava/lang/Enum;)V

    .line 98
    .line 99
    .line 100
    sput-object v1, Lzv0;->L:Lfj1;

    .line 101
    .line 102
    return-void
.end method

.method public constructor <init>(IIILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p4, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p2, p0, Lzv0;->A:I

    .line 5
    .line 6
    iput p3, p0, Lzv0;->B:I

    .line 7
    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lzv0;
    .locals 1

    .line 1
    const-class v0, Lzv0;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lzv0;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lzv0;
    .locals 1

    .line 1
    sget-object v0, Lzv0;->K:[Lzv0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lzv0;

    .line 8
    .line 9
    return-object v0
.end method
