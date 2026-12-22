.class public final Lst;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lfl3;


# static fields
.field public static final a:Lst;

.field public static final b:Ldo1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lst;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lst;->a:Lst;

    .line 7
    .line 8
    const-string v0, "logRequest"

    .line 9
    .line 10
    invoke-static {v0}, Ldo1;->a(Ljava/lang/String;)Ldo1;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lst;->b:Ldo1;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lr20;

    .line 2
    .line 3
    check-cast p2, Lgl3;

    .line 4
    .line 5
    check-cast p1, Lwv;

    .line 6
    .line 7
    iget-object p0, p1, Lwv;->a:Ljava/util/ArrayList;

    .line 8
    .line 9
    sget-object p1, Lst;->b:Ldo1;

    .line 10
    .line 11
    invoke-interface {p2, p1, p0}, Lgl3;->a(Ldo1;Ljava/lang/Object;)Lgl3;

    .line 12
    .line 13
    .line 14
    return-void
.end method
