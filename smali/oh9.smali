.class public abstract Loh9;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# static fields
.field public static final a:Lh39;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Lcm9;->C:Lcm9;

    .line 2
    .line 3
    sget-object v1, Lcm9;->E:Lcm9;

    .line 4
    .line 5
    invoke-static {}, Lzl9;->r()Lzl9;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    new-instance v3, Lh39;

    .line 10
    .line 11
    invoke-direct {v3, v0, v1, v2}, Lh39;-><init>(Lcm9;Lcm9;Lzl9;)V

    .line 12
    .line 13
    .line 14
    sput-object v3, Loh9;->a:Lh39;

    .line 15
    .line 16
    return-void
.end method
