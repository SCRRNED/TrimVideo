.class public abstract Leb7;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# static fields
.field public static final a:Lfc2;

.field public static final b:Luc4;

.field public static final c:Luc4;

.field public static final d:Luc4;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    .line 1
    const-string v7, "_exp_timeout"

    .line 2
    .line 3
    const-string v8, "_exp_expire"

    .line 4
    .line 5
    const-string v0, "_ac"

    .line 6
    .line 7
    const-string v1, "campaign_details"

    .line 8
    .line 9
    const-string v2, "_ug"

    .line 10
    .line 11
    const-string v3, "_iapx"

    .line 12
    .line 13
    const-string v4, "_exp_set"

    .line 14
    .line 15
    const-string v5, "_exp_clear"

    .line 16
    .line 17
    const-string v6, "_exp_activate"

    .line 18
    .line 19
    filled-new-array/range {v0 .. v8}, [Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v15

    .line 23
    const-string v13, "_aa"

    .line 24
    .line 25
    const-string v14, "_ai"

    .line 26
    .line 27
    const-string v9, "_in"

    .line 28
    .line 29
    const-string v10, "_xa"

    .line 30
    .line 31
    const-string v11, "_xu"

    .line 32
    .line 33
    const-string v12, "_aq"

    .line 34
    .line 35
    invoke-static/range {v9 .. v15}, Lfc2;->q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Lfc2;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sput-object v0, Leb7;->a:Lfc2;

    .line 40
    .line 41
    const-string v1, "_e"

    .line 42
    .line 43
    const-string v2, "_f"

    .line 44
    .line 45
    const-string v3, "_iap"

    .line 46
    .line 47
    const-string v4, "_s"

    .line 48
    .line 49
    const-string v5, "_au"

    .line 50
    .line 51
    const-string v6, "_ui"

    .line 52
    .line 53
    const-string v7, "_cd"

    .line 54
    .line 55
    filled-new-array/range {v1 .. v7}, [Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const/4 v1, 0x7

    .line 60
    invoke-static {v0, v1}, Lci2;->h([Ljava/lang/Object;I)V

    .line 61
    .line 62
    .line 63
    invoke-static {v0, v1}, Lzb2;->k([Ljava/lang/Object;I)Luc4;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    sput-object v0, Leb7;->b:Luc4;

    .line 68
    .line 69
    const-string v0, "auto"

    .line 70
    .line 71
    const-string v1, "app"

    .line 72
    .line 73
    const-string v2, "am"

    .line 74
    .line 75
    filled-new-array {v0, v1, v2}, [Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    const/4 v1, 0x3

    .line 80
    invoke-static {v0, v1}, Lci2;->h([Ljava/lang/Object;I)V

    .line 81
    .line 82
    .line 83
    invoke-static {v0, v1}, Lzb2;->k([Ljava/lang/Object;I)Luc4;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    sput-object v0, Leb7;->c:Luc4;

    .line 88
    .line 89
    const-string v0, "_r"

    .line 90
    .line 91
    const-string v1, "_dbg"

    .line 92
    .line 93
    invoke-static {v0, v1}, Lzb2;->s(Ljava/lang/Object;Ljava/lang/Object;)Luc4;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    sput-object v0, Leb7;->d:Luc4;

    .line 98
    .line 99
    new-instance v0, Lsb2;

    .line 100
    .line 101
    const/4 v1, 0x4

    .line 102
    invoke-direct {v0, v1}, Lnb2;-><init>(I)V

    .line 103
    .line 104
    .line 105
    sget-object v1, Ld59;->j:[Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {v0, v1}, Lsb2;->f([Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    sget-object v1, Ld59;->k:[Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {v0, v1}, Lsb2;->f([Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0}, Lsb2;->g()Luc4;

    .line 116
    .line 117
    .line 118
    const-string v0, "^_ltv_[A-Z]{3}$"

    .line 119
    .line 120
    const-string v1, "^_cc[1-5]{1}$"

    .line 121
    .line 122
    invoke-static {v0, v1}, Lzb2;->s(Ljava/lang/Object;Ljava/lang/Object;)Luc4;

    .line 123
    .line 124
    .line 125
    return-void
.end method
