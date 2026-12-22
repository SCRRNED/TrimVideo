.class public final Lwq5;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lnl2;


# static fields
.field public static final a:Lwq5;

.field public static final b:Lo54;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lwq5;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lwq5;->a:Lwq5;

    .line 7
    .line 8
    sget-object v0, Lm54;->q:Lm54;

    .line 9
    .line 10
    const-string v1, "android.net.Uri"

    .line 11
    .line 12
    invoke-static {v1}, Lf55;->q0(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    invoke-static {v1}, Lp54;->a(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v2, Lo54;

    .line 22
    .line 23
    invoke-direct {v2, v1, v0}, Lo54;-><init>(Ljava/lang/String;Lm54;)V

    .line 24
    .line 25
    .line 26
    sput-object v2, Lwq5;->b:Lo54;

    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    const-string v0, "Blank serial names are prohibited"

    .line 30
    .line 31
    invoke-static {v0}, Lp01;->p(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final b(Ly45;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Landroid/net/Uri;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, p0}, Ly45;->t(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final c(Ly01;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-interface {p1}, Ly01;->r()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method public final e()Lar4;
    .locals 0

    .line 1
    sget-object p0, Lwq5;->b:Lo54;

    .line 2
    .line 3
    return-object p0
.end method
