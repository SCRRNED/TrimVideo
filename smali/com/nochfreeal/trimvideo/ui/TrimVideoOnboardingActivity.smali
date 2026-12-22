.class public final Lcom/nochfreeal/trimvideo/ui/TrimVideoOnboardingActivity;
.super Lln3;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# instance fields
.field public final V:Luz;

.field public final W:Ljava/lang/Class;

.field public final X:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 9

    .line 1
    invoke-direct {p0}, Lmi0;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lmn3;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, v1}, Lmn3;-><init>(Lcom/nochfreeal/trimvideo/ui/TrimVideoOnboardingActivity;B)V

    .line 8
    .line 9
    .line 10
    new-instance v2, Luz;

    .line 11
    .line 12
    const-class v3, Lvn3;

    .line 13
    .line 14
    invoke-static {v3}, Lmc4;->a(Ljava/lang/Class;)Lce0;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    new-instance v4, Lmn3;

    .line 19
    .line 20
    const/4 v5, 0x1

    .line 21
    invoke-direct {v4, p0, v5}, Lmn3;-><init>(Lcom/nochfreeal/trimvideo/ui/TrimVideoOnboardingActivity;B)V

    .line 22
    .line 23
    .line 24
    new-instance v6, Lmn3;

    .line 25
    .line 26
    const/4 v7, 0x2

    .line 27
    invoke-direct {v6, p0, v7}, Lmn3;-><init>(Lcom/nochfreeal/trimvideo/ui/TrimVideoOnboardingActivity;B)V

    .line 28
    .line 29
    .line 30
    invoke-direct {v2, v3, v4, v0, v6}, Luz;-><init>(Lce0;Laz1;Laz1;Laz1;)V

    .line 31
    .line 32
    .line 33
    iput-object v2, p0, Lcom/nochfreeal/trimvideo/ui/TrimVideoOnboardingActivity;->V:Luz;

    .line 34
    .line 35
    const-class v0, Lcom/nochfreeal/trimvideo/ui/MainActivity;

    .line 36
    .line 37
    iput-object v0, p0, Lcom/nochfreeal/trimvideo/ui/TrimVideoOnboardingActivity;->W:Ljava/lang/Class;

    .line 38
    .line 39
    new-instance v0, Lvt3;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 42
    .line 43
    .line 44
    new-instance v2, Lut3;

    .line 45
    .line 46
    const v3, 0x7f100084

    .line 47
    .line 48
    .line 49
    const v4, 0x7f100085

    .line 50
    .line 51
    .line 52
    const v6, 0x7f0700a3

    .line 53
    .line 54
    .line 55
    invoke-direct {v2, v6, v3, v4}, Lut3;-><init>(III)V

    .line 56
    .line 57
    .line 58
    new-instance v3, Lut3;

    .line 59
    .line 60
    const v4, 0x7f100029

    .line 61
    .line 62
    .line 63
    const v6, 0x7f10002a

    .line 64
    .line 65
    .line 66
    const v8, 0x7f0700da

    .line 67
    .line 68
    .line 69
    invoke-direct {v3, v8, v4, v6}, Lut3;-><init>(III)V

    .line 70
    .line 71
    .line 72
    const/4 v4, 0x4

    .line 73
    new-array v4, v4, [Lwt3;

    .line 74
    .line 75
    aput-object v0, v4, v1

    .line 76
    .line 77
    aput-object v2, v4, v5

    .line 78
    .line 79
    aput-object v3, v4, v7

    .line 80
    .line 81
    sget-object v0, Ltt3;->a:Ltt3;

    .line 82
    .line 83
    const/4 v1, 0x3

    .line 84
    aput-object v0, v4, v1

    .line 85
    .line 86
    invoke-static {v4}, Lfy0;->G([Ljava/lang/Object;)Ljava/util/List;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    iput-object v0, p0, Lcom/nochfreeal/trimvideo/ui/TrimVideoOnboardingActivity;->X:Ljava/util/List;

    .line 91
    .line 92
    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 6
    .line 7
    .line 8
    invoke-super {p0, p1}, Lmi0;->onCreate(Landroid/os/Bundle;)V

    .line 9
    .line 10
    .line 11
    new-instance p1, Lhe8;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x7

    .line 21
    invoke-direct {p1, v0, v1}, Lhe8;-><init>(Landroid/content/Context;B)V

    .line 22
    .line 23
    .line 24
    new-instance v0, Lzr2;

    .line 25
    .line 26
    const/16 v1, 0xb

    .line 27
    .line 28
    invoke-direct {v0, p0, p1, v1}, Lzr2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 29
    .line 30
    .line 31
    new-instance p1, Ld13;

    .line 32
    .line 33
    const/16 v1, 0x8

    .line 34
    .line 35
    invoke-direct {p1, p0, v1}, Ld13;-><init>(Ljava/lang/Object;B)V

    .line 36
    .line 37
    .line 38
    new-instance v1, Lyg;

    .line 39
    .line 40
    const/16 v2, 0x9

    .line 41
    .line 42
    invoke-direct {v1, p0, v0, p1, v2}, Lyg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 43
    .line 44
    .line 45
    new-instance p1, Lfk0;

    .line 46
    .line 47
    const v0, -0x2817ebad

    .line 48
    .line 49
    .line 50
    const/4 v2, 0x1

    .line 51
    invoke-direct {p1, v0, v2, v1}, Lfk0;-><init>(IZLmz1;)V

    .line 52
    .line 53
    .line 54
    invoke-static {p0, p1}, Lni0;->a(Lmi0;Lfk0;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method
