
<.text>:
	push   rbx
	mov    rbx,rdi
	call   
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	pxor   xmm0,xmm0
	mov    QWORD PTR [rbx+0x20],0x0
	mov    QWORD PTR [rbx+0x18],0x0
	mov    DWORD PTR [rbx],eax
	movups XMMWORD PTR [rbx+0x8],xmm0
	pop    rbx
	ret
