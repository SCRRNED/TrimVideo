.class public final Lsw8;
.super Lv46;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# instance fields
.field public final B:Lc19;

.field public final C:Lga5;

.field public final synthetic D:Lpc9;


# direct methods
.method public constructor <init>(Lpc9;Lga5;)V
    .locals 2

    .line 1
    new-instance v0, Lc19;

    .line 2
    .line 3
    const-string v1, "OnRequestInstallCallback"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lc19;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lsw8;->D:Lpc9;

    .line 9
    .line 10
    const/4 p1, 0x4

    .line 11
    invoke-direct {p0, p1}, Lv46;-><init>(B)V

    .line 12
    .line 13
    .line 14
    const-string p1, "com.google.android.play.core.inappreview.protocol.IInAppReviewServiceCallback"

    .line 15
    .line 16
    invoke-virtual {p0, p0, p1}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lsw8;->B:Lc19;

    .line 20
    .line 21
    iput-object p2, p0, Lsw8;->C:Lga5;

    .line 22
    .line 23
    return-void
.end method
