.class public final Lkh3;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# instance fields
.field public a:Z

.field public b:I

.field public c:I

.field public d:Z

.field public e:I

.field public f:Lgv5;

.field public g:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lkh3;->a:Z

    const/4 v1, -0x1

    iput v1, p0, Lkh3;->b:I

    iput v0, p0, Lkh3;->c:I

    iput-boolean v0, p0, Lkh3;->d:Z

    const/4 v1, 0x1

    iput v1, p0, Lkh3;->e:I

    iput-boolean v0, p0, Lkh3;->g:Z

    return-void
.end method

.method public synthetic constructor <init>(Lkh3;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p1, Lkh3;->a:Z

    .line 5
    .line 6
    iput-boolean v0, p0, Lkh3;->a:Z

    .line 7
    .line 8
    iget v0, p1, Lkh3;->b:I

    .line 9
    .line 10
    iput v0, p0, Lkh3;->b:I

    .line 11
    .line 12
    iget v0, p1, Lkh3;->c:I

    .line 13
    .line 14
    iput v0, p0, Lkh3;->c:I

    .line 15
    .line 16
    iget-boolean v0, p1, Lkh3;->d:Z

    .line 17
    .line 18
    iput-boolean v0, p0, Lkh3;->d:Z

    .line 19
    .line 20
    iget v0, p1, Lkh3;->e:I

    .line 21
    .line 22
    iput v0, p0, Lkh3;->e:I

    .line 23
    .line 24
    iget-object v0, p1, Lkh3;->f:Lgv5;

    .line 25
    .line 26
    iput-object v0, p0, Lkh3;->f:Lgv5;

    .line 27
    .line 28
    iget-boolean p1, p1, Lkh3;->g:Z

    .line 29
    .line 30
    iput-boolean p1, p0, Lkh3;->g:Z

    .line 31
    .line 32
    return-void
.end method
