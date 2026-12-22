.class public final Lv31;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lf33;
.implements Llu8;


# instance fields
.field public final A:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/app/Service;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-static {p1}, Lqg7;->z(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lv31;->A:Landroid/content/Context;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 14
    iput-object p1, p0, Lv31;->A:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic a()Ljava/lang/Object;
    .locals 1

    .line 1
    sget v0, Leo9;->k:I

    .line 2
    .line 3
    new-instance v0, Ll86;

    .line 4
    .line 5
    iget-object p0, p0, Lv31;->A:Landroid/content/Context;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Ll86;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public b(Llq7;)Lg33;
    .locals 4

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-lt v0, v1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object p0, p0, Lv31;->A:Landroid/content/Context;

    .line 10
    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    const/16 v1, 0x1c

    .line 14
    .line 15
    if-lt v0, v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const-string v0, "com.amazon.hardware.tv_screen"

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_1

    .line 28
    .line 29
    :goto_0
    iget-object p0, p1, Llq7;->C:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p0, Lww1;

    .line 32
    .line 33
    iget-object p0, p0, Lww1;->p:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {p0}, Lda3;->f(Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    invoke-static {p0}, Lpr5;->y(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string v1, "Creating an asynchronous MediaCodec adapter for track type "

    .line 44
    .line 45
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-string v1, "DMCodecAdapterFactory"

    .line 50
    .line 51
    invoke-static {v1, v0}, Lin8;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    new-instance v0, Lz4a;

    .line 55
    .line 56
    new-instance v1, Ldr;

    .line 57
    .line 58
    const/4 v3, 0x0

    .line 59
    invoke-direct {v1, p0, v3}, Ldr;-><init>(IB)V

    .line 60
    .line 61
    .line 62
    new-instance v3, Ldr;

    .line 63
    .line 64
    invoke-direct {v3, p0, v2}, Ldr;-><init>(IB)V

    .line 65
    .line 66
    .line 67
    invoke-direct {v0, v1, v3}, Lz4a;-><init>(Ldr;Ldr;)V

    .line 68
    .line 69
    .line 70
    iput-boolean v2, v0, Lz4a;->B:Z

    .line 71
    .line 72
    invoke-virtual {v0, p1}, Lz4a;->c(Llq7;)Ler;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0

    .line 77
    :cond_1
    new-instance p0, Lj85;

    .line 78
    .line 79
    invoke-direct {p0, v2}, Lj85;-><init>(B)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, p1}, Lj85;->b(Llq7;)Lg33;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    return-object p0
.end method
