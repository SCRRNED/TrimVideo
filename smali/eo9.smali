.class public final Leo9;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# static fields
.field public static final synthetic k:I


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lmy6;

.field public final c:Lg17;

.field public d:Llu8;

.field public e:Llu8;

.field public final f:Ler7;

.field public final g:Landroid/os/Looper;

.field public final h:Lbv9;

.field public i:Z

.field public final j:Lkm9;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lhf8;->a:Ljava/lang/String;

    .line 2
    .line 3
    sget-object v0, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Lzn5;->M(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "emulator"

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    const-string v1, "emu64a"

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    const-string v1, "emu64x"

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_0

    .line 32
    .line 33
    const-string v1, "generic"

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_0

    .line 40
    .line 41
    const-string v1, "vsoc"

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lmy6;)V
    .locals 4

    .line 1
    new-instance v0, Lmy6;

    .line 2
    .line 3
    const/16 v1, 0x18

    .line 4
    .line 5
    invoke-direct {v0, p2, v1}, Lmy6;-><init>(Ljava/lang/Object;B)V

    .line 6
    .line 7
    .line 8
    new-instance p2, Lg17;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {p2, p1, v1}, Lg17;-><init>(Landroid/content/Context;B)V

    .line 12
    .line 13
    .line 14
    new-instance v1, Lv31;

    .line 15
    .line 16
    invoke-direct {v1, p1}, Lv31;-><init>(Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    sget-object v2, Lv69;->P:Lv69;

    .line 20
    .line 21
    new-instance v3, Ler7;

    .line 22
    .line 23
    invoke-direct {v3, p1}, Ler7;-><init>(Landroid/content/Context;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Leo9;->a:Landroid/content/Context;

    .line 33
    .line 34
    iput-object v0, p0, Leo9;->b:Lmy6;

    .line 35
    .line 36
    iput-object p2, p0, Leo9;->c:Lg17;

    .line 37
    .line 38
    iput-object v1, p0, Leo9;->d:Llu8;

    .line 39
    .line 40
    iput-object v2, p0, Leo9;->e:Llu8;

    .line 41
    .line 42
    iput-object v3, p0, Leo9;->f:Ler7;

    .line 43
    .line 44
    sget-object p1, Lhf8;->a:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-eqz p1, :cond_0

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    :goto_0
    iput-object p1, p0, Leo9;->g:Landroid/os/Looper;

    .line 58
    .line 59
    sget-object p1, Lqo7;->b:Lqo7;

    .line 60
    .line 61
    sget-object p1, Lbv9;->b:Lbv9;

    .line 62
    .line 63
    iput-object p1, p0, Leo9;->h:Lbv9;

    .line 64
    .line 65
    new-instance p1, Lkm9;

    .line 66
    .line 67
    const-wide/16 v0, 0x14

    .line 68
    .line 69
    invoke-static {v0, v1}, Lhf8;->u(J)J

    .line 70
    .line 71
    .line 72
    move-result-wide v0

    .line 73
    const-wide/16 v2, 0x1f4

    .line 74
    .line 75
    invoke-static {v2, v3}, Lhf8;->u(J)J

    .line 76
    .line 77
    .line 78
    move-result-wide v2

    .line 79
    invoke-direct {p1, v0, v1, v2, v3}, Lkm9;-><init>(JJ)V

    .line 80
    .line 81
    .line 82
    iput-object p1, p0, Leo9;->j:Lkm9;

    .line 83
    .line 84
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 85
    .line 86
    const/16 p1, 0x23

    .line 87
    .line 88
    if-lt p0, p1, :cond_1

    .line 89
    .line 90
    sget p0, Lxm9;->a:I

    .line 91
    .line 92
    :cond_1
    return-void
.end method
