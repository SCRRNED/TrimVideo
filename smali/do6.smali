.class public final Ldo6;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# instance fields
.field public final a:Lun6;

.field public final b:Lfe8;

.field public final c:Lx68;

.field public final d:Z

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:J


# direct methods
.method public synthetic constructor <init>(Lun6;Lfe8;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldo6;->a:Lun6;

    .line 5
    .line 6
    iput-object p2, p0, Ldo6;->b:Lfe8;

    .line 7
    .line 8
    iput-boolean p3, p0, Ldo6;->d:Z

    .line 9
    .line 10
    new-instance p1, Lx68;

    .line 11
    .line 12
    const/16 p2, 0x40

    .line 13
    .line 14
    new-array p3, p2, [B

    .line 15
    .line 16
    invoke-direct {p1, p2, p3}, Lx68;-><init>(I[B)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Ldo6;->c:Lx68;

    .line 20
    .line 21
    return-void
.end method
