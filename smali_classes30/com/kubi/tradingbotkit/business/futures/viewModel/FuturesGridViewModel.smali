.class public Lcom/kubi/tradingbotkit/business/futures/viewModel/FuturesGridViewModel;
.super Landroidx/lifecycle/AndroidViewModel;
.source "FuturesGridViewModel.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kubi/tradingbotkit/business/futures/viewModel/FuturesGridViewModel$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00ec\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0003\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u001d\n\u0002\u0018\u0002\n\u0002\u0008 \n\u0002\u0018\u0002\n\u0002\u0008#\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\t\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0015\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0010\u0006\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\n\u0008\u0016\u0018\u0000 \u008e\u00022\u00020\u0001:\u0002\u008f\u0002B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000f\u0010\n\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u000f\u0010\u000c\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\u000bJ\u000f\u0010\u000e\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0017\u0010\u0012\u001a\u00020\t2\u0006\u0010\u0011\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\r\u0010\u0014\u001a\u00020\r\u00a2\u0006\u0004\u0008\u0014\u0010\u000fJ\u0015\u0010\u0016\u001a\u00020\t2\u0006\u0010\u0015\u001a\u00020\r\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\r\u0010\u0019\u001a\u00020\u0018\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\r\u0010\u001c\u001a\u00020\u001b\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\r\u0010\u001e\u001a\u00020\r\u00a2\u0006\u0004\u0008\u001e\u0010\u000fR\u0014\u0010\"\u001a\u00020\u001f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008 \u0010!R#\u0010)\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010$0#8FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008%\u0010&\u001a\u0004\u0008\'\u0010(R#\u0010-\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010*0#8FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008+\u0010&\u001a\u0004\u0008,\u0010(R#\u00101\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010.0#8FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008/\u0010&\u001a\u0004\u00080\u0010(R#\u00103\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00060#8FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010&\u001a\u0004\u00082\u0010(R#\u00107\u001a\n\u0012\u0006\u0012\u0004\u0018\u0001040#8FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00085\u0010&\u001a\u0004\u00086\u0010(R#\u0010;\u001a\n\u0012\u0006\u0012\u0004\u0018\u0001080#8FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00089\u0010&\u001a\u0004\u0008:\u0010(R#\u0010>\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010<0#8FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\n\u0010&\u001a\u0004\u0008=\u0010(R!\u0010@\u001a\u0008\u0012\u0004\u0012\u00020\r0#8FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010&\u001a\u0004\u0008?\u0010(R!\u0010C\u001a\u0008\u0012\u0004\u0012\u00020A0#8FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010&\u001a\u0004\u0008B\u0010(R!\u0010F\u001a\u0008\u0012\u0004\u0012\u00020A0#8FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008D\u0010&\u001a\u0004\u0008E\u0010(R!\u0010K\u001a\u0008\u0012\u0004\u0012\u00020A0G8FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008H\u0010&\u001a\u0004\u0008I\u0010JR!\u0010N\u001a\u0008\u0012\u0004\u0012\u00020A0G8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008L\u0010&\u001a\u0004\u0008M\u0010JR!\u0010Q\u001a\u0008\u0012\u0004\u0012\u00020A0G8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008O\u0010&\u001a\u0004\u0008P\u0010JR#\u0010T\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010A0G8FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008R\u0010&\u001a\u0004\u0008S\u0010JR#\u0010W\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010*0G8FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008U\u0010&\u001a\u0004\u0008V\u0010JR!\u0010Z\u001a\u0008\u0012\u0004\u0012\u00020A0G8FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008X\u0010&\u001a\u0004\u0008Y\u0010JR#\u0010\\\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010*0G8FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008[\u0010&\u001a\u0004\u0008%\u0010JR#\u0010_\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010*0G8FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008]\u0010&\u001a\u0004\u0008^\u0010JR#\u0010b\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010*0G8FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008`\u0010&\u001a\u0004\u0008a\u0010JR#\u0010d\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010*0#8FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008c\u0010&\u001a\u0004\u0008+\u0010(R#\u0010h\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010e0G8FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008f\u0010&\u001a\u0004\u0008g\u0010JR#\u0010k\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u001b0G8FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008i\u0010&\u001a\u0004\u0008j\u0010JR!\u0010n\u001a\u0008\u0012\u0004\u0012\u00020\u001b0G8FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008l\u0010&\u001a\u0004\u0008m\u0010JR#\u0010q\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010*0G8FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008o\u0010&\u001a\u0004\u0008p\u0010JR#\u0010t\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010*0G8FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008r\u0010&\u001a\u0004\u0008s\u0010JR#\u0010v\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010*0#8FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008u\u0010&\u001a\u0004\u0008 \u0010(R!\u0010y\u001a\u0008\u0012\u0004\u0012\u00020\u001b0G8FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008w\u0010&\u001a\u0004\u0008x\u0010JR!\u0010|\u001a\u0008\u0012\u0004\u0012\u00020\r0G8FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008z\u0010&\u001a\u0004\u0008{\u0010JR#\u0010\u007f\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00180G8FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008}\u0010&\u001a\u0004\u0008~\u0010JR&\u0010\u0082\u0001\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00180G8FX\u0086\u0084\u0002\u00a2\u0006\u000e\n\u0005\u0008\u0080\u0001\u0010&\u001a\u0005\u0008\u0081\u0001\u0010JR$\u0010\u0085\u0001\u001a\u0008\u0012\u0004\u0012\u00020*0#8FX\u0086\u0084\u0002\u00a2\u0006\u000e\n\u0005\u0008\u0083\u0001\u0010&\u001a\u0005\u0008\u0084\u0001\u0010(R%\u0010\u0089\u0001\u001a\t\u0012\u0005\u0012\u00030\u0086\u00010G8FX\u0086\u0084\u0002\u00a2\u0006\u000e\n\u0005\u0008\u0087\u0001\u0010&\u001a\u0005\u0008\u0088\u0001\u0010JR&\u0010\u008c\u0001\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010*0G8FX\u0086\u0084\u0002\u00a2\u0006\u000e\n\u0005\u0008\u008a\u0001\u0010&\u001a\u0005\u0008\u008b\u0001\u0010JR\u0019\u0010\u008f\u0001\u001a\u00020\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u008d\u0001\u0010\u008e\u0001R\u0019\u0010\u0091\u0001\u001a\u00020\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0090\u0001\u0010\u008e\u0001R$\u0010\u0094\u0001\u001a\u0008\u0012\u0004\u0012\u00020A0G8FX\u0086\u0084\u0002\u00a2\u0006\u000e\n\u0005\u0008\u0092\u0001\u0010&\u001a\u0005\u0008\u0093\u0001\u0010JR&\u0010\u0097\u0001\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u001b0G8FX\u0086\u0084\u0002\u00a2\u0006\u000e\n\u0005\u0008\u0095\u0001\u0010&\u001a\u0005\u0008\u0096\u0001\u0010JR&\u0010\u009a\u0001\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u001b0G8FX\u0086\u0084\u0002\u00a2\u0006\u000e\n\u0005\u0008\u0098\u0001\u0010&\u001a\u0005\u0008\u0099\u0001\u0010JR&\u0010\u009d\u0001\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u001b0G8FX\u0086\u0084\u0002\u00a2\u0006\u000e\n\u0005\u0008\u009b\u0001\u0010&\u001a\u0005\u0008\u009c\u0001\u0010JR&\u0010\u00a0\u0001\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u001b0G8FX\u0086\u0084\u0002\u00a2\u0006\u000e\n\u0005\u0008\u009e\u0001\u0010&\u001a\u0005\u0008\u009f\u0001\u0010JR&\u0010\u00a3\u0001\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u001b0G8FX\u0086\u0084\u0002\u00a2\u0006\u000e\n\u0005\u0008\u00a1\u0001\u0010&\u001a\u0005\u0008\u00a2\u0001\u0010JR&\u0010\u00a6\u0001\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u001b0G8FX\u0086\u0084\u0002\u00a2\u0006\u000e\n\u0005\u0008\u00a4\u0001\u0010&\u001a\u0005\u0008\u00a5\u0001\u0010JR$\u0010\u00a9\u0001\u001a\u0008\u0012\u0004\u0012\u00020*0G8FX\u0086\u0084\u0002\u00a2\u0006\u000e\n\u0005\u0008\u00a7\u0001\u0010&\u001a\u0005\u0008\u00a8\u0001\u0010JR%\u0010\u00ad\u0001\u001a\t\u0012\u0005\u0012\u00030\u00aa\u00010G8FX\u0086\u0084\u0002\u00a2\u0006\u000e\n\u0005\u0008\u00ab\u0001\u0010&\u001a\u0005\u0008\u00ac\u0001\u0010JR%\u0010\u00b0\u0001\u001a\t\u0012\u0005\u0012\u00030\u00aa\u00010G8FX\u0086\u0084\u0002\u00a2\u0006\u000e\n\u0005\u0008\u00ae\u0001\u0010&\u001a\u0005\u0008\u00af\u0001\u0010JR%\u0010\u00b4\u0001\u001a\t\u0012\u0005\u0012\u00030\u00b1\u00010G8FX\u0086\u0084\u0002\u00a2\u0006\u000e\n\u0005\u0008\u00b2\u0001\u0010&\u001a\u0005\u0008\u00b3\u0001\u0010JR$\u0010\u00b7\u0001\u001a\u0008\u0012\u0004\u0012\u00020A0G8FX\u0086\u0084\u0002\u00a2\u0006\u000e\n\u0005\u0008\u00b5\u0001\u0010&\u001a\u0005\u0008\u00b6\u0001\u0010JR$\u0010\u00ba\u0001\u001a\u0008\u0012\u0004\u0012\u00020A0G8FX\u0086\u0084\u0002\u00a2\u0006\u000e\n\u0005\u0008\u00b8\u0001\u0010&\u001a\u0005\u0008\u00b9\u0001\u0010JR\u001f\u0010\u00be\u0001\u001a\n\u0012\u0005\u0012\u00030\u00b1\u00010\u00bb\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00bc\u0001\u0010\u00bd\u0001R\u001f\u0010\u00c0\u0001\u001a\n\u0012\u0005\u0012\u00030\u00b1\u00010\u00bb\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00bf\u0001\u0010\u00bd\u0001R$\u0010\u00c6\u0001\u001a\n\u0012\u0005\u0012\u00030\u00b1\u00010\u00c1\u00018\u0006\u00a2\u0006\u0010\n\u0006\u0008\u00c2\u0001\u0010\u00c3\u0001\u001a\u0006\u0008\u00c4\u0001\u0010\u00c5\u0001R$\u0010\u00c9\u0001\u001a\n\u0012\u0005\u0012\u00030\u00b1\u00010\u00c1\u00018\u0006\u00a2\u0006\u0010\n\u0006\u0008\u00c7\u0001\u0010\u00c3\u0001\u001a\u0006\u0008\u00c8\u0001\u0010\u00c5\u0001R,\u0010\u00ce\u0001\u001a\u0010\u0012\u000c\u0012\n\u0012\u0005\u0012\u00030\u00cb\u00010\u00ca\u00010#8FX\u0086\u0084\u0002\u00a2\u0006\u000e\n\u0005\u0008\u00cc\u0001\u0010&\u001a\u0005\u0008\u00cd\u0001\u0010(R,\u0010\u00d1\u0001\u001a\u0010\u0012\u000c\u0012\n\u0012\u0005\u0012\u00030\u00cb\u00010\u00ca\u00010#8FX\u0086\u0084\u0002\u00a2\u0006\u000e\n\u0005\u0008\u00cf\u0001\u0010&\u001a\u0005\u0008\u00d0\u0001\u0010(R$\u0010\u00d4\u0001\u001a\u0008\u0012\u0004\u0012\u00020A0#8FX\u0086\u0084\u0002\u00a2\u0006\u000e\n\u0005\u0008\u00d2\u0001\u0010&\u001a\u0005\u0008\u00d3\u0001\u0010(R$\u0010\u00d7\u0001\u001a\u0008\u0012\u0004\u0012\u00020A0#8FX\u0086\u0084\u0002\u00a2\u0006\u000e\n\u0005\u0008\u00d5\u0001\u0010&\u001a\u0005\u0008\u00d6\u0001\u0010(R$\u0010\u00da\u0001\u001a\u0008\u0012\u0004\u0012\u00020A0G8FX\u0086\u0084\u0002\u00a2\u0006\u000e\n\u0005\u0008\u00d8\u0001\u0010&\u001a\u0005\u0008\u00d9\u0001\u0010JR$\u0010\u00dd\u0001\u001a\u0008\u0012\u0004\u0012\u00020A0G8FX\u0086\u0084\u0002\u00a2\u0006\u000e\n\u0005\u0008\u00db\u0001\u0010&\u001a\u0005\u0008\u00dc\u0001\u0010JR$\u0010\u00e0\u0001\u001a\u0008\u0012\u0004\u0012\u00020\u00060G8FX\u0086\u0084\u0002\u00a2\u0006\u000e\n\u0005\u0008\u00de\u0001\u0010&\u001a\u0005\u0008\u00df\u0001\u0010JR2\u0010\u00e5\u0001\u001a\u0016\u0012\u0012\u0012\u0010\u0012\u0004\u0012\u00020*\u0012\u0005\u0012\u00030\u00e2\u00010\u00e1\u00010G8FX\u0086\u0084\u0002\u00a2\u0006\u000e\n\u0005\u0008\u00e3\u0001\u0010&\u001a\u0005\u0008\u00e4\u0001\u0010JR$\u0010\u00e8\u0001\u001a\u0008\u0012\u0004\u0012\u00020\r0G8FX\u0086\u0084\u0002\u00a2\u0006\u000e\n\u0005\u0008\u00e6\u0001\u0010&\u001a\u0005\u0008\u00e7\u0001\u0010JR$\u0010\u00eb\u0001\u001a\u0008\u0012\u0004\u0012\u00020A0G8FX\u0086\u0084\u0002\u00a2\u0006\u000e\n\u0005\u0008\u00e9\u0001\u0010&\u001a\u0005\u0008\u00ea\u0001\u0010JR\u001f\u0010\u00ed\u0001\u001a\n\u0012\u0005\u0012\u00030\u00b1\u00010\u00bb\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00ec\u0001\u0010\u00bd\u0001R$\u0010\u00f0\u0001\u001a\n\u0012\u0005\u0012\u00030\u00b1\u00010\u00c1\u00018\u0006\u00a2\u0006\u0010\n\u0006\u0008\u00ee\u0001\u0010\u00c3\u0001\u001a\u0006\u0008\u00ef\u0001\u0010\u00c5\u0001R*\u0010\u00f8\u0001\u001a\u00030\u00f1\u00018\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u00f2\u0001\u0010\u00f3\u0001\u001a\u0006\u0008\u00f4\u0001\u0010\u00f5\u0001\"\u0006\u0008\u00f6\u0001\u0010\u00f7\u0001R)\u0010\u00ff\u0001\u001a\u00020*8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u00f9\u0001\u0010\u00fa\u0001\u001a\u0006\u0008\u00fb\u0001\u0010\u00fc\u0001\"\u0006\u0008\u00fd\u0001\u0010\u00fe\u0001R\u001d\u0010\u0085\u0002\u001a\u00030\u0080\u00028\u0006\u00a2\u0006\u0010\n\u0006\u0008\u0081\u0002\u0010\u0082\u0002\u001a\u0006\u0008\u0083\u0002\u0010\u0084\u0002R \u0010\u0089\u0002\u001a\u000b\u0012\u0006\u0012\u0004\u0018\u00010$0\u0086\u00028\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0087\u0002\u0010\u0088\u0002R \u0010\u008b\u0002\u001a\u000b\u0012\u0006\u0012\u0004\u0018\u00010$0\u0086\u00028\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u008a\u0002\u0010\u0088\u0002R \u0010\u008d\u0002\u001a\u000b\u0012\u0006\u0012\u0004\u0018\u00010$0\u0086\u00028\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u008c\u0002\u0010\u0088\u0002\u00a8\u0006\u0090\u0002"
    }
    d2 = {
        "Lcom/kubi/tradingbotkit/business/futures/viewModel/FuturesGridViewModel;",
        "Landroidx/lifecycle/AndroidViewModel;",
        "Landroid/app/Application;",
        "application",
        "<init>",
        "(Landroid/app/Application;)V",
        "Lcom/kubi/tradingbotkit/model/FuturesGridSymbolInfoModel;",
        "h0",
        "()Lcom/kubi/tradingbotkit/model/FuturesGridSymbolInfoModel;",
        "",
        "x0",
        "()V",
        "z0",
        "",
        "d0",
        "()I",
        "",
        "throwable",
        "u0",
        "(Ljava/lang/Throwable;)V",
        "p0",
        "leverage",
        "y0",
        "(I)V",
        "Lcom/kubi/tradingbotkit/model/FutureGridParamsModel;",
        "e0",
        "()Lcom/kubi/tradingbotkit/model/FutureGridParamsModel;",
        "Ljava/math/BigDecimal;",
        "m0",
        "()Ljava/math/BigDecimal;",
        "b0",
        "Lcom/kubi/tradingbotkit/business/futures/repostory/FuturesGridRepository;",
        "q0",
        "Lcom/kubi/tradingbotkit/business/futures/repostory/FuturesGridRepository;",
        "futuresGridRepository",
        "Landroidx/lifecycle/MediatorLiveData;",
        "",
        "r0",
        "Lkotlin/Lazy;",
        "getLongShortData",
        "()Landroidx/lifecycle/MediatorLiveData;",
        "longShortData",
        "",
        "s0",
        "getCurrentSymbol",
        "currentSymbol",
        "Lcom/kubi/tradingbotkit/model/FuturesGridSymbolPriceModel;",
        "t0",
        "getCurrentSymbolPrice",
        "currentSymbolPrice",
        "i0",
        "futuresGridSymbolInfoModel",
        "Lht/a;",
        "v0",
        "g0",
        "futuresGridPriceInfoModel",
        "Lcom/kubi/tradingbotkit/model/FuturesGridAiParamsModel;",
        "w0",
        "f0",
        "futuresGridAiParamsModel",
        "Lcom/kubi/utils/t0;",
        "getSymbolName",
        "symbolName",
        "getMaxLeverage",
        "maxLeverage",
        "",
        "getLoadingView",
        "loadingView",
        "A0",
        "k0",
        "loadingFinish",
        "Landroidx/lifecycle/MutableLiveData;",
        "B0",
        "o0",
        "()Landroidx/lifecycle/MutableLiveData;",
        "symbolInfoLoading",
        "C0",
        "Z",
        "calculateParamsLoading",
        "D0",
        "n0",
        "runningListLoading",
        "E0",
        "getGoToNextPage",
        "goToNextPage",
        "F0",
        "getDefaultSymbol",
        "defaultSymbol",
        "G0",
        "getFillAiParameters",
        "fillAiParameters",
        "H0",
        "tvLeverage",
        "I0",
        "getTvBalance",
        "tvBalance",
        "J0",
        "getTvGridNumber",
        "tvGridNumber",
        "K0",
        "tvMinInvest",
        "Landroid/text/SpannableString;",
        "L0",
        "getTvSingleBoxInfo",
        "tvSingleBoxInfo",
        "M0",
        "getTotalInvest",
        "totalInvest",
        "N0",
        "getSheetsPerGrid",
        "sheetsPerGrid",
        "O0",
        "getTvGridSpacingNumber",
        "tvGridSpacingNumber",
        "P0",
        "getTvProfitWithoutFee",
        "tvProfitWithoutFee",
        "Q0",
        "tvAssetsDistribution",
        "R0",
        "getMinAmount",
        "minAmount",
        "S0",
        "c0",
        "currentLeverage",
        "T0",
        "Y",
        "aiFutureGridParamsModel",
        "U0",
        "l0",
        "manualFutureGridParamsModel",
        "V0",
        "getAvailableBalance",
        "availableBalance",
        "Lcom/kubi/tradingbotkit/model/CurrencyBalanceModel;",
        "W0",
        "getFuturesBalanceModel",
        "futuresBalanceModel",
        "X0",
        "getDirection",
        "direction",
        "Y0",
        "I",
        "longDirectionMinLeverage",
        "Z0",
        "shortDirectionMinLeverage",
        "a1",
        "getClearMinLeverage",
        "clearMinLeverage",
        "b1",
        "getPriceStart",
        "priceStart",
        "c1",
        "getPriceEnd",
        "priceEnd",
        "d1",
        "getGridNumber",
        "gridNumber",
        "e1",
        "getOpenUnitPriceForDialog",
        "openUnitPriceForDialog",
        "f1",
        "getStopLossPriceForDialog",
        "stopLossPriceForDialog",
        "g1",
        "getStopProfitPriceForDialog",
        "stopProfitPriceForDialog",
        "h1",
        "getToastMsg",
        "toastMsg",
        "Lcom/kubi/network/retrofit/exception/ApiException;",
        "i1",
        "getKycLimitDialog",
        "kycLimitDialog",
        "j1",
        "getNeedSignProtocolException",
        "needSignProtocolException",
        "",
        "k1",
        "getNewFuturesGridId",
        "newFuturesGridId",
        "l1",
        "getAppBarStateChange",
        "appBarStateChange",
        "m1",
        "getScrollToTop",
        "scrollToTop",
        "Lkotlinx/coroutines/flow/i;",
        "n1",
        "Lkotlinx/coroutines/flow/i;",
        "_request",
        "o1",
        "_aiParamsRequest",
        "Lkotlinx/coroutines/flow/r;",
        "p1",
        "Lkotlinx/coroutines/flow/r;",
        "getRefreshState",
        "()Lkotlinx/coroutines/flow/r;",
        "refreshState",
        "q1",
        "getAiParamsState",
        "aiParamsState",
        "",
        "Lcom/kubi/tradingbotkit/model/FuturesGridRunningItemModel;",
        "r1",
        "getShowRunningList",
        "showRunningList",
        "s1",
        "getRunningList",
        "runningList",
        "t1",
        "getHideOtherPairsStrategyList",
        "hideOtherPairsStrategyList",
        "u1",
        "getShowFailedView",
        "showFailedView",
        "v1",
        "getAppBarChange",
        "appBarChange",
        "w1",
        "getRefreshRunningList",
        "refreshRunningList",
        "x1",
        "getSpecifySymbolInfo",
        "specifySymbolInfo",
        "",
        "Lcom/kubi/tradingbotkit/entity/LinkEntity;",
        "y1",
        "j0",
        "linksMap",
        "z1",
        "a0",
        "currentFragment",
        "A1",
        "getCancelLoop",
        "cancelLoop",
        "B1",
        "_runningListState",
        "C1",
        "getRunningListState",
        "runningListState",
        "",
        "D1",
        "D",
        "getMultiple",
        "()D",
        "setMultiple",
        "(D)V",
        "multiple",
        "E1",
        "Ljava/lang/String;",
        "getGridScope",
        "()Ljava/lang/String;",
        "setGridScope",
        "(Ljava/lang/String;)V",
        "gridScope",
        "Lkotlin/coroutines/CoroutineContext;",
        "F1",
        "Lkotlin/coroutines/CoroutineContext;",
        "getCoroutineExceptionHandler",
        "()Lkotlin/coroutines/CoroutineContext;",
        "coroutineExceptionHandler",
        "Landroidx/lifecycle/Observer;",
        "G1",
        "Landroidx/lifecycle/Observer;",
        "loadingFinishObserver",
        "H1",
        "tvAssetsDistributionObserver",
        "I1",
        "tvMinInvestObserver",
        "J1",
        "Companion",
        "TradingBotKitLib_googleRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nFuturesGridViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FuturesGridViewModel.kt\ncom/kubi/tradingbotkit/business/futures/viewModel/FuturesGridViewModel\n+ 2 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt\n+ 3 StorageIdEx.kt\ncom/kubi/utils/storage/StorageIdExKt\n+ 4 LogInfo.kt\ncom/kubi/tradingbotkit/loginfo/LogInfoKt\n+ 5 TradingBotIssue.kt\ncom/kubi/tradingbotkit/exeption/TradingBotIssueKt\n*L\n1#1,1460:1\n44#2,4:1461\n32#3:1465\n23#3,2:1466\n32#3:1468\n32#3:1469\n8#4,2:1470\n8#4,2:1472\n8#4,2:1474\n8#4,2:1476\n8#4,2:1478\n20#4,2:1484\n45#5,4:1480\n*S KotlinDebug\n*F\n+ 1 FuturesGridViewModel.kt\ncom/kubi/tradingbotkit/business/futures/viewModel/FuturesGridViewModel\n*L\n228#1:1461,4\n373#1:1465\n376#1:1466,2\n542#1:1468\n822#1:1469\n994#1:1470,2\n998#1:1472,2\n1004#1:1474,2\n1015#1:1476,2\n1021#1:1478,2\n1166#1:1484,2\n1165#1:1480,4\n*E\n"
    }
