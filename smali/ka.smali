.class public final Lka;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# instance fields
.field public final a:Ljava/lang/Object;

.field public volatile b:Ljava/lang/Object;

.field public volatile c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/os/Looper;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lt42;

    invoke-direct {v0, p1}, Lt42;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lka;->a:Ljava/lang/Object;

    .line 36
    iput-object p2, p0, Lka;->b:Ljava/lang/Object;

    new-instance p1, Lzv2;

    .line 37
    invoke-static {p3}, Lqg7;->w(Ljava/lang/String;)V

    invoke-direct {p1, p2, p3}, Lzv2;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lka;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lhr3;)V
    .locals 3

    .line 1
    new-instance v0, Lo91;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lj85;

    .line 7
    .line 8
    const/4 v2, 0x3

    .line 9
    invoke-direct {v1, v2}, Lj85;-><init>(B)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lka;->c:Ljava/lang/Object;

    .line 16
    .line 17
    new-instance v0, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lka;->a:Ljava/lang/Object;

    .line 23
    .line 24
    iput-object v1, p0, Lka;->b:Ljava/lang/Object;

    .line 25
    .line 26
    new-instance v0, Lja;

    .line 27
    .line 28
    invoke-direct {v0, p0}, Lja;-><init>(Lka;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0}, Lhr3;->a(Lg61;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
