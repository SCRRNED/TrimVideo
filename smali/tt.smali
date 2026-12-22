.class public final Ltt;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lfl3;


# static fields
.field public static final a:Ltt;

.field public static final b:Ldo1;

.field public static final c:Ldo1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ltt;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ltt;->a:Ltt;

    .line 7
    .line 8
    const-string v0, "clientType"

    .line 9
    .line 10
    invoke-static {v0}, Ldo1;->a(Ljava/lang/String;)Ldo1;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Ltt;->b:Ldo1;

    .line 15
    .line 16
    const-string v0, "androidClientInfo"

    .line 17
    .line 18
    invoke-static {v0}, Ldo1;->a(Ljava/lang/String;)Ldo1;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Ltt;->c:Ldo1;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lpe0;

    .line 2
    .line 3
    check-cast p2, Lgl3;

    .line 4
    .line 5
    move-object p0, p1

    .line 6
    check-cast p0, Lxv;

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    sget-object p0, Loe0;->A:Loe0;

    .line 12
    .line 13
    sget-object v0, Ltt;->b:Ldo1;

    .line 14
    .line 15
    invoke-interface {p2, v0, p0}, Lgl3;->a(Ldo1;Ljava/lang/Object;)Lgl3;

    .line 16
    .line 17
    .line 18
    check-cast p1, Lxv;

    .line 19
    .line 20
    iget-object p0, p1, Lxv;->a:Luv;

    .line 21
    .line 22
    sget-object p1, Ltt;->c:Ldo1;

    .line 23
    .line 24
    invoke-interface {p2, p1, p0}, Lgl3;->a(Ldo1;Ljava/lang/Object;)Lgl3;

    .line 25
    .line 26
    .line 27
    return-void
.end method
