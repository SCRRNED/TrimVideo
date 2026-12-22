.class public final Lfr2;
.super Lzn5;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# instance fields
.field public final p:Lop6;


# direct methods
.method public constructor <init>(Lcz1;)V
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
    iput-object v0, p0, Lfr2;->p:Lop6;

    .line 12
    .line 13
    invoke-interface {p1, p0}, Lcz1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static X(Lfr2;Lfk0;)V
    .locals 5

    .line 1
    iget-object p0, p0, Lfr2;->p:Lop6;

    .line 2
    .line 3
    new-instance v0, Ldr2;

    .line 4
    .line 5
    new-instance v1, Lpf2;

    .line 6
    .line 7
    const/16 v2, 0x9

    .line 8
    .line 9
    invoke-direct {v1, v2}, Lpf2;-><init>(B)V

    .line 10
    .line 11
    .line 12
    new-instance v2, Ler2;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-direct {v2, p1, v3}, Ler2;-><init>(Ljava/lang/Object;B)V

    .line 16
    .line 17
    .line 18
    new-instance p1, Lfk0;

    .line 19
    .line 20
    const v3, -0x331bf287

    .line 21
    .line 22
    .line 23
    const/4 v4, 0x1

    .line 24
    invoke-direct {p1, v3, v4, v2}, Lfk0;-><init>(IZLmz1;)V

    .line 25
    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-direct {v0, v2, v1, p1}, Ldr2;-><init>(Lcz1;Lcz1;Lfk0;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v4, v0}, Lop6;->f(ILnp2;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final Y(ILcz1;Lcz1;Lfk0;)V
    .locals 1

    .line 1
    new-instance v0, Ldr2;

    .line 2
    .line 3
    invoke-direct {v0, p2, p3, p4}, Ldr2;-><init>(Lcz1;Lcz1;Lfk0;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lfr2;->p:Lop6;

    .line 7
    .line 8
    invoke-virtual {p0, p1, v0}, Lop6;->f(ILnp2;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final p()Lop6;
    .locals 0

    .line 1
    iget-object p0, p0, Lfr2;->p:Lop6;

    .line 2
    .line 3
    return-object p0
.end method
