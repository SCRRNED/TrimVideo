.class public final Lnq4;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lbs1;


# instance fields
.field public final A:Lmq4;


# direct methods
.method public constructor <init>(La74;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnq4;->A:Lmq4;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Lnr0;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lnq4;->A:Lmq4;

    .line 2
    .line 3
    invoke-interface {p0, p2, p1}, Lmq4;->a(Lnr0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object p1, Ljt0;->A:Ljt0;

    .line 8
    .line 9
    if-ne p0, p1, :cond_0

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    sget-object p0, Lzp5;->a:Lzp5;

    .line 13
    .line 14
    return-object p0
.end method
