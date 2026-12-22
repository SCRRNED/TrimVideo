.class public final Lp22;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# static fields
.field public static final c:Lp22;


# instance fields
.field public final a:Lw09;

.field public final b:Landroid/os/Looper;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lw09;

    .line 2
    .line 3
    const/16 v1, 0x12

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lw09;-><init>(B)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    new-instance v2, Lp22;

    .line 13
    .line 14
    invoke-direct {v2, v0, v1}, Lp22;-><init>(Lw09;Landroid/os/Looper;)V

    .line 15
    .line 16
    .line 17
    sput-object v2, Lp22;->c:Lp22;

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>(Lw09;Landroid/os/Looper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lp22;->a:Lw09;

    .line 5
    .line 6
    iput-object p2, p0, Lp22;->b:Landroid/os/Looper;

    .line 7
    .line 8
    return-void
.end method
