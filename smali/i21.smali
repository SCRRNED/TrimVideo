.class public final Li21;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Luc1;


# instance fields
.field public final a:Lzg;

.field public final b:Lh21;

.field public final c:Lmg3;


# direct methods
.method public constructor <init>(Lzg;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Li21;->a:Lzg;

    .line 5
    .line 6
    new-instance p1, Lh21;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-direct {p1, p0, v0}, Lh21;-><init>(Luc1;B)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Li21;->b:Lh21;

    .line 13
    .line 14
    new-instance p1, Lmg3;

    .line 15
    .line 16
    invoke-direct {p1}, Lmg3;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Li21;->c:Lmg3;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a(Lve;Lgc1;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lt;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x13

    .line 5
    .line 6
    invoke-direct {v0, p0, p1, v1, v2}, Lt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnr0;B)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0, p2}, Lt50;->a0(Lqz1;Lnr0;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    sget-object p1, Ljt0;->A:Ljt0;

    .line 14
    .line 15
    if-ne p0, p1, :cond_0

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    sget-object p0, Lzp5;->a:Lzp5;

    .line 19
    .line 20
    return-object p0
.end method
