.class public final La33;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# instance fields
.field public final a:Lb33;


# direct methods
.method public constructor <init>(Lb33;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La33;->a:Lb33;

    .line 5
    .line 6
    return-void
.end method

.method public static final b(Landroid/content/Context;)La33;
    .locals 8

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "AdServicesInfo.version="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 9
    .line 10
    sget-object v2, Lc8;->a:Lc8;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    const/16 v4, 0x21

    .line 14
    .line 15
    if-lt v1, v4, :cond_0

    .line 16
    .line 17
    invoke-virtual {v2}, Lc8;->a()I

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v5, v3

    .line 23
    :goto_0
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string v5, "MeasurementManager"

    .line 31
    .line 32
    invoke-static {v5, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    if-lt v1, v4, :cond_1

    .line 36
    .line 37
    invoke-virtual {v2}, Lc8;->a()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v0, v3

    .line 43
    :goto_1
    const/4 v2, 0x5

    .line 44
    const/4 v4, 0x0

    .line 45
    if-lt v0, v2, :cond_2

    .line 46
    .line 47
    new-instance v0, Lz23;

    .line 48
    .line 49
    invoke-static {}, Lv42;->o()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-static {p0}, Lv42;->e(Ljava/lang/Object;)Landroid/adservices/measurement/MeasurementManager;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-direct {v0, p0}, Lb33;-><init>(Landroid/adservices/measurement/MeasurementManager;)V

    .line 65
    .line 66
    .line 67
    goto :goto_4

    .line 68
    :cond_2
    sget-object v0, Lb8;->a:Lb8;

    .line 69
    .line 70
    const/16 v2, 0x20

    .line 71
    .line 72
    const/16 v6, 0x1f

    .line 73
    .line 74
    if-eq v1, v6, :cond_4

    .line 75
    .line 76
    if-ne v1, v2, :cond_3

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_3
    move v1, v3

    .line 80
    goto :goto_3

    .line 81
    :cond_4
    :goto_2
    invoke-virtual {v0}, Lb8;->a()I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    :goto_3
    const/16 v7, 0x9

    .line 86
    .line 87
    if-lt v1, v7, :cond_7

    .line 88
    .line 89
    :try_start_0
    new-instance v1, Lz23;

    .line 90
    .line 91
    invoke-static {p0}, Lv42;->d(Landroid/content/Context;)Landroid/adservices/measurement/MeasurementManager;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    invoke-direct {v1, p0}, Lb33;-><init>(Landroid/adservices/measurement/MeasurementManager;)V
    :try_end_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0

    .line 99
    .line 100
    .line 101
    move-object v0, v1

    .line 102
    goto :goto_4

    .line 103
    :catch_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    const-string v1, "Unable to find adservices code, check manifest for uses-library tag, versionS="

    .line 106
    .line 107
    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 111
    .line 112
    if-eq v1, v6, :cond_5

    .line 113
    .line 114
    if-ne v1, v2, :cond_6

    .line 115
    .line 116
    :cond_5
    invoke-virtual {v0}, Lb8;->a()I

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    :cond_6
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    invoke-static {v5, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 128
    .line 129
    .line 130
    :cond_7
    move-object v0, v4

    .line 131
    :goto_4
    if-eqz v0, :cond_8

    .line 132
    .line 133
    new-instance v4, La33;

    .line 134
    .line 135
    invoke-direct {v4, v0}, La33;-><init>(Lb33;)V

    .line 136
    .line 137
    .line 138
    :cond_8
    return-object v4
.end method


# virtual methods
.method public a(Lp71;)Ltv2;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp71;",
            ")",
            "Ltv2;"
        }
    .end annotation

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public c()Ltv2;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ltv2;"
        }
    .end annotation

    .line 1
    sget-object v0, Ly91;->a:Lm41;

    .line 2
    .line 3
    invoke-static {v0}, Lt50;->H(Lys0;)Llr0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lmq;

    .line 8
    .line 9
    const/16 v2, 0xc

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-direct {v1, p0, v3, v2}, Lmq;-><init>(Ljava/lang/Object;Lnr0;B)V

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x3

    .line 16
    invoke-static {v0, v3, v1, p0}, Lgy0;->j(Lit0;Lys0;Lqz1;I)Li61;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-static {p0}, Lg6a;->l(Li61;)Lw90;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method public d(Li15;)Ltv2;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li15;",
            ")",
            "Ltv2;"
        }
    .end annotation

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public e(Landroid/net/Uri;Landroid/view/InputEvent;)Ltv2;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            "Landroid/view/InputEvent;",
            ")",
            "Ltv2;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Ly91;->a:Lm41;

    .line 5
    .line 6
    invoke-static {v0}, Lt50;->H(Lys0;)Llr0;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lv;

    .line 11
    .line 12
    const/16 v6, 0x13

    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    move-object v2, p0

    .line 16
    move-object v3, p1

    .line 17
    move-object v4, p2

    .line 18
    invoke-direct/range {v1 .. v6}, Lv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnr0;B)V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x3

    .line 22
    invoke-static {v0, v5, v1, p0}, Lgy0;->j(Lit0;Lys0;Lqz1;I)Li61;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-static {p0}, Lg6a;->l(Li61;)Lw90;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method

.method public f(Landroid/net/Uri;)Ltv2;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            ")",
            "Ltv2;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Ly91;->a:Lm41;

    .line 5
    .line 6
    invoke-static {v0}, Lt50;->H(Lys0;)Llr0;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lt;

    .line 11
    .line 12
    const/16 v2, 0x1b

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-direct {v1, p0, p1, v3, v2}, Lt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnr0;B)V

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x3

    .line 19
    invoke-static {v0, v3, v1, p0}, Lgy0;->j(Lit0;Lys0;Lqz1;I)Li61;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-static {p0}, Lg6a;->l(Li61;)Lw90;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method public g(Lky5;)Ltv2;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lky5;",
            ")",
            "Ltv2;"
        }
    .end annotation

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public h(Lly5;)Ltv2;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lly5;",
            ")",
            "Ltv2;"
        }
    .end annotation

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method
