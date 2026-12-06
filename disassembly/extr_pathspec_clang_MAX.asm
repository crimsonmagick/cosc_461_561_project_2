
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    rbx,rdi
	cmp    DWORD PTR [rdi],0x0
	jle    
	xor    r14d,r14d
	jmp    
	nop    DWORD PTR [rax+0x0]
	inc    r14
	movsxd rax,DWORD PTR [rbx]
	cmp    r14,rax
	jge    
	mov    rax,QWORD PTR [rbx+0x8]
	lea    rcx,[r14*8+0x0]
	lea    r15,[rcx+rcx*4]
	mov    rdi,QWORD PTR [rax+r15*1+0x20]
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rdi,QWORD PTR [rax+r15*1+0x18]
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	cmp    DWORD PTR [rax+r15*1],0x0
	jle    
	xor    r12d,r12d
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rax+r15*1+0x10]
	mov    rdi,QWORD PTR [rax+r12*8]
	call   
	inc    r12
	mov    rax,QWORD PTR [rbx+0x8]
	movsxd rcx,DWORD PTR [rax+r15*1]
	cmp    r12,rcx
	jl     
	mov    rdi,QWORD PTR [rax+r15*1+0x10]
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rdi,QWORD PTR [rax+r15*1+0x8]
	test   rdi,rdi
	je     
	call   
	jmp    
	mov    rdi,QWORD PTR [rbx+0x8]
	call   
	mov    DWORD PTR [rbx],0x0
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
