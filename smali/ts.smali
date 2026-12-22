.class public final Lts;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# instance fields
.field public final a:Lww1;

.field public b:Lpr;

.field public c:Landroid/media/AudioDeviceInfo;

.field public d:Z

.field public e:I

.field public f:I

.field public g:Z


# direct methods
.method public constructor <init>(Lts;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lts;->a:Lww1;

    .line 5
    .line 6
    iput-object v0, p0, Lts;->a:Lww1;

    .line 7
    .line 8
    iget-object v0, p1, Lts;->b:Lpr;

    .line 9
    .line 10
    iput-object v0, p0, Lts;->b:Lpr;

    .line 11
    .line 12
    iget-object v0, p1, Lts;->c:Landroid/media/AudioDeviceInfo;

    .line 13
    .line 14
    iput-object v0, p0, Lts;->c:Landroid/media/AudioDeviceInfo;

    .line 15
    .line 16
    iget-boolean v0, p1, Lts;->d:Z

    .line 17
    .line 18
    iput-boolean v0, p0, Lts;->d:Z

    .line 19
    .line 20
    iget v0, p1, Lts;->e:I

    .line 21
    .line 22
    iput v0, p0, Lts;->e:I

    .line 23
    .line 24
    iget v0, p1, Lts;->f:I

    .line 25
    .line 26
    iput v0, p0, Lts;->f:I

    .line 27
    .line 28
    iget-boolean p1, p1, Lts;->g:Z

    .line 29
    .line 30
    iput-boolean p1, p0, Lts;->g:Z

    .line 31
    .line 32
    return-void
.end method

.method public constructor <init>(Lww1;)V
    .locals 0

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    iput-object p1, p0, Lts;->a:Lww1;

    .line 35
    sget-object p1, Lpr;->b:Lpr;

    iput-object p1, p0, Lts;->b:Lpr;

    const/4 p1, 0x0

    .line 36
    iput p1, p0, Lts;->e:I

    const/4 p1, -0x1

    .line 37
    iput p1, p0, Lts;->f:I

    return-void
.end method
