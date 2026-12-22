.class public final Log9;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# instance fields
.field public final a:Lgx7;


# direct methods
.method public constructor <init>(Lmh9;Lmh9;Lrl8;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lgx7;

    .line 5
    .line 6
    const/16 v1, 0xb

    .line 7
    .line 8
    invoke-direct {v0, p1, p2, p3, v1}, Lgx7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Log9;->a:Lgx7;

    .line 12
    .line 13
    return-void
.end method

.method public static a(Lqf9;Lgx7;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lgx7;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lmh9;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-static {p0, v0, v1, p2}, Lsf9;->b(Lqf9;Lmh9;ILjava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p1, Lgx7;->C:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p1, Lmh9;

    .line 12
    .line 13
    const/4 p2, 0x2

    .line 14
    invoke-static {p0, p1, p2, p3}, Lsf9;->b(Lqf9;Lmh9;ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
