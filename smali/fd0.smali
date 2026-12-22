.class public final Lfd0;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# instance fields
.field public final a:Lff;

.field public final b:Lgf;

.field public final c:Lff;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-static {}, Lhf;->a()Lff;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lgf;

    .line 6
    .line 7
    new-instance v2, Landroid/graphics/PathMeasure;

    .line 8
    .line 9
    invoke-direct {v2}, Landroid/graphics/PathMeasure;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-direct {v1, v2}, Lgf;-><init>(Landroid/graphics/PathMeasure;)V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lhf;->a()Lff;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lfd0;->a:Lff;

    .line 23
    .line 24
    iput-object v1, p0, Lfd0;->b:Lgf;

    .line 25
    .line 26
    iput-object v2, p0, Lfd0;->c:Lff;

    .line 27
    .line 28
    return-void
.end method
