.class public final Ldw0;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:Lag3;

.field public final synthetic b:Lag3;

.field public final synthetic c:Lag3;


# direct methods
.method public constructor <init>(Lag3;Lag3;Lag3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldw0;->a:Lag3;

    .line 5
    .line 6
    iput-object p2, p0, Ldw0;->b:Lag3;

    .line 7
    .line 8
    iput-object p3, p0, Ldw0;->c:Lag3;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Lw24;Lnr0;)Ljava/lang/Object;
    .locals 4

    .line 1
    new-instance v0, Lzg;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    iget-object v2, p0, Ldw0;->a:Lag3;

    .line 5
    .line 6
    invoke-direct {v0, v2, v1}, Lzg;-><init>(Lag3;B)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lbw0;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    iget-object v3, p0, Ldw0;->b:Lag3;

    .line 13
    .line 14
    iget-object p0, p0, Ldw0;->c:Lag3;

    .line 15
    .line 16
    invoke-direct {v1, v3, p0, v2}, Lbw0;-><init>(Lag3;Lag3;B)V

    .line 17
    .line 18
    .line 19
    new-instance p0, Lgw0;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-direct {p0, v1, p1, v0, v2}, Lgw0;-><init>(Lqz1;Lw24;Lcz1;Lnr0;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p1, p0, p2}, Lqy0;->o(Lw24;Lqz1;Lnr0;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    sget-object p1, Lzp5;->a:Lzp5;

    .line 30
    .line 31
    sget-object p2, Ljt0;->A:Ljt0;

    .line 32
    .line 33
    if-ne p0, p2, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move-object p0, p1

    .line 37
    :goto_0
    if-ne p0, p2, :cond_1

    .line 38
    .line 39
    return-object p0

    .line 40
    :cond_1
    return-object p1
.end method
