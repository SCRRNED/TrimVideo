.class public final Ltu;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lfl3;


# static fields
.field public static final a:Ltu;

.field public static final b:Ldo1;

.field public static final c:Ldo1;

.field public static final d:Ldo1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ltu;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ltu;->a:Ltu;

    .line 7
    .line 8
    const-string v0, "name"

    .line 9
    .line 10
    invoke-static {v0}, Ldo1;->a(Ljava/lang/String;)Ldo1;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Ltu;->b:Ldo1;

    .line 15
    .line 16
    const-string v0, "importance"

    .line 17
    .line 18
    invoke-static {v0}, Ldo1;->a(Ljava/lang/String;)Ldo1;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Ltu;->c:Ldo1;

    .line 23
    .line 24
    const-string v0, "frames"

    .line 25
    .line 26
    invoke-static {v0}, Ldo1;->a(Ljava/lang/String;)Ldo1;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Ltu;->d:Ldo1;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lsu0;

    .line 2
    .line 3
    check-cast p2, Lgl3;

    .line 4
    .line 5
    move-object p0, p1

    .line 6
    check-cast p0, Lzw;

    .line 7
    .line 8
    iget-object p0, p0, Lzw;->a:Ljava/lang/String;

    .line 9
    .line 10
    sget-object v0, Ltu;->b:Ldo1;

    .line 11
    .line 12
    invoke-interface {p2, v0, p0}, Lgl3;->a(Ldo1;Ljava/lang/Object;)Lgl3;

    .line 13
    .line 14
    .line 15
    check-cast p1, Lzw;

    .line 16
    .line 17
    iget p0, p1, Lzw;->b:I

    .line 18
    .line 19
    sget-object v0, Ltu;->c:Ldo1;

    .line 20
    .line 21
    invoke-interface {p2, v0, p0}, Lgl3;->e(Ldo1;I)Lgl3;

    .line 22
    .line 23
    .line 24
    sget-object p0, Ltu;->d:Ldo1;

    .line 25
    .line 26
    iget-object p1, p1, Lzw;->c:Ljava/util/List;

    .line 27
    .line 28
    invoke-interface {p2, p0, p1}, Lgl3;->a(Ldo1;Ljava/lang/Object;)Lgl3;

    .line 29
    .line 30
    .line 31
    return-void
.end method
