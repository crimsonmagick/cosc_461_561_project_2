
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	mov    rbp,rsp
	sub    rsp,0x80
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    esi,edi
	mov    QWORD PTR [rbp-0x8],rdi
	mov    r15d,edi
	mov    QWORD PTR [rbp-0x18],rdi
	mov    r12d,edi
	mov    DWORD PTR [rbp+0x50],edi
	mov    r13d,edi
	mov    DWORD PTR [rbp+0x58],edi
	mov    r14d,0x1
	mov    DWORD PTR [rbp-0x38],edi
	mov    DWORD PTR [rbp-0x30],edi
	mov    QWORD PTR [rbp-0x28],rdi
	mov    QWORD PTR [rbp-0x20],rdi
	mov    DWORD PTR [rbp-0x3c],eax
	mov    DWORD PTR [rbp-0x40],eax
	call   
	mov    rbx,rax
	call   
	mov    edx,eax
	cmp    eax,0x8a
	je     
	lea    eax,[rax-0x80]
	lea    r8,[rip+0x0]        # 
	cmp    eax,0xc
	ja     
	lea    eax,[rdx-0x80]
	movsxd rcx,eax
	mov    eax,DWORD PTR [r8+rcx*4+0x0]
	add    rax,r8
	jmp    rax
	call   
	lea    r8,[rbp-0x3c]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rax
	call   
	test   eax,eax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,rbx
	call   
	jmp    
	call   
	mov    QWORD PTR [rbp-0x28],rax
	jmp    
	call   
	lea    r8,[rbp-0x40]
	jmp    
	call   
	mov    QWORD PTR [rbp-0x20],rax
	jmp    
	call   
	mov    rcx,rax
	xor    edx,edx
	call   
	mov    QWORD PTR [rbp-0x8],rax
	jmp    
	mov    DWORD PTR [rbp-0x30],r14d
	jmp    
	mov    DWORD PTR [rbp-0x38],r14d
	jmp    
	mov    DWORD PTR [rbp+0x58],r14d
	jmp    
	mov    ecx,edx
	call   
	test   eax,eax
	je     
	jmp    
	mov    r13d,r14d
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r14d,edi
	jmp    
	mov    edi,0xffffffff
	call   
	mov    ebx,eax
	call   
	cmp    ebx,r14d
	jne    
	mov    rcx,QWORD PTR [rax]
	lea    rdx,[rbp+0x50]
	call   
	test   eax,eax
	je     
	mov    edi,DWORD PTR [rbp+0x50]
	test   edi,edi
	js     
	mov    r8d,DWORD PTR [rbp-0x3c]
	xor    ebx,ebx
	cmp    DWORD PTR [rbp+0x58],ebx
	mov    dl,0x72
	mov    rcx,QWORD PTR [rbp-0x28]
	setne  bl
	mov    DWORD PTR [rbp-0x10],ebx
	call   
	mov    QWORD PTR [rbp-0x18],rax
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rbp-0x40]
	mov    r8d,ebx
	mov    rcx,QWORD PTR [rbp-0x20]
	call   
	mov    r15,rax
	test   rax,rax
	je     
	test   edi,edi
	jle    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	cmp    edi,r8d
	jle    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r9d,edi
	call   
	call   
	mov    r12,rax
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,r12
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rax
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
	mov    r8d,DWORD PTR [rbp+0x50]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rbp+0x50]
	xor    ebx,ebx
	mov    QWORD PTR [rsp+0x30],r12
	xor    r9d,r9d
	mov    QWORD PTR [rsp+0x28],rbx
	xor    r8d,r8d
	mov    rcx,rsi
	mov    QWORD PTR [rsp+0x20],rbx
	call   
	test   eax,eax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    rcx,QWORD PTR [rbp-0x18]
	cmp    DWORD PTR [rbp-0x3c],eax
	jne    
	call   
	jmp    
	xor    r9d,r9d
	xor    r8d,r8d
	call   
	xor    ebx,ebx
	mov    rsi,rax
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	cmp    DWORD PTR [rbp-0x30],0x0
	je     
	mov    rdx,rsi
	mov    rcx,r15
	call   
	cmp    DWORD PTR [rbp-0x38],0x0
	je     
	lea    r9,[rbp-0x28]
	mov    QWORD PTR [rbp-0x38],rbx
	lea    r8,[rbp-0x20]
	mov    QWORD PTR [rbp-0x20],rbx
	lea    rdx,[rbp-0x38]
	mov    QWORD PTR [rbp-0x28],rbx
	mov    rcx,rsi
	call   
	mov    rcx,QWORD PTR [rbp-0x38]
	call   
	mov    rcx,QWORD PTR [rbp-0x38]
	mov    ebx,eax
	call   
	lea    ecx,[rbx+0x14]
	mov    edi,eax
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8d,edi
	mov    rbx,rax
	call   
	mov    rdx,QWORD PTR [rbp-0x38]
	lea    r8,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r9d,edi
	mov    QWORD PTR [rsp+0x20],rbx
	call   
	mov    rdx,QWORD PTR [rbp-0x20]
	lea    r8,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r9d,edi
	mov    QWORD PTR [rsp+0x20],rbx
	call   
	mov    rdx,QWORD PTR [rbp-0x28]
	lea    r8,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r9d,edi
	mov    QWORD PTR [rsp+0x20],rbx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r9d,edi
	mov    r8d,edi
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r9d,edi
	mov    r8d,edi
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r9d,edi
	mov    r8d,edi
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rcx,rbx
	call   
	mov    eax,DWORD PTR [rbp-0x40]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    ebx,DWORD PTR [rbp+0x58]
	cmp    eax,ecx
	jne    
	test   ebx,ebx
	cmovne r13d,r14d
	test   r13d,r13d
	jne    
	cmp    eax,ecx
	mov    rdx,rsi
	mov    rcx,r15
	jne    
	call   
	jmp    
	call   
	test   eax,eax
	jne    
	lea    rdx,[rip+0x0]        # 
	jmp    
	test   ebx,ebx
	je     
	mov    rcx,rsi
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rcx,rax
	call   
	test   eax,eax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,rbx
	call   
	jmp    
	mov    ecx,DWORD PTR [rbp-0x10]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	mov    rcx,r15
	cmp    DWORD PTR [rbp-0x40],eax
	jne    
	call   
	jmp    
	xor    eax,eax
	xor    r9d,r9d
	mov    QWORD PTR [rsp+0x30],rax
	xor    r8d,r8d
	mov    QWORD PTR [rsp+0x28],rax
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    rcx,rbx
	call   
	xor    r14d,r14d
	mov    rcx,r12
	call   
	mov    rcx,QWORD PTR [rbp-0x18]
	call   
	mov    rcx,r15
	call   
	mov    rcx,rsi
	call   
	mov    rcx,QWORD PTR [rbp-0x8]
	call   
	mov    rbx,QWORD PTR [rsp+0xc0]
	mov    eax,r14d
	add    rsp,0x80
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	nop    DWORD PTR [rax]
	...
