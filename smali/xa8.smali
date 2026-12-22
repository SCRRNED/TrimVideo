.class public final Lxa8;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lkk9;


# instance fields
.field public final a:Lok9;

.field public final b:Lok9;

.field public final c:Lok9;


# direct methods
.method public constructor <init>(Lqj7;Lyj7;Lvj7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxa8;->a:Lok9;

    .line 5
    .line 6
    iput-object p2, p0, Lxa8;->b:Lok9;

    .line 7
    .line 8
    iput-object p3, p0, Lxa8;->c:Lok9;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()La88;
    .locals 6

    .line 1
    sget-object v1, Lqf7;->a:Lpf7;

    .line 2
    .line 3
    invoke-static {v1}, Lt50;->I0(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lxa8;->a:Lok9;

    .line 7
    .line 8
    check-cast v0, Lqj7;

    .line 9
    .line 10
    invoke-virtual {v0}, Lqj7;->a()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    iget-object v0, p0, Lxa8;->b:Lok9;

    .line 15
    .line 16
    check-cast v0, Lyj7;

    .line 17
    .line 18
    invoke-virtual {v0}, Lyj7;->a()Lot5;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    iget-object p0, p0, Lxa8;->c:Lok9;

    .line 23
    .line 24
    check-cast p0, Lvj7;

    .line 25
    .line 26
    invoke-virtual {p0}, Lvj7;->a()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    new-instance v0, La88;

    .line 31
    .line 32
    const/4 v5, 0x7

    .line 33
    invoke-direct/range {v0 .. v5}, La88;-><init>(Lpf7;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 34
    .line 35
    .line 36
    return-object v0
.end method

.method public final bridge synthetic d()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lxa8;->a()La88;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
