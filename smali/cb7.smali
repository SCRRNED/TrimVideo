.class public final Lcb7;
.super Landroid/os/ResultReceiver;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# instance fields
.field public final synthetic A:Lga5;


# direct methods
.method public constructor <init>(Landroid/os/Handler;Lga5;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcb7;->A:Lga5;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Landroid/os/ResultReceiver;-><init>(Landroid/os/Handler;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onReceiveResult(ILandroid/os/Bundle;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcb7;->A:Lga5;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-virtual {p0, p1}, Lga5;->c(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
