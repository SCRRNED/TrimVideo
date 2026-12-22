.class public final Lia8;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lkk9;


# instance fields
.field public final a:Lok9;

.field public final b:Lok9;


# direct methods
.method public constructor <init>(Lqj7;Ljk9;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lia8;->a:Lok9;

    .line 5
    .line 6
    iput-object p2, p0, Lia8;->b:Lok9;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Lr88;
    .locals 3

    .line 1
    iget-object v0, p0, Lia8;->a:Lok9;

    .line 2
    .line 3
    check-cast v0, Lqj7;

    .line 4
    .line 5
    invoke-virtual {v0}, Lqj7;->a()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object p0, p0, Lia8;->b:Lok9;

    .line 10
    .line 11
    invoke-interface {p0}, Lok9;->d()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Landroid/content/Intent;

    .line 16
    .line 17
    new-instance v1, Lr88;

    .line 18
    .line 19
    const/4 v2, 0x2

    .line 20
    invoke-direct {v1, v0, p0, v2}, Lr88;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 21
    .line 22
    .line 23
    return-object v1
.end method

.method public final bridge synthetic d()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lia8;->a()Lr88;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
