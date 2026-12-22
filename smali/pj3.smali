.class public final Lpj3;
.super Lpw5;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# instance fields
.field public final b:J

.field public c:Ld35;

.field public final d:Lml3;

.field public final e:Lml3;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lpw5;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lge1;->B:Lq01;

    .line 5
    .line 6
    const/16 v0, 0xa

    .line 7
    .line 8
    sget-object v1, Lse1;->D:Lse1;

    .line 9
    .line 10
    invoke-static {v0, v1}, Lfy0;->U(ILse1;)J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    iput-wide v0, p0, Lpj3;->b:J

    .line 15
    .line 16
    new-instance v0, Lml3;

    .line 17
    .line 18
    sget-object v1, Lcq0;->a:Lcq0;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    const/16 v3, 0xe

    .line 22
    .line 23
    invoke-direct {v0, v1, v2, v2, v3}, Lml3;-><init>(Ljava/lang/Object;Lcz1;Lqz1;I)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lpj3;->d:Lml3;

    .line 27
    .line 28
    new-instance v0, Lml3;

    .line 29
    .line 30
    sget-object v1, Ltu3;->A:Ltu3;

    .line 31
    .line 32
    invoke-direct {v0, v1, v2, v2, v3}, Lml3;-><init>(Ljava/lang/Object;Lcz1;Lqz1;I)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lpj3;->e:Lml3;

    .line 36
    .line 37
    return-void
.end method
