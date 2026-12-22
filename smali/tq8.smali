.class public final synthetic Ltq8;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lyt8;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Luq8;


# direct methods
.method public synthetic constructor <init>(Luq8;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ltq8;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ltq8;->b:Luq8;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Ltq8;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object p0, p0, Ltq8;->b:Luq8;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p1, Lzk8;

    .line 10
    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    iget-object v0, p1, Lzk8;->b:Ljava/io/File;

    .line 14
    .line 15
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16
    .line 17
    const/16 v3, 0x22

    .line 18
    .line 19
    if-lt v2, v3, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/io/File;->setReadOnly()Z

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Luq8;->d:Lrs8;

    .line 25
    .line 26
    new-instance v2, Li48;

    .line 27
    .line 28
    const/4 v3, 0x7

    .line 29
    invoke-direct {v2, p0, p1, v3}, Li48;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 30
    .line 31
    .line 32
    const/16 p0, 0x3a9a

    .line 33
    .line 34
    invoke-virtual {v0, p0, v2}, Lrs8;->f(ILjava/lang/Runnable;)V

    .line 35
    .line 36
    .line 37
    new-instance p0, Ljava/lang/Boolean;

    .line 38
    .line 39
    invoke-direct {p0, v1}, Ljava/lang/Boolean;-><init>(Z)V

    .line 40
    .line 41
    .line 42
    return-object p0

    .line 43
    :cond_1
    new-instance p0, Lcom/google/android/gms/internal/ads/zzgoi;

    .line 44
    .line 45
    const/4 p1, 0x3

    .line 46
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzgoi;-><init>(I)V

    .line 47
    .line 48
    .line 49
    throw p0

    .line 50
    :pswitch_0
    check-cast p1, Leo8;

    .line 51
    .line 52
    iget-object v0, p0, Luq8;->c:Lwr8;

    .line 53
    .line 54
    invoke-interface {v0, p1}, Lwr8;->a(Leo8;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    if-eqz p1, :cond_2

    .line 61
    .line 62
    new-instance p0, Ljava/lang/Boolean;

    .line 63
    .line 64
    invoke-direct {p0, v1}, Ljava/lang/Boolean;-><init>(Z)V

    .line 65
    .line 66
    .line 67
    return-object p0

    .line 68
    :cond_2
    iget-object p0, p0, Luq8;->d:Lrs8;

    .line 69
    .line 70
    const/16 p1, 0x3a9b

    .line 71
    .line 72
    invoke-virtual {p0, p1}, Lrs8;->b(I)V

    .line 73
    .line 74
    .line 75
    new-instance p0, Lcom/google/android/gms/internal/ads/zzgoi;

    .line 76
    .line 77
    invoke-direct {p0, v1}, Lcom/google/android/gms/internal/ads/zzgoi;-><init>(I)V

    .line 78
    .line 79
    .line 80
    throw p0

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
