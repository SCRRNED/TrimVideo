.class public final Ls88;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lkk9;


# instance fields
.field public final a:Lok9;


# direct methods
.method public constructor <init>(Ljk9;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ls88;->a:Lok9;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Lr88;
    .locals 3

    .line 1
    sget-object v0, Lqf7;->a:Lpf7;

    .line 2
    .line 3
    invoke-static {v0}, Lt50;->I0(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Ls88;->a:Lok9;

    .line 7
    .line 8
    invoke-interface {p0}, Lok9;->d()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lkf7;

    .line 13
    .line 14
    new-instance v1, Lr88;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-direct {v1, v0, p0, v2}, Lr88;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 18
    .line 19
    .line 20
    return-object v1
.end method

.method public final bridge synthetic d()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ls88;->a()Lr88;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