.end annotation


# static fields
.field public static final J1:Lcom/kubi/tradingbotkit/business/futures/viewModel/FuturesGridViewModel$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final A0:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final A1:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final B0:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final B1:Lkotlinx/coroutines/flow/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/i<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final C0:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final C1:Lkotlinx/coroutines/flow/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/r<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final D0:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public D1:D

.field public final E0:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public E1:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final F0:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final F1:Lkotlin/coroutines/CoroutineContext;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final G0:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final G1:Landroidx/lifecycle/Observer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/Observer<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final H0:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final H1:Landroidx/lifecycle/Observer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/Observer<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final I0:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final I1:Landroidx/lifecycle/Observer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/Observer<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final J0:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final K0:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final L0:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final M0:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final N0:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final O0:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final P0:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final Q0:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final R0:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final S0:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final T0:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final U0:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final V0:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final W0:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final X0:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public Y0:I

.field public Z0:I

.field public final a1:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b1:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c1:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d1:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e1:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f1:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g1:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h1:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i1:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final j1:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final k1:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final l1:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final m1:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final n1:Lkotlinx/coroutines/flow/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/i<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final o1:Lkotlinx/coroutines/flow/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/i<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final p1:Lkotlinx/coroutines/flow/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/r<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final q0:Lcom/kubi/tradingbotkit/business/futures/repostory/FuturesGridRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final q1:Lkotlinx/coroutines/flow/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/r<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final r0:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final r1:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final s0:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final s1:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final t0:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final t1:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final u0:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final u1:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final v0:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final v1:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final w0:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final w1:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final x0:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final x1:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final y0:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final y1:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final z0:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final z1:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lcom/kubi/tradingbotkit/business/futures/viewModel/FuturesGridViewModel$Companion;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Lcom/kubi/tradingbotkit/business/futures/viewModel/FuturesGridViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 7
    .line 8
    sput-object v0, Lcom/kubi/tradingbotkit/business/futures/viewModel/FuturesGridViewModel;->J1:Lcom/kubi/tradingbotkit/business/futures/viewModel/FuturesGridViewModel$Companion;

    .line 9
    return-void
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
.end method

