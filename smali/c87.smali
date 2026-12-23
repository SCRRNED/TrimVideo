.class public final synthetic Lc87;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lwf7;
.implements Lsz8;


# instance fields
.field public final synthetic A:Lvf7;


# direct methods
.method public synthetic constructor <init>(Lvf7;)V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc87;->A:Lvf7;

    return-void
.end method

.method public constructor <init>(Lzw7;Lvf7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lc87;->A:Lvf7;

    .line 5
    .line 6
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/xxs/zzbvb;

    .line 2
    .line 3
    const-string v1, "Cannot get Javascript Engine"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lc87;->A:Lvf7;

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lvf7;->d(Ljava/lang/Throwable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public k(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lci7;

    .line 2
    .line 3
    iget-object p0, p0, Lc87;->A:Lvf7;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    new-instance v0, Lc57;

    .line 8
    .line 9
    new-instance v1, Lo67;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lo67;-><init>(Lvf7;)V

    .line 12
    .line 13
    .line 14
    const/4 p0, 0x7

    .line 15
    invoke-direct {v0, v1, p0}, Lc57;-><init>(Ljava/lang/Object;B)V

    .line 16
    .line 17
    .line 18
    const-string p0, "/video"

    .line 19
    .line 20
    invoke-interface {p1, p0, v0}, Lci7;->h1(Ljava/lang/String;Lp57;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {p1}, Lci7;->L()V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    new-instance p1, Lcom/google/android/gms/internal/xxs/zzeqs;

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    const-string v1, "Missing webview from video view future."

    .line 31
    .line 32
    invoke-direct {p1, v0, v1}, Lcom/google/android/gms/internal/xxs/zzefo;-><init>(ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lvf7;->d(Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public y(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    sget v0, Lnz7;->b:I

    .line 2
    .line 3
    const-string v0, "Failed to load media data due to video view load failure."

    .line 4
    .line 5
    invoke-static {v0}, Lnz7;->f(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lc87;->A:Lvf7;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lvf7;->d(Ljava/lang/Throwable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
