.class public final Liy2;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# static fields
.field public static final c:Liy2;


# instance fields
.field public final a:J

.field public final b:J


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Liy2;

    .line 2
    .line 3
    const-wide v1, 0x3fffffffffffffffL    # 1.9999999999999998

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    invoke-direct {v0, v3, v1, v2}, Liy2;-><init>(ZJ)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Liy2;->c:Liy2;

    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(ZJ)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0xa

    .line 5
    .line 6
    div-long v2, p2, v0

    .line 7
    .line 8
    iput-wide v2, p0, Liy2;->a:J

    .line 9
    .line 10
    rem-long/2addr p2, v0

    .line 11
    iput-wide p2, p0, Liy2;->b:J

    .line 12
    .line 13
    return-void
.end method
