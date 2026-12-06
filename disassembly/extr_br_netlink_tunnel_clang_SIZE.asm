
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    r14,r8
	mov    rbx,rcx
	mov    ecx,DWORD PTR [rcx]
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,ecx
	je     
	test   DWORD PTR [r14],eax
	je     
	xor    r13d,r13d
	sub    r13d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r8d,edx
	mov    edx,DWORD PTR [r14]
	test   DWORD PTR [rip+0x0],ecx        # 
	je     
	test   edx,eax
	je     
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rcx,QWORD PTR [rbx+0x10]
	mov    r15,QWORD PTR [r14+0x8]
	mov    rbp,QWORD PTR [r14+0x10]
	mov    rdx,rax
	sub    rdx,r15
	sub    rcx,rbp
	cmp    rdx,rcx
	jne    
	mov    QWORD PTR [rsp],rbx
	mov    QWORD PTR [rsp+0x8],r14
	movsxd r12,r15d
	cmp    rax,r12
	jl     
	dec    r12
	mov    QWORD PTR [rsp+0x10],rsi
	mov    rdi,rsi
	mov    ebx,r8d
	mov    esi,r8d
	mov    edx,r15d
	mov    ecx,ebp
	mov    r14,r9
	mov    r8,r9
	call   
	test   eax,eax
	jne    
	inc    ebp
	inc    r12
	inc    r15d
	mov    rax,QWORD PTR [rsp]
	cmp    QWORD PTR [rax+0x8],r12
	mov    r9,r14
	mov    r8d,ebx
	mov    rsi,QWORD PTR [rsp+0x10]
	jg     
	xor    r13d,r13d
	mov    rdi,QWORD PTR [rsp+0x8]
	xor    esi,esi
	mov    edx,0x18
	call   
	mov    rdi,QWORD PTR [rsp]
	jmp    
	mov    rdi,r14
	mov    rsi,rbx
	mov    edx,0x18
	call   
	xor    r13d,r13d
	jmp    
	test   edx,edx
	jne    
	mov    edx,DWORD PTR [rbx+0x8]
	mov    ecx,DWORD PTR [rbx+0x10]
	mov    rdi,rsi
	mov    esi,r8d
	mov    r8,r9
	call   
	test   eax,eax
	je     
	mov    r13d,eax
	jmp    
	xor    r13d,r13d
	mov    rdi,r14
	xor    esi,esi
	mov    edx,0x18
	call   
	mov    rdi,rbx
	xor    esi,esi
	mov    edx,0x18
	call   
	mov    eax,r13d
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
