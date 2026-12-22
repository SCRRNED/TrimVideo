.class public final Lxc1;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# instance fields
.field public a:Lqe;

.field public b:Lxb;

.field public c:J

.field public d:I

.field public final e:Lra0;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lxc1;->c:J

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput v0, p0, Lxc1;->d:I

    .line 10
    .line 11
    new-instance v0, Lra0;

    .line 12
    .line 13
    invoke-direct {v0}, Lra0;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lxc1;->e:Lra0;

    .line 17
    .line 18
    return-void
.end method
