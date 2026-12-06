
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    r14,rdi
	lea    rbx,[rdi+0x4]
	mov    rdi,rbx
	call   
	cmp    DWORD PTR [r14],0x0
	jle    
	xor    r12d,r12d
	jmp    
	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	inc    r12
	movsxd rax,DWORD PTR [r14]
	cmp    r12,rax
	jge    
	mov    rax,QWORD PTR [r14+0x8]
	mov    r15,QWORD PTR [rax+r12*8]
	test   r15,r15
	je     
	cmp    DWORD PTR [r15+0x4],0x0
	jne    
	lea    rdi,[r15+0x4]
	call   
	test   rax,rax
	je     
	mov    rdi,r15
	call   
	mov    rdi,r15
	call   
	mov    rdi,r15
	call   
	jmp    
	mov    rdi,rbx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	jmp    
