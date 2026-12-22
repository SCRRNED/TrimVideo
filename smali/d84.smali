.class public final Ld84;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lw63;


# instance fields
.field public final a:Laz0;

.field public final b:Lm13;

.field public final c:Ljy5;

.field public final d:Ln11;


# direct methods
.method public constructor <init>(Laz0;Lnn1;)V
    .locals 3

    .line 1
    new-instance v0, Lm13;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-direct {v0, p2, v1}, Lm13;-><init>(Ljava/lang/Object;B)V

    .line 5
    .line 6
    .line 7
    new-instance p2, Ljy5;

    .line 8
    .line 9
    const/16 v1, 0x8

    .line 10
    .line 11
    invoke-direct {p2, v1}, Ljy5;-><init>(B)V

    .line 12
    .line 13
    .line 14
    new-instance v1, Ln11;

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-direct {v1, v2}, Ln11;-><init>(B)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Ld84;->a:Laz0;

    .line 24
    .line 25
    iput-object v0, p0, Ld84;->b:Lm13;

    .line 26
    .line 27
    iput-object p2, p0, Ld84;->c:Ljy5;

    .line 28
    .line 29
    iput-object v1, p0, Ld84;->d:Ln11;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final d(Lq43;)Lj10;
    .locals 8

    .line 1
    iget-object v0, p1, Lq43;->b:Ln43;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Le84;

    .line 7
    .line 8
    iget-object v0, p1, Lq43;->b:Ln43;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object v0, p1, Lq43;->b:Ln43;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget-object v6, p0, Ld84;->d:Ln11;

    .line 19
    .line 20
    const/4 v7, 0x0

    .line 21
    iget-object v3, p0, Ld84;->a:Laz0;

    .line 22
    .line 23
    iget-object v4, p0, Ld84;->b:Lm13;

    .line 24
    .line 25
    sget-object v5, Lxd1;->a:Lwd1;

    .line 26
    .line 27
    move-object v2, p1

    .line 28
    invoke-direct/range {v1 .. v7}, Le84;-><init>(Lq43;Laz0;Lm13;Lxd1;Ln11;Lww1;)V

    .line 29
    .line 30
    .line 31
    return-object v1
.end method
