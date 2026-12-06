
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x80
	mov    rbx,rdx
	mov    esi,ecx
	call   
	xor    r12d,r12d
	mov    r13,rax
	mov    r14d,r12d
	call   
	mov    r15,rax
	mov    QWORD PTR [rsp+0x68],r12
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ebp,r12d
	mov    DWORD PTR [rsp+0xd0],eax
	mov    edi,0x1
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xd8],eax
	mov    QWORD PTR [rsp+0x50],r12
	test   r15,r15
	je     
	test   r13,r13
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,r13
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x48],rax
	mov    QWORD PTR [rsp+0x58],rax
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	mov    ecx,esi
	call   
	mov    rsi,rax
	call   
	mov    edx,eax
	cmp    eax,0x87
	je     
	lea    rbx,[rip+0x0]        # 
	data16 data16 nop WORD PTR [rax+rax*1+0x0]
	lea    eax,[rdx-0x80]
	cmp    eax,0xa
	ja     
	lea    eax,[rdx-0x80]
	movsxd rcx,eax
	mov    eax,DWORD PTR [rbx+rcx*4+0x0]
	add    rax,rbx
	jmp    rax
	mov    r12d,0x3
	jmp    
	mov    r12d,DWORD PTR [rip+0x0]        # 
	jmp    
	call   
	mov    QWORD PTR [rsp+0x48],rax
	jmp    
	call   
	mov    rcx,rax
	xor    edx,edx
	call   
	mov    r14,rax
	jmp    
	mov    ecx,edx
	call   
	jmp    
	call   
	mov    QWORD PTR [rsp+0x58],rax
	jmp    
	call   
	mov    ecx,eax
	lea    rdx,[rsp+0x68]
	call   
	jmp    
	call   
	mov    rcx,rax
	lea    rdx,[rsp+0xd8]
	call   
	test   eax,eax
	je     
	call   
	mov    edx,eax
	cmp    eax,0x87
	jne    
	call   
	mov    ebx,eax
	call   
	cmp    ebx,edi
	jne    
	mov    rcx,QWORD PTR [rax]
	lea    rdx,[rsp+0xd0]
	call   
	test   eax,eax
	je     
	mov    r9d,DWORD PTR [rsp+0xd0]
	test   r9d,r9d
	jle    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	cmp    r9d,r8d
	jle    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rsp+0x58]
	lea    r9,[rsp+0x50]
	xor    r8d,r8d
	xor    ecx,ecx
	call   
	test   eax,eax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rbx,rbp
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	call   
	mov    ebx,edi
	jmp    
	test   ebx,ebx
	jle    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,rsi
	call   
	mov    rbx,rbp
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,edi
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	mov    QWORD PTR [rsp+0x40],rax
	test   rax,rax
	je     
	mov    r9d,DWORD PTR [rsp+0xd8]
	lea    rdx,[rip+0x0]        # 
	mov    r8d,DWORD PTR [rsp+0xd0]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   r14,r14
	je     
	mov    rcx,r14
	call   
	jmp    
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    edx,r12d
	mov    rcx,r15
	call   
	test   eax,eax
	je     
	mov    r8d,DWORD PTR [rsp+0xd8]
	mov    r9,r15
	mov    edx,DWORD PTR [rsp+0xd0]
	mov    rcx,rbp
	mov    QWORD PTR [rsp+0x20],r13
	call   
	test   eax,eax
	je     
	xor    r9d,r9d
	lea    r8,[rsp+0x60]
	xor    edx,edx
	mov    rcx,rbp
	call   
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	mov    rcx,QWORD PTR [rsp+0x60]
	mov    rsi,rax
	call   
	mov    rbx,rax
	test   rsi,rsi
	je     
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r9,rsi
	mov    r8,rax
	call   
	mov    rcx,rsi
	call   
	mov    rcx,rbx
	call   
	mov    rax,QWORD PTR [rsp+0x50]
	mov    ecx,edi
	mov    QWORD PTR [rsp+0x70],rax
	mov    rax,QWORD PTR [rsp+0x48]
	mov    QWORD PTR [rsp+0x78],rax
	call   
	mov    rbx,QWORD PTR [rsp+0x40]
	lea    rax,[rsp+0x70]
	mov    r8,QWORD PTR [rsp+0x68]
	xor    r9d,r9d
	mov    QWORD PTR [rsp+0x30],rax
	mov    rdx,rbp
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	mov    QWORD PTR [rsp+0x28],rax
	mov    DWORD PTR [rsp+0x20],0x0
	call   
	xor    edx,edx
	test   eax,eax
	cmovne edi,edx
	jmp    
	mov    rbx,QWORD PTR [rsp+0x40]
	jmp    
	mov    rbx,rax
	mov    rcx,r15
	call   
	mov    rcx,r13
	call   
	mov    rcx,rbp
	call   
	mov    rcx,rbx
	call   
	mov    rcx,r14
	call   
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	test   edi,edi
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rsp+0xc0]
	mov    eax,edi
	add    rsp,0x80
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	nop
	...
