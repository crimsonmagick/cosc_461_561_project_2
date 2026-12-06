
<.text>:
	push   r15
	push   r14
	xor    r14d,r14d
	push   r13
	xor    r13d,r13d
	push   r12
	mov    r12,rdi
	push   rbp
	imul   rbp,rdi,0x18
	push   rbx
	sub    rsp,0x18
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,rbp
	mov    rdi,QWORD PTR [rax+0x8]
	mov    ebx,DWORD PTR [rax]
	call   
	mov    r15,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rax+rbp*1+0x10]
	imul   edi,ebx
	movsxd rax,edi
	add    rax,r15
	mov    QWORD PTR [rsp+0x8],rax
	mov    rdi,r12
	call   
	test   rax,rax
	je     
	mov    rdi,rax
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rsi,rax
	add    rdi,rbp
	cmp    rax,r15
	jb     
	cmp    rax,QWORD PTR [rsp+0x8]
	jae    
	movsxd rcx,DWORD PTR [rdi+0x10]
	sub    rax,r15
	xor    edx,edx
	div    rcx
	test   rdx,rdx
	jne    
	inc    r13d
	jmp    
	mov    edx,DWORD PTR [rdi+0x14]
	movsxd rcx,r12d
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	inc    r14d
	call   
	jmp    
	cmp    r13d,ebx
	jge    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,ebx
	mov    edx,r12d
	lea    rdi,[rip+0x0]        # 
	sub    ecx,r13d
	movsxd rsi,DWORD PTR [rax+rbp*1+0x14]
	jmp    
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,r13d
	mov    edx,r12d
	lea    rdi,[rip+0x0]        # 
	sub    ecx,ebx
	movsxd rsi,DWORD PTR [rax+rbp*1+0x14]
	xor    eax,eax
	call   
	sub    ebx,r13d
	test   r14d,r14d
	je     
	add    rbp,QWORD PTR [rip+0x0]        # 
	mov    rcx,r15
	mov    edx,r12d
	xor    eax,eax
	movsxd rsi,DWORD PTR [rbp+0x14]
	mov    r9d,DWORD PTR [rbp+0x10]
	mov    ebx,r14d
	lea    rdi,[rip+0x0]        # 
	mov    r8,QWORD PTR [rsp+0x8]
	neg    ebx
	call   
	add    rsp,0x18
	movsxd rax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
