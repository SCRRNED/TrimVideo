.class public abstract Lz41;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# static fields
.field public static final a:Lse5;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lse5;

    .line 2
    .line 3
    const v1, 0x3ecccccd    # 0.4f

    .line 4
    .line 5
    .line 6
    const-wide v2, -0xbd790c00000000L

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    invoke-static {v1, v2, v3}, Lwf0;->b(FJ)J

    .line 12
    .line 13
    .line 14
    move-result-wide v4

    .line 15
    invoke-direct {v0, v2, v3, v4, v5}, Lse5;-><init>(JJ)V

    .line 16
    .line 17
    .line 18
    sput-object v0, Lz41;->a:Lse5;

    .line 19
    .line 20
    return-void
.end method
