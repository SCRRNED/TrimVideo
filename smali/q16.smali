.class public final Lq16;
.super Landroid/database/ContentObserver;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# instance fields
.field public final synthetic a:Lv70;


# direct methods
.method public constructor <init>(Lv70;Landroid/os/Handler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lq16;->a:Lv70;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onChange(ZLandroid/net/Uri;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lq16;->a:Lv70;

    .line 2
    .line 3
    sget-object p1, Lzp5;->a:Lzp5;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lmq4;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    return-void
.end method
