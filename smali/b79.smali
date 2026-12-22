.class public final Lb79;
.super Lqy0;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# instance fields
.field public final i:Lc79;

.field public final j:Lfw6;


# direct methods
.method public constructor <init>(Lc79;Lfw6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lb79;->i:Lc79;

    .line 5
    .line 6
    iput-object p2, p0, Lb79;->j:Lfw6;

    .line 7
    .line 8
    return-void
.end method

.method public static U(Lc79;Lfw6;)Lb79;
    .locals 2

    .line 1
    iget v0, p0, Lc79;->a:I

    .line 2
    .line 3
    iget-object v1, p1, Lfw6;->B:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lie9;

    .line 6
    .line 7
    iget-object v1, v1, Lie9;->a:[B

    .line 8
    .line 9
    array-length v1, v1

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    new-instance v0, Lb79;

    .line 13
    .line 14
    invoke-direct {v0, p0, p1}, Lb79;-><init>(Lc79;Lfw6;)V

    .line 15
    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_0
    const-string p0, "Key size mismatch"

    .line 19
    .line 20
    invoke-static {p0}, Lmr5;->i(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    return-object p0
.end method


# virtual methods
.method public final synthetic P()La19;
    .locals 0

    .line 1
    iget-object p0, p0, Lb79;->i:Lc79;

    .line 2
    .line 3
    return-object p0
.end method
