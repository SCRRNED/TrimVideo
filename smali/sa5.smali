.class public final synthetic Lsa5;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lju5;


# instance fields
.field public final synthetic a:Lta5;

.field public final synthetic b:I

.field public final synthetic c:Lpy1;

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Lta5;ILpy1;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsa5;->a:Lta5;

    .line 5
    .line 6
    iput p2, p0, Lsa5;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lsa5;->c:Lpy1;

    .line 9
    .line 10
    iput-wide p4, p0, Lsa5;->d:J

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lsa5;->a:Lta5;

    .line 2
    .line 3
    iget v1, p0, Lsa5;->b:I

    .line 4
    .line 5
    iget-object v2, p0, Lsa5;->c:Lpy1;

    .line 6
    .line 7
    iget-wide v3, p0, Lsa5;->d:J

    .line 8
    .line 9
    new-instance p0, La22;

    .line 10
    .line 11
    iget-object v2, v2, Lpy1;->a:Lww1;

    .line 12
    .line 13
    iget v5, v2, Lww1;->w:I

    .line 14
    .line 15
    iget v2, v2, Lww1;->x:I

    .line 16
    .line 17
    const/4 v6, -0x1

    .line 18
    invoke-direct {p0, v1, v6, v5, v2}, La22;-><init>(IIII)V

    .line 19
    .line 20
    .line 21
    iget-object v0, v0, Lta5;->D:Lcj5;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p0, v3, v4}, Lcj5;->A(La22;J)V

    .line 27
    .line 28
    .line 29
    sget-object p0, Ln01;->a:Ljava/util/LinkedHashMap;

    .line 30
    .line 31
    const-class p0, Ln01;

    .line 32
    .line 33
    monitor-enter p0

    .line 34
    monitor-exit p0

    .line 35
    return-void
.end method
