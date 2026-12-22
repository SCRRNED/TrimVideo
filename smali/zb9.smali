.class public final Lzb9;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lz59;


# static fields
.field public static final a:Lzb9;

.field public static final b:Ls59;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lzb9;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lzb9;->a:Lzb9;

    .line 7
    .line 8
    sget-object v0, Lq69;->F:Lq69;

    .line 9
    .line 10
    new-instance v1, Ls59;

    .line 11
    .line 12
    const-class v2, Lb59;

    .line 13
    .line 14
    const-class v3, Lg19;

    .line 15
    .line 16
    invoke-direct {v1, v2, v3, v0}, Ls59;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lv59;)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lzb9;->b:Ls59;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Class;
    .locals 0

    .line 1
    const-class p0, Lg19;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b(Lcu7;Lcu7;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-static {p1}, Lc69;->b(Lcu7;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p0, :cond_1

    .line 7
    .line 8
    iget-object p0, p1, Lcu7;->C:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Ljava/util/Map;

    .line 11
    .line 12
    const-class v1, Ld59;

    .line 13
    .line 14
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    if-nez p0, :cond_0

    .line 19
    .line 20
    new-instance p0, Ldd9;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcu7;->l()Lx09;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p2, v0}, Lcu7;->b(Lx09;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    check-cast p2, Lg19;

    .line 31
    .line 32
    invoke-virtual {p1}, Lcu7;->l()Lx09;

    .line 33
    .line 34
    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36
    .line 37
    .line 38
    return-object p0

    .line 39
    :cond_0
    invoke-static {}, Lmr5;->a()V

    .line 40
    .line 41
    .line 42
    return-object v0

    .line 43
    :cond_1
    const-string p0, "keyset doesn\'t contain a valid primary key"

    .line 44
    .line 45
    invoke-static {p0}, Lmr5;->i(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v0
.end method

.method public final d()Ljava/lang/Class;
    .locals 0

    .line 1
    const-class p0, Lg19;

    .line 2
    .line 3
    return-object p0
.end method
