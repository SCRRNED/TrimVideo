.class public final synthetic Lin1;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;


# instance fields
.field public final synthetic A:Ljn1;

.field public final synthetic B:Lku5;


# direct methods
.method public synthetic constructor <init>(Ljn1;Lku5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lin1;->A:Ljn1;

    .line 5
    .line 6
    iput-object p2, p0, Lin1;->B:Lku5;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onFrameAvailable(Landroid/graphics/SurfaceTexture;)V
    .locals 2

    .line 1
    new-instance p1, Lhn1;

    .line 2
    .line 3
    const/4 v0, 0x4

    .line 4
    iget-object v1, p0, Lin1;->A:Ljn1;

    .line 5
    .line 6
    invoke-direct {p1, v1, v0}, Lhn1;-><init>(Ljn1;B)V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iget-object p0, p0, Lin1;->B:Lku5;

    .line 11
    .line 12
    invoke-virtual {p0, p1, v0}, Lku5;->f(Lju5;Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
