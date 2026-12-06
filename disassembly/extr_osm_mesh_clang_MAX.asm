
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    r15,rsi
	mov    r12,rdi
	mov    rdi,QWORD PTR [rdi]
	mov    rax,QWORD PTR [rsi+0x8]
	mov    r14d,DWORD PTR [rax]
	mov    QWORD PTR [rsp],rdi
	call   
	lea    esi,[r14*8+0x10]
	mov    edi,0x1
	call   
	mov    QWORD PTR [r15],rax
	test   rax,rax
	je     
	mov    r13,rax
	test   r14,r14
	je     
	lea    ebp,[r14*4+0x4]
	xor    ebx,ebx
	mov    edi,0x1
	mov    esi,ebp
	call   
	mov    rcx,QWORD PTR [r13+0x0]
	mov    QWORD PTR [rcx+rbx*8],rax
	test   rax,rax
	je     
	inc    rbx
	cmp    r14,rbx
	jne    
	mov    edi,r14d
	mov    esi,0x4
	call   
	mov    QWORD PTR [r13+0x8],rax
	test   rax,rax
	je     
	test   r14,r14
	je     
	mov    rax,QWORD PTR [r13+0x0]
	xor    r15d,r15d
	xor    ecx,ecx
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rax+rcx*8]
	mov    DWORD PTR [rsi],edx
	inc    rcx
	cmp    r14,rcx
	jne    
	jmp    
	mov    rdi,r12
	mov    rsi,r15
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp]
	mov    rdi,rbx
	call   
	mov    r15d,0xffffffff
	jmp    
	xor    r15d,r15d
	mov    rbx,QWORD PTR [rsp]
	mov    rdi,rbx
	call   
	mov    eax,r15d
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
