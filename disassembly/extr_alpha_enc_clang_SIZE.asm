
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    rbx,rdi
	cmp    QWORD PTR [rdi],0x0
	jle    
	lea    r14,[rbx+0x20]
	xor    eax,eax
	call   
	mov    rdi,r14
	call   QWORD PTR [rax]
	mov    ebp,eax
	xor    eax,eax
	call   
	mov    rdi,r14
	call   QWORD PTR [rax+0x8]
	jmp    
	mov    ebp,0x1
	mov    rdi,QWORD PTR [rbx+0x18]
	call   
	mov    QWORD PTR [rbx+0x18],0x0
	xorps  xmm0,xmm0
	movups XMMWORD PTR [rbx+0x8],xmm0
	mov    eax,ebp
	pop    rbx
	pop    r14
	pop    rbp
	ret
