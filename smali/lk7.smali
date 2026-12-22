.class public final Llk7;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lf67;

.field public final c:Lfk7;

.field public final d:Llk7;

.field public final e:Ljk9;


# direct methods
.method public constructor <init>(Lfk7;Landroid/content/Context;Lf67;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p0, p0, Llk7;->d:Llk7;

    .line 5
    .line 6
    iput-object p1, p0, Llk7;->c:Lfk7;

    .line 7
    .line 8
    iput-object p2, p0, Llk7;->a:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p3, p0, Llk7;->b:Lf67;

    .line 11
    .line 12
    invoke-static {p0}, Llk9;->a(Ljava/lang/Object;)Llk9;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-static {p3}, Llk9;->a(Ljava/lang/Object;)Llk9;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    new-instance p3, Lp08;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-direct {p3, p2, v0}, Lp08;-><init>(Llk9;B)V

    .line 24
    .line 25
    .line 26
    new-instance p2, Lue7;

    .line 27
    .line 28
    const/16 v0, 0x15

    .line 29
    .line 30
    invoke-direct {p2, p1, p3, v0}, Lue7;-><init>(Ljava/lang/Object;Lok9;B)V

    .line 31
    .line 32
    .line 33
    invoke-static {p2}, Ljk9;->a(Lok9;)Ljk9;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Llk7;->e:Ljk9;

    .line 38
    .line 39
    return-void
.end method
