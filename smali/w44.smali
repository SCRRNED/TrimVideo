.class public final Lw44;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# static fields
.field public static final a:Lav1;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v2, Lw44;

    .line 2
    .line 3
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lav1;

    .line 7
    .line 8
    const/4 v6, 0x0

    .line 9
    const/4 v7, 0x3

    .line 10
    const/4 v1, 0x2

    .line 11
    const-class v3, Lw44;

    .line 12
    .line 13
    const-string v4, "logToFirebase"

    .line 14
    .line 15
    const-string v5, "logToFirebase(Ljava/lang/String;Ljava/util/Map;)V"

    .line 16
    .line 17
    invoke-direct/range {v0 .. v7}, Lav1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lw44;->a:Lav1;

    .line 21
    .line 22
    return-void
.end method

.method public static a(Ljava/lang/String;Lv44;)V
    .locals 2

    .line 1
    new-instance v0, Lxu3;

    .line 2
    .line 3
    const-string v1, "where"

    .line 4
    .line 5
    invoke-direct {v0, v1, p0}, Lxu3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p1, Lv44;->A:Ljava/lang/String;

    .line 9
    .line 10
    new-instance p1, Lxu3;

    .line 11
    .line 12
    const-string v1, "step"

    .line 13
    .line 14
    invoke-direct {p1, v1, p0}, Lxu3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    filled-new-array {v0, p1}, [Lxu3;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-static {p0}, La13;->M([Lxu3;)Ljava/util/Map;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    sget-object p1, Lw44;->a:Lav1;

    .line 26
    .line 27
    const-string v0, "premium_offer"

    .line 28
    .line 29
    invoke-virtual {p1, v0, p0}, Lav1;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-void
.end method
