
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
	mov    r13,QWORD PTR [rax]
	mov    QWORD PTR [rsp+0x38],r13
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
	mov    rdx,r13
	mov    r8d,ecx
	xor    r9d,r9d
	push   0x0
	push   0x0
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
	mov    QWORD PTR [rsp+0x28],r12
	lea    edi,[r12*4+0x0]
	call   
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rdi,rbp
	mov    QWORD PTR [rsp+0x10],r14
	mov    rsi,r14
	mov    QWORD PTR [rsp+0x20],r15
	mov    rdx,r15
	mov    QWORD PTR [rsp+0x30],rbx
	mov    rcx,rbx
	mov    r8,rax
	mov    r9,QWORD PTR [rsp+0x48]
	push   0x0
	push   QWORD PTR [rsp+0x48]
	push   QWORD PTR [rsp+0x48]
	push   r13
	push   QWORD PTR [rsp+0x70]
	push   QWORD PTR [rsp+0x80]
	call   
	add    rsp,0x30
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    r12,QWORD PTR [rsp+0x18]
	mov    rdi,r12
	call   
	mov    edi,ebx
	mov    esi,eax
	call   
	mov    ebx,eax
	mov    edi,eax
	call   
	test   eax,eax
	jne    
	mov    rdx,r12
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,ebx
	call   
	mov    r15,rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    r14d,r14d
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
	cmp    QWORD PTR [r15+0x8],0x0
	je     
	mov    r12d,DWORD PTR [r15]
	xor    edi,edi
	cmp    r12d,DWORD PTR [rsp+0x28]
	sete   dil
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r15,[rsp+0x8c]
	mov    esi,ebx
	mov    rcx,r15
	call   
	mov    ebp,eax
	xor    edi,edi
	cmp    DWORD PTR [rsp+0x8c],0x0
	sete   dil
	call   
	mov    edi,ebp
	call   
	mov    r14,rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,ebx
	mov    rcx,r15
	call   
	mov    ebp,eax
	xor    edi,edi
	cmp    DWORD PTR [rsp+0x8c],0x0
	sete   dil
	call   
	mov    edi,ebp
	call   
	mov    rdi,QWORD PTR [rax]
	lea    ebp,[r12*8+0x0]
	mov    r13,QWORD PTR [rsp+0x30]
	mov    rsi,r13
	mov    edx,ebp
	call   
	test   rax,rax
	je     
	mov    edi,ebx
	call   
	xor    r14d,r14d
	jmp    
	mov    edi,ebx
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x90]
	jne    
	mov    eax,r14d
	add    rsp,0x98
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    rdi,QWORD PTR [r14]
	mov    rsi,QWORD PTR [rsp+0x20]
	mov    edx,ebp
	call   
	mov    r15,rax
	mov    edi,ebx
	call   
	xor    r14d,r14d
	test   r15,r15
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x18]
	call   
	mov    r15,rax
	test   r12d,r12d
	jle    
	xor    ebx,ebx
	jmp    
	xchg   ax,ax
	inc    rbx
	cmp    r12,rbx
	je     
	mov    rdi,QWORD PTR [r13+rbx*8+0x0]
	call   
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [r15]
	mov    esi,ebx
	call   
	mov    rax,QWORD PTR [rax]
	mov    rcx,QWORD PTR [rsp+0x10]
	cmp    rax,QWORD PTR [rcx+rbx*8]
	je     
	xor    r14d,r14d
	jmp    
	mov    rbx,QWORD PTR [rsp+0x8]
	cmp    QWORD PTR [rbx],0x0
	je     
	lea    rsi,[rsp+0x80]
	lea    rdx,[rsp+0x78]
	lea    rcx,[rsp+0x70]
	mov    rdi,r15
	call   
	mov    rdi,QWORD PTR [rsp+0x80]
	mov    rsi,QWORD PTR [rbx]
	mov    edx,ebp
	call   
	xor    r14d,r14d
	test   rax,rax
	sete   r14b
	jne    
	test   r12d,r12d
	jle    
	xor    ebx,ebx
	lea    rbp,[rsp+0x68]
	lea    r13,[rsp+0x60]
	nop
	mov    rax,QWORD PTR [rsp+0x8]
	mov    rax,QWORD PTR [rax]
	mov    rdi,QWORD PTR [rax+rbx*8]
	mov    rsi,rbp
	mov    rdx,r13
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
	mov    rcx,QWORD PTR [rax]
	xor    r14d,r14d
	mov    eax,0x0
	mov    rdx,QWORD PTR [rsp+0x10]
	cmp    rcx,QWORD PTR [rdx+rbx*8]
	jne    
	mov    al,0x1
	mov    r14d,0x1
	test   al,al
	je     
	inc    rbx
	cmp    rbx,r12
	jb     
	jmp    
	mov    r14d,0x1
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	call   
	jmp    
	call   
