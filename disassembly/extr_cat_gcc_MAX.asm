
<.text>:
	push   r15
	mov    r15,rcx
	push   r14
	push   r13
	push   r12
	mov    r12,rsi
	push   rbp
	mov    rbp,rdx
	push   rbx
	sub    rsp,0x98
	mov    r14,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],r8
	mov    r13,QWORD PTR [rsp+0xe0]
	mov    QWORD PTR [rsp+0x18],r9
	mov    QWORD PTR [rsp+0x8],rdi
	mov    rdi,QWORD PTR [rcx]
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x88],rbx
	mov    rbx,QWORD PTR [rsp+0xe8]
	mov    QWORD PTR [rsp+0x48],0x0
	mov    QWORD PTR [rsp+0x58],0x0
	call   
	mov    edi,eax
	call   
	xor    ecx,ecx
	lea    rdi,[rsp+0x68]
	mov    rdx,rbp
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    rsi,r12
	cmp    QWORD PTR [r15],rax
	mov    r9,rbx
	setne  cl
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rsp+0x68]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x60]
	cmp    QWORD PTR [r15],rax
	je     
	mov    r8,rbx
	mov    rcx,r13
	mov    rdx,rbp
	mov    rsi,r12
	call   
	mov    edi,eax
	call   
	cmp    QWORD PTR [rsp+0x60],0x0
	je     
	lea    rdi,[rsp+0x50]
	mov    r8,rbx
	mov    rcx,rbx
	mov    rdx,rbp
	mov    rsi,r12
	call   
	mov    edi,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x50]
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x50]
	mov    r15,rax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x50]
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    QWORD PTR [rsp+0x28],rax
	test   r15,r15
	je     
	mov    edx,DWORD PTR [r15]
	lea    rsi,[rsp+0x58]
	lea    rdi,[rsp+0x3c]
	call   
	cmp    QWORD PTR [rsp+0x20],0x0
	je     
	lea    rdx,[rsp+0x70]
	lea    rdi,[rsp+0x40]
	mov    rcx,r12
	mov    r9,rbx
	sub    rsp,0x8
	mov    r8,rbp
	push   rbx
	lea    rsi,[rsp+0x54]
	call   
	mov    edi,eax
	call   
	mov    r8,r12
	mov    r9,rbp
	xor    ecx,ecx
	lea    rdx,[rsp+0x88]
	lea    rsi,[rsp+0x90]
	push   rbx
	xor    edi,edi
	push   rbx
	call   
	add    rsp,0x20
	mov    edi,eax
	call   
	mov    rsi,QWORD PTR [rsp+0x80]
	mov    rdi,QWORD PTR [rsp+0x78]
	mov    rdx,rbx
	call   
	mov    edx,DWORD PTR [rsp+0x40]
	mov    r12,rax
	test   r14,r14
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    r14,rax
	mov    rax,QWORD PTR [rsp+0x70]
	mov    rcx,QWORD PTR [rsp+0x20]
	lea    rdi,[rsp+0x48]
	mov    rdx,r14
	mov    esi,DWORD PTR [rcx]
	push   rbx
	mov    rcx,r12
	push   rax
	mov    r9d,DWORD PTR [rsp+0x54]
	mov    r8,QWORD PTR [rsp+0x88]
	call   
	mov    edi,eax
	call   
	pop    rax
	pop    rdx
	mov    rsi,QWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [rsp+0x48]
	mov    rdi,QWORD PTR [rsp+0x60]
	test   rsi,rsi
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	test   r15,r15
	je     
	cmp    QWORD PTR [rsp+0x18],0x0
	cmovne rsi,QWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rsp+0x10]
	mov    r9,r13
	call   
	mov    rdi,rax
	mov    rax,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rax],rdi
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	lea    rdi,[rip+0x0]        # 
	mov    ebx,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebx
	xor    esi,esi
	mov    rdx,rax
	call   
	mov    rdx,QWORD PTR [rsp+0x88]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x98
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	lea    rdi,[rip+0x0]        # 
	mov    ebx,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebx
	xor    esi,esi
	mov    rdx,rax
	call   
	jmp    
	nop    DWORD PTR [rax]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	lea    rdi,[rip+0x0]        # 
	mov    r14,rax
	call   
	mov    QWORD PTR [rsp+0x70],rax
	cmp    QWORD PTR [rsp+0x28],0x0
	jne    
	mov    rdx,rbx
	mov    rsi,rbp
	lea    rdi,[rsp+0x44]
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rsp+0x70]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rcx,r13
	mov    rdx,rbx
	mov    rsi,rbp
	call   
	mov    edi,eax
	call   
	mov    r8,rbx
	mov    rcx,rbx
	mov    rdx,rbp
	mov    rsi,r12
	lea    rdi,[rsp+0x50]
	call   
	mov    edi,eax
	call   
	mov    rcx,rbx
	mov    r8,rbx
	mov    rdx,rbp
	lea    rdi,[rsp+0x80]
	mov    rsi,r12
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rsp+0x80]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rcx
	cmovne r14,QWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	test   rcx,rcx
	jne    
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	lea    rdi,[rip+0x0]        # 
	mov    ebx,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebx
	xor    esi,esi
	mov    rdx,rax
	call   
	jmp    
	call   
