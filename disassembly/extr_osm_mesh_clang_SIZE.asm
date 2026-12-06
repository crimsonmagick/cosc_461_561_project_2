
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    r14,rsi
	mov    QWORD PTR [rsp],rdi
	mov    rbx,QWORD PTR [rdi]
	mov    rax,QWORD PTR [rsi+0x8]
	mov    r12d,DWORD PTR [rax]
	mov    rdi,rbx
	call   
	lea    esi,[r12*8+0x10]
	mov    edi,0x1
	call   
	mov    QWORD PTR [r14],rax
	test   rax,rax
	je     
	mov    r13,rax
	test   r12,r12
	je     
	lea    ebp,[r12*4+0x4]
	xor    r15d,r15d
	mov    edi,0x1
	mov    esi,ebp
	call   
	mov    rcx,QWORD PTR [r13+0x0]
	mov    QWORD PTR [rcx+r15*8],rax
	test   rax,rax
	je     
	inc    r15
	cmp    r12,r15
	jne    
	mov    edi,r12d
	mov    esi,0x4
	call   
	mov    QWORD PTR [r13+0x8],rax
	test   rax,rax
	je     
	mov    rax,QWORD PTR [r13+0x0]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    r13d,r13d
	xor    edx,edx
	mov    rsi,QWORD PTR [rax+rdx*8]
	mov    DWORD PTR [rsi],ecx
	inc    rdx
	cmp    r12,rdx
	jne    
	jmp    
	mov    edi,r12d
	mov    esi,0x4
	call   
	mov    QWORD PTR [r13+0x8],rax
	xor    r13d,r13d
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rsp]
	mov    rsi,r14
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    r13d,0xffffffff
	mov    rdi,rbx
	call   
	mov    eax,r13d
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
