
<.text>:
	push   r15
	push   r14
	mov    r14,rdi
	push   r13
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x88
	mov    QWORD PTR [rsp+0x18],rdx
	mov    QWORD PTR [rsp+0x30],rcx
	mov    rsi,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x78],rsi
	xor    esi,esi
	call   
	mov    rdi,QWORD PTR [rsp+0x18]
	mov    QWORD PTR [rsp+0x28],rax
	call   
	xor    edi,edi
	test   eax,eax
	mov    ebp,eax
	setg   dil
	call   
	xor    edi,edi
	cmp    DWORD PTR [rip+0x0],ebp        # 
	setge  dil
	call   
	mov    rdi,rbx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	call   
	mov    edi,eax
	mov    r13d,eax
	call   
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rsi,rbx
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	call   
	mov    edi,r13d
	call   
	mov    rcx,QWORD PTR [rax]
	mov    edi,DWORD PTR [rax+0x8]
	mov    QWORD PTR [rsp+0x10],rcx
	call   
	mov    edi,r13d
	mov    r12,rax
	call   
	mov    r10d,DWORD PTR [r12]
	xor    r9d,r9d
	mov    esi,ebp
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	mov    DWORD PTR [rsp+0x3c],r10d
	push   0x0
	mov    r8d,ecx
	push   0x0
	mov    rdx,QWORD PTR [rsp+0x20]
	call   
	lea    edi,[rbp*8+0x0]
	mov    r12,rax
	call   
	lea    edi,[rbp*8+0x0]
	mov    QWORD PTR [rsp+0x18],rax
	call   
	lea    edi,[rbp*8+0x0]
	mov    QWORD PTR [rsp+0x30],rax
	call   
	lea    edi,[rbp*4+0x0]
	mov    r15,rax
	call   
	push   0x0
	mov    r10d,DWORD PTR [rsp+0x54]
	mov    rcx,r15
	mov    r8,rax
	mov    rdi,r12
	push   r10
	push   QWORD PTR [rsp+0x30]
	push   rbx
	push   QWORD PTR [rsp+0x58]
	push   QWORD PTR [rsp+0x68]
	mov    r9,QWORD PTR [rsp+0x58]
	mov    rdx,QWORD PTR [rsp+0x60]
	mov    rsi,QWORD PTR [rsp+0x48]
	call   
	add    rsp,0x40
	mov    rdi,r14
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	call   
	mov    edi,eax
	mov    ebx,eax
	call   
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,r14
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,ebx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    edi,ebx
	mov    r13,rax
	call   
	test   rax,rax
	jne    
	mov    edi,ebx
	xor    ebp,ebp
	call   
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    edi,ebx
	call   
	test   rax,rax
	je     
	cmp    QWORD PTR [r13+0x8],0x0
	je     
	mov    r13d,DWORD PTR [r13+0x0]
	xor    edi,edi
	cmp    ebp,r13d
	sete   dil
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,ebx
	lea    rcx,[rsp+0x4c]
	call   
	xor    edi,edi
	cmp    DWORD PTR [rsp+0x4c],0x0
	sete   dil
	mov    ebp,eax
	call   
	mov    edi,ebp
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,ebx
	lea    rcx,[rsp+0x4c]
	mov    QWORD PTR [rsp+0x18],rax
	call   
	xor    edi,edi
	cmp    DWORD PTR [rsp+0x4c],0x0
	sete   dil
	mov    ebp,eax
	call   
	mov    edi,ebp
	xor    ebp,ebp
	call   
	lea    edx,[r13*8+0x0]
	mov    rsi,r15
	mov    rdi,QWORD PTR [rax]
	mov    DWORD PTR [rsp+0x10],edx
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rsp+0x18]
	mov    edx,DWORD PTR [rsp+0x10]
	xor    ebp,ebp
	mov    rsi,QWORD PTR [rsp+0x20]
	mov    rdi,QWORD PTR [rax]
	call   
	test   rax,rax
	sete   bpl
	mov    edi,ebx
	call   
	test   ebp,ebp
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	xor    r14d,r14d
	call   
	mov    rbx,rax
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,r15
	mov    QWORD PTR [rsp+0x18],rax
	cmp    r14d,r13d
	jge    
	mov    rdi,QWORD PTR [r15]
	call   
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	inc    r14d
	add    r15,0x8
	jmp    
	mov    edi,DWORD PTR [rbx]
	mov    esi,r14d
	call   
	mov    rdx,QWORD PTR [rsp+0x18]
	mov    rdx,QWORD PTR [rdx+r15*1]
	cmp    QWORD PTR [rax],rdx
	je     
	jmp    
	mov    rdi,QWORD PTR [rsp+0x70]
	call   
	test   rax,rax
	jne    
	inc    r14
	cmp    r13d,r14d
	jle    
	mov    rax,QWORD PTR [r12]
	lea    rsi,[rsp+0x68]
	lea    rdx,[rsp+0x70]
	lea    r15,[r14*8+0x0]
	mov    rdi,QWORD PTR [rax+r14*8]
	call   
	mov    rdi,QWORD PTR [rsp+0x68]
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rbx]
	mov    esi,r14d
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    rcx,QWORD PTR [rcx+r15*1]
	cmp    QWORD PTR [rax],rcx
	je     
	xor    ebp,ebp
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	jmp    
	cmp    QWORD PTR [r12],0x0
	je     
	lea    rdx,[rsp+0x58]
	lea    rsi,[rsp+0x50]
	mov    rdi,rbx
	lea    rcx,[rsp+0x60]
	call   
	mov    edx,DWORD PTR [rsp+0x10]
	mov    rsi,QWORD PTR [r12]
	mov    rdi,QWORD PTR [rsp+0x50]
	call   
	test   rax,rax
	jne    
	xor    r14d,r14d
	jmp    
	mov    rax,QWORD PTR [rsp+0x78]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x88
	mov    eax,ebp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
