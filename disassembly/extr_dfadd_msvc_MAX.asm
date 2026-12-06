
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rbp
	push   rsi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x50
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r15,r8
	mov    QWORD PTR [rsp+0x40],rax
	mov    rbx,rdx
	mov    r13d,DWORD PTR [rsp+0x40]
	mov    r8d,r13d
	mov    r14d,DWORD PTR [rsp+0x40]
	mov    edx,r14d
	call   
	mov    r12d,DWORD PTR [rsp+0x40]
	mov    rcx,rbx
	mov    ebp,DWORD PTR [rsp+0x40]
	mov    r8d,r12d
	mov    edx,ebp
	call   
	mov    ebx,DWORD PTR [rsp+0x40]
	mov    edx,ebp
	mov    r8d,ebx
	mov    ecx,r14d
	call   
	mov    ecx,r14d
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	jne    
	mov    edx,r13d
	mov    ecx,r14d
	call   
	test   rax,rax
	je     
	mov    edx,r12d
	mov    ecx,ebp
	call   
	test   rax,rax
	je     
	mov    edx,r12d
	mov    ecx,ebp
	call   
	test   rax,rax
	je     
	test   ebx,ebx
	je     
	call   
	test   rax,rax
	jne    
	call   
	xor    edx,edx
	xor    ecx,ecx
	call   
	mov    r8,r15
	xor    edx,edx
	xor    ecx,ecx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ecx,r14d
	call   
	test   rax,rax
	je     
	call   
	test   rax,rax
	jne    
	call   
	mov    ecx,r14d
	call   
	mov    r8,r15
	mov    edx,r13d
	mov    ecx,r14d
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ecx,ebp
	call   
	test   rax,rax
	je     
	call   
	test   rax,rax
	jne    
	call   
	mov    ecx,ebp
	call   
	mov    r8,r15
	mov    edx,r12d
	mov    ecx,ebp
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ecx,ebp
	call   
	test   rax,rax
	je     
	mov    edx,r12d
	mov    ecx,ebp
	call   
	mov    ecx,ebp
	test   rax,rax
	je     
	mov    r8,r15
	mov    edx,r12d
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	call   
	test   rax,rax
	je     
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    QWORD PTR [rsp+0x80],rdi
	mov    ecx,r14d
	mov    edi,DWORD PTR [rsp+0x40]
	mov    edx,edi
	call   
	mov    ebx,DWORD PTR [rsp+0x40]
	mov    ecx,ebp
	mov    edx,ebx
	call   
	mov    r9d,ebx
	mov    r8d,edi
	mov    edx,r12d
	mov    ecx,r13d
	call   
	mov    ebx,DWORD PTR [rsp+0x40]
	test   rax,rax
	je     
	mov    r8d,ebp
	mov    edx,ebp
	mov    ecx,ebx
	call   
	mov    r8d,r14d
	mov    edx,r14d
	mov    ecx,ebx
	call   
	mov    edx,r12d
	mov    ecx,r13d
	call   
	mov    ecx,r14d
	call   
	mov    esi,eax
	mov    ecx,ebp
	call   
	mov    edi,eax
	mov    ecx,ebp
	test   eax,eax
	jne    
	mov    edx,r12d
	call   
	test   rax,rax
	je     
	mov    edx,r13d
	mov    ecx,r14d
	call   
	test   rax,rax
	je     
	mov    ecx,0x83
	call   
	mov    edx,ebp
	mov    ecx,r14d
	test   rax,rax
	je     
	call   
	mov    r8,r15
	mov    edx,r13d
	mov    ecx,r14d
	call   
	jmp    
	call   
	mov    r8,r15
	mov    edx,r13d
	mov    ecx,r14d
	call   
	jmp    
	test   esi,esi
	jne    
	call   
	test   rax,rax
	je     
	mov    ecx,r14d
	call   
	mov    edx,r13d
	mov    ecx,r14d
	mov    ebx,eax
	call   
	xor    r8d,r8d
	mov    edx,r13d
	mov    ecx,r14d
	call   
	mov    edx,ebx
	mov    ecx,r14d
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    ecx,r14d
	call   
	mov    edx,r13d
	mov    ecx,r14d
	mov    r8,r15
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ecx,ebp
	call   
	test   esi,esi
	jne    
	mov    r9d,r12d
	mov    r8d,ebp
	mov    edx,r13d
	mov    ecx,r14d
	test   ebx,ebx
	jns    
	xor    ebx,ebx
	mov    DWORD PTR [rsp+0x28],ebx
	mov    DWORD PTR [rsp+0x20],ebx
	call   
	xor    edx,edx
	xor    ecx,ecx
	call   
	test   rax,rax
	je     
	mov    ecx,0x83
	call   
	xor    ecx,ecx
	test   rax,rax
	jne    
	call   
	mov    r8,r15
	xor    edx,edx
	xor    ecx,ecx
	call   
	jmp    
	xor    ebx,ebx
	mov    DWORD PTR [rsp+0x28],ebx
	mov    DWORD PTR [rsp+0x20],ebx
	call   
	xor    ecx,ecx
	call   
	test   rax,rax
	jne    
	call   
	test   rax,rax
	je     
	xor    ecx,ecx
	call   
	xor    edx,edx
	xor    ecx,ecx
	mov    ebx,eax
	call   
	xor    r8d,r8d
	xor    edx,edx
	xor    ecx,ecx
	call   
	mov    edx,ebx
	xor    ecx,ecx
	call   
	xor    edx,edx
	jmp    
	mov    edi,0x1
	jmp    
	call   
	mov    ecx,r14d
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r8d,esi
	sub    r8d,edi
	mov    edx,r12d
	mov    edi,DWORD PTR [rsp+0x40]
	cmp    r8d,eax
	mov    r9d,edi
	mov    ecx,ebp
	cmovg  r8d,eax
	call   
	mov    r9d,r12d
	mov    r8d,ebp
	mov    edx,r13d
	mov    ecx,r14d
	test   ebx,ebx
	jns    
	xor    ebx,ebx
	mov    DWORD PTR [rsp+0x30],ebx
	mov    DWORD PTR [rsp+0x28],ebx
	mov    DWORD PTR [rsp+0x20],edi
	call   
	xor    ecx,ecx
	call   
	test   rax,rax
	je     
	xor    ecx,ecx
	call   
	xor    r9d,r9d
	mov    DWORD PTR [rsp+0x20],ebx
	mov    r8d,edi
	xor    edx,edx
	xor    ecx,ecx
	mov    ebp,eax
	call   
	xor    edx,edx
	xor    ecx,ecx
	call   
	test   rax,rax
	je     
	mov    ecx,0x83
	call   
	test   rax,rax
	je     
	xor    ecx,ecx
	call   
	mov    r8,r15
	xor    edx,edx
	xor    ecx,ecx
	call   
	jmp    
	xor    ecx,ecx
	dec    esi
	call   
	test   rax,rax
	je     
	test   esi,esi
	je     
	mov    edx,ebp
	xor    ecx,ecx
	call   
	mov    ecx,edi
	call   
	jmp    
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	test   esi,esi
	je     
	mov    ecx,edi
	call   
	xor    ecx,ecx
	call   
	test   rax,rax
	je     
	xchg   ax,ax
	xor    edx,edx
	xor    ecx,ecx
	call   
	sub    esi,0x8
	test   esi,esi
	jg     
	test   rbx,rbx
	je     
	xor    ecx,ecx
	call   
	test   rax,rax
	jne    
	xor    ecx,ecx
	call   
	test   rax,rax
	je     
	xor    edx,edx
	xor    ecx,ecx
	call   
	sub    esi,0x4
	test   esi,esi
	jg     
	test   rbx,rbx
	je     
	xor    ecx,ecx
	call   
	mov    ebx,eax
	cmp    eax,0x7
	jle    
	test   esi,esi
	jle    
	mov    edx,ebp
	xor    ecx,ecx
	call   
	mov    edx,esi
	xor    ecx,ecx
	call   
	mov    r8,r15
	xor    edx,edx
	xor    ecx,ecx
	call   
	jmp    
	mov    edx,ebp
	xor    ecx,ecx
	call   
	dec    ebx
	cmp    ebx,0x6
	ja     
	lea    rdx,[rip+0x0]        # 
	movsxd rax,ebx
	mov    ecx,DWORD PTR [rdx+rax*4+0x0]
	add    rcx,rdx
	jmp    rcx
	xor    edx,edx
	xor    ecx,ecx
	call   
	sub    esi,0x3
	jmp    
	xor    edx,edx
	xor    ecx,ecx
	call   
	sub    esi,0x2
	jmp    
	xor    edx,edx
	xor    ecx,ecx
	call   
	dec    esi
	test   esi,esi
	jg     
	call   
	xor    ecx,ecx
	test   rax,rax
	je     
	mov    edx,ebp
	call   
	mov    edx,esi
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	call   
	xor    edx,edx
	xor    ecx,ecx
	mov    r8,r15
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r8d,0x1
	mov    r9d,edi
	sub    r8d,esi
	xor    edx,edx
	call   
	xor    ecx,ecx
	call   
	mov    edx,ebp
	xor    ecx,ecx
	call   
	mov    r8,r15
	xor    edx,edx
	xor    ecx,ecx
	call   
	jmp    
	xor    ebx,ebx
	mov    DWORD PTR [rsp+0x28],ebx
	mov    DWORD PTR [rsp+0x20],ebx
	call   
	xor    ecx,ecx
	call   
	test   rax,rax
	je     
	mov    r8d,edi
	mov    edx,edi
	xor    ecx,ecx
	call   
	xor    edx,edx
	xor    ecx,ecx
	call   
	inc    esi
	mov    ecx,edi
	call   
	test   rax,rax
	je     
	mov    rbx,QWORD PTR [rip+0x0]        # 
	call   
	sub    eax,0x81
	je     
	sub    eax,0x1
	je     
	cmp    eax,0x1
	jne    
	xor    ecx,ecx
	call   
	test   eax,eax
	jne    
	jmp    
	mov    ecx,edi
	call   
	test   eax,eax
	je     
	mov    ecx,edi
	call   
	test   eax,eax
	jne    
	xor    ecx,ecx
	call   
	test   eax,eax
	jne    
	jmp    
	xor    ecx,ecx
	call   
	test   eax,eax
	je     
	xor    edx,edx
	xor    ecx,ecx
	call   
	xor    ecx,ecx
	call   
	test   rax,rax
	je     
	inc    esi
	jmp    
	mov    rbx,QWORD PTR [rsp+0x40]
	cmp    esi,DWORD PTR [rip+0x0]        # 
	jne    
	call   
	test   rax,rax
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,esi
	xor    ecx,ecx
	call   
	mov    r8,r15
	xor    edx,edx
	xor    ecx,ecx
	call   
	test   rbx,rbx
	je     
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	jmp    
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	call   
	xor    edx,edx
	xor    ecx,ecx
	call   
	jmp    
	mov    edx,esi
	xor    ecx,ecx
	call   
	mov    r8,r15
	xor    edx,edx
	xor    ecx,ecx
	call   
	test   rbx,rbx
	je     
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x80]
	lea    r11,[rsp+0x50]
	mov    rbx,QWORD PTR [r11+0x38]
	mov    rbp,QWORD PTR [r11+0x40]
	mov    rsp,r11
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rsi
	ret
	xchg   ax,ax
	...
