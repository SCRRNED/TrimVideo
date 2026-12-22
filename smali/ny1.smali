.class public final synthetic Lny1;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lju5;


# instance fields
.field public final synthetic a:Lcj5;

.field public final synthetic b:La22;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lcj5;La22;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lny1;->a:Lcj5;

    .line 5
    .line 6
    iput-object p2, p0, Lny1;->b:La22;

    .line 7
    .line 8
    iput-wide p3, p0, Lny1;->c:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lny1;->a:Lcj5;

    .line 2
    .line 3
    iget-object v1, v0, Lcj5;->E:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lz12;

    .line 6
    .line 7
    iget-object v0, v0, Lcj5;->D:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lbt4;

    .line 10
    .line 11
    iget-object v2, p0, Lny1;->b:La22;

    .line 12
    .line 13
    iget-wide v3, p0, Lny1;->c:J

    .line 14
    .line 15
    invoke-interface {v1, v0, v2, v3, v4}, Lz12;->d(Lbt4;La22;J)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
