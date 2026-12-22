.class public final Lrv5;
.super Lqf9;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# instance fields
.field public final B:Law3;

.field public final C:Law3;

.field public D:I

.field public E:Z

.field public F:Z

.field public G:I


# direct methods
.method public constructor <init>(Lxi5;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lqf9;-><init>(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Law3;

    .line 5
    .line 6
    sget-object v0, Lbk9;->i:[B

    .line 7
    .line 8
    invoke-direct {p1, v0}, Law3;-><init>([B)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lrv5;->B:Law3;

    .line 12
    .line 13
    new-instance p1, Law3;

    .line 14
    .line 15
    const/4 v0, 0x4

    .line 16
    invoke-direct {p1, v0}, Law3;-><init>(I)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lrv5;->C:Law3;

    .line 20
    .line 21
    return-void
.end method
