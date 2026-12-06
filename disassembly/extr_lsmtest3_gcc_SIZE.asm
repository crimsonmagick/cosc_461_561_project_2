
<.text>:
	push   r15
	xor    eax,eax
	mov    r15d,edx
	push   r14
	mov    r14,rdi
	xor    edi,edi
	push   r13
	push   r12
	push   rbp
	mov    ebp,esi
	push   rbx
	mov    ebx,edx
	sub    ebx,esi
	sub    rsp,0x28
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12d,ecx
	mov    DWORD PTR [rsp+0xc],eax
	cmp    edx,esi
	jl     
	mov    eax,ebx
	xor    edi,edi
	cdq
	idiv   r12d
	test   edx,edx
	sete   dil
	call   
	mov    edi,0x18
	call   
	xor    esi,esi
	mov    edx,0x18
	mov    rdi,rax
	mov    r13,rax
	call   
	mov    eax,ebx
	movsxd rdi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r13+0x0],ebp
	cdq
	mov    DWORD PTR [r13+0x4],r15d
	idiv   r12d
	mov    DWORD PTR [r13+0x8],r12d
	add    rdi,0x8
	lea    ebx,[rax+0x1]
	imul   edi,ebx
	call   
	movsxd rsi,DWORD PTR [rip+0x0]        # 
	mov    rcx,rax
	mov    QWORD PTR [r13+0x10],rax
	movsxd rax,ebx
	lea    rdx,[rcx+rax*8]
	xor    eax,eax
	cmp    ebx,eax
	jle    
	mov    QWORD PTR [rcx+rax*8],rdx
	inc    rax
	add    rdx,rsi
	jmp    
	lea    rcx,[rsp+0x10]
	mov    edx,0x1
	mov    r15d,ebp
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    ecx,ebp
	xor    edx,edx
	lea    r8,[rsp+0xc]
	mov    rsi,r14
	xor    ebp,ebp
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	cmp    ebx,ebp
	jle    
	mov    rax,QWORD PTR [r13+0x10]
	mov    rsi,QWORD PTR [rax+rbp*8]
	inc    rbp
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    edx,r15d
	mov    ecx,r12d
	lea    r8,[rsp+0xc]
	mov    rsi,r14
	add    r15d,r12d
	call   
	jmp    
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x28
	mov    rax,r13
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
