.class public final Lty3;
.super Lpw5;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# instance fields
.field public final b:Lml3;

.field public final c:Lml3;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lpw5;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lml3;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/16 v2, 0xe

    .line 8
    .line 9
    invoke-direct {v0, v1, v1, v1, v2}, Lml3;-><init>(Ljava/lang/Object;Lcz1;Lqz1;I)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lty3;->b:Lml3;

    .line 13
    .line 14
    new-instance v0, Lml3;

    .line 15
    .line 16
    invoke-direct {v0, v1, v1, v1, v2}, Lml3;-><init>(Ljava/lang/Object;Lcz1;Lqz1;I)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lty3;->c:Lml3;

    .line 20
    .line 21
    return-void
.end method
