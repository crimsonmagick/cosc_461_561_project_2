
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x90
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    ebx,r8d
	mov    QWORD PTR [rsp+0x50],r8
	mov    ebp,r8d
	mov    QWORD PTR [rsp+0x70],r8
	mov    r14d,r8d
	mov    QWORD PTR [rsp+0x88],r8
	mov    QWORD PTR [rsp+0x60],r8
	mov    r13d,r8d
	mov    QWORD PTR [rsp+0x68],r8
	mov    r15d,r8d
	mov    QWORD PTR [rsp+0x80],r8
	mov    r12d,r8d
	mov    QWORD PTR [rsp+0x78],r8
	mov    DWORD PTR [rsp+0xe8],r8d
	mov    DWORD PTR [rsp+0xe0],r8d
	mov    DWORD PTR [rsp+0x44],r8d
	mov    DWORD PTR [rsp+0x5c],r8d
	mov    DWORD PTR [rsp+0x58],r8d
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x40],eax
	mov    DWORD PTR [rsp+0x48],eax
	call   
	mov    rsi,rax
	call   
	mov    edi,0x1
	mov    ecx,eax
	cmp    eax,0x90
	je     
	lea    eax,[rax-0x80]
	lea    rdx,[rip+0x0]        # 
	cmp    eax,0x12
	ja     
	lea    eax,[rcx-0x80]
	movsxd rcx,eax
	mov    eax,DWORD PTR [rdx+rcx*4+0x0]
	add    rax,rdx
	jmp    rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x40]
	mov    rcx,rax
	call   
	jmp    
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x48]
	mov    rcx,rax
	call   
	jmp    
	call   
	mov    QWORD PTR [rsp+0x80],rax
	call   
	jmp    
	call   
	mov    QWORD PTR [rsp+0x78],rax
	call   
	jmp    
	call   
	mov    rcx,rax
	xor    edx,edx
	call   
	mov    QWORD PTR [rsp+0x50],rax
	call   
	jmp    
	call   
	mov    r14,rax
	call   
	jmp    
	call   
	mov    QWORD PTR [rsp+0x88],rax
	call   
	jmp    
	mov    DWORD PTR [rsp+0xe8],edi
	mov    r15d,edi
	mov    r13d,edi
	call   
	jmp    
	mov    r15d,edi
	call   
	jmp    
	mov    DWORD PTR [rsp+0xe0],edi
	mov    DWORD PTR [rsp+0xe8],edi
	call   
	jmp    
	mov    DWORD PTR [rsp+0xe0],edi
	call   
	jmp    
	mov    DWORD PTR [rsp+0x44],edi
	call   
	jmp    
	mov    DWORD PTR [rsp+0x5c],edi
	call   
	jmp    
	mov    r12d,edi
	call   
	jmp    
	mov    DWORD PTR [rsp+0x58],edi
	call   
	jmp    
	call   
	mov    ecx,eax
	lea    rdx,[rsp+0x70]
	call   
	test   eax,eax
	je     
	call   
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r13,QWORD PTR [rsp+0x50]
	xor    edi,edi
	jmp    
	call   
	test   eax,eax
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,rsi
	call   
	mov    r13,QWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,rbp
	call   
	mov    rcx,r13
	call   
	mov    rcx,rbx
	call   
	xor    ecx,ecx
	call   
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	mov    rcx,QWORD PTR [rsp+0x68]
	call   
	mov    rbx,QWORD PTR [rsp+0xd0]
	mov    eax,edi
	add    rsp,0x90
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	mov    eax,DWORD PTR [rsp+0x44]
	mov    esi,ebx
	or     eax,r15d
	sete   sil
	cmp    DWORD PTR [rsp+0xe0],ebx
	je     
	cmp    DWORD PTR [rsp+0xe8],ebx
	cmove  esi,edi
	mov    rdx,QWORD PTR [rsp+0x78]
	lea    r9,[rsp+0x68]
	mov    rcx,QWORD PTR [rsp+0x80]
	lea    r8,[rsp+0x60]
	call   
	test   eax,eax
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
	mov    edx,DWORD PTR [rsp+0x48]
	mov    r8d,esi
	mov    rcx,QWORD PTR [rsp+0x88]
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    r9,QWORD PTR [rsp+0x60]
	test   r13d,r13d
	mov    r13,QWORD PTR [rsp+0x50]
	mov    r8d,edi
	mov    edx,DWORD PTR [rsp+0x40]
	mov    rcx,r14
	je     
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rax
	mov    QWORD PTR [rsp+0x20],r13
	call   
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rax
	mov    QWORD PTR [rsp+0x20],r13
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	test   r12d,r12d
	jne    
	cmp    DWORD PTR [rsp+0x58],r12d
	je     
	mov    rdx,r13
	mov    rcx,rbp
	call   
	mov    r14,rax
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    rcx,r14
	test   r12d,r12d
	je     
	call   
	jmp    
	call   
	mov    rcx,rbx
	cmp    eax,edi
	jne    
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
	lea    rdx,[rip+0x0]        # 
	call   
	call   
	test   eax,eax
	je     
	nop    WORD PTR [rax+rax*1+0x0]
	mov    ecx,eax
	call   
	mov    r8d,eax
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	call   
	call   
	test   eax,eax
	jne    
	mov    rcx,r14
	call   
	cmp    DWORD PTR [rsp+0x44],0x0
	jne    
	mov    eax,DWORD PTR [rsp+0x48]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	test   r15d,r15d
	je     
	mov    rdx,rbp
	mov    rcx,rbx
	call   
	test   eax,eax
	je     
	cmp    DWORD PTR [rsp+0xe0],0x0
	je     
	cmp    DWORD PTR [rsp+0xe8],0x0
	je     
	xor    r9d,r9d
	xor    r8d,r8d
	mov    rdx,rbp
	mov    rcx,rbx
	call   
	jmp    
	mov    ecx,esi
	call   
	mov    rax,QWORD PTR [rsp+0x68]
	xor    r9d,r9d
	mov    rdx,rbp
	mov    r8,QWORD PTR [rsp+0x70]
	mov    rcx,rbx
	mov    QWORD PTR [rsp+0x30],rax
	mov    QWORD PTR [rsp+0x28],r9
	mov    DWORD PTR [rsp+0x20],r9d
	cmp    DWORD PTR [rsp+0x5c],r9d
	je     
	call   
	jmp    
	call   
	jmp    
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	test   r15d,r15d
	je     
	mov    rdx,rbp
	mov    rcx,rbx
	call   
	jmp    
	mov    ecx,esi
	call   
	mov    rdx,rbp
	mov    rcx,rbx
	call   
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
	mov    ecx,esi
	call   
	xor    r9d,r9d
	xor    r8d,r8d
	mov    rdx,rbp
	mov    rcx,rbx
	call   
	test   rax,rax
	jle    
	xor    edi,edi
	jmp    
	xchg   ax,ax
	...
