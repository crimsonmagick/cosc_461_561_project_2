
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    r14,r8
	mov    rbx,rcx
	mov    r12,rdx
	mov    r15,rsi
	mov    rdi,rsi
	mov    rsi,rdx
	mov    rdx,rcx
	mov    rcx,r8
	call   
	mov    rdi,r15
	mov    rsi,r12
	mov    rdx,rbx
	mov    rcx,r14
	call   
	movsxd rcx,DWORD PTR [r12]
	test   rcx,rcx
	jle    
	shl    rcx,0x4
	xor    eax,eax
	xor    edx,edx
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rsi,rax
	mov    rax,QWORD PTR [r15+rdx*1+0x8]
	add    rax,QWORD PTR [r15+rdx*1]
	cmp    rax,rsi
	cmovle rax,rsi
	add    rdx,0x10
	cmp    rcx,rdx
	jne    
	jmp    
	xor    eax,eax
	movsxd rcx,DWORD PTR [r14]
	test   rcx,rcx
	jle    
	shl    rcx,0x4
	xor    edx,edx
	jmp    
	add    rdx,0x10
	cmp    rcx,rdx
	je     
	mov    rsi,QWORD PTR [rbx+rdx*1]
	mov    rdi,QWORD PTR [rbx+rdx*1+0x8]
	add    rdi,rsi
	cmp    rdi,rax
	jle    
	mov    rdi,rax
	sub    rdi,rsi
	mov    QWORD PTR [rbx+rdx*1+0x8],rdi
	jmp    
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
