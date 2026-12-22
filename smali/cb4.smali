.class public final Lcb4;
.super Lfm2;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Laz1;


# instance fields
.field public final synthetic B:Lrb0;

.field public final synthetic C:Lu42;

.field public final synthetic D:Lq8;


# direct methods
.method public constructor <init>(Lrb0;Lu42;Lq8;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcb4;->B:Lrb0;

    .line 2
    .line 3
    iput-object p2, p0, Lcb4;->C:Lu42;

    .line 4
    .line 5
    iput-object p3, p0, Lcb4;->D:Lq8;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1}, Lfm2;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcb4;->B:Lrb0;

    .line 2
    .line 3
    iget-object v0, v0, Lrb0;->b:Lu97;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcb4;->C:Lu42;

    .line 9
    .line 10
    invoke-virtual {v1}, Lu42;->a()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-object p0, p0, Lcb4;->D:Lq8;

    .line 15
    .line 16
    iget-object p0, p0, Lq8;->f:Lk82;

    .line 17
    .line 18
    iget-object p0, p0, Lk82;->d:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, p0, v1}, Lu97;->f(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method
