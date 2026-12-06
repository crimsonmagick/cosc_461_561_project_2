
<.text>:
	push   r15
	push   r14
	push   r13
	mov    r13,rsi
	push   r12
	mov    r12,rdx
	push   rbp
	mov    rbp,rdi
	lea    rdi,[rip+0x0]        # 
	push   rbx
	push   rcx
	call   
	mov    rbx,rax
	xor    eax,eax
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    edi,edi
	cmp    QWORD PTR [rbx],rax
	setae  dil
	call   
	movsxd rax,DWORD PTR [rbx+0x8]
	mov    edi,0x1
	test   eax,eax
	je     
	mov    rdx,QWORD PTR [rbx+0x18]
	xor    edi,edi
	cmp    QWORD PTR [rdx+rax*8-0x8],r13
	setne  dil
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,r12
	mov    rdi,r13
	xor    r14d,r14d
	xor    r15d,r15d
	call   
	jmp    
	mov    rax,QWORD PTR [rbx]
	xor    edi,edi
	add    rax,r12
	cmp    rax,QWORD PTR [rip+0x0]        # 
	setae  dil
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
	movsxd rdx,DWORD PTR [rbx+0x8]
	mov    rax,QWORD PTR [rbx+0x18]
	xor    edi,edi
	lea    r14,[rax+rdx*8-0x8]
	mov    rax,QWORD PTR [rbx]
	mov    rdx,QWORD PTR [rbx+0x10]
	lea    r15,[rdx+rax*4]
	add    rax,r12
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx],rax
	setae  dil
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,r12
	mov    rdi,r13
	call   
	xor    eax,eax
	mov    QWORD PTR [rbp+0x0],r15
	mov    QWORD PTR [rbp+0x10],rax
	mov    QWORD PTR [rbp+0x18],rax
	mov    rax,rbp
	mov    QWORD PTR [rbp+0x8],r14
	pop    rdx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
