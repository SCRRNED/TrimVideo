.class public final Li;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# instance fields
.field public a:I

.field public b:I

.field public c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    iput p2, p0, Li;->a:I

    .line 2
    .line 3
    iput p3, p0, Li;->b:I

    .line 4
    .line 5
    iput-object p1, p0, Li;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a()Li30;
    .locals 2

    .line 1
    new-instance v0, Li30;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Li;->a:I

    .line 7
    .line 8
    iput v1, v0, Li30;->a:I

    .line 9
    .line 10
    iget v1, p0, Li;->b:I

    .line 11
    .line 12
    iput v1, v0, Li30;->b:I

    .line 13
    .line 14
    iget-object p0, p0, Li;->c:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p0, v0, Li30;->c:Ljava/lang/String;

    .line 17
    .line 18
    return-object v0
.end method
