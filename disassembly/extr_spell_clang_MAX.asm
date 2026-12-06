
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    ebx,DWORD PTR [rdi]
	test   ebx,ebx
	je     
	mov    r14,rdi
	cmp    ebx,0x2
	jl     
	mov    rdi,QWORD PTR [r14+0x20]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    esi,ebx
	mov    edx,0x28
	call   
	mov    eax,DWORD PTR [r14]
	shl    eax,0x3
	lea    edi,[rax+rax*2]
	call   
	mov    rsi,rax
	mov    QWORD PTR [r14+0x18],rax
	mov    QWORD PTR [rax+0x10],0x0
	cmp    DWORD PTR [r14],0x0
	je     
	xor    r12d,r12d
	xor    r13d,r13d
	jmp    
	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rbp+r13*1+0x18]
	mov    QWORD PTR [rsi+0x10],rax
	mov    rax,QWORD PTR [rbp+r13*1+0x10]
	mov    QWORD PTR [rsi+0x8],rax
	mov    DWORD PTR [rsi],r15d
	add    rsi,0x18
	inc    r12
	movsxd rax,DWORD PTR [r14]
	add    r13,0x28
	cmp    r12,rax
	jae    
	movsxd rcx,ebx
	mov    eax,r12d
	cmp    r12,rcx
	jb     
	mov    eax,ebx
	mov    rbp,QWORD PTR [r14+0x20]
	mov    rcx,QWORD PTR [rbp+r13*1+0x0]
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	cmove  ebx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rbp+r13*1+0x8],eax
	je     
	cmp    QWORD PTR [rbp+r13*1+0x10],0x0
	jle    
	mov    QWORD PTR [rsp],rsi
	mov    esi,DWORD PTR [rbp+r13*1+0x20]
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp+r13*1+0x0]
	xor    r15d,r15d
	cmp    rax,QWORD PTR [rip+0x0]        # 
	sete   r15b
	mov    rsi,QWORD PTR [rsp]
	cmp    rsi,QWORD PTR [r14+0x18]
	je     
	cmp    DWORD PTR [rsi-0x18],r15d
	jne    
	mov    rdx,QWORD PTR [rsi-0x10]
	mov    rdi,QWORD PTR [rsi-0x8]
	mov    rsi,QWORD PTR [rbp+r13*1+0x18]
	call   
	mov    rsi,QWORD PTR [rsp]
	test   rax,rax
	jne    
	jmp    
	mov    rsi,QWORD PTR [rsp]
	jmp    
	mov    QWORD PTR [rsi+0x10],0x0
	mov    rdi,QWORD PTR [r14+0x18]
	sub    esi,edi
	add    esi,0x18
	call   
	mov    QWORD PTR [r14+0x18],rax
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	xor    esi,esi
	mov    edx,ebx
	xor    ecx,ecx
	call   
	mov    QWORD PTR [r14+0x10],rax
	mov    edx,DWORD PTR [r14]
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	mov    esi,ebx
	xor    ecx,ecx
	call   
	mov    QWORD PTR [r14+0x8],rax
	mov    rdi,r14
	mov    esi,0x1
	mov    edx,ebx
	call   
	mov    rdi,r14
	xor    esi,esi
	mov    edx,ebx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
