.class public final synthetic Lzl1;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Ljava/util/concurrent/Executor;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lv85;


# direct methods
.method public synthetic constructor <init>(Lv85;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lzl1;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lzl1;->B:Lv85;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lzl1;->A:B

    .line 2
    .line 3
    iget-object p0, p0, Lzl1;->B:Lv85;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lv85;->d(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
