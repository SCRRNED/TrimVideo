.class public final Lui8;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:F

.field public final synthetic B:Led8;


# direct methods
.method public constructor <init>(Led8;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p2, p0, Lui8;->A:F

    .line 5
    .line 6
    iput-object p1, p0, Lui8;->B:Led8;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lui8;->B:Led8;

    .line 2
    .line 3
    iget-object v0, v0, Led8;->B:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lvi8;

    .line 6
    .line 7
    iget-object v0, v0, Lvi8;->g:Lej8;

    .line 8
    .line 9
    iget p0, p0, Lui8;->A:F

    .line 10
    .line 11
    iput p0, v0, Lej8;->a:F

    .line 12
    .line 13
    iget-object v1, v0, Lej8;->c:Lyi8;

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    sget-object v1, Lyi8;->c:Lyi8;

    .line 18
    .line 19
    iput-object v1, v0, Lej8;->c:Lyi8;

    .line 20
    .line 21
    :cond_0
    iget-object v0, v1, Lyi8;->b:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Lji8;

    .line 42
    .line 43
    iget-object v1, v1, Lji8;->d:Lij8;

    .line 44
    .line 45
    sget-object v2, Lpf1;->h0:Lpf1;

    .line 46
    .line 47
    invoke-virtual {v1}, Lij8;->c()Landroid/webkit/WebView;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    iget-object v1, v1, Lij8;->a:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    filled-new-array {v4, v1}, [Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    const-string v4, "setDeviceVolume"

    .line 62
    .line 63
    invoke-virtual {v2, v3, v4, v1}, Lpf1;->s(Landroid/webkit/WebView;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    return-void
.end method
