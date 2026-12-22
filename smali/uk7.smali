.class public final Luk7;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lkk9;


# instance fields
.field public final a:Lw97;


# direct methods
.method public constructor <init>(Lw97;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Luk7;->a:Lw97;

    .line 5
    .line 6
    return-void
.end method

.method public static a()Lbc7;
    .locals 5

    .line 1
    new-instance v0, Lbc7;

    .line 2
    .line 3
    new-instance v1, Ln97;

    .line 4
    .line 5
    const/16 v2, 0x8

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ln97;-><init>(B)V

    .line 8
    .line 9
    .line 10
    new-instance v2, Lw97;

    .line 11
    .line 12
    const/4 v3, 0x7

    .line 13
    invoke-direct {v2, v3}, Lw97;-><init>(B)V

    .line 14
    .line 15
    .line 16
    const/16 v3, 0x14

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    invoke-direct {v0, v3, v1, v2, v4}, Lbc7;-><init>(BLjava/lang/Object;Ljava/lang/Object;Z)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method


# virtual methods
.method public final synthetic d()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {}, Luk7;->a()Lbc7;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
