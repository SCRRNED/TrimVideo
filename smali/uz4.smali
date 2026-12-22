.class public final Luz4;
.super Lct6;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# instance fields
.field public final S:Lzf3;


# direct methods
.method public constructor <init>(Lzf3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Luz4;->S:Lzf3;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final j()V
    .locals 0

    .line 1
    iget-object p0, p0, Luz4;->S:Lzf3;

    .line 2
    .line 3
    invoke-virtual {p0}, Lzf3;->c()V

    .line 4
    .line 5
    .line 6
    new-instance p0, Landroidx/compose/runtime/snapshots/SnapshotApplyConflictException;

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    .line 9
    .line 10
    .line 11
    throw p0
.end method
