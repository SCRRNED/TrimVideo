.class public final Loa1;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Las1;


# instance fields
.field public final A:Las1;


# direct methods
.method public constructor <init>(Las1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Loa1;->A:Las1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lbs1;Lnr0;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Llc4;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lt50;->h:Ll29;

    .line 7
    .line 8
    iput-object v1, v0, Llc4;->A:Ljava/lang/Object;

    .line 9
    .line 10
    new-instance v1, Lna1;

    .line 11
    .line 12
    invoke-direct {v1, p0, v0, p1}, Lna1;-><init>(Loa1;Llc4;Lbs1;)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Loa1;->A:Las1;

    .line 16
    .line 17
    invoke-interface {p0, v1, p2}, Las1;->a(Lbs1;Lnr0;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    sget-object p1, Ljt0;->A:Ljt0;

    .line 22
    .line 23
    if-ne p0, p1, :cond_0

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_0
    sget-object p0, Lzp5;->a:Lzp5;

    .line 27
    .line 28
    return-object p0
.end method
