
<.text$mn>:
	rex push rbp
	push   rbx
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	lea    rbp,[rsp-0x378]
	sub    rsp,0x478
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp+0x360],rax
	mov    rax,QWORD PTR [r9+0x10]
	xor    r12d,r12d
	mov    r14,QWORD PTR [r9]
	xor    esi,esi
	mov    rdi,QWORD PTR [rcx+0x8]
	mov    rbx,r9
	mov    DWORD PTR [rsp+0x38],r8d
	mov    r13,rdx
	mov    QWORD PTR [rsp+0x40],r14
	mov    r15,rcx
	test   rax,rax
	je     
	test   r14,r14
	mov    r14,QWORD PTR [rip+0x0]        # 
	jne    
	mov    r14,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [r9+0x28],rsi
	cmovne esi,DWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [r9+0x20],r12
	je     
	or     esi,DWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [r9+0x18],r12
	je     
	or     esi,DWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rcx]
	lea    r9,[rsp+0x30]
	mov    r8d,esi
	mov    QWORD PTR [rsp+0x30],r12
	call   
	mov    r12d,eax
	test   eax,eax
	jne    
	mov    ebx,DWORD PTR [rbx+0x8]
	mov    r8,r13
	mov    r9,QWORD PTR [rsp+0x30]
	mov    rcx,r14
	mov    edx,DWORD PTR [r15]
	mov    DWORD PTR [rsp+0x20],ebx
	call   
	test   ebx,ebx
	je     
	mov    r8,QWORD PTR [rsp+0x30]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,r14
	jmp    
	mov    rcx,QWORD PTR [rsp+0x30]
	lea    rdx,[rsp+0x48]
	mov    r8d,0x10
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rdx,rax
	lea    r8,[rsp+0x48]
	jmp    
	call   
	mov    ecx,DWORD PTR [rax]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,rax
	call   
	cmp    QWORD PTR [rsp+0x40],0x0
	je     
	mov    eax,r12d
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ebx,DWORD PTR [r15]
	call   
	mov    r8,rax
	lea    rcx,[rsp+0x60]
	mov    r9d,ebx
	mov    edx,0x400
	call   
	mov    r8d,DWORD PTR [rsp+0x38]
	mov    r9d,esi
	mov    ecx,DWORD PTR [r15]
	mov    rdx,r13
	call   
	test   eax,eax
	je     
	call   
	mov    ecx,DWORD PTR [rax]
	mov    eax,0x88
	cmp    ecx,eax
	jg     
	je     
	sub    ecx,0x80
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	cmp    ecx,0x2
	jne    
	call   
	mov    ecx,DWORD PTR [rax]
	call   
	mov    rdx,rax
	mov    rcx,rdi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rdx,rax
	mov    rcx,rdi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x60]
	mov    rcx,rdi
	call   
	jmp    
	sub    ecx,0x89
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	cmp    ecx,0x1
	je     
	call   
	lea    r8,[rsp+0x60]
	mov    rcx,rdi
	mov    edx,DWORD PTR [rax]
	call   
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rdx,rax
	mov    rcx,rdi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ecx,DWORD PTR [r15]
	call   
	test   eax,eax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rdx,rax
	mov    r8,r13
	mov    rcx,rdi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    eax,eax
	mov    rcx,QWORD PTR [rbp+0x360]
	xor    rcx,rsp
	call   
	add    rsp,0x478
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbx
	pop    rbp
	ret
	...
