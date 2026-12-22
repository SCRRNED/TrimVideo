.class public final Lee9;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lz09;


# static fields
.field public static final e:[B


# instance fields
.field public final a:Ld79;

.field public final b:I

.field public final c:[B

.field public final d:[B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-byte v1, v0, v1

    .line 6
    .line 7
    sput-object v0, Lee9;->e:[B

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ld69;)V
    .locals 3

    .line 76
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 77
    iget-object v0, p1, Ld69;->i:Lf69;

    .line 78
    iget v1, v0, Lf69;->a:I

    .line 79
    invoke-static {v1}, Lc79;->b(I)Lc79;

    move-result-object v1

    .line 80
    iget-object v2, p1, Ld69;->j:Lfw6;

    .line 81
    invoke-static {v1, v2}, Lb79;->U(Lc79;Lfw6;)Lb79;

    move-result-object v1

    .line 82
    invoke-static {v1}, Lqg7;->y0(Lb79;)Ld79;

    move-result-object v1

    iput-object v1, p0, Lee9;->a:Ld79;

    .line 83
    iget v1, v0, Lf69;->b:I

    .line 84
    iput v1, p0, Lee9;->b:I

    .line 85
    iget-object p1, p1, Ld69;->k:Lie9;

    .line 86
    invoke-virtual {p1}, Lie9;->b()[B

    move-result-object p1

    iput-object p1, p0, Lee9;->c:[B

    .line 87
    iget-object p1, v0, Lf69;->c:Lf29;

    .line 88
    sget-object v0, Lf29;->H:Lf29;

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    .line 89
    new-array p1, p1, [B

    iput-object p1, p0, Lee9;->d:[B

    return-void

    .line 90
    :cond_0
    sget-object p1, Lee9;->e:[B

    const/4 v0, 0x1

    .line 91
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p1

    iput-object p1, p0, Lee9;->d:[B

    return-void
.end method

.method public constructor <init>(Li7;I)V
    .locals 2

    .line 92
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lee9;->a:Ld79;

    iput p2, p0, Lee9;->b:I

    const/4 v0, 0x0

    new-array v1, v0, [B

    iput-object v1, p0, Lee9;->c:[B

    new-array v1, v0, [B

    iput-object v1, p0, Lee9;->d:[B

    new-array p0, v0, [B

    invoke-virtual {p1, p2, p0}, Li7;->c(I[B)[B

    return-void
.end method

.method public constructor <init>(Lj69;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Li7;

    .line 5
    .line 6
    iget-object v1, p1, Lj69;->i:Lm69;

    .line 7
    .line 8
    iget-object v1, v1, Lm69;->d:Ll69;

    .line 9
    .line 10
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    new-instance v2, Ljavax/crypto/spec/SecretKeySpec;

    .line 15
    .line 16
    iget-object v3, p1, Lj69;->j:Lfw6;

    .line 17
    .line 18
    iget-object v3, v3, Lfw6;->B:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v3, Lie9;

    .line 21
    .line 22
    invoke-virtual {v3}, Lie9;->b()[B

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    const-string v4, "HMAC"

    .line 27
    .line 28
    invoke-direct {v2, v3, v4}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-direct {v0, v1, v2}, Li7;-><init>(Ljava/lang/String;Ljavax/crypto/spec/SecretKeySpec;)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lee9;->a:Ld79;

    .line 39
    .line 40
    iget-object v0, p1, Lj69;->i:Lm69;

    .line 41
    .line 42
    iget v1, v0, Lm69;->b:I

    .line 43
    .line 44
    iput v1, p0, Lee9;->b:I

    .line 45
    .line 46
    iget-object p1, p1, Lj69;->k:Lie9;

    .line 47
    .line 48
    invoke-virtual {p1}, Lie9;->b()[B

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iput-object p1, p0, Lee9;->c:[B

    .line 53
    .line 54
    iget-object p1, v0, Lm69;->c:Ll29;

    .line 55
    .line 56
    sget-object v0, Ll29;->H:Ll29;

    .line 57
    .line 58
    if-eq p1, v0, :cond_0

    .line 59
    .line 60
    const/4 p1, 0x0

    .line 61
    new-array p1, p1, [B

    .line 62
    .line 63
    iput-object p1, p0, Lee9;->d:[B

    .line 64
    .line 65
    return-void

    .line 66
    :cond_0
    sget-object p1, Lee9;->e:[B

    .line 67
    .line 68
    const/4 v0, 0x1

    .line 69
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iput-object p1, p0, Lee9;->d:[B

    .line 74
    .line 75
    return-void
.end method
