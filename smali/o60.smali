.class public final Lo60;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Ln60;


# static fields
.field public static final a:Lo60;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lo60;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lo60;->a:Lo60;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lva3;Lz9;)Lva3;
    .locals 1

    .line 1
    new-instance p0, Ly50;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    check-cast p2, La30;

    .line 5
    .line 6
    invoke-direct {p0, p2, v0}, Ly50;-><init>(La30;Z)V

    .line 7
    .line 8
    .line 9
    invoke-interface {p1, p0}, Lva3;->d(Lva3;)Lva3;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final b()Lva3;
    .locals 2

    .line 1
    new-instance p0, Ly50;

    .line 2
    .line 3
    sget-object v0, Lg52;->F:La30;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-direct {p0, v0, v1}, Ly50;-><init>(La30;Z)V

    .line 7
    .line 8
    .line 9
    return-object p0
.end method
