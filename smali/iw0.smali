.class public final enum Liw0;
.super Ljava/lang/Enum;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# static fields
.field public static final enum B:Liw0;

.field public static final enum C:Liw0;

.field public static final synthetic D:[Liw0;

.field public static final synthetic E:Lfj1;


# instance fields
.field public final A:Ljava/lang/Float;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Liw0;

    .line 2
    .line 3
    const-string v1, "ORIGINAL"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-direct {v0, v1, v2, v3}, Liw0;-><init>(Ljava/lang/String;ILjava/lang/Float;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Liw0;->B:Liw0;

    .line 11
    .line 12
    new-instance v1, Liw0;

    .line 13
    .line 14
    const-string v2, "FREE"

    .line 15
    .line 16
    const/4 v4, 0x1

    .line 17
    invoke-direct {v1, v2, v4, v3}, Liw0;-><init>(Ljava/lang/String;ILjava/lang/Float;)V

    .line 18
    .line 19
    .line 20
    sput-object v1, Liw0;->C:Liw0;

    .line 21
    .line 22
    new-instance v2, Liw0;

    .line 23
    .line 24
    const/high16 v3, 0x3f800000    # 1.0f

    .line 25
    .line 26
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    const-string v4, "SQUARE"

    .line 31
    .line 32
    const/4 v5, 0x2

    .line 33
    invoke-direct {v2, v4, v5, v3}, Liw0;-><init>(Ljava/lang/String;ILjava/lang/Float;)V

    .line 34
    .line 35
    .line 36
    new-instance v3, Liw0;

    .line 37
    .line 38
    const v4, 0x3f4ccccd    # 0.8f

    .line 39
    .line 40
    .line 41
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    const-string v5, "PORTRAIT_4_5"

    .line 46
    .line 47
    const/4 v6, 0x3

    .line 48
    invoke-direct {v3, v5, v6, v4}, Liw0;-><init>(Ljava/lang/String;ILjava/lang/Float;)V

    .line 49
    .line 50
    .line 51
    new-instance v4, Liw0;

    .line 52
    .line 53
    const/high16 v5, 0x3f100000    # 0.5625f

    .line 54
    .line 55
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    const-string v6, "PORTRAIT_9_16"

    .line 60
    .line 61
    const/4 v7, 0x4

    .line 62
    invoke-direct {v4, v6, v7, v5}, Liw0;-><init>(Ljava/lang/String;ILjava/lang/Float;)V

    .line 63
    .line 64
    .line 65
    new-instance v5, Liw0;

    .line 66
    .line 67
    const v6, 0x3fe38e39

    .line 68
    .line 69
    .line 70
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    const-string v7, "LANDSCAPE_16_9"

    .line 75
    .line 76
    const/4 v8, 0x5

    .line 77
    invoke-direct {v5, v7, v8, v6}, Liw0;-><init>(Ljava/lang/String;ILjava/lang/Float;)V

    .line 78
    .line 79
    .line 80
    filled-new-array/range {v0 .. v5}, [Liw0;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    sput-object v0, Liw0;->D:[Liw0;

    .line 85
    .line 86
    new-instance v1, Lfj1;

    .line 87
    .line 88
    invoke-direct {v1, v0}, Lfj1;-><init>([Ljava/lang/Enum;)V

    .line 89
    .line 90
    .line 91
    sput-object v1, Liw0;->E:Lfj1;

    .line 92
    .line 93
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/Float;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Liw0;->A:Ljava/lang/Float;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Liw0;
    .locals 1

    .line 1
    const-class v0, Liw0;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Liw0;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Liw0;
    .locals 1

    .line 1
    sget-object v0, Liw0;->D:[Liw0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Liw0;

    .line 8
    .line 9
    return-object v0
.end method
