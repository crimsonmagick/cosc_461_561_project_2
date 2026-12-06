
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	mov    r13,rdx
	mov    rbx,rsi
	call   
	mov    r12,rax
	mov    r14,QWORD PTR [r13+0x8]
	mov    r15,QWORD PTR [rax]
	mov    rax,QWORD PTR [rax+0x8]
	shl    r15,0x3
	add    r15,QWORD PTR [rbx+0x8]
	xor    edx,edx
	div    QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r15+rax*8],0x0
	mov    eax,DWORD PTR [r12+0x10]
	cmp    eax,0x80
	je     
	cmp    eax,0x81
	je     
	cmp    eax,0x82
	jne    
	mov    rdi,r14
	call   
	test   eax,eax
	je     
	mov    rdi,r14
	call   
	test   eax,eax
	je     
	mov    edx,DWORD PTR [r12+0x14]
	mov    rcx,QWORD PTR [r12+0x8]
	mov    rdi,r15
	mov    rsi,r14
	call   
	test   eax,eax
	je     
	jmp    
	mov    rdi,r14
	call   
	mov    esi,eax
	jmp    
	cmp    DWORD PTR [r13+0x4],0x0
	je     
	mov    esi,DWORD PTR [r13+0x0]
	jmp    
	xor    eax,eax
	call   
	add    esi,DWORD PTR [r12+0x14]
	mov    rcx,QWORD PTR [r12+0x8]
	mov    rdi,r14
	mov    rdx,r15
	call   
	test   rax,rax
	jns    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],eax
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	mov    rdi,r14
	call   
	mov    esi,eax
	sub    esi,DWORD PTR [r14]
	jmp    
