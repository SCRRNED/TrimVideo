.class public final Lxf0;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:Ljava/lang/Cloneable;

.field public f:I


# direct methods
.method public synthetic constructor <init>(IIIIII[B)V
    .locals 0

    .line 1
    iput p2, p0, Lxf0;->a:I

    .line 2
    .line 3
    iput p3, p0, Lxf0;->b:I

    .line 4
    .line 5
    iput p4, p0, Lxf0;->c:I

    .line 6
    .line 7
    iput p5, p0, Lxf0;->d:I

    .line 8
    .line 9
    iput-object p7, p0, Lxf0;->e:Ljava/lang/Cloneable;

    .line 10
    .line 11
    iput p6, p0, Lxf0;->f:I

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public a()Lyf0;
    .locals 7

    .line 1
    new-instance v0, Lyf0;

    .line 2
    .line 3
    iget v1, p0, Lxf0;->a:I

    .line 4
    .line 5
    iget v2, p0, Lxf0;->b:I

    .line 6
    .line 7
    iget v3, p0, Lxf0;->c:I

    .line 8
    .line 9
    iget-object v4, p0, Lxf0;->e:Ljava/lang/Cloneable;

    .line 10
    .line 11
    check-cast v4, [B

    .line 12
    .line 13
    iget v5, p0, Lxf0;->d:I

    .line 14
    .line 15
    iget v6, p0, Lxf0;->f:I

    .line 16
    .line 17
    invoke-direct/range {v0 .. v6}, Lyf0;-><init>(III[BII)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method
