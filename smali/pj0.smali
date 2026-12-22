.class public final synthetic Lpj0;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lqz1;


# instance fields
.field public final synthetic A:Ljava/lang/String;

.field public final synthetic B:Z

.field public final synthetic C:B


# direct methods
.method public synthetic constructor <init>(IILjava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lpj0;->A:Ljava/lang/String;

    .line 5
    .line 6
    iput-boolean p4, p0, Lpj0;->B:Z

    .line 7
    .line 8
    iput-byte p2, p0, Lpj0;->C:B

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lm02;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const/4 p2, 0x1

    .line 9
    invoke-static {p2}, Lfy0;->X(I)I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    iget-object v0, p0, Lpj0;->A:Ljava/lang/String;

    .line 14
    .line 15
    iget-boolean v1, p0, Lpj0;->B:Z

    .line 16
    .line 17
    iget-byte p0, p0, Lpj0;->C:B

    .line 18
    .line 19
    invoke-static {v0, v1, p1, p2, p0}, Lfl7;->x(Ljava/lang/String;ZLm02;II)V

    .line 20
    .line 21
    .line 22
    sget-object p0, Lzp5;->a:Lzp5;

    .line 23
    .line 24
    return-object p0
.end method
