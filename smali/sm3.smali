.class public final Lsm3;
.super Lvh3;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# instance fields
.field public final c:Lqh3;


# direct methods
.method public constructor <init>(Lum3;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lqh3;

    .line 5
    .line 6
    new-instance v1, Lm13;

    .line 7
    .line 8
    const/4 v2, 0x3

    .line 9
    invoke-direct {v1, p1, v2}, Lm13;-><init>(Ljava/lang/Object;B)V

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, v1}, Lqh3;-><init>(Lm13;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p0}, Lqh3;->b(Lvh3;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lsm3;->c:Lqh3;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final b(Z)V
    .locals 0

    .line 1
    return-void
.end method
