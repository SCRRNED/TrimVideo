.class public final Lwe3;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# instance fields
.field public final a:Lq01;

.field public final b:Lq01;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lq01;

    .line 5
    .line 6
    const/16 v1, 0x10

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {v0, v1, v2}, Lq01;-><init>(BZ)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lwe3;->a:Lq01;

    .line 13
    .line 14
    new-instance v0, Lq01;

    .line 15
    .line 16
    invoke-direct {v0, v1, v2}, Lq01;-><init>(BZ)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lwe3;->b:Lq01;

    .line 20
    .line 21
    return-void
.end method
