
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdi
	cmp    DWORD PTR [rdi],0x0
	jle    
	xor    r14d,r14d
	mov    rax,QWORD PTR [rbx+0x20]
	mov    rdi,QWORD PTR [rax+r14*8]
	call   
	inc    r14
	movsxd rax,DWORD PTR [rbx]
	cmp    r14,rax
	jl     
	mov    DWORD PTR [rbx],0x0
	mov    rdi,QWORD PTR [rbx+0x20]
	call   
	xor    r14d,r14d
	mov    QWORD PTR [rbx+0x20],r14
	mov    rdi,QWORD PTR [rbx+0x18]
	call   
	xorps  xmm0,xmm0
	movups XMMWORD PTR [rbx+0x10],xmm0
	mov    rdi,QWORD PTR [rbx+0x8]
	call   
	mov    QWORD PTR [rbx+0x8],r14
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
