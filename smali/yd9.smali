.class public final Lyd9;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# static fields
.field public static final b:Lyd9;

.field public static final c:Lyd9;

.field public static final d:Lyd9;

.field public static final e:Lyd9;

.field public static final f:Lyd9;

.field public static final g:Lyd9;


# instance fields
.field public final a:Lxd9;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lyd9;

    .line 2
    .line 3
    new-instance v1, Lq69;

    .line 4
    .line 5
    const/16 v2, 0xf

    .line 6
    .line 7
    invoke-direct {v1, v2}, Lq69;-><init>(B)V

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1}, Lyd9;-><init>(Lbe9;)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lyd9;->b:Lyd9;

    .line 14
    .line 15
    new-instance v0, Lyd9;

    .line 16
    .line 17
    new-instance v1, Lv69;

    .line 18
    .line 19
    const/16 v2, 0x10

    .line 20
    .line 21
    invoke-direct {v1, v2}, Lv69;-><init>(B)V

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, v1}, Lyd9;-><init>(Lbe9;)V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lyd9;->c:Lyd9;

    .line 28
    .line 29
    new-instance v0, Lyd9;

    .line 30
    .line 31
    new-instance v1, Lq69;

    .line 32
    .line 33
    const/16 v2, 0x11

    .line 34
    .line 35
    invoke-direct {v1, v2}, Lq69;-><init>(B)V

    .line 36
    .line 37
    .line 38
    invoke-direct {v0, v1}, Lyd9;-><init>(Lbe9;)V

    .line 39
    .line 40
    .line 41
    sput-object v0, Lyd9;->d:Lyd9;

    .line 42
    .line 43
    new-instance v0, Lyd9;

    .line 44
    .line 45
    new-instance v1, Lw69;

    .line 46
    .line 47
    const/16 v2, 0x10

    .line 48
    .line 49
    invoke-direct {v1, v2}, Lw69;-><init>(B)V

    .line 50
    .line 51
    .line 52
    invoke-direct {v0, v1}, Lyd9;-><init>(Lbe9;)V

    .line 53
    .line 54
    .line 55
    sput-object v0, Lyd9;->e:Lyd9;

    .line 56
    .line 57
    new-instance v0, Lyd9;

    .line 58
    .line 59
    new-instance v1, Lv69;

    .line 60
    .line 61
    const/16 v2, 0xf

    .line 62
    .line 63
    invoke-direct {v1, v2}, Lv69;-><init>(B)V

    .line 64
    .line 65
    .line 66
    invoke-direct {v0, v1}, Lyd9;-><init>(Lbe9;)V

    .line 67
    .line 68
    .line 69
    new-instance v0, Lyd9;

    .line 70
    .line 71
    new-instance v1, Lq69;

    .line 72
    .line 73
    const/16 v2, 0x10

    .line 74
    .line 75
    invoke-direct {v1, v2}, Lq69;-><init>(B)V

    .line 76
    .line 77
    .line 78
    invoke-direct {v0, v1}, Lyd9;-><init>(Lbe9;)V

    .line 79
    .line 80
    .line 81
    sput-object v0, Lyd9;->f:Lyd9;

    .line 82
    .line 83
    new-instance v0, Lyd9;

    .line 84
    .line 85
    new-instance v1, Lw69;

    .line 86
    .line 87
    const/16 v2, 0xf

    .line 88
    .line 89
    invoke-direct {v1, v2}, Lw69;-><init>(B)V

    .line 90
    .line 91
    .line 92
    invoke-direct {v0, v1}, Lyd9;-><init>(Lbe9;)V

    .line 93
    .line 94
    .line 95
    sput-object v0, Lyd9;->g:Lyd9;

    .line 96
    .line 97
    return-void
.end method

.method public constructor <init>(Lbe9;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lj49;->a()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    const-string v0, "The Android Project"

    .line 11
    .line 12
    const-string v1, "java.vendor"

    .line 13
    .line 14
    invoke-static {v1}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    new-instance v0, Lqs7;

    .line 25
    .line 26
    const/16 v1, 0xf

    .line 27
    .line 28
    invoke-direct {v0, p1, v1}, Lqs7;-><init>(Ljava/lang/Object;B)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iput-object v0, p0, Lyd9;->a:Lxd9;

    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    new-instance v0, Lmy6;

    .line 35
    .line 36
    const/16 v1, 0x16

    .line 37
    .line 38
    invoke-direct {v0, p1, v1}, Lmy6;-><init>(Ljava/lang/Object;B)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    new-instance v0, Lju6;

    .line 43
    .line 44
    const/16 v1, 0x14

    .line 45
    .line 46
    invoke-direct {v0, p1, v1}, Lju6;-><init>(Ljava/lang/Object;B)V

    .line 47
    .line 48
    .line 49
    goto :goto_0
.end method
