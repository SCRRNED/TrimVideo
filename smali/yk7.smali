.class public final Lyk7;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lkk9;


# instance fields
.field public final a:Lqj7;


# direct methods
.method public constructor <init>(Lqj7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyk7;->a:Lqj7;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object p0, p0, Lyk7;->a:Lqj7;

    .line 2
    .line 3
    invoke-virtual {p0}, Lqj7;->a()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Lle7;->H(Landroid/content/Context;)Lle7;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    iget-object p0, p0, Lle7;->C:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Ljk9;

    .line 14
    .line 15
    new-instance v0, Lg03;

    .line 16
    .line 17
    invoke-virtual {p0}, Ljk9;->d()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Lie7;

    .line 22
    .line 23
    sget-object v1, La21;->a:La21;

    .line 24
    .line 25
    const/16 v2, 0x1a

    .line 26
    .line 27
    invoke-direct {v0, v1, p0, v2}, Lg03;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 28
    .line 29
    .line 30
    return-object v0
.end method
