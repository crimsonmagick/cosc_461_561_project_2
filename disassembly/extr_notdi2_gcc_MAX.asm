
<.text>:
	movq   xmm0,QWORD PTR [edi]
	mov    eax,edi
	movq   xmm1,QWORD PTR [rip+0x0]        # 
	pxor   xmm0,xmm1
	movq   QWORD PTR [edi],xmm0
	ret
