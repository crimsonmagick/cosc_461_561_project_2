
<.text>:
	push   rbx
	movq   rbx,xmm1
	sub    rsp,0x10
	movsd  QWORD PTR [rsp+0x8],xmm2
	call   
	call   
	movsd  xmm1,QWORD PTR [rsp+0x8]
	movq   xmm0,rbx
	mov    edi,eax
	call   
	add    rsp,0x10
	mov    edi,eax
	pop    rbx
	jmp    
