
<.text>:
	push   rbx
	mov    rbx,rdi
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rax,QWORD PTR [rbx+0x18]
	test   rax,rax
	je     
	xorps  xmm0,xmm0
	movups XMMWORD PTR [rax],xmm0
	mov    QWORD PTR [rbx+0x10],0x0
	xorps  xmm0,xmm0
	movups XMMWORD PTR [rbx],xmm0
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rbx
	ret
	mov    rdi,rbx
	pop    rbx
	jmp    
