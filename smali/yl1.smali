.class public final synthetic Lyl1;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Ljava/util/function/IntConsumer;


# instance fields
.field public final synthetic a:Leq9;


# direct methods
.method public synthetic constructor <init>(Leq9;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyl1;->a:Leq9;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(I)V
    .locals 2

    .line 1
    iget-object p0, p0, Lyl1;->a:Leq9;

    .line 2
    .line 3
    iget-object p0, p0, Leq9;->D:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lam1;

    .line 6
    .line 7
    iget-boolean v0, p0, Lam1;->a0:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const/16 v0, 0x13

    .line 13
    .line 14
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-virtual {p0, v1, v0, p1}, Lam1;->y(IILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
