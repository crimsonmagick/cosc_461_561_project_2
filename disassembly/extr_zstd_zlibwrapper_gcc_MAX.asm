
<.text>:
	push   rbx
	mov    rbx,rdi
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rbx+0x18]
	pxor   xmm0,xmm0
	test   rax,rax
	je     
	movups XMMWORD PTR [rax],xmm0
	mov    QWORD PTR [rbx+0x10],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	movups XMMWORD PTR [rbx],xmm0
	pop    rbx
	ret
	nop    DWORD PTR [rax]
	mov    rdi,rbx
	pop    rbx
	jmp    
