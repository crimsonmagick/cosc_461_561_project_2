
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x30
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	mov    QWORD PTR [rsp+0x20],rax
	mov    r14d,eax
	mov    ebx,eax
	mov    DWORD PTR [rsp+0x88],eax
	mov    ebp,eax
	mov    DWORD PTR [rsp+0x80],eax
	mov    edi,eax
	mov    r15d,eax
	mov    r12d,eax
	mov    esi,0x1
	call   
	mov    r13,rax
	call   
	mov    ecx,eax
	cmp    eax,0x86
	je     
	lea    eax,[rax-0x80]
	lea    rdx,[rip+0x0]        # 
	cmp    eax,0x8
	ja     
	lea    eax,[rcx-0x80]
	movsxd rcx,eax
	mov    eax,DWORD PTR [rdx+rcx*4+0x0]
	add    rax,rdx
	jmp    rax
	call   
	mov    r15,rax
	jmp    
	call   
	mov    r12,rax
	jmp    
	call   
	mov    rcx,rax
	xor    edx,edx
	call   
	mov    QWORD PTR [rsp+0x20],rax
	jmp    
	mov    DWORD PTR [rsp+0x88],esi
	jmp    
	mov    DWORD PTR [rsp+0x80],esi
	jmp    
	mov    edi,esi
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	xor    esi,esi
	mov    r15,QWORD PTR [rsp+0x20]
	mov    rcx,rbp
	call   
	mov    rcx,r15
	call   
	mov    rcx,rbx
	call   
	mov    rcx,r14
	call   
	mov    rbx,QWORD PTR [rsp+0x70]
	mov    eax,esi
	add    rsp,0x30
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	call   
	test   eax,eax
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,r13
	call   
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    dl,0x72
	mov    rcx,r15
	call   
	mov    r14,rax
	test   rax,rax
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    dl,0x77
	mov    rcx,r12
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	xor    edx,edx
	mov    rcx,r14
	call   
	mov    rbp,rax
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    r15,QWORD PTR [rsp+0x20]
	test   edi,edi
	je     
	mov    rdx,r15
	mov    rcx,rbp
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    rcx,rdi
	call   
	mov    rcx,rbx
	cmp    eax,esi
	jne    
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
	lea    rdx,[rip+0x0]        # 
	call   
	call   
	test   eax,eax
	je     
	mov    ecx,eax
	call   
	mov    r8,rax
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	call   
	call   
	test   eax,eax
	jne    
	mov    rcx,rdi
	call   
	cmp    DWORD PTR [rsp+0x80],0x0
	jne    
	mov    rdx,rbp
	mov    rcx,rbx
	call   
	cmp    DWORD PTR [rsp+0x88],0x0
	je     
	xor    r9d,r9d
	xor    r8d,r8d
	mov    rdx,rbp
	mov    rcx,rbx
	call   
	xor    esi,esi
	jmp    
	xchg   ax,ax
	...
