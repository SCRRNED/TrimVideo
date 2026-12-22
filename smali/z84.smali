.class public final Lz84;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# instance fields
.field public final a:Ldg1;

.field public final b:Lah5;

.field public final c:Lmb0;

.field public d:Z

.field public e:Z

.field public f:Z


# direct methods
.method public constructor <init>(Ldg1;Lah5;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lz84;->a:Ldg1;

    .line 5
    .line 6
    iput-object p2, p0, Lz84;->b:Lah5;

    .line 7
    .line 8
    new-instance p1, Lmb0;

    .line 9
    .line 10
    const/16 p2, 0x40

    .line 11
    .line 12
    new-array v0, p2, [B

    .line 13
    .line 14
    invoke-direct {p1, p2, v0}, Lmb0;-><init>(I[B)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lz84;->c:Lmb0;

    .line 18
    .line 19
    return-void
.end method
