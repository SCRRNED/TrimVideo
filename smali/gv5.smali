.class public final Lgv5;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Z


# direct methods
.method public constructor <init>(Lgi8;)V
    .locals 1

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-boolean v0, p1, Lgi8;->A:Z

    iput-boolean v0, p0, Lgv5;->a:Z

    iget-boolean v0, p1, Lgi8;->B:Z

    iput-boolean v0, p0, Lgv5;->b:Z

    iget-boolean p1, p1, Lgi8;->C:Z

    iput-boolean p1, p0, Lgv5;->c:Z

    return-void
.end method

.method public synthetic constructor <init>(Lrs;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p1, Lrs;->a:Z

    .line 5
    .line 6
    iput-boolean v0, p0, Lgv5;->a:Z

    .line 7
    .line 8
    iget-boolean v0, p1, Lrs;->b:Z

    .line 9
    .line 10
    iput-boolean v0, p0, Lgv5;->b:Z

    .line 11
    .line 12
    iget-boolean p1, p1, Lrs;->c:Z

    .line 13
    .line 14
    iput-boolean p1, p0, Lgv5;->c:Z

    .line 15
    .line 16
    return-void
.end method
