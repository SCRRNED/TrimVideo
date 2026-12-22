.class public final Llw0;
.super Lpw5;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# instance fields
.field public final b:Lim5;

.field public c:Z

.field public final d:Lml3;


# direct methods
.method public constructor <init>(Lim5;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lpw5;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llw0;->b:Lim5;

    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Llw0;->c:Z

    .line 8
    .line 9
    new-instance p1, Lml3;

    .line 10
    .line 11
    sget-object v0, Luf2;->c:Luf2;

    .line 12
    .line 13
    new-instance v1, Lle0;

    .line 14
    .line 15
    const/16 v2, 0xc

    .line 16
    .line 17
    invoke-direct {v1, p0, v2}, Lle0;-><init>(Ljava/lang/Object;B)V

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x6

    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-direct {p1, v0, v3, v1, v2}, Lml3;-><init>(Ljava/lang/Object;Lcz1;Lqz1;I)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Llw0;->d:Lml3;

    .line 26
    .line 27
    return-void
.end method
