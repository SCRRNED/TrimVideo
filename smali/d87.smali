.class public final Ld87;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# instance fields
.field public final a:Lk72;

.field public b:Ltv2;


# direct methods
.method public constructor <init>(Lk72;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ld87;->a:Lk72;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Ld87;->b:Ltv2;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lvf7;

    .line 6
    .line 7
    invoke-direct {v0}, Lvf7;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Ld87;->b:Ltv2;

    .line 11
    .line 12
    iget-object p0, p0, Ld87;->a:Lk72;

    .line 13
    .line 14
    invoke-virtual {p0}, Lk72;->k()Lq77;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    new-instance v1, Lqm8;

    .line 19
    .line 20
    const/16 v2, 0x1b

    .line 21
    .line 22
    invoke-direct {v1, v0, v2}, Lqm8;-><init>(Ljava/lang/Object;B)V

    .line 23
    .line 24
    .line 25
    new-instance v2, Lc87;

    .line 26
    .line 27
    invoke-direct {v2, v0}, Lc87;-><init>(Lvf7;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v1, v2}, Ld4;->A(Lxf7;Lwf7;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method
