.class public final Leu3;
.super Lzn5;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# instance fields
.field public final p:Lop6;


# direct methods
.method public constructor <init>(Lsz1;Lcz1;I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lop6;

    .line 5
    .line 6
    const/16 v1, 0x8

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lop6;-><init>(B)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lzt3;

    .line 12
    .line 13
    invoke-direct {v1, p2, p1}, Lzt3;-><init>(Lcz1;Lsz1;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p3, v1}, Lop6;->f(ILnp2;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Leu3;->p:Lop6;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final p()Lop6;
    .locals 0

    .line 1
    iget-object p0, p0, Leu3;->p:Lop6;

    .line 2
    .line 3
    return-object p0
.end method
