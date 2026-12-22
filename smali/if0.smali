.class public final Lif0;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# static fields
.field public static final d:Lif0;

.field public static final e:Lif0;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Z


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lif0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1, v1, v1}, Lif0;-><init>(IIZ)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lif0;->d:Lif0;

    .line 8
    .line 9
    new-instance v0, Lif0;

    .line 10
    .line 11
    invoke-direct {v0, v1, v1, v1}, Lif0;-><init>(IIZ)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lif0;->e:Lif0;

    .line 15
    .line 16
    return-void
.end method

.method public synthetic constructor <init>(IIZ)V
    .locals 0

    .line 1
    iput-boolean p3, p0, Lif0;->c:Z

    .line 2
    .line 3
    iput p1, p0, Lif0;->a:I

    .line 4
    .line 5
    iput p2, p0, Lif0;->b:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(IZI)V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lif0;->a:I

    iput-boolean p2, p0, Lif0;->c:Z

    iput p3, p0, Lif0;->b:I

    return-void
.end method
