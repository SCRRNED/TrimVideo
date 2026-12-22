.class public final Lnl;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# static fields
.field public static final b:Lnl;

.field public static final c:Lnl;


# instance fields
.field public final synthetic a:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lnl;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lnl;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lnl;->b:Lnl;

    .line 8
    .line 9
    new-instance v0, Lnl;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Lnl;-><init>(B)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lnl;->c:Lnl;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lnl;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Lw24;Lnr0;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-byte p0, p0, Lnl;->a:B

    .line 2
    .line 3
    sget-object p1, Lzp5;->a:Lzp5;

    .line 4
    .line 5
    return-object p1
.end method
