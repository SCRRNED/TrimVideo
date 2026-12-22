.class public final Ltw8;
.super Lb17;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# instance fields
.field public final A:Lzn5;

.field public final B:Lb77;


# direct methods
.method public constructor <init>(Lzn5;Lb77;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lb17;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltw8;->A:Lzn5;

    .line 5
    .line 6
    iput-object p2, p0, Ltw8;->B:Lb77;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final Z1(Llz7;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ltw8;->A:Lzn5;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Llz7;->c()Lqw2;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Lzn5;->x(Lqw2;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final r()V
    .locals 1

    .line 1
    iget-object v0, p0, Ltw8;->A:Lzn5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Ltw8;->B:Lb77;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Lzn5;->y(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
