.class public final Lep;
.super Lpf0;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# instance fields
.field public final b:Lcp;


# direct methods
.method public constructor <init>(Lnl2;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lpf0;-><init>(Lnl2;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcp;

    .line 8
    .line 9
    invoke-interface {p1}, Lnl2;->e()Lar4;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, p1}, Lhv2;-><init>(Lar4;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lep;->b:Lcp;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final e()Lar4;
    .locals 0

    .line 1
    iget-object p0, p0, Lep;->b:Lcp;

    .line 2
    .line 3
    return-object p0
.end method
