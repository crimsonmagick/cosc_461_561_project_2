
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x98
	mov    QWORD PTR [rsp+0x58],rcx
	mov    rbx,rdx
	mov    r14,rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x90],rax
	xor    r13d,r13d
	mov    QWORD PTR [rsp+0x18],rdi
	xor    esi,esi
	call   
	mov    QWORD PTR [rsp+0x50],rax
	mov    QWORD PTR [rsp+0x48],rbx
	mov    rdi,rbx
	call   
	mov    r12d,eax
	xor    edi,edi
	test   eax,eax
	setg   dil
	call   
	xor    edi,edi
	cmp    r12d,DWORD PTR [rip+0x0]        # 
	setle  dil
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    edi,ebx
	mov    esi,eax
	call   
	mov    ebx,eax
	mov    edi,eax
	call   
	test   eax,eax
	jne    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r14
	call   
	mov    edi,ebp
	mov    esi,eax
	call   
	mov    edi,ebx
	call   
	mov    rbp,QWORD PTR [rax]
	mov    QWORD PTR [rsp+0x38],rbp
	mov    edi,DWORD PTR [rax+0x8]
	call   
	mov    r15,rax
	mov    edi,ebx
	call   
	mov    eax,DWORD PTR [r15]
	mov    QWORD PTR [rsp+0x40],rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edi,r12d
	mov    esi,r12d
	mov    rdx,rbp
	mov    r8d,ecx
	xor    r9d,r9d
	push   r13
	push   r13
	call   
	add    rsp,0x10
	mov    rbp,rax
	lea    ebx,[r12*8+0x0]
	mov    edi,ebx
	call   
	mov    r13,r14
	mov    r14,rax
	mov    edi,ebx
	call   
	mov    r15,rax
	mov    edi,ebx
	call   
	mov    rbx,rax
	mov    QWORD PTR [rsp+0x30],r12
	lea    edi,[r12*4+0x0]
	call   
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rdi,rbp
	mov    QWORD PTR [rsp+0x20],r14
	mov    rsi,r14
	mov    QWORD PTR [rsp+0x28],r15
	mov    rdx,r15
	mov    QWORD PTR [rsp+0x10],rbx
	mov    rcx,rbx
	mov    r8,rax
	mov    r9,QWORD PTR [rsp+0x48]
	mov    eax,0x0
	push   rax
	push   QWORD PTR [rsp+0x48]
	push   QWORD PTR [rsp+0x48]
	push   r13
	push   QWORD PTR [rsp+0x70]
	push   QWORD PTR [rsp+0x80]
	call   
	add    rsp,0x30
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    r15,QWORD PTR [rsp+0x18]
	mov    rdi,r15
	call   
	mov    edi,ebx
	mov    esi,eax
	call   
	mov    ebx,eax
	mov    edi,eax
	call   
	test   eax,eax
	jne    
	mov    rdx,r15
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,ebx
	call   
	mov    r14,rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    r12d,r12d
	mov    edi,ebx
	xor    edx,edx
	call   
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	xor    edx,edx
	call   
	test   rax,rax
	je     
	cmp    QWORD PTR [r14+0x8],0x0
	je     
	mov    r13d,DWORD PTR [r14]
	xor    edi,edi
	cmp    r13d,DWORD PTR [rsp+0x30]
	sete   dil
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r14,[rsp+0x8c]
	mov    esi,ebx
	mov    rcx,r14
	call   
	mov    ebp,eax
	xor    edi,edi
	cmp    DWORD PTR [r14],0x0
	sete   dil
	call   
	mov    edi,ebp
	call   
	mov    r15,rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,ebx
	mov    rcx,r14
	call   
	mov    ebp,eax
	xor    edi,edi
	cmp    DWORD PTR [r14],0x0
	sete   dil
	call   
	mov    edi,ebp
	call   
	mov    rdi,QWORD PTR [rax]
	lea    r14d,[r13*8+0x0]
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    edx,r14d
	call   
	test   rax,rax
	je     
	mov    edi,ebx
	call   
	xor    r12d,r12d
	jmp    
	mov    edi,ebx
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x90]
	jne    
	mov    eax,r12d
	add    rsp,0x98
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    rdi,QWORD PTR [r15]
	mov    rsi,QWORD PTR [rsp+0x28]
	mov    edx,r14d
	call   
	mov    r15,rax
	mov    edi,ebx
	call   
	xor    r12d,r12d
	test   r15,r15
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x18]
	call   
	mov    r15,rax
	mov    r12,r13
	test   r12d,r12d
	mov    rbp,QWORD PTR [rsp+0x20]
	jle    
	xor    ebx,ebx
	mov    rax,QWORD PTR [rsp+0x10]
	mov    rdi,QWORD PTR [rax+rbx*8]
	call   
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [r15]
	mov    esi,ebx
	call   
	mov    rax,QWORD PTR [rax]
	cmp    rax,QWORD PTR [rbp+rbx*8+0x0]
	jne    
	inc    rbx
	cmp    r12,rbx
	jne    
	mov    r12,QWORD PTR [rsp+0x8]
	cmp    QWORD PTR [r12],0x0
	je     
	lea    rbx,[rsp+0x80]
	lea    rdx,[rsp+0x78]
	lea    rcx,[rsp+0x70]
	mov    rdi,r15
	mov    rsi,rbx
	call   
	mov    rdi,QWORD PTR [rbx]
	mov    rsi,QWORD PTR [r12]
	mov    edx,r14d
	call   
	xor    r12d,r12d
	test   rax,rax
	sete   r12b
	jne    
	test   r13d,r13d
	jle    
	xor    ebx,ebx
	lea    r14,[rsp+0x68]
	lea    r12,[rsp+0x60]
	mov    rax,QWORD PTR [rsp+0x8]
	mov    rax,QWORD PTR [rax]
	mov    rdi,QWORD PTR [rax+rbx*8]
	mov    rsi,r14
	mov    rdx,r12
	call   
	mov    rdi,QWORD PTR [rsp+0x68]
	call   
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rsp+0x60]
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [r15]
	mov    esi,ebx
	call   
	mov    rax,QWORD PTR [rax]
	cmp    rax,QWORD PTR [rbp+rbx*8+0x0]
	jne    
	inc    rbx
	cmp    r13,rbx
	jne    
	mov    r12d,0x1
	jmp    
	xor    r12d,r12d
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	call   
	jmp    
	call   
