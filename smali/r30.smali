.class public final Lr30;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lw01;


# instance fields
.field public final a:Ljq4;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget v0, Lkq4;->a:I

    .line 5
    .line 6
    new-instance v0, Ljq4;

    .line 7
    .line 8
    const/4 v1, 0x4

    .line 9
    invoke-direct {v0, v1}, Liq4;-><init>(I)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lr30;->a:Ljq4;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Lj15;Lir3;Lgb4;)Lx01;
    .locals 0

    .line 1
    new-instance p3, Lt30;

    .line 2
    .line 3
    iget-object p1, p1, Lj15;->a:Lza2;

    .line 4
    .line 5
    iget-object p0, p0, Lr30;->a:Ljq4;

    .line 6
    .line 7
    invoke-direct {p3, p1, p2, p0}, Lt30;-><init>(Lza2;Lir3;Ljq4;)V

    .line 8
    .line 9
    .line 10
    return-object p3
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    instance-of p0, p1, Lr30;

    .line 2
    .line 3
    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    const-class p0, Lr30;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
