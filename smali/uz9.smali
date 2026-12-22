.class public final Luz9;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Z

.field public final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lus;

    .line 2
    .line 3
    invoke-direct {v0}, Lus;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lus;->a()Luz9;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public synthetic constructor <init>(Lus;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p1, Lus;->a:Z

    .line 5
    .line 6
    iput-boolean v0, p0, Luz9;->a:Z

    .line 7
    .line 8
    iget-boolean v0, p1, Lus;->b:Z

    .line 9
    .line 10
    iput-boolean v0, p0, Luz9;->b:Z

    .line 11
    .line 12
    iget-boolean v0, p1, Lus;->c:Z

    .line 13
    .line 14
    iput-boolean v0, p0, Luz9;->c:Z

    .line 15
    .line 16
    iget p1, p1, Lus;->d:I

    .line 17
    .line 18
    iput p1, p0, Luz9;->d:I

    .line 19
    .line 20
    return-void
.end method
