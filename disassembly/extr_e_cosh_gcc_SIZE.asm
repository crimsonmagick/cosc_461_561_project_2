
<.text>:
	push   rbx
	xor    edi,edi
	movq   rbx,xmm0
	call   
	movq   xmm0,rbx
	call   
	mov    edi,eax
	call   
	pop    rbx
	addsd  xmm0,QWORD PTR [rip+0x0]        # 
	ret
