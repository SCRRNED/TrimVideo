.class public final Lyy;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Laz1;


# static fields
.field public static final B:Lyy;

.field public static final C:Lyy;


# instance fields
.field public final synthetic A:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lyy;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lyy;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lyy;->B:Lyy;

    .line 8
    .line 9
    new-instance v0, Lyy;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Lyy;-><init>(B)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lyy;->C:Lyy;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lyy;->A:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte p0, p0, Lyy;->A:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p0, Lwf0;

    .line 7
    .line 8
    const-wide/high16 v0, -0x100000000000000L

    .line 9
    .line 10
    invoke-direct {p0, v0, v1}, Lwf0;-><init>(J)V

    .line 11
    .line 12
    .line 13
    return-object p0

    .line 14
    :pswitch_0
    new-instance p0, Lwf0;

    .line 15
    .line 16
    const-wide v0, 0x4dffeb3b00000000L    # 5.378318790100008E67

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    invoke-direct {p0, v0, v1}, Lwf0;-><init>(J)V

    .line 22
    .line 23
    .line 24
    return-object p0

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
