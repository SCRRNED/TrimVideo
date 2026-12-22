.class public final Lng1;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lo31;


# instance fields
.field public final synthetic A:Lsc6;


# direct methods
.method public constructor <init>(Landroidx/emoji2/text/EmojiCompatInitializer;Lsc6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lng1;->A:Lsc6;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final j(Lit2;)V
    .locals 3

    .line 1
    invoke-static {}, Ldt6;->B()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Li56;

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    invoke-direct {v0, v1}, Li56;-><init>(B)V

    .line 9
    .line 10
    .line 11
    const-wide/16 v1, 0x1f4

    .line 12
    .line 13
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lng1;->A:Lsc6;

    .line 17
    .line 18
    invoke-virtual {p1, p0}, Lsc6;->t1(Lht2;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
