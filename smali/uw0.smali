.class public final Luw0;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# instance fields
.field public a:[B

.field public b:[B

.field public c:I

.field public d:[I

.field public e:[I

.field public f:I

.field public g:I

.field public h:I

.field public final i:Landroid/media/MediaCodec$CryptoInfo;

.field public final j:Ljava/lang/Object;


# direct methods
.method public constructor <init>(B)V
    .locals 2

    .line 1
    packed-switch p1, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance p1, Landroid/media/MediaCodec$CryptoInfo;

    .line 8
    .line 9
    invoke-direct {p1}, Landroid/media/MediaCodec$CryptoInfo;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Luw0;->i:Landroid/media/MediaCodec$CryptoInfo;

    .line 13
    .line 14
    new-instance v0, Loe2;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, v0, Loe2;->A:Ljava/lang/Object;

    .line 20
    .line 21
    new-instance p1, Landroid/media/MediaCodec$CryptoInfo$Pattern;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-direct {p1, v1, v1}, Landroid/media/MediaCodec$CryptoInfo$Pattern;-><init>(II)V

    .line 25
    .line 26
    .line 27
    iput-object p1, v0, Loe2;->B:Ljava/lang/Object;

    .line 28
    .line 29
    iput-object v0, p0, Luw0;->j:Ljava/lang/Object;

    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    .line 34
    .line 35
    new-instance p1, Landroid/media/MediaCodec$CryptoInfo;

    .line 36
    .line 37
    invoke-direct {p1}, Landroid/media/MediaCodec$CryptoInfo;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Luw0;->i:Landroid/media/MediaCodec$CryptoInfo;

    .line 41
    .line 42
    new-instance v0, Lb38;

    .line 43
    .line 44
    invoke-direct {v0, p1}, Lb38;-><init>(Landroid/media/MediaCodec$CryptoInfo;)V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Luw0;->j:Ljava/lang/Object;

    .line 48
    .line 49
    return-void

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public a(I)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Luw0;->d:[I

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    new-array v0, v0, [I

    .line 10
    .line 11
    iput-object v0, p0, Luw0;->d:[I

    .line 12
    .line 13
    iget-object p0, p0, Luw0;->i:Landroid/media/MediaCodec$CryptoInfo;

    .line 14
    .line 15
    iput-object v0, p0, Landroid/media/MediaCodec$CryptoInfo;->numBytesOfClearData:[I

    .line 16
    .line 17
    :cond_1
    const/4 p0, 0x0

    .line 18
    aget v1, v0, p0

    .line 19
    .line 20
    add-int/2addr v1, p1

    .line 21
    aput v1, v0, p0

    .line 22
    .line 23
    return-void
.end method
