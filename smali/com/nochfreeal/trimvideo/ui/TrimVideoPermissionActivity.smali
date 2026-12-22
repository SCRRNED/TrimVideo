.class public final Lcom/nochfreeal/trimvideo/ui/TrimVideoPermissionActivity;
.super Lmi0;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# static fields
.field public static final synthetic b0:I


# instance fields
.field public final V:Luz;

.field public final W:Lc7;

.field public final X:Lv65;

.field public final Y:Lv20;

.field public final Z:I

.field public final a0:I


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lmi0;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lpy3;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, v1}, Lpy3;-><init>(Lcom/nochfreeal/trimvideo/ui/TrimVideoPermissionActivity;B)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Luz;

    .line 11
    .line 12
    const-class v2, Lty3;

    .line 13
    .line 14
    invoke-static {v2}, Lmc4;->a(Ljava/lang/Class;)Lce0;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    new-instance v3, Lpy3;

    .line 19
    .line 20
    const/4 v4, 0x1

    .line 21
    invoke-direct {v3, p0, v4}, Lpy3;-><init>(Lcom/nochfreeal/trimvideo/ui/TrimVideoPermissionActivity;B)V

    .line 22
    .line 23
    .line 24
    new-instance v4, Lpy3;

    .line 25
    .line 26
    const/4 v5, 0x2

    .line 27
    invoke-direct {v4, p0, v5}, Lpy3;-><init>(Lcom/nochfreeal/trimvideo/ui/TrimVideoPermissionActivity;B)V

    .line 28
    .line 29
    .line 30
    invoke-direct {v1, v2, v3, v0, v4}, Luz;-><init>(Lce0;Laz1;Laz1;Laz1;)V

    .line 31
    .line 32
    .line 33
    iput-object v1, p0, Lcom/nochfreeal/trimvideo/ui/TrimVideoPermissionActivity;->V:Luz;

    .line 34
    .line 35
    new-instance v0, Lr6;

    .line 36
    .line 37
    const/4 v1, 0x6

    .line 38
    invoke-direct {v0, v1}, Lr6;-><init>(B)V

    .line 39
    .line 40
    .line 41
    new-instance v1, Lm13;

    .line 42
    .line 43
    const/4 v2, 0x5

    .line 44
    invoke-direct {v1, p0, v2}, Lm13;-><init>(Ljava/lang/Object;B)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v1, v0}, Lmi0;->l(Lp6;Ll63;)Lc7;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, Lcom/nochfreeal/trimvideo/ui/TrimVideoPermissionActivity;->W:Lc7;

    .line 52
    .line 53
    sget-object v0, Lv65;->a:Lv65;

    .line 54
    .line 55
    iput-object v0, p0, Lcom/nochfreeal/trimvideo/ui/TrimVideoPermissionActivity;->X:Lv65;

    .line 56
    .line 57
    sget-object v0, Lv20;->a:Lv20;

    .line 58
    .line 59
    iput-object v0, p0, Lcom/nochfreeal/trimvideo/ui/TrimVideoPermissionActivity;->Y:Lv20;

    .line 60
    .line 61
    const v0, 0x7f100025

    .line 62
    .line 63
    .line 64
    iput v0, p0, Lcom/nochfreeal/trimvideo/ui/TrimVideoPermissionActivity;->Z:I

    .line 65
    .line 66
    const/high16 v0, 0x7f0d0000

    .line 67
    .line 68
    iput v0, p0, Lcom/nochfreeal/trimvideo/ui/TrimVideoPermissionActivity;->a0:I

    .line 69
    .line 70
    return-void
.end method


# virtual methods
.method public final m()Lty3;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/nochfreeal/trimvideo/ui/TrimVideoPermissionActivity;->V:Luz;

    .line 2
    .line 3
    invoke-virtual {p0}, Luz;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lty3;

    .line 8
    .line 9
    return-object p0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lmi0;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/nochfreeal/trimvideo/ui/TrimVideoPermissionActivity;->m()Lty3;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iget-object p1, p1, Lty3;->b:Lml3;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/nochfreeal/trimvideo/ui/TrimVideoPermissionActivity;->Y:Lv20;

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lml3;->a(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    new-instance p1, Loy3;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-direct {p1, p0, v0}, Loy3;-><init>(Ljava/lang/Object;B)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Lfk0;

    .line 22
    .line 23
    const v1, -0x9bffb61

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    invoke-direct {v0, v1, v2, p1}, Lfk0;-><init>(IZLmz1;)V

    .line 28
    .line 29
    .line 30
    invoke-static {p0, v0}, Lni0;->a(Lmi0;Lfk0;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
