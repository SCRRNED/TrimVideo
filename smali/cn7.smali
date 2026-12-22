.class public final Lcn7;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lkk9;


# instance fields
.field public final a:Ljk9;

.field public final b:Ljk9;

.field public final c:Ljk9;


# direct methods
.method public constructor <init>(Ljk9;Ljk9;Ljk9;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcn7;->a:Ljk9;

    .line 5
    .line 6
    iput-object p2, p0, Lcn7;->b:Ljk9;

    .line 7
    .line 8
    iput-object p3, p0, Lcn7;->c:Ljk9;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Lbs7;
    .locals 3

    .line 1
    iget-object v0, p0, Lcn7;->a:Ljk9;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljk9;->d()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/concurrent/ScheduledExecutorService;

    .line 8
    .line 9
    iget-object v1, p0, Lcn7;->b:Ljk9;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljk9;->d()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, La21;

    .line 16
    .line 17
    iget-object p0, p0, Lcn7;->c:Ljk9;

    .line 18
    .line 19
    invoke-virtual {p0}, Ljk9;->d()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Lxz7;

    .line 24
    .line 25
    new-instance v2, Lbs7;

    .line 26
    .line 27
    invoke-direct {v2, v0, v1, p0}, Lbs7;-><init>(Ljava/util/concurrent/ScheduledExecutorService;La21;Lxz7;)V

    .line 28
    .line 29
    .line 30
    return-object v2
.end method

.method public final bridge synthetic d()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcn7;->a()Lbs7;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
