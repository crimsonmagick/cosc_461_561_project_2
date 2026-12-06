
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    rbx,rdi
	cmp    DWORD PTR [rdi],0x0
	jle    
	xor    r12d,r12d
	jmp    
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,r14
	call   
	inc    r12
	movsxd rax,DWORD PTR [rbx]
	cmp    r12,rax
	jge    
	lea    r14,[r12*4+0x0]
	add    r14,QWORD PTR [rbx+0x10]
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	mov    r15,rax
	nop
	mov    rdi,r15
	call   
	mov    rdi,rax
	call   
	mov    rdi,r15
	call   
	mov    r15,rax
	test   rax,rax
	jne    
	jmp    
	mov    QWORD PTR [rbx+0x8],0x0
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
