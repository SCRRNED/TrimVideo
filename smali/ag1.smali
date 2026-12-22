.class public abstract Lag1;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# static fields
.field public static final a:Lef1;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lz6;

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lz6;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lef1;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v1, v0, v2}, Lef1;-><init>(Laz1;B)V

    .line 12
    .line 13
    .line 14
    sput-object v1, Lag1;->a:Lef1;

    .line 15
    .line 16
    return-void
.end method

.method public static final a(Lm02;)Ltt2;
    .locals 2

    .line 1
    sget-object v0, Lz06;->w:Ljava/util/WeakHashMap;

    .line 2
    .line 3
    invoke-static {p0}, Lp46;->s(Lm02;)Lz06;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Lz06;->e:Lai;

    .line 8
    .line 9
    invoke-static {p0}, Lp46;->s(Lm02;)Lz06;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    iget-object p0, p0, Lz06;->b:Lai;

    .line 14
    .line 15
    new-instance v1, Lwp5;

    .line 16
    .line 17
    invoke-direct {v1, v0, p0}, Lwp5;-><init>(Lrz5;Lrz5;)V

    .line 18
    .line 19
    .line 20
    new-instance p0, Ltt2;

    .line 21
    .line 22
    const/16 v0, 0x20

    .line 23
    .line 24
    invoke-direct {p0, v1, v0}, Ltt2;-><init>(Lrz5;I)V

    .line 25
    .line 26
    .line 27
    return-object p0
.end method
