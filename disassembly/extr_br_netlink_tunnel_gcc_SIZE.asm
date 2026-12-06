
<.text>:
	push   r15
	mov    r15d,edx
	push   r14
	push   r13
	push   r12
	mov    r12,r8
	push   rbp
	mov    rbp,rcx
	push   rbx
	sub    rsp,0x18
	mov    edx,DWORD PTR [rcx]
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [r8]
	test   edx,ebx
	je     
	and    ebx,eax
	je     
	mov    ebx,DWORD PTR [rip+0x0]        # 
	neg    ebx
	jmp    
	mov    edx,0x18
	mov    rsi,rcx
	mov    rdi,r8
	call   
	jmp    
	mov    rdi,rsi
	mov    r8,r9
	test   DWORD PTR [rip+0x0],edx        # 
	je     
	test   ebx,eax
	je     
	mov    rax,QWORD PTR [r12+0x8]
	mov    r13,QWORD PTR [r12+0x10]
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    rdx,QWORD PTR [rbp+0x10]
	sub    rcx,rax
	sub    rdx,r13
	cmp    rcx,rdx
	jne    
	movsxd r14,eax
	sub    r13d,eax
	cmp    QWORD PTR [rbp+0x8],r14
	jl     
	lea    ecx,[r13+r14*1+0x0]
	mov    edx,r14d
	mov    esi,r15d
	mov    QWORD PTR [rsp+0x8],r8
	mov    QWORD PTR [rsp],rdi
	inc    r14
	call   
	mov    rdi,QWORD PTR [rsp]
	mov    r8,QWORD PTR [rsp+0x8]
	test   eax,eax
	mov    ebx,eax
	je     
	jmp    
	mov    edx,0x18
	xor    esi,esi
	mov    rdi,r12
	xor    ebx,ebx
	call   
	mov    edx,0x18
	xor    esi,esi
	mov    rdi,rbp
	call   
	jmp    
	test   eax,eax
	jne    
	mov    ecx,DWORD PTR [rcx+0x10]
	mov    edx,DWORD PTR [rbp+0x8]
	mov    esi,r15d
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    edx,0x18
	xor    esi,esi
	mov    rdi,r12
	call   
	mov    edx,0x18
	xor    esi,esi
	mov    rdi,rbp
	call   
	add    rsp,0x18
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
