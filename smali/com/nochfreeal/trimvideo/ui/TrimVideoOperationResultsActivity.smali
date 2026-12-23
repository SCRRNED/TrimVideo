.class public final Lcom/nochfreeal/trimvideo/ui/TrimVideoOperationResultsActivity;
.super Lkq3;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# static fields
.field public static final synthetic p0:I


# instance fields
.field public final e0:Ljava/lang/String;

.field public final f0:I

.field public final g0:Liq3;

.field public final h0:Ljava/util/ArrayList;

.field public final i0:Ljava/lang/String;

.field public final j0:Ljava/lang/String;

.field public final k0:Ljava/lang/String;

.field public final l0:I

.field public final m0:I

.field public final n0:Ljava/lang/String;

.field public final o0:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lkq3;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "video/*"

    .line 5
    .line 6
    iput-object v0, p0, Lcom/nochfreeal/trimvideo/ui/TrimVideoOperationResultsActivity;->e0:Ljava/lang/String;

    .line 7
    .line 8
    const v0, 0x7f1000e3

    .line 9
    .line 10
    .line 11
    iput v0, p0, Lcom/nochfreeal/trimvideo/ui/TrimVideoOperationResultsActivity;->f0:I

    .line 12
    .line 13
    sget-object v0, Liq3;->A:Liq3;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/nochfreeal/trimvideo/ui/TrimVideoOperationResultsActivity;->g0:Liq3;

    .line 16
    .line 17
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 18
    .line 19
    const/16 v1, 0x1e

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    if-lt v0, v1, :cond_0

    .line 23
    .line 24
    sget-object v0, Lcq3;->a:Lcq3;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object v0, v2

    .line 28
    :goto_0
    sget-boolean v1, Let3;->i:Z

    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    sget-object v2, Leq3;->a:Leq3;

    .line 33
    .line 34
    :cond_1
    const/4 v1, 0x6

    .line 35
    new-array v1, v1, [Lhq3;

    .line 36
    .line 37
    sget-object v3, Ldq3;->a:Ldq3;

    .line 38
    .line 39
    const/4 v4, 0x0

    .line 40
    aput-object v3, v1, v4

    .line 41
    .line 42
    sget-object v3, Lfq3;->a:Lfq3;

    .line 43
    .line 44
    const/4 v4, 0x1

    .line 45
    aput-object v3, v1, v4

    .line 46
    .line 47
    const/4 v3, 0x2

    .line 48
    aput-object v0, v1, v3

    .line 49
    .line 50
    const/4 v0, 0x3

    .line 51
    aput-object v2, v1, v0

    .line 52
    .line 53
    sget-object v0, Lgq3;->a:Lgq3;

    .line 54
    .line 55
    const/4 v2, 0x4

    .line 56
    aput-object v0, v1, v2

    .line 57
    .line 58
    sget-object v0, Lbq3;->a:Lbq3;

    .line 59
    .line 60
    const/4 v2, 0x5

    .line 61
    aput-object v0, v1, v2

    .line 62
    .line 63
    invoke-static {v1}, Lop;->Q([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iput-object v0, p0, Lcom/nochfreeal/trimvideo/ui/TrimVideoOperationResultsActivity;->h0:Ljava/util/ArrayList;

    .line 68
    .line 69
    const-string v0, "ca-app-pub-5323932392587840/4963728007"

    .line 70
    .line 71
    iput-object v0, p0, Lcom/nochfreeal/trimvideo/ui/TrimVideoOperationResultsActivity;->i0:Ljava/lang/String;

    .line 72
    .line 73
    const-string v0, "ca-app-pub-5323932392587840/9810011955"

    .line 74
    .line 75
    iput-object v0, p0, Lcom/nochfreeal/trimvideo/ui/TrimVideoOperationResultsActivity;->j0:Ljava/lang/String;

    .line 76
    .line 77
    const-string v0, "ca-app-pub-5323932392587840/5119060037"

    .line 78
    .line 79
    iput-object v0, p0, Lcom/nochfreeal/trimvideo/ui/TrimVideoOperationResultsActivity;->k0:Ljava/lang/String;

    .line 80
    .line 81
    const v0, 0x7f100025

    .line 82
    .line 83
    .line 84
    iput v0, p0, Lcom/nochfreeal/trimvideo/ui/TrimVideoOperationResultsActivity;->l0:I

    .line 85
    .line 86
    const/high16 v0, 0x7f0d0000

    .line 87
    .line 88
    iput v0, p0, Lcom/nochfreeal/trimvideo/ui/TrimVideoOperationResultsActivity;->m0:I

    .line 89
    .line 90
    const-string v0, "com.nochfreeal.trimvideo.fileprovider"

    .line 91
    .line 92
    iput-object v0, p0, Lcom/nochfreeal/trimvideo/ui/TrimVideoOperationResultsActivity;->n0:Ljava/lang/String;

    .line 93
    .line 94
    sget-object v0, Lco;->a:Ljava/util/ArrayList;

    .line 95
    .line 96
    iput-object v0, p0, Lcom/nochfreeal/trimvideo/ui/TrimVideoOperationResultsActivity;->o0:Ljava/util/ArrayList;

    .line 97
    .line 98
    return-void
.end method

