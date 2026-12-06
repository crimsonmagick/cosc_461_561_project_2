
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    rbx,rdi
	add    rdi,0x58
	call   
	lea    rdi,[rbx+0x54]
	call   
	lea    rdi,[rbx+0x50]
	call   
	mov    rdi,QWORD PTR [rbx+0x48]
	call   
	mov    rdi,QWORD PTR [rbx+0x48]
	add    rdi,0x4
	call   
	lea    rdi,[rbx+0x40]
	call   
	lea    rdi,[rbx+0x3c]
	call   
	lea    rdi,[rbx+0x38]
	call   
	mov    QWORD PTR [rbx+0x30],0x0
	lea    rdi,[rbx+0x28]
	call   
	lea    rdi,[rbx+0x24]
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
	cmp    DWORD PTR [rbx],0x0
	jle    
	mov    r12d,0x20
	xor    r13d,r13d
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rbp,QWORD PTR [rbx+0x8]
	lea    r14,[r12+rbp*1]
	lea    rdi,[r12+rbp*1]
	add    rdi,0x14
	call   
	lea    r15,[r12+rbp*1]
	add    r15,0x8
	lea    rdi,[r12+rbp*1]
	add    rdi,0x10
	call   
	lea    rdi,[r12+rbp*1]
	add    rdi,0xc
	call   
	mov    rdi,r15
	call   
	lea    rdi,[r12+rbp*1]
	add    rdi,0x4
	call   
	mov    rdi,r14
	call   
	mov    rdi,QWORD PTR [rbp+r12*1-0x8]
	call   
	mov    rdi,QWORD PTR [rbp+r12*1-0x8]
	add    rdi,0x4
	call   
	xorps  xmm0,xmm0
	movups XMMWORD PTR [rbp+r12*1-0x18],xmm0
	mov    rax,QWORD PTR [rbp+r12*1-0x20]
	movups XMMWORD PTR [rax],xmm0
	inc    r13
	movsxd rax,DWORD PTR [rbx]
	add    r12,0x38
	cmp    r13,rax
	jl     
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