.method public constructor <init>(Landroid/app/Application;)V
    .locals 2
    .param p1    # Landroid/app/Application;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Landroidx/lifecycle/AndroidViewModel;-><init>(Landroid/app/Application;)V

    .line 4
    .line 5
    new-instance p1, Lcom/kubi/tradingbotkit/business/futures/repostory/FuturesGridRepository;

    .line 6
    .line 7
    .line 8
    invoke-direct {p1}, Lcom/kubi/tradingbotkit/business/futures/repostory/FuturesGridRepository;-><init>()V

    .line 9
    .line 10
    iput-object p1, p0, Lcom/kubi/tradingbotkit/business/futures/viewModel/FuturesGridViewModel;->q0:Lcom/kubi/tradingbotkit/business/futures/repostory/FuturesGridRepository;

    .line 11
    .line 12
    sget-object p1, Lcom/kubi/tradingbotkit/business/futures/viewModel/FuturesGridViewModel$longShortData$2;->INSTANCE:Lcom/kubi/tradingbotkit/business/futures/viewModel/FuturesGridViewModel$longShortData$2;

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 16
    move-result-object p1

    .line 17
    .line 18
    iput-object p1, p0, Lcom/kubi/tradingbotkit/business/futures/viewModel/FuturesGridViewModel;->r0:Lkotlin/Lazy;

    .line 19
    .line 20
    sget-object p1, Lcom/kubi/tradingbotkit/business/futures/viewModel/FuturesGridViewModel$currentSymbol$2;->INSTANCE:Lcom/kubi/tradingbotkit/business/futures/viewModel/FuturesGridViewModel$currentSymbol$2;

    .line 21
    .line 22
    .line 23
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 24
    move-result-object p1

    .line 25
    .line 26
    iput-object p1, p0, Lcom/kubi/tradingbotkit/business/futures/viewModel/FuturesGridViewModel;->s0:Lkotlin/Lazy;

    .line 27
    .line 28
    sget-object p1, Lcom/kubi/tradingbotkit/business/futures/viewModel/FuturesGridViewModel$currentSymbolPrice$2;->INSTANCE:Lcom/kubi/tradingbotkit/business/futures/viewModel/FuturesGridViewModel$currentSymbolPrice$2;

    .line 29
    .line 30
    .line 31
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 32
    move-result-object p1

    .line 33
    .line 34
    iput-object p1, p0, Lcom/kubi/tradingbotkit/business/futures/viewModel/FuturesGridViewModel;->t0:Lkotlin/Lazy;

    .line 35
    .line 36
    sget-object p1, Lcom/kubi/tradingbotkit/business/futures/viewModel/FuturesGridViewModel$futuresGridSymbolInfoModel$2;->INSTANCE:Lcom/kubi/tradingbotkit/business/futures/viewModel/FuturesGridViewModel$futuresGridSymbolInfoModel$2;

    .line 37
    .line 38
    .line 39
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 40
    move-result-object p1

    .line 41
    .line 42
    iput-object p1, p0, Lcom/kubi/tradingbotkit/business/futures/viewModel/FuturesGridViewModel;->u0:Lkotlin/Lazy;

    .line 43
    .line 44
    sget-object p1, Lcom/kubi/tradingbotkit/business/futures/viewModel/FuturesGridViewModel$futuresGridPriceInfoModel$2;->INSTANCE:Lcom/kubi/tradingbotkit/business/futures/viewModel/FuturesGridViewModel$futuresGridPriceInfoModel$2;

    .line 45
    .line 46
    .line 47
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 48
    move-result-object p1

    .line 49
    .line 50
    iput-object p1, p0, Lcom/kubi/tradingbotkit/business/futures/viewModel/FuturesGridViewModel;->v0:Lkotlin/Lazy;

    .line 51
    .line 52
    sget-object p1, Lcom/kubi/tradingbotkit/business/futures/viewModel/FuturesGridViewModel$futuresGridAiParamsModel$2;->INSTANCE:Lcom/kubi/tradingbotkit/business/futures/viewModel/FuturesGridViewModel$futuresGridAiParamsModel$2;

    .line 53
    .line 54
    .line 55
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 56
    move-result-object p1

    .line 57
    .line 58
    iput-object p1, p0, Lcom/kubi/tradingbotkit/business/futures/viewModel/FuturesGridViewModel;->w0:Lkotlin/Lazy;

    .line 59
    .line 60
    sget-object p1, Lcom/kubi/tradingbotkit/business/futures/viewModel/FuturesGridViewModel$symbolName$2;->INSTANCE:Lcom/kubi/tradingbotkit/business/futures/viewModel/FuturesGridViewModel$symbolName$2;

    .line 61
    .line 62
    .line 63
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 64
    move-result-object p1

    .line 65
    .line 66
    iput-object p1, p0, Lcom/kubi/tradingbotkit/business/futures/viewModel/FuturesGridViewModel;->x0:Lkotlin/Lazy;

    .line 67
    .line 68
    sget-object p1, Lcom/kubi/tradingbotkit/business/futures/viewModel/FuturesGridViewModel$maxLeverage$2;->INSTANCE:Lcom/kubi/tradingbotkit/business/futures/viewModel/FuturesGridViewModel$maxLeverage$2;

    .line 69
    .line 70
    .line 71
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 72
    move-result-object p1

    .line 73
    .line 74
    iput-object p1, p0, Lcom/kubi/tradingbotkit/business/futures/viewModel/FuturesGridViewModel;->y0:Lkotlin/Lazy;

    .line 75
    .line 76
    sget-object p1, Lcom/kubi/tradingbotkit/business/futures/viewModel/FuturesGridViewModel$loadingView$2;->INSTANCE:Lcom/kubi/tradingbotkit/business/futures/viewModel/FuturesGridViewModel$loadingView$2;

    .line 77
    .line 78
    .line 79
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 80
    move-result-object p1

    .line 81
    .line 82
    iput-object p1, p0, Lcom/kubi/tradingbotkit/business/futures/viewModel/FuturesGridViewModel;->z0:Lkotlin/Lazy;

    .line 83
    .line 84
    sget-object p1, Lcom/kubi/tradingbotkit/business/futures/viewModel/FuturesGridViewModel$loadingFinish$2;->INSTANCE:Lcom/kubi/tradingbotkit/business/futures/viewModel/FuturesGridViewModel$loadingFinish$2;

    .line 85
    .line 86
    .line 87
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 88
    move-result-object p1

    .line 89
    .line 90
    iput-object p1, p0, Lcom/kubi/tradingbotkit/business/futures/viewModel/FuturesGridViewModel;->A0:Lkotlin/Lazy;

    .line 91
    .line 92
    sget-object p1, Lcom/kubi/tradingbotkit/business/futures/viewModel/FuturesGridViewModel$symbolInfoLoading$2;->INSTANCE:Lcom/kubi/tradingbotkit/business/futures/viewModel/FuturesGridViewModel$symbolInfoLoading$2;

    .line 93
    .line 94
    .line 95
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 96
    move-result-object p1

    .line 97
    .line 98
    iput-object p1, p0, Lcom/kubi/tradingbotkit/business/futures/viewModel/FuturesGridViewModel;->B0:Lkotlin/Lazy;

    .line 99
    .line 100
    sget-object p1, Lcom/kubi/tradingbotkit/business/futures/viewModel/FuturesGridViewModel$calculateParamsLoading$2;->INSTANCE:Lcom/kubi/tradingbotkit/business/futures/viewModel/FuturesGridViewModel$calculateParamsLoading$2;

    .line 101
    .line 102
    .line 103
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 104
    move-result-object p1

    .line 105
    .line 106
    iput-object p1, p0, Lcom/kubi/tradingbotkit/business/futures/viewModel/FuturesGridViewModel;->C0:Lkotlin/Lazy;

    .line 107
    .line 108
    sget-object p1, Lcom/kubi/tradingbotkit/business/futures/viewModel/FuturesGridViewModel$runningListLoading$2;->INSTANCE:Lcom/kubi/tradingbotkit/business/futures/viewModel/FuturesGridViewModel$runningListLoading$2;

    .line 109
    .line 110
    .line 111
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 112
    move-result-object p1

    .line 113
    .line 114
    iput-object p1, p0, Lcom/kubi/tradingbotkit/business/futures/viewModel/FuturesGridViewModel;->D0:Lkotlin/Lazy;

    .line 115
    .line 116
    sget-object p1, Lcom/kubi/tradingbotkit/business/futures/viewModel/FuturesGridViewModel$goToNextPage$2;->INSTANCE:Lcom/kubi/tradingbotkit/business/futures/viewModel/FuturesGridViewModel$goToNextPage$2;

    .line 117
    .line 118
    .line 119
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 120
    move-result-object p1

    .line 121
    .line 122
    iput-object p1, p0, Lcom/kubi/tradingbotkit/business/futures/viewModel/FuturesGridViewModel;->E0:Lkotlin/Lazy;

    .line 123
    .line 124
    sget-object p1, Lcom/kubi/tradingbotkit/business/futures/viewModel/FuturesGridViewModel$defaultSymbol$2;->INSTANCE:Lcom/kubi/tradingbotkit/business/futures/viewModel/FuturesGridViewModel$defaultSymbol$2;

    .line 125
    .line 126
    .line 127
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 128
    move-result-object p1

    .line 129
    .line 130
    iput-object p1, p0, Lcom/kubi/tradingbotkit/business/futures/viewModel/FuturesGridViewModel;->F0:Lkotlin/Lazy;

    .line 131
    .line 132
    sget-object p1, Lcom/kubi/tradingbotkit/business/futures/viewModel/FuturesGridViewModel$fillAiParameters$2;->INSTANCE:Lcom/kubi/tradingbotkit/business/futures/viewModel/FuturesGridViewModel$fillAiParameters$2;

    .line 133
    .line 134
    .line 135
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 136
    move-result-object p1

    .line 137
    .line 138
    iput-object p1, p0, Lcom/kubi/tradingbotkit/business/futures/viewModel/FuturesGridViewModel;->G0:Lkotlin/Lazy;

    .line 139
    .line 140
    sget-object p1, Lcom/kubi/tradingbotkit/business/futures/viewModel/FuturesGridViewModel$tvLeverage$2;->INSTANCE:Lcom/kubi/tradingbotkit/business/futures/viewModel/FuturesGridViewModel$tvLeverage$2;

    .line 141
    .line 142
    .line 143
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 144
    move-result-object p1

    .line 145
    .line 146
    iput-object p1, p0, Lcom/kubi/tradingbotkit/business/futures/viewModel/FuturesGridViewModel;->H0:Lkotlin/Lazy;

    .line 147
    .line 148
    sget-object p1, Lcom/kubi/tradingbotkit/business/futures/viewModel/FuturesGridViewModel$tvBalance$2;->INSTANCE:Lcom/kubi/tradingbotkit/business/futures/viewModel/FuturesGridViewModel$tvBalance$2;

    .line 149
    .line 150
    .line 151
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 152
    move-result-object p1

    .line 153
    .line 154
    iput-object p1, p0, Lcom/kubi/tradingbotkit/business/futures/viewModel/FuturesGridViewModel;->I0:Lkotlin/Lazy;

    .line 155
    .line 156
    sget-object p1, Lcom/kubi/tradingbotkit/business/futures/viewModel/FuturesGridViewModel$tvGridNumber$2;->INSTANCE:Lcom/kubi/tradingbotkit/business/futures/viewModel/FuturesGridViewModel$tvGridNumber$2;

    .line 157
    .line 158
    .line 159
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 160
    move-result-object p1

    .line 161
    .line 162
    iput-object p1, p0, Lcom/kubi/tradingbotkit/business/futures/viewModel/FuturesGridViewModel;->J0:Lkotlin/Lazy;

    .line 163
    .line 164
    sget-object p1, Lcom/kubi/tradingbotkit/business/futures/viewModel/FuturesGridViewModel$tvMinInvest$2;->INSTANCE:Lcom/kubi/tradingbotkit/business/futures/viewModel/FuturesGridViewModel$tvMinInvest$2;

    .line 165
    .line 166
    .line 167
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 168
    move-result-object p1

    .line 169
    .line 170
    iput-object p1, p0, Lcom/kubi/tradingbotkit/business/futures/viewModel/FuturesGridViewModel;->K0:Lkotlin/Lazy;

    .line 171
    .line 172
    sget-object p1, Lcom/kubi/tradingbotkit/business/futures/viewModel/FuturesGridViewModel$tvSingleBoxInfo$2;->INSTANCE:Lcom/kubi/tradingbotkit/business/futures/viewModel/FuturesGridViewModel$tvSingleBoxInfo$2;

    .line 173
    .line 174
    .line 175
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 176
    move-result-object p1

    .line 177
    .line 178
    iput-object p1, p0, Lcom/kubi/tradingbotkit/business/futures/viewModel/FuturesGridViewModel;->L0:Lkotlin/Lazy;

    .line 179
    .line 180
    sget-object p1, Lcom/kubi/tradingbotkit/business/futures/viewModel/FuturesGridViewModel$totalInvest$2;->INSTANCE:Lcom/kubi/tradingbotkit/business/futures/viewModel/FuturesGridViewModel$totalInvest$2;

    .line 181
    .line 182
    .line 183
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 184
    move-result-object p1

    .line 185
    .line 186
    iput-object p1, p0, Lcom/kubi/tradingbotkit/business/futures/viewModel/FuturesGridViewModel;->M0:Lkotlin/Lazy;

    .line 187
    .line 188
    sget-object p1, Lcom/kubi/tradingbotkit/business/futures/viewModel/FuturesGridViewModel$sheetsPerGrid$2;->INSTANCE:Lcom/kubi/tradingbotkit/business/futures/viewModel/FuturesGridViewModel$sheetsPerGrid$2;

    .line 189
    .line 190
    .line 191
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 192
    move-result-object p1

    .line 193
    .line 194
    iput-object p1, p0, Lcom/kubi/tradingbotkit/business/futures/viewModel/FuturesGridViewModel;->N0:Lkotlin/Lazy;

    .line 195
    .line 196
    sget-object p1, Lcom/kubi/tradingbotkit/business/futures/viewModel/FuturesGridViewModel$tvGridSpacingNumber$2;->INSTANCE:Lcom/kubi/tradingbotkit/business/futures/viewModel/FuturesGridViewModel$tvGridSpacingNumber$2;

    .line 197
    .line 198
    .line 199
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 200
    move-result-object p1

    .line 201
    .line 202
    iput-object p1, p0, Lcom/kubi/tradingbotkit/business/futures/viewModel/FuturesGridViewModel;->O0:Lkotlin/Lazy;

    .line 203
    .line 204
    sget-object p1, Lcom/kubi/tradingbotkit/business/futures/viewModel/FuturesGridViewModel$tvProfitWithoutFee$2;->INSTANCE:Lcom/kubi/tradingbotkit/business/futures/viewModel/FuturesGridViewModel$tvProfitWithoutFee$2;

    .line 205
    .line 206
    .line 207
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 208
    move-result-object p1

    .line 209
    .line 210
    iput-object p1, p0, Lcom/kubi/tradingbotkit/business/futures/viewModel/FuturesGridViewModel;->P0:Lkotlin/Lazy;

    .line 211
    .line 212
    sget-object p1, Lcom/kubi/tradingbotkit/business/futures/viewModel/FuturesGridViewModel$tvAssetsDistribution$2;->INSTANCE:Lcom/kubi/tradingbotkit/business/futures/viewModel/FuturesGridViewModel$tvAssetsDistribution$2;

    .line 213
    .line 214
    .line 215
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 216
    move-result-object p1

    .line 217
    .line 218
    iput-object p1, p0, Lcom/kubi/tradingbotkit/business/futures/viewModel/FuturesGridViewModel;->Q0:Lkotlin/Lazy;

    .line 219
    .line 220
    sget-object p1, Lcom/kubi/tradingbotkit/business/futures/viewModel/FuturesGridViewModel$minAmount$2;->INSTANCE:Lcom/kubi/tradingbotkit/business/futures/viewModel/FuturesGridViewModel$minAmount$2;

    .line 221
    .line 222
    .line 223
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 224
    move-result-object p1

    .line 225
    .line 226
    iput-object p1, p0, Lcom/kubi/tradingbotkit/business/futures/viewModel/FuturesGridViewModel;->R0:Lkotlin/Lazy;

    .line 227
    .line 228
    sget-object p1, Lcom/kubi/tradingbotkit/business/futures/viewModel/FuturesGridViewModel$currentLeverage$2;->INSTANCE:Lcom/kubi/tradingbotkit/business/futures/viewModel/FuturesGridViewModel$currentLeverage$2;

    .line 229
    .line 230
    .line 231
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 232
    move-result-object p1

    .line 233
    .line 234
    iput-object p1, p0, Lcom/kubi/tradingbotkit/business/futures/viewModel/FuturesGridViewModel;->S0:Lkotlin/Lazy;

    .line 235
    .line 236
    sget-object p1, Lcom/kubi/tradingbotkit/business/futures/viewModel/FuturesGridViewModel$aiFutureGridParamsModel$2;->INSTANCE:Lcom/kubi/tradingbotkit/business/futures/viewModel/FuturesGridViewModel$aiFutureGridParamsModel$2;

    .line 237
    .line 238
    .line 239
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 240
    move-result-object p1

    .line 241
    .line 242
    iput-object p1, p0, Lcom/kubi/tradingbotkit/business/futures/viewModel/FuturesGridViewModel;->T0:Lkotlin/Lazy;

    .line 243
    .line 244
    sget-object p1, Lcom/kubi/tradingbotkit/business/futures/viewModel/FuturesGridViewModel$manualFutureGridParamsModel$2;->INSTANCE:Lcom/kubi/tradingbotkit/business/futures/viewModel/FuturesGridViewModel$manualFutureGridParamsModel$2;

    .line 245
    .line 246
    .line 247
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 248
    move-result-object p1

    .line 249
    .line 250
    iput-object p1, p0, Lcom/kubi/tradingbotkit/business/futures/viewModel/FuturesGridViewModel;->U0:Lkotlin/Lazy;

    .line 251
    .line 252
    sget-object p1, Lcom/kubi/tradingbotkit/business/futures/viewModel/FuturesGridViewModel$availableBalance$2;->INSTANCE:Lcom/kubi/tradingbotkit/business/futures/viewModel/FuturesGridViewModel$availableBalance$2;

    .line 253
    .line 254
    .line 255
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 256
    move-result-object p1

    .line 257
    .line 258
    iput-object p1, p0, Lcom/kubi/tradingbotkit/business/futures/viewModel/FuturesGridViewModel;->V0:Lkotlin/Lazy;

    .line 259
    .line 260
    sget-object p1, Lcom/kubi/tradingbotkit/business/futures/viewModel/FuturesGridViewModel$futuresBalanceModel$2;->INSTANCE:Lcom/kubi/tradingbotkit/business/futures/viewModel/FuturesGridViewModel$futuresBalanceModel$2;

    .line 261
    .line 262
    .line 263
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 264
    move-result-object p1

    .line 265
    .line 266
    iput-object p1, p0, Lcom/kubi/tradingbotkit/business/futures/viewModel/FuturesGridViewModel;->W0:Lkotlin/Lazy;

    .line 267
    .line 268
    sget-object p1, Lcom/kubi/tradingbotkit/business/futures/viewModel/FuturesGridViewModel$direction$2;->INSTANCE:Lcom/kubi/tradingbotkit/business/futures/viewModel/FuturesGridViewModel$direction$2;

    .line 269
    .line 270
    .line 271
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 272
    move-result-object p1

    .line 273
    .line 274
    iput-object p1, p0, Lcom/kubi/tradingbotkit/business/futures/viewModel/FuturesGridViewModel;->X0:Lkotlin/Lazy;

    .line 275
    const/4 p1, 0x2

    .line 276
    .line 277
    iput p1, p0, Lcom/kubi/tradingbotkit/business/futures/viewModel/FuturesGridViewModel;->Y0:I

    .line 278
    const/4 p1, 0x1

    .line 279
    .line 280
    iput p1, p0, Lcom/kubi/tradingbotkit/business/futures/viewModel/FuturesGridViewModel;->Z0:I

    .line 281
    .line 282
    sget-object p1, Lcom/kubi/tradingbotkit/business/futures/viewModel/FuturesGridViewModel$clearMinLeverage$2;->INSTANCE:Lcom/kubi/tradingbotkit/business/futures/viewModel/FuturesGridViewModel$clearMinLeverage$2;

    .line 283
    .line 284
    .line 285
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 286
    move-result-object p1

    .line 287
    .line 288
    iput-object p1, p0, Lcom/kubi/tradingbotkit/business/futures/viewModel/FuturesGridViewModel;->a1:Lkotlin/Lazy;

    .line 289
    .line 290
    sget-object p1, Lcom/kubi/tradingbotkit/business/futures/viewModel/FuturesGridViewModel$priceStart$2;->INSTANCE:Lcom/kubi/tradingbotkit/business/futures/viewModel/FuturesGridViewModel$priceStart$2;

    .line 291
    .line 292
    .line 293
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 294
    move-result-object p1

    .line 295
    .line 296
    iput-object p1, p0, Lcom/kubi/tradingbotkit/business/futures/viewModel/FuturesGridViewModel;->b1:Lkotlin/Lazy;

    .line 297
    .line 298
    sget-object p1, Lcom/kubi/tradingbotkit/business/futures/viewModel/FuturesGridViewModel$priceEnd$2;->INSTANCE:Lcom/kubi/tradingbotkit/business/futures/viewModel/FuturesGridViewModel$priceEnd$2;

    .line 299
    .line 300
    .line 301
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 302
    move-result-object p1

    .line 303
    .line 304
    iput-object p1, p0, Lcom/kubi/tradingbotkit/business/futures/viewModel/FuturesGridViewModel;->c1:Lkotlin/Lazy;

    .line 305
    .line 306
    sget-object p1, Lcom/kubi/tradingbotkit/business/futures/viewModel/FuturesGridViewModel$gridNumber$2;->INSTANCE:Lcom/kubi/tradingbotkit/business/futures/viewModel/FuturesGridViewModel$gridNumber$2;

    .line 307
    .line 308
    .line 309
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 310
    move-result-object p1

    .line 311
    .line 312
    iput-object p1, p0, Lcom/kubi/tradingbotkit/business/futures/viewModel/FuturesGridViewModel;->d1:Lkotlin/Lazy;

    .line 313
    .line 314
    sget-object p1, Lcom/kubi/tradingbotkit/business/futures/viewModel/FuturesGridViewModel$openUnitPriceForDialog$2;->INSTANCE:Lcom/kubi/tradingbotkit/business/futures/viewModel/FuturesGridViewModel$openUnitPriceForDialog$2;

    .line 315
    .line 316
    .line 317
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 318
    move-result-object p1

    .line 319
    .line 320
    iput-object p1, p0, Lcom/kubi/tradingbotkit/business/futures/viewModel/FuturesGridViewModel;->e1:Lkotlin/Lazy;

    .line 321
    .line 322
    sget-object p1, Lcom/kubi/tradingbotkit/business/futures/viewModel/FuturesGridViewModel$stopLossPriceForDialog$2;->INSTANCE:Lcom/kubi/tradingbotkit/business/futures/viewModel/FuturesGridViewModel$stopLossPriceForDialog$2;

    .line 323
    .line 324
    .line 325
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 326
    move-result-object p1

    .line 327
    .line 328
    iput-object p1, p0, Lcom/kubi/tradingbotkit/business/futures/viewModel/FuturesGridViewModel;->f1:Lkotlin/Lazy;

    .line 329
    .line 330
    sget-object p1, Lcom/kubi/tradingbotkit/business/futures/viewModel/FuturesGridViewModel$stopProfitPriceForDialog$2;->INSTANCE:Lcom/kubi/tradingbotkit/business/futures/viewModel/FuturesGridViewModel$stopProfitPriceForDialog$2;

    .line 331
    .line 332
    .line 333
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 334
    move-result-object p1

    .line 335
    .line 336
    iput-object p1, p0, Lcom/kubi/tradingbotkit/business/futures/viewModel/FuturesGridViewModel;->g1:Lkotlin/Lazy;

    .line 337
    .line 338
    sget-object p1, Lcom/kubi/tradingbotkit/business/futures/viewModel/FuturesGridViewModel$toastMsg$2;->INSTANCE:Lcom/kubi/tradingbotkit/business/futures/viewModel/FuturesGridViewModel$toastMsg$2;

    .line 339
    .line 340
    .line 341
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 342
    move-result-object p1

    .line 343
    .line 344
    iput-object p1, p0, Lcom/kubi/tradingbotkit/business/futures/viewModel/FuturesGridViewModel;->h1:Lkotlin/Lazy;

    .line 345
    .line 346
    sget-object p1, Lcom/kubi/tradingbotkit/business/futures/viewModel/FuturesGridViewModel$kycLimitDialog$2;->INSTANCE:Lcom/kubi/tradingbotkit/business/futures/viewModel/FuturesGridViewModel$kycLimitDialog$2;

    .line 347
    .line 348
    .line 349
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 350
    move-result-object p1

    .line 351
    .line 352
    iput-object p1, p0, Lcom/kubi/tradingbotkit/business/futures/viewModel/FuturesGridViewModel;->i1:Lkotlin/Lazy;

    .line 353
    .line 354
    sget-object p1, Lcom/kubi/tradingbotkit/business/futures/viewModel/FuturesGridViewModel$needSignProtocolException$2;->INSTANCE:Lcom/kubi/tradingbotkit/business/futures/viewModel/FuturesGridViewModel$needSignProtocolException$2;

    .line 355
    .line 356
    .line 357
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 358
    move-result-object p1

    .line 359
    .line 360
    iput-object p1, p0, Lcom/kubi/tradingbotkit/business/futures/viewModel/FuturesGridViewModel;->j1:Lkotlin/Lazy;

    .line 361
    .line 362
    sget-object p1, Lcom/kubi/tradingbotkit/business/futures/viewModel/FuturesGridViewModel$newFuturesGridId$2;->INSTANCE:Lcom/kubi/tradingbotkit/business/futures/viewModel/FuturesGridViewModel$newFuturesGridId$2;

    .line 363
    .line 364
    .line 365
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 366
    move-result-object p1

    .line 367
    .line 368
    iput-object p1, p0, Lcom/kubi/tradingbotkit/business/futures/viewModel/FuturesGridViewModel;->k1:Lkotlin/Lazy;

    .line 369
    .line 370
    sget-object p1, Lcom/kubi/tradingbotkit/business/futures/viewModel/FuturesGridViewModel$appBarStateChange$2;->INSTANCE:Lcom/kubi/tradingbotkit/business/futures/viewModel/FuturesGridViewModel$appBarStateChange$2;

    .line 371
    .line 372
    .line 373
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 374
    move-result-object p1

    .line 375
    .line 376
    iput-object p1, p0, Lcom/kubi/tradingbotkit/business/futures/viewModel/FuturesGridViewModel;->l1:Lkotlin/Lazy;

    .line 377
    .line 378
    sget-object p1, Lcom/kubi/tradingbotkit/business/futures/viewModel/FuturesGridViewModel$scrollToTop$2;->INSTANCE:Lcom/kubi/tradingbotkit/business/futures/viewModel/FuturesGridViewModel$scrollToTop$2;

    .line 379
    .line 380
    .line 381
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 382
    move-result-object p1

    .line 383
    .line 384
    iput-object p1, p0, Lcom/kubi/tradingbotkit/business/futures/viewModel/FuturesGridViewModel;->m1:Lkotlin/Lazy;

    .line 385
    .line 386
    const-wide/16 v0, 0x0

    .line 387
    .line 388
    .line 389
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 390
    move-result-object p1

    .line 391
    .line 392
    .line 393
    invoke-static {p1}, Lkotlinx/coroutines/flow/s;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/i;

    .line 394
    move-result-object v0

    .line 395
    .line 396
    iput-object v0, p0, Lcom/kubi/tradingbotkit/business/futures/viewModel/FuturesGridViewModel;->n1:Lkotlinx/coroutines/flow/i;

    .line 397
    .line 398
    .line 399
    invoke-static {p1}, Lkotlinx/coroutines/flow/s;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/i;

    .line 400
    move-result-object v1

    .line 401
    .line 402
    iput-object v1, p0, Lcom/kubi/tradingbotkit/business/futures/viewModel/FuturesGridViewModel;->o1:Lkotlinx/coroutines/flow/i;

    .line 403
    .line 404
    iput-object v0, p0, Lcom/kubi/tradingbotkit/business/futures/viewModel/FuturesGridViewModel;->p1:Lkotlinx/coroutines/flow/r;

    .line 405
    .line 406
    iput-object v1, p0, Lcom/kubi/tradingbotkit/business/futures/viewModel/FuturesGridViewModel;->q1:Lkotlinx/coroutines/flow/r;

    .line 407
    .line 408
    sget-object v0, Lcom/kubi/tradingbotkit/business/futures/viewModel/FuturesGridViewModel$showRunningList$2;->INSTANCE:Lcom/kubi/tradingbotkit/business/futures/viewModel/FuturesGridViewModel$showRunningList$2;

    .line 409
    .line 410
    .line 411
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 412
    move-result-object v0

    .line 413
    .line 414
    iput-object v0, p0, Lcom/kubi/tradingbotkit/business/futures/viewModel/FuturesGridViewModel;->r1:Lkotlin/Lazy;

    .line 415
    .line 416
    sget-object v0, Lcom/kubi/tradingbotkit/business/futures/viewModel/FuturesGridViewModel$runningList$2;->INSTANCE:Lcom/kubi/tradingbotkit/business/futures/viewModel/FuturesGridViewModel$runningList$2;

    .line 417
    .line 418
    .line 419
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 420
    move-result-object v0

    .line 421
    .line 422
    iput-object v0, p0, Lcom/kubi/tradingbotkit/business/futures/viewModel/FuturesGridViewModel;->s1:Lkotlin/Lazy;

    .line 423
    .line 424
    sget-object v0, Lcom/kubi/tradingbotkit/business/futures/viewModel/FuturesGridViewModel$hideOtherPairsStrategyList$2;->INSTANCE:Lcom/kubi/tradingbotkit/business/futures/viewModel/FuturesGridViewModel$hideOtherPairsStrategyList$2;

    .line 425
    .line 426
    .line 427
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 428
    move-result-object v0

    .line 429
    .line 430
    iput-object v0, p0, Lcom/kubi/tradingbotkit/business/futures/viewModel/FuturesGridViewModel;->t1:Lkotlin/Lazy;

    .line 431
    .line 432
    sget-object v0, Lcom/kubi/tradingbotkit/business/futures/viewModel/FuturesGridViewModel$showFailedView$2;->INSTANCE:Lcom/kubi/tradingbotkit/business/futures/viewModel/FuturesGridViewModel$showFailedView$2;

    .line 433
    .line 434
    .line 435
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 436
    move-result-object v0

    .line 437
    .line 438
    iput-object v0, p0, Lcom/kubi/tradingbotkit/business/futures/viewModel/FuturesGridViewModel;->u1:Lkotlin/Lazy;

    .line 439
    .line 440
    sget-object v0, Lcom/kubi/tradingbotkit/business/futures/viewModel/FuturesGridViewModel$appBarChange$2;->INSTANCE:Lcom/kubi/tradingbotkit/business/futures/viewModel/FuturesGridViewModel$appBarChange$2;

    .line 441
    .line 442
    .line 443
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 444
    move-result-object v0

    .line 445
    .line 446
    iput-object v0, p0, Lcom/kubi/tradingbotkit/business/futures/viewModel/FuturesGridViewModel;->v1:Lkotlin/Lazy;

    .line 447
    .line 448
    sget-object v0, Lcom/kubi/tradingbotkit/business/futures/viewModel/FuturesGridViewModel$refreshRunningList$2;->INSTANCE:Lcom/kubi/tradingbotkit/business/futures/viewModel/FuturesGridViewModel$refreshRunningList$2;

    .line 449
    .line 450
    .line 451
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 452
    move-result-object v0

    .line 453
    .line 454
    iput-object v0, p0, Lcom/kubi/tradingbotkit/business/futures/viewModel/FuturesGridViewModel;->w1:Lkotlin/Lazy;

    .line 455
    .line 456
    sget-object v0, Lcom/kubi/tradingbotkit/business/futures/viewModel/FuturesGridViewModel$specifySymbolInfo$2;->INSTANCE:Lcom/kubi/tradingbotkit/business/futures/viewModel/FuturesGridViewModel$specifySymbolInfo$2;

    .line 457
    .line 458
    .line 459
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 460
    move-result-object v0

    .line 461
    .line 462
    iput-object v0, p0, Lcom/kubi/tradingbotkit/business/futures/viewModel/FuturesGridViewModel;->x1:Lkotlin/Lazy;

    .line 463
    .line 464
    sget-object v0, Lcom/kubi/tradingbotkit/business/futures/viewModel/FuturesGridViewModel$linksMap$2;->INSTANCE:Lcom/kubi/tradingbotkit/business/futures/viewModel/FuturesGridViewModel$linksMap$2;

    .line 465
    .line 466
    .line 467
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 468
    move-result-object v0

    .line 469
    .line 470
    iput-object v0, p0, Lcom/kubi/tradingbotkit/business/futures/viewModel/FuturesGridViewModel;->y1:Lkotlin/Lazy;

    .line 471
    .line 472
    sget-object v0, Lcom/kubi/tradingbotkit/business/futures/viewModel/FuturesGridViewModel$currentFragment$2;->INSTANCE:Lcom/kubi/tradingbotkit/business/futures/viewModel/FuturesGridViewModel$currentFragment$2;

    .line 473
    .line 474
    .line 475
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 476
    move-result-object v0

    .line 477
    .line 478
    iput-object v0, p0, Lcom/kubi/tradingbotkit/business/futures/viewModel/FuturesGridViewModel;->z1:Lkotlin/Lazy;

    .line 479
    .line 480
    sget-object v0, Lcom/kubi/tradingbotkit/business/futures/viewModel/FuturesGridViewModel$cancelLoop$2;->INSTANCE:Lcom/kubi/tradingbotkit/business/futures/viewModel/FuturesGridViewModel$cancelLoop$2;

    .line 481
    .line 482
    .line 483
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 484
    move-result-object v0

    .line 485
    .line 486
    iput-object v0, p0, Lcom/kubi/tradingbotkit/business/futures/viewModel/FuturesGridViewModel;->A1:Lkotlin/Lazy;

    .line 487
    .line 488
    .line 489
    invoke-static {p1}, Lkotlinx/coroutines/flow/s;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/i;

    .line 490
    move-result-object p1

    .line 491
    .line 492
    iput-object p1, p0, Lcom/kubi/tradingbotkit/business/futures/viewModel/FuturesGridViewModel;->B1:Lkotlinx/coroutines/flow/i;

    .line 493
    .line 494
    iput-object p1, p0, Lcom/kubi/tradingbotkit/business/futures/viewModel/FuturesGridViewModel;->C1:Lkotlinx/coroutines/flow/r;

    .line 495
    .line 496
    const-wide/high16 v0, 0x4034000000000000L    # 20.0

    .line 497
    .line 498
    iput-wide v0, p0, Lcom/kubi/tradingbotkit/business/futures/viewModel/FuturesGridViewModel;->D1:D

    .line 499
    .line 500
    const-string p1, ""

    .line 501
    .line 502
    iput-object p1, p0, Lcom/kubi/tradingbotkit/business/futures/viewModel/FuturesGridViewModel;->E1:Ljava/lang/String;

    .line 503
    .line 504
    sget-object p1, Lkotlinx/coroutines/CoroutineExceptionHandler;->t0:Lkotlinx/coroutines/CoroutineExceptionHandler$a;

    .line 505
    .line 506
    new-instance v0, Lcom/kubi/tradingbotkit/business/futures/viewModel/FuturesGridViewModel$a;

    .line 507
    .line 508
    .line 509
    invoke-direct {v0, p1, p0}, Lcom/kubi/tradingbotkit/business/futures/viewModel/FuturesGridViewModel$a;-><init>(Lkotlinx/coroutines/CoroutineExceptionHandler$a;Lcom/kubi/tradingbotkit/business/futures/viewModel/FuturesGridViewModel;)V

    .line 510
    .line 511
    iput-object v0, p0, Lcom/kubi/tradingbotkit/business/futures/viewModel/FuturesGridViewModel;->F1:Lkotlin/coroutines/CoroutineContext;

    .line 512
    .line 513
    new-instance p1, Lys/a;

    .line 514
    .line 515
    .line 516
    invoke-direct {p1, p0}, Lys/a;-><init>(Lcom/kubi/tradingbotkit/business/futures/viewModel/FuturesGridViewModel;)V

    .line 517
    .line 518
    iput-object p1, p0, Lcom/kubi/tradingbotkit/business/futures/viewModel/FuturesGridViewModel;->G1:Landroidx/lifecycle/Observer;

    .line 519
    .line 520
    .line 521
    invoke-virtual {p0}, Lcom/kubi/tradingbotkit/business/futures/viewModel/FuturesGridViewModel;->k0()Landroidx/lifecycle/MediatorLiveData;

    .line 522
    move-result-object v0

    .line 523
    .line 524
    .line 525
    invoke-virtual {p0}, Lcom/kubi/tradingbotkit/business/futures/viewModel/FuturesGridViewModel;->o0()Landroidx/lifecycle/MutableLiveData;

    .line 526
    move-result-object v1

    .line 527
    .line 528
    .line 529
    invoke-virtual {v0, v1, p1}, Landroidx/lifecycle/MediatorLiveData;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    .line 530
    .line 531
    .line 532
    invoke-virtual {p0}, Lcom/kubi/tradingbotkit/business/futures/viewModel/FuturesGridViewModel;->k0()Landroidx/lifecycle/MediatorLiveData;

    .line 533
    move-result-object v0

    .line 534
    .line 535
    .line 536
    invoke-virtual {p0}, Lcom/kubi/tradingbotkit/business/futures/viewModel/FuturesGridViewModel;->Z()Landroidx/lifecycle/MutableLiveData;

    .line 537
    move-result-object v1

    .line 538
    .line 539
    .line 540
    invoke-virtual {v0, v1, p1}, Landroidx/lifecycle/MediatorLiveData;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    .line 541
    .line 542
    .line 543
    invoke-virtual {p0}, Lcom/kubi/tradingbotkit/business/futures/viewModel/FuturesGridViewModel;->k0()Landroidx/lifecycle/MediatorLiveData;

    .line 544
    move-result-object v0

    .line 545
    .line 546
    .line 547
    invoke-virtual {p0}, Lcom/kubi/tradingbotkit/business/futures/viewModel/FuturesGridViewModel;->n0()Landroidx/lifecycle/MutableLiveData;

    .line 548
    move-result-object v1

    .line 549
    .line 550
    .line 551
    invoke-virtual {v0, v1, p1}, Landroidx/lifecycle/MediatorLiveData;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    .line 552
    .line 553
    new-instance p1, Lys/b;

    .line 554
    .line 555
    .line 556
    invoke-direct {p1, p0}, Lys/b;-><init>(Lcom/kubi/tradingbotkit/business/futures/viewModel/FuturesGridViewModel;)V

    .line 557
    .line 558
    iput-object p1, p0, Lcom/kubi/tradingbotkit/business/futures/viewModel/FuturesGridViewModel;->H1:Landroidx/lifecycle/Observer;

    .line 559
    .line 560
    .line 561
    invoke-virtual {p0}, Lcom/kubi/tradingbotkit/business/futures/viewModel/FuturesGridViewModel;->q0()Landroidx/lifecycle/MediatorLiveData;

    .line 562
    move-result-object v0

    .line 563
    .line 564
    .line 565
    invoke-virtual {p0}, Lcom/kubi/tradingbotkit/business/futures/viewModel/FuturesGridViewModel;->a0()Landroidx/lifecycle/MutableLiveData;

    .line 566
    move-result-object v1

    .line 567
    .line 568
    .line 569
    invoke-virtual {v0, v1, p1}, Landroidx/lifecycle/MediatorLiveData;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    .line 570
    .line 571
    .line 572
    invoke-virtual {p0}, Lcom/kubi/tradingbotkit/business/futures/viewModel/FuturesGridViewModel;->q0()Landroidx/lifecycle/MediatorLiveData;

    .line 573
    move-result-object v0

    .line 574
    .line 575
    .line 576
    invoke-virtual {p0}, Lcom/kubi/tradingbotkit/business/futures/viewModel/FuturesGridViewModel;->Y()Landroidx/lifecycle/MutableLiveData;

    .line 577
    move-result-object v1

    .line 578
    .line 579
    .line 580
    invoke-virtual {v0, v1, p1}, Landroidx/lifecycle/MediatorLiveData;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    .line 581
    .line 582
    .line 583
    invoke-virtual {p0}, Lcom/kubi/tradingbotkit/business/futures/viewModel/FuturesGridViewModel;->q0()Landroidx/lifecycle/MediatorLiveData;

    .line 584
    move-result-object v0

    .line 585
    .line 586
    .line 587
    invoke-virtual {p0}, Lcom/kubi/tradingbotkit/business/futures/viewModel/FuturesGridViewModel;->l0()Landroidx/lifecycle/MutableLiveData;

    .line 588
    move-result-object v1

    .line 589
    .line 590
    .line 591
    invoke-virtual {v0, v1, p1}, Landroidx/lifecycle/MediatorLiveData;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    .line 592
    .line 593
    new-instance p1, Lys/c;

    .line 594
    .line 595
    .line 596
    invoke-direct {p1, p0}, Lys/c;-><init>(Lcom/kubi/tradingbotkit/business/futures/viewModel/FuturesGridViewModel;)V

    .line 597
    .line 598
    iput-object p1, p0, Lcom/kubi/tradingbotkit/business/futures/viewModel/FuturesGridViewModel;->I1:Landroidx/lifecycle/Observer;

    .line 599
    .line 600
    .line 601
    invoke-virtual {p0}, Lcom/kubi/tradingbotkit/business/futures/viewModel/FuturesGridViewModel;->s0()Landroidx/lifecycle/MediatorLiveData;

    .line 602
    move-result-object v0

    .line 603
    .line 604
    .line 605
    invoke-virtual {p0}, Lcom/kubi/tradingbotkit/business/futures/viewModel/FuturesGridViewModel;->a0()Landroidx/lifecycle/MutableLiveData;

    .line 606
    move-result-object v1

    .line 607
    .line 608
    .line 609
    invoke-virtual {v0, v1, p1}, Landroidx/lifecycle/MediatorLiveData;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    .line 610
    .line 611
    .line 612
    invoke-virtual {p0}, Lcom/kubi/tradingbotkit/business/futures/viewModel/FuturesGridViewModel;->s0()Landroidx/lifecycle/MediatorLiveData;

    .line 613
    move-result-object v0

    .line 614
    .line 615
    .line 616
    invoke-virtual {p0}, Lcom/kubi/tradingbotkit/business/futures/viewModel/FuturesGridViewModel;->Y()Landroidx/lifecycle/MutableLiveData;

    .line 617
    move-result-object v1

    .line 618
    .line 619
    .line 620
    invoke-virtual {v0, v1, p1}, Landroidx/lifecycle/MediatorLiveData;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    .line 621
    .line 622
    .line 623
    invoke-virtual {p0}, Lcom/kubi/tradingbotkit/business/futures/viewModel/FuturesGridViewModel;->s0()Landroidx/lifecycle/MediatorLiveData;

    .line 624
    move-result-object v0

    .line 625
    .line 626
    .line 627
    invoke-virtual {p0}, Lcom/kubi/tradingbotkit/business/futures/viewModel/FuturesGridViewModel;->l0()Landroidx/lifecycle/MutableLiveData;

    .line 628
    move-result-object v1

    .line 629
    .line 630
    .line 631
    invoke-virtual {v0, v1, p1}, Landroidx/lifecycle/MediatorLiveData;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    .line 632
    return-void
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
.end method

