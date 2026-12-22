.class public final Leb4;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# instance fields
.field public final a:Lep1;

.field public final b:Lt91;


# direct methods
.method public constructor <init>(JLbt0;Lep1;Lfw3;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Leb4;->a:Lep1;

    .line 5
    .line 6
    new-instance v0, Lt91;

    .line 7
    .line 8
    move-wide v1, p1

    .line 9
    move-object v3, p3

    .line 10
    move-object v4, p4

    .line 11
    move-object v5, p5

    .line 12
    invoke-direct/range {v0 .. v5}, Lt91;-><init>(JLbt0;Lep1;Lfw3;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Leb4;->b:Lt91;

    .line 16
    .line 17
    return-void
.end method
