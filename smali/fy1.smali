.class public final Lfy1;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# instance fields
.field public a:I

.field public b:Ljx1;

.field public c:Z

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:Lzs2;

.field public i:Lzs2;


# direct methods
.method public constructor <init>(ILjx1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lfy1;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Lfy1;->b:Ljx1;

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-boolean p1, p0, Lfy1;->c:Z

    .line 10
    .line 11
    sget-object p1, Lzs2;->E:Lzs2;

    .line 12
    .line 13
    iput-object p1, p0, Lfy1;->h:Lzs2;

    .line 14
    .line 15
    iput-object p1, p0, Lfy1;->i:Lzs2;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(ILjx1;I)V
    .locals 0

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    iput p1, p0, Lfy1;->a:I

    .line 20
    iput-object p2, p0, Lfy1;->b:Ljx1;

    const/4 p1, 0x1

    .line 21
    iput-boolean p1, p0, Lfy1;->c:Z

    .line 22
    sget-object p1, Lzs2;->E:Lzs2;

    iput-object p1, p0, Lfy1;->h:Lzs2;

    .line 23
    iput-object p1, p0, Lfy1;->i:Lzs2;

    return-void
.end method
