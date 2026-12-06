
<.text>:
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x20
	mov    rbx,rdi
	cmp    QWORD PTR [rdi+0x18],0x0
	je     
	lea    rdi,[rbx+0x18]
	call   
	cmp    QWORD PTR [rbx+0x10],0x0
	je     
	lea    rdi,[rbx+0x10]
	call   
	cmp    QWORD PTR [rbx],0x0
	je     
	xor    r14d,r14d
	xor    r15d,r15d
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rbx+0x8]
	movups xmm0,XMMWORD PTR [rax+r14*1]
	movups xmm1,XMMWORD PTR [rax+r14*1+0x10]
	movups XMMWORD PTR [rsp+0x10],xmm1
	movups XMMWORD PTR [rsp],xmm0
	call   
	inc    r15
	add    r14,0x20
	cmp    r15,QWORD PTR [rbx]
	jb     
	mov    rdi,QWORD PTR [rbx+0x8]
	test   rdi,rdi
	je     
	call   
	mov    rdi,rbx
	add    rsp,0x20
	pop    rbx
	pop    r14
	pop    r15
	jmp    
