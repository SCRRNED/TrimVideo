.class public final Lar0;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# instance fields
.field public final a:Laj1;

.field public final b:Lbl1;

.field public final c:Lov3;

.field public d:Lix4;


# direct methods
.method public constructor <init>(Laj1;Lbl1;)V
    .locals 1

    .line 1
    sget-object v0, Lji;->a:Lu25;

    .line 2
    .line 3
    sget-object v0, Lji;->b:Lix4;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lar0;->a:Laj1;

    .line 9
    .line 10
    iput-object p2, p0, Lar0;->b:Lbl1;

    .line 11
    .line 12
    new-instance p1, Lov3;

    .line 13
    .line 14
    const/4 p2, 0x0

    .line 15
    invoke-direct {p1, p2}, Lov3;-><init>(F)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lar0;->c:Lov3;

    .line 19
    .line 20
    iput-object v0, p0, Lar0;->d:Lix4;

    .line 21
    .line 22
    return-void
.end method
