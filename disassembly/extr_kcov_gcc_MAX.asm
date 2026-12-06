
<.text>:
	push   rbx
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rbx,rdi
	mov    edi,DWORD PTR [rdi+0x18]
	call   
	xor    eax,eax
	call   
	pxor   xmm0,xmm0
	mov    QWORD PTR [rbx+0x10],0x0
	movups XMMWORD PTR [rbx],xmm0
	pop    rbx
	ret
