.class public final Lo01;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Ls12;


# instance fields
.field public final a:Lp01;

.field public final b:Lyf0;


# direct methods
.method public constructor <init>(Lp01;Lyf0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo01;->a:Lp01;

    .line 5
    .line 6
    iput-object p2, p0, Lo01;->b:Lyf0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Z)Lz12;
    .locals 1

    .line 1
    new-instance p2, Ls01;

    .line 2
    .line 3
    iget-object v0, p0, Lo01;->a:Lp01;

    .line 4
    .line 5
    iget-object p0, p0, Lo01;->b:Lyf0;

    .line 6
    .line 7
    invoke-direct {p2, p1, v0, p0}, Ls01;-><init>(Landroid/content/Context;Lp01;Lyf0;)V

    .line 8
    .line 9
    .line 10
    return-object p2
.end method
