
<.text>:
	cmp    QWORD PTR [rdi+0x20],0x0
	je     
	push   rbx
	mov    rbx,rdi
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    rdi,QWORD PTR [rbx+0x20]
	lea    rsi,[rbx+0x28]
	call   
	mov    rdi,QWORD PTR [rbx+0x20]
	call   
	mov    QWORD PTR [rbx+0x20],0x0
	lea    rdi,[rbx+0x18]
	call   
	mov    rdi,QWORD PTR [rbx+0x10]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	pxor   xmm0,xmm0
	mov    QWORD PTR [rbx+0x10],0x0
	movups XMMWORD PTR [rbx],xmm0
	pop    rbx
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	ret
