
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdi
	xorps  xmm0,xmm0
	movups XMMWORD PTR [rdi+0x28],xmm0
	add    rdi,0x24
	call   
	lea    rdi,[rbx+0x20]
	call   
	lea    rdi,[rbx+0x1c]
	call   
	lea    rdi,[rbx+0x18]
	call   
	lea    rdi,[rbx+0x14]
	call   
	lea    rdi,[rbx+0x10]
	call   
	xor    r14d,r14d
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rbx+0x8]
	add    rdi,r14
	call   
	mov    rdi,QWORD PTR [rbx]
	add    rdi,r14
	call   
	add    r14,0x4
	cmp    r14,0x4
	je     
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
