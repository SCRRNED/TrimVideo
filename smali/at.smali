.class public final Lat;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# static fields
.field public static final d:Lat;


# instance fields
.field public final a:J

.field public final b:Lug5;

.field public final c:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lzs;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lzs;-><init>(B)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lzs;->b()Lat;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lat;->d:Lat;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lzs;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-wide v0, p1, Lzs;->a:J

    .line 5
    .line 6
    iput-wide v0, p0, Lat;->a:J

    .line 7
    .line 8
    iget-object v0, p1, Lzs;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lug5;

    .line 11
    .line 12
    iput-object v0, p0, Lat;->b:Lug5;

    .line 13
    .line 14
    iget-object p1, p1, Lzs;->c:Ljava/lang/Object;

    .line 15
    .line 16
    iput-object p1, p0, Lat;->c:Ljava/lang/Object;

    .line 17
    .line 18
    return-void
.end method
