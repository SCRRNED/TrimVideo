.class public final synthetic Lo9;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lqz1;


# instance fields
.field public final synthetic A:F

.field public final synthetic B:Lom2;

.field public final synthetic C:Lfk0;


# direct methods
.method public synthetic constructor <init>(FLom2;Lfk0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lo9;->A:F

    .line 5
    .line 6
    iput-object p2, p0, Lo9;->B:Lom2;

    .line 7
    .line 8
    iput-object p3, p0, Lo9;->C:Lfk0;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v7, p1

    .line 2
    check-cast v7, Lm02;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    and-int/lit8 p2, p1, 0x3

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x1

    .line 15
    if-eq p2, v0, :cond_0

    .line 16
    .line 17
    move p2, v2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move p2, v1

    .line 20
    :goto_0
    and-int/2addr p1, v2

    .line 21
    invoke-virtual {v7, p1, p2}, Lm02;->P(IZ)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    move p1, v1

    .line 28
    new-instance v1, Lwo;

    .line 29
    .line 30
    new-instance p2, Lp01;

    .line 31
    .line 32
    const/16 v0, 0xa

    .line 33
    .line 34
    invoke-direct {p2, v0}, Lp01;-><init>(B)V

    .line 35
    .line 36
    .line 37
    const/high16 v3, 0x41000000    # 8.0f

    .line 38
    .line 39
    invoke-direct {v1, v3, v2, p2}, Lwo;-><init>(FZLxo;)V

    .line 40
    .line 41
    .line 42
    move p2, v2

    .line 43
    new-instance v2, Lwo;

    .line 44
    .line 45
    new-instance v3, Lp01;

    .line 46
    .line 47
    invoke-direct {v3, v0}, Lp01;-><init>(B)V

    .line 48
    .line 49
    .line 50
    iget v0, p0, Lo9;->A:F

    .line 51
    .line 52
    invoke-direct {v2, v0, p2, v3}, Lwo;-><init>(FZLxo;)V

    .line 53
    .line 54
    .line 55
    new-instance p2, Lq9;

    .line 56
    .line 57
    iget-object v0, p0, Lo9;->B:Lom2;

    .line 58
    .line 59
    iget-object p0, p0, Lo9;->C:Lfk0;

    .line 60
    .line 61
    invoke-direct {p2, v0, p0, p1}, Lq9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 62
    .line 63
    .line 64
    const p0, 0x3472a0d7

    .line 65
    .line 66
    .line 67
    invoke-static {p0, p2, v7}, Ll63;->C(ILmz1;Lm02;)Lfk0;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    const/high16 v8, 0x180000

    .line 72
    .line 73
    const/16 v9, 0x39

    .line 74
    .line 75
    const/4 v0, 0x0

    .line 76
    const/4 v3, 0x0

    .line 77
    const/4 v4, 0x0

    .line 78
    const/4 v5, 0x0

    .line 79
    invoke-static/range {v0 .. v9}, Lps;->a(Lva3;Lvo;Lyo;Lz20;IILfk0;Lm02;II)V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_1
    invoke-virtual {v7}, Lm02;->S()V

    .line 84
    .line 85
    .line 86
    :goto_1
    sget-object p0, Lzp5;->a:Lzp5;

    .line 87
    .line 88
    return-object p0
.end method
