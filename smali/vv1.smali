.class public final Lvv1;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# instance fields
.field public final a:Llg1;

.field public b:Z

.field public final c:Ld31;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Llg1;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lvv1;->b:Z

    .line 6
    .line 7
    new-instance v0, Ld31;

    .line 8
    .line 9
    invoke-direct {v0}, Ld31;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lvv1;->c:Ld31;

    .line 13
    .line 14
    iput-object p1, p0, Lvv1;->a:Llg1;

    .line 15
    .line 16
    return-void
.end method
