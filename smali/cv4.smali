.class public final Lcv4;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# static fields
.field public static final a:Lq01;

.field public static final b:Lr01;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lq01;

    .line 2
    .line 3
    const/16 v1, 0x1c

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lq01;-><init>(BZ)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcv4;->a:Lq01;

    .line 10
    .line 11
    new-instance v0, Lr01;

    .line 12
    .line 13
    invoke-direct {v0, v1}, Lr01;-><init>(B)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lcv4;->b:Lr01;

    .line 17
    .line 18
    return-void
.end method