.method public static synthetic b(Lcom/kubi/tradingbotkit/business/futures/viewModel/FuturesGridViewModel;Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Lcom/kubi/tradingbotkit/business/futures/viewModel/FuturesGridViewModel;->v0(Lcom/kubi/tradingbotkit/business/futures/viewModel/FuturesGridViewModel;Ljava/lang/Object;)V

    .line 4
    return-void
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
.end method

.method public static synthetic c(Lcom/kubi/tradingbotkit/business/futures/viewModel/FuturesGridViewModel;Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Lcom/kubi/tradingbotkit/business/futures/viewModel/FuturesGridViewModel;->w0(Lcom/kubi/tradingbotkit/business/futures/viewModel/FuturesGridViewModel;Ljava/lang/Object;)V

    .line 4
    return-void
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
.end method

.method public static synthetic d(Lcom/kubi/tradingbotkit/business/futures/viewModel/FuturesGridViewModel;Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Lcom/kubi/tradingbotkit/business/futures/viewModel/FuturesGridViewModel;->t0(Lcom/kubi/tradingbotkit/business/futures/viewModel/FuturesGridViewModel;Ljava/lang/Object;)V

    .line 4
    return-void
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
.end method

.method public static final synthetic e(Lcom/kubi/tradingbotkit/business/futures/viewModel/FuturesGridViewModel;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/kubi/tradingbotkit/business/futures/viewModel/FuturesGridViewModel;->u0(Ljava/lang/Throwable;)V

    .line 4
    return-void
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
.end method

.method public static final t0(Lcom/kubi/tradingbotkit/business/futures/viewModel/FuturesGridViewModel;Ljava/lang/Object;)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kubi/tradingbotkit/business/futures/viewModel/FuturesGridViewModel;->o0()Landroidx/lifecycle/MutableLiveData;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 8
    move-result-object p1

    .line 9
    .line 10
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 11
    .line 12
    .line 13
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    move-result p1

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/kubi/tradingbotkit/business/futures/viewModel/FuturesGridViewModel;->Z()Landroidx/lifecycle/MutableLiveData;

    .line 18
    move-result-object v1

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 22
    move-result-object v1

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    move-result v1

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/kubi/tradingbotkit/business/futures/viewModel/FuturesGridViewModel;->n0()Landroidx/lifecycle/MutableLiveData;

    .line 30
    move-result-object v2

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 34
    move-result-object v2

    .line 35
    .line 36
    .line 37
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    move-result v2

    .line 39
    .line 40
    if-nez p1, :cond_0

    .line 41
    .line 42
    if-nez v1, :cond_0

    .line 43
    .line 44
    if-nez v2, :cond_0

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/kubi/tradingbotkit/business/futures/viewModel/FuturesGridViewModel;->k0()Landroidx/lifecycle/MediatorLiveData;

    .line 48
    move-result-object p0

    .line 49
    .line 50
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 51
    .line 52
    .line 53
    invoke-static {p0, p1}, Lcom/kubi/tradingbotkit/business/spot/viewmodel/f;->d(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    .line 54
    goto :goto_0

    .line 55
    .line 56
    .line 57
    :cond_0
    invoke-virtual {p0}, Lcom/kubi/tradingbotkit/business/futures/viewModel/FuturesGridViewModel;->k0()Landroidx/lifecycle/MediatorLiveData;

    .line 58
    move-result-object p0

    .line 59
    .line 60
    .line 61
    invoke-static {p0, v0}, Lcom/kubi/tradingbotkit/business/spot/viewmodel/f;->d(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    .line 62
    :goto_0
    return-void
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
.end method

.method public static final v0(Lcom/kubi/tradingbotkit/business/futures/viewModel/FuturesGridViewModel;Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kubi/tradingbotkit/business/futures/viewModel/FuturesGridViewModel;->x0()V

    .line 4
    return-void
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
.end method

.method public static final w0(Lcom/kubi/tradingbotkit/business/futures/viewModel/FuturesGridViewModel;Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kubi/tradingbotkit/business/futures/viewModel/FuturesGridViewModel;->z0()V

    .line 4
    return-void
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
.end method


# virtual methods
.method public final Y()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/kubi/tradingbotkit/model/FutureGridParamsModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lcom/kubi/tradingbotkit/business/futures/viewModel/FuturesGridViewModel;->T0:Lkotlin/Lazy;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Landroidx/lifecycle/MutableLiveData;

    .line 9
    return-object v0
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
.end method

.method public final Z()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lcom/kubi/tradingbotkit/business/futures/viewModel/FuturesGridViewModel;->C0:Lkotlin/Lazy;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Landroidx/lifecycle/MutableLiveData;

    .line 9
    return-object v0
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
.end method

.method public final a0()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lcom/kubi/tradingbotkit/business/futures/viewModel/FuturesGridViewModel;->z1:Lkotlin/Lazy;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Landroidx/lifecycle/MutableLiveData;

    .line 9
    return-object v0
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
.end method

.method public final b0()I
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kubi/tradingbotkit/business/futures/viewModel/FuturesGridViewModel;->a0()Landroidx/lifecycle/MutableLiveData;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    check-cast v0, Ljava/lang/Integer;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    goto :goto_1

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 17
    move-result v0

    .line 18
    .line 19
    if-nez v0, :cond_3

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/kubi/tradingbotkit/business/futures/viewModel/FuturesGridViewModel;->c0()Landroidx/lifecycle/MutableLiveData;

    .line 23
    move-result-object v0

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 27
    move-result-object v0

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/kubi/tradingbotkit/business/futures/viewModel/FuturesGridViewModel;->f0()Landroidx/lifecycle/MediatorLiveData;

    .line 33
    move-result-object v0

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 37
    move-result-object v0

    .line 38
    .line 39
    check-cast v0, Lcom/kubi/tradingbotkit/model/FuturesGridAiParamsModel;

    .line 40
    const/4 v1, 0x0

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/kubi/tradingbotkit/model/FuturesGridAiParamsModel;->getLeverage()Ljava/math/BigDecimal;

    .line 46
    move-result-object v0

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    move-object v0, v1

    .line 49
    :goto_0
    const/4 v2, 0x1

    .line 50
    .line 51
    .line 52
    invoke-static {v0, v1, v2, v1}, Lpb/a;->E(Ljava/math/BigDecimal;Ljava/lang/String;ILjava/lang/Object;)Ljava/math/BigDecimal;

    .line 53
    move-result-object v0

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/math/BigDecimal;->intValue()I

    .line 57
    move-result v0

    .line 58
    goto :goto_2

    .line 59
    .line 60
    .line 61
    :cond_2
    invoke-virtual {p0}, Lcom/kubi/tradingbotkit/business/futures/viewModel/FuturesGridViewModel;->d0()I

    .line 62
    move-result v0

    .line 63
    goto :goto_2

    .line 64
    .line 65
    .line 66
    :cond_3
    :goto_1
    invoke-virtual {p0}, Lcom/kubi/tradingbotkit/business/futures/viewModel/FuturesGridViewModel;->c0()Landroidx/lifecycle/MutableLiveData;

    .line 67
    move-result-object v0

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 71
    move-result-object v0

    .line 72
    .line 73
    if-eqz v0, :cond_4

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Lcom/kubi/tradingbotkit/business/futures/viewModel/FuturesGridViewModel;->c0()Landroidx/lifecycle/MutableLiveData;

    .line 77
    move-result-object v0

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 81
    move-result-object v0

    .line 82
    .line 83
    check-cast v0, Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    invoke-static {v0}, Lcom/kubi/utils/extensions/d;->j(Ljava/lang/Integer;)I

    .line 87
    move-result v0

    .line 88
    goto :goto_2

    .line 89
    .line 90
    .line 91
    :cond_4
    invoke-virtual {p0}, Lcom/kubi/tradingbotkit/business/futures/viewModel/FuturesGridViewModel;->d0()I

    .line 92
    move-result v0

    .line 93
    :goto_2
    return v0
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
.end method

.method public final c0()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lcom/kubi/tradingbotkit/business/futures/viewModel/FuturesGridViewModel;->S0:Lkotlin/Lazy;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Landroidx/lifecycle/MutableLiveData;

    .line 9
    return-object v0
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
.end method

.method public final d0()I
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kubi/tradingbotkit/business/futures/viewModel/FuturesGridViewModel;->h0()Lcom/kubi/tradingbotkit/model/FuturesGridSymbolInfoModel;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/kubi/tradingbotkit/model/FuturesGridSymbolInfoModel;->getDefaultDirection()Ljava/lang/String;

    .line 8
    move-result-object v1

    .line 9
    .line 10
    const-string v2, "short"

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    move-result v1

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/kubi/tradingbotkit/model/FuturesGridSymbolInfoModel;->getDefaultLeverage()Ljava/math/BigDecimal;

    .line 20
    move-result-object v0

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/math/BigDecimal;->intValue()I

    .line 26
    move-result v0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x1

    .line 29
    goto :goto_0

    .line 30
    .line 31
    .line 32
    :cond_1
    invoke-virtual {v0}, Lcom/kubi/tradingbotkit/model/FuturesGridSymbolInfoModel;->getDefaultLeverage()Ljava/math/BigDecimal;

    .line 33
    move-result-object v0

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/math/BigDecimal;->intValue()I

    .line 39
    move-result v0

    .line 40
    goto :goto_0

    .line 41
    :cond_2
    const/4 v0, 0x2

    .line 42
    :goto_0
    return v0
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
.end method

.method public final e0()Lcom/kubi/tradingbotkit/model/FutureGridParamsModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kubi/tradingbotkit/business/futures/viewModel/FuturesGridViewModel;->a0()Landroidx/lifecycle/MutableLiveData;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    check-cast v0, Ljava/lang/Integer;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    goto :goto_0

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 17
    move-result v0

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/kubi/tradingbotkit/business/futures/viewModel/FuturesGridViewModel;->Y()Landroidx/lifecycle/MutableLiveData;

    .line 23
    move-result-object v0

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 27
    move-result-object v0

    .line 28
    .line 29
    check-cast v0, Lcom/kubi/tradingbotkit/model/FutureGridParamsModel;

    .line 30
    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    new-instance v0, Lcom/kubi/tradingbotkit/model/FutureGridParamsModel;

    .line 34
    .line 35
    .line 36
    invoke-direct {v0}, Lcom/kubi/tradingbotkit/model/FutureGridParamsModel;-><init>()V

    .line 37
    goto :goto_1

    .line 38
    .line 39
    .line 40
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/kubi/tradingbotkit/business/futures/viewModel/FuturesGridViewModel;->l0()Landroidx/lifecycle/MutableLiveData;

    .line 41
    move-result-object v0

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 45
    move-result-object v0

    .line 46
    .line 47
    check-cast v0, Lcom/kubi/tradingbotkit/model/FutureGridParamsModel;

    .line 48
    .line 49
    if-nez v0, :cond_2

    .line 50
    .line 51
    new-instance v0, Lcom/kubi/tradingbotkit/model/FutureGridParamsModel;

    .line 52
    .line 53
    .line 54
    invoke-direct {v0}, Lcom/kubi/tradingbotkit/model/FutureGridParamsModel;-><init>()V

    .line 55
    :cond_2
    :goto_1
    return-object v0
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
.end method

.method public final f0()Landroidx/lifecycle/MediatorLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MediatorLiveData<",
            "Lcom/kubi/tradingbotkit/model/FuturesGridAiParamsModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lcom/kubi/tradingbotkit/business/futures/viewModel/FuturesGridViewModel;->w0:Lkotlin/Lazy;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Landroidx/lifecycle/MediatorLiveData;

    .line 9
    return-object v0
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
.end method

.method public final g0()Landroidx/lifecycle/MediatorLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MediatorLiveData<",
            "Lht/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lcom/kubi/tradingbotkit/business/futures/viewModel/FuturesGridViewModel;->v0:Lkotlin/Lazy;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Landroidx/lifecycle/MediatorLiveData;

    .line 9
    return-object v0
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
.end method

.method public final h0()Lcom/kubi/tradingbotkit/model/FuturesGridSymbolInfoModel;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kubi/tradingbotkit/business/futures/viewModel/FuturesGridViewModel;->i0()Landroidx/lifecycle/MediatorLiveData;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    check-cast v0, Lcom/kubi/tradingbotkit/model/FuturesGridSymbolInfoModel;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    new-instance v0, Lcom/kubi/tradingbotkit/model/FuturesGridSymbolInfoModel;

    .line 15
    .line 16
    .line 17
    invoke-direct {v0}, Lcom/kubi/tradingbotkit/model/FuturesGridSymbolInfoModel;-><init>()V

    .line 18
    :cond_0
    return-object v0
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
.end method

.method public final i0()Landroidx/lifecycle/MediatorLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MediatorLiveData<",
            "Lcom/kubi/tradingbotkit/model/FuturesGridSymbolInfoModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lcom/kubi/tradingbotkit/business/futures/viewModel/FuturesGridViewModel;->u0:Lkotlin/Lazy;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Landroidx/lifecycle/MediatorLiveData;

    .line 9
    return-object v0
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
.end method

.method public final j0()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kubi/tradingbotkit/entity/LinkEntity;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lcom/kubi/tradingbotkit/business/futures/viewModel/FuturesGridViewModel;->y1:Lkotlin/Lazy;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Landroidx/lifecycle/MutableLiveData;

    .line 9
    return-object v0
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
.end method

.method public final k0()Landroidx/lifecycle/MediatorLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MediatorLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lcom/kubi/tradingbotkit/business/futures/viewModel/FuturesGridViewModel;->A0:Lkotlin/Lazy;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Landroidx/lifecycle/MediatorLiveData;

    .line 9
    return-object v0
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
.end method

.method public final l0()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/kubi/tradingbotkit/model/FutureGridParamsModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lcom/kubi/tradingbotkit/business/futures/viewModel/FuturesGridViewModel;->U0:Lkotlin/Lazy;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Landroidx/lifecycle/MutableLiveData;

    .line 9
    return-object v0
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
.end method

.method public final m0()Ljava/math/BigDecimal;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kubi/tradingbotkit/business/futures/viewModel/FuturesGridViewModel;->b0()I

    .line 4
    move-result v0

    .line 5
    int-to-long v0, v0

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Ljava/math/BigDecimal;->valueOf(J)Ljava/math/BigDecimal;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    sget-object v1, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    .line 15
    move-result v2

    .line 16
    .line 17
    if-nez v2, :cond_0

    .line 18
    return-object v1

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-virtual {p0}, Lcom/kubi/tradingbotkit/business/futures/viewModel/FuturesGridViewModel;->e0()Lcom/kubi/tradingbotkit/model/FutureGridParamsModel;

    .line 22
    move-result-object v1

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/kubi/tradingbotkit/model/FutureGridParamsModel;->getMinAmount()Ljava/math/BigDecimal;

    .line 26
    move-result-object v1

    .line 27
    const/4 v2, 0x0

    .line 28
    const/4 v3, 0x1

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v2, v3, v2}, Lpb/a;->E(Ljava/math/BigDecimal;Ljava/lang/String;ILjava/lang/Object;)Ljava/math/BigDecimal;

    .line 32
    move-result-object v1

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/kubi/tradingbotkit/business/futures/viewModel/FuturesGridViewModel;->h0()Lcom/kubi/tradingbotkit/model/FuturesGridSymbolInfoModel;

    .line 36
    move-result-object v4

    .line 37
    .line 38
    .line 39
    invoke-virtual {v4}, Lcom/kubi/tradingbotkit/model/FuturesGridSymbolInfoModel;->getMinAmount()Ljava/math/BigDecimal;

    .line 40
    move-result-object v4

    .line 41
    .line 42
    .line 43
    invoke-static {v4, v2, v3, v2}, Lpb/a;->E(Ljava/math/BigDecimal;Ljava/lang/String;ILjava/lang/Object;)Ljava/math/BigDecimal;

    .line 44
    move-result-object v2

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/kubi/tradingbotkit/business/futures/viewModel/FuturesGridViewModel;->p0()I

    .line 48
    move-result v3

    .line 49
    const/4 v4, 0x0

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v0, v3, v4}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;II)Ljava/math/BigDecimal;

    .line 53
    move-result-object v0

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v0}, Ljava/math/BigDecimal;->max(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 57
    move-result-object v0

    .line 58
    return-object v0
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
.end method

.method public final n0()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lcom/kubi/tradingbotkit/business/futures/viewModel/FuturesGridViewModel;->D0:Lkotlin/Lazy;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Landroidx/lifecycle/MutableLiveData;

    .line 9
    return-object v0
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
.end method

.method public final o0()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lcom/kubi/tradingbotkit/business/futures/viewModel/FuturesGridViewModel;->B0:Lkotlin/Lazy;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Landroidx/lifecycle/MutableLiveData;

    .line 9
    return-object v0
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
.end method

.method public final p0()I
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kubi/tradingbotkit/business/futures/viewModel/FuturesGridViewModel;->g0()Landroidx/lifecycle/MediatorLiveData;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    check-cast v0, Lht/a;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lht/a;->a()Ljava/lang/Integer;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 22
    move-result v0

    .line 23
    goto :goto_0

    .line 24
    .line 25
    :cond_0
    const/16 v0, 0x8

    .line 26
    :goto_0
    return v0
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
.end method

.method public final q0()Landroidx/lifecycle/MediatorLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MediatorLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lcom/kubi/tradingbotkit/business/futures/viewModel/FuturesGridViewModel;->Q0:Lkotlin/Lazy;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Landroidx/lifecycle/MediatorLiveData;

    .line 9
    return-object v0
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
.end method

.method public final r0()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lcom/kubi/tradingbotkit/business/futures/viewModel/FuturesGridViewModel;->H0:Lkotlin/Lazy;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Landroidx/lifecycle/MutableLiveData;

    .line 9
    return-object v0
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
.end method

.method public final s0()Landroidx/lifecycle/MediatorLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MediatorLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    .line 2
    iget-object v0, p0, Lcom/kubi/tradingbotkit/business/futures/viewModel/FuturesGridViewModel;->K0:Lkotlin/Lazy;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Landroidx/lifecycle/MediatorLiveData;

    .line 9
    return-object v0
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
.end method

.method public final u0(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    .line 2
    const-class v0, Lcom/kubi/tradingbotkit/business/futures/viewModel/FuturesGridViewModel;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    invoke-static {p1}, Lcom/kubi/sdk/ex/BaseCommonExKt;->c(Ljava/lang/Throwable;)Z

    .line 10
    move-result v1

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    .line 15
    invoke-static {p1, v0}, Let/a;->a(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 16
    .line 17
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    const-string v1, "trade|bot|"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    const-string v1, "FuturesGridViewModel"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    move-result-object v0

    .line 35
    .line 36
    .line 37
    invoke-static {v0, p1}, Lxg/b;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 38
    return-void
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
.end method

.method public final x0()V
    .locals 12

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kubi/tradingbotkit/business/futures/viewModel/FuturesGridViewModel;->e0()Lcom/kubi/tradingbotkit/model/FutureGridParamsModel;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/kubi/tradingbotkit/model/FutureGridParamsModel;->getBlowUpPrice()Ljava/math/BigDecimal;

    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/kubi/tradingbotkit/business/futures/viewModel/FuturesGridViewModel;->e0()Lcom/kubi/tradingbotkit/model/FutureGridParamsModel;

    .line 15
    move-result-object v0

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/kubi/tradingbotkit/model/FutureGridParamsModel;->getBlowUpPrice()Ljava/math/BigDecimal;

    .line 19
    move-result-object v2

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/kubi/tradingbotkit/business/futures/viewModel/FuturesGridViewModel;->p0()I

    .line 25
    move-result v4

    .line 26
    .line 27
    const/16 v10, 0x7d

    .line 28
    const/4 v11, 0x0

    .line 29
    const/4 v3, 0x0

    .line 30
    const/4 v5, 0x0

    .line 31
    const/4 v6, 0x0

    .line 32
    const/4 v7, 0x0

    .line 33
    const/4 v8, 0x0

    .line 34
    const/4 v9, 0x0

    .line 35
    .line 36
    .line 37
    invoke-static/range {v2 .. v11}, Lqb/b;->g(Ljava/math/BigDecimal;Ljava/math/RoundingMode;IZZZILjava/util/Locale;ILjava/lang/Object;)Ljava/lang/String;

    .line 38
    move-result-object v1

    .line 39
    .line 40
    .line 41
    :cond_0
    invoke-virtual {p0}, Lcom/kubi/tradingbotkit/business/futures/viewModel/FuturesGridViewModel;->q0()Landroidx/lifecycle/MediatorLiveData;

    .line 42
    move-result-object v0

    .line 43
    .line 44
    .line 45
    invoke-static {v0, v1}, Lcom/kubi/tradingbotkit/business/spot/viewmodel/f;->d(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    .line 46
    goto :goto_0

    .line 47
    .line 48
    .line 49
    :cond_1
    invoke-virtual {p0}, Lcom/kubi/tradingbotkit/business/futures/viewModel/FuturesGridViewModel;->q0()Landroidx/lifecycle/MediatorLiveData;

    .line 50
    move-result-object v0

    .line 51
    .line 52
    .line 53
    invoke-static {v0, v1}, Lcom/kubi/tradingbotkit/business/spot/viewmodel/f;->d(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    .line 54
    :goto_0
    return-void
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
.end method

.method public final y0(I)V
    .locals 13

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kubi/tradingbotkit/business/futures/viewModel/FuturesGridViewModel;->c0()Landroidx/lifecycle/MutableLiveData;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    check-cast v0, Ljava/lang/Integer;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    goto :goto_0

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 17
    move-result v0

    .line 18
    .line 19
    if-ne v0, p1, :cond_1

    .line 20
    return-void

    .line 21
    .line 22
    .line 23
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/kubi/tradingbotkit/business/futures/viewModel/FuturesGridViewModel;->c0()Landroidx/lifecycle/MutableLiveData;

    .line 24
    move-result-object v0

    .line 25
    .line 26
    .line 27
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    move-result-object v1

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v1}, Lcom/kubi/tradingbotkit/business/spot/viewmodel/f;->d(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    .line 32
    .line 33
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    sget-object v1, Lcom/kubi/utils/c;->a:Lcom/kubi/utils/c;

    .line 39
    .line 40
    sget v2, Lcom/kubi/tradingbotkit/R$string;->lever_multiply:I

    .line 41
    const/4 v3, 0x0

    .line 42
    .line 43
    new-array v3, v3, [Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v2, v3}, Lcom/kubi/utils/c;->f(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 47
    move-result-object v1

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    int-to-long v1, p1

    .line 52
    .line 53
    .line 54
    invoke-static {v1, v2}, Ljava/math/BigDecimal;->valueOf(J)Ljava/math/BigDecimal;

    .line 55
    move-result-object v3

    .line 56
    .line 57
    const/16 v11, 0x7f

    .line 58
    const/4 v12, 0x0

    .line 59
    const/4 v4, 0x0

    .line 60
    const/4 v5, 0x0

    .line 61
    const/4 v6, 0x0

    .line 62
    const/4 v7, 0x0

    .line 63
    const/4 v8, 0x0

    .line 64
    const/4 v9, 0x0

    .line 65
    const/4 v10, 0x0

    .line 66
    .line 67
    .line 68
    invoke-static/range {v3 .. v12}, Lqb/b;->g(Ljava/math/BigDecimal;Ljava/math/RoundingMode;IZZZILjava/util/Locale;ILjava/lang/Object;)Ljava/lang/String;

    .line 69
    move-result-object p1

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    const/16 p1, 0x78

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    move-result-object p1

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0}, Lcom/kubi/tradingbotkit/business/futures/viewModel/FuturesGridViewModel;->r0()Landroidx/lifecycle/MutableLiveData;

    .line 85
    move-result-object v0

    .line 86
    .line 87
    .line 88
    invoke-static {v0, p1}, Lcom/kubi/tradingbotkit/business/spot/viewmodel/f;->d(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    .line 89
    return-void
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
.end method

.method public final z0()V
    .locals 10

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kubi/tradingbotkit/business/futures/viewModel/FuturesGridViewModel;->m0()Ljava/math/BigDecimal;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    sget-object v1, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    .line 10
    move-result v1

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    return-void

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/kubi/tradingbotkit/business/futures/viewModel/FuturesGridViewModel;->p0()I

    .line 17
    move-result v2

    .line 18
    .line 19
    const/16 v8, 0x7d

    .line 20
    const/4 v9, 0x0

    .line 21
    const/4 v1, 0x0

    .line 22
    const/4 v3, 0x0

    .line 23
    const/4 v4, 0x0

    .line 24
    const/4 v5, 0x0

    .line 25
    const/4 v6, 0x0

    .line 26
    const/4 v7, 0x0

    .line 27
    .line 28
    .line 29
    invoke-static/range {v0 .. v9}, Lqb/b;->g(Ljava/math/BigDecimal;Ljava/math/RoundingMode;IZZZILjava/util/Locale;ILjava/lang/Object;)Ljava/lang/String;

    .line 30
    move-result-object v0

    .line 31
    .line 32
    sget-object v1, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 33
    .line 34
    sget-object v1, Lcom/kubi/utils/c;->a:Lcom/kubi/utils/c;

    .line 35
    .line 36
    sget v2, Lcom/kubi/tradingbotkit/R$string;->kc_tb_grid_minimum_number:I

    .line 37
    .line 38
    new-array v3, v3, [Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v2, v3}, Lcom/kubi/utils/c;->f(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 42
    move-result-object v1

    .line 43
    const/4 v2, 0x1

    .line 44
    .line 45
    .line 46
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 47
    move-result-object v0

    .line 48
    .line 49
    .line 50
    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 51
    move-result-object v0

    .line 52
    .line 53
    .line 54
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 55
    move-result-object v0

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/kubi/tradingbotkit/business/futures/viewModel/FuturesGridViewModel;->s0()Landroidx/lifecycle/MediatorLiveData;

    .line 59
    move-result-object v1

    .line 60
    .line 61
    .line 62
    invoke-static {v1, v0}, Lcom/kubi/tradingbotkit/business/spot/viewmodel/f;->d(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    .line 63
    return-void
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
.end method
