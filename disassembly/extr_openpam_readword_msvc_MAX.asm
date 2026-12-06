
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rbp
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x30
	mov    r15,r8
	mov    rbp,rdx
	mov    r14,rcx
	call   
	xor    r12d,r12d
	mov    rcx,r14
	mov    edi,r12d
	mov    DWORD PTR [rax],r12d
	call   
	mov    ebx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    ebx,eax
	je     
	cmp    ebx,0xa
	jne    
	test   edi,edi
	je     
	test   rbp,rbp
	je     
	inc    DWORD PTR [rbp+0x0]
	mov    edi,r12d
	jmp    
	test   edi,edi
	jne    
	cmp    ebx,0x23
	je     
	cmp    ebx,0x5c
	jne    
	mov    edi,0x1
	jmp    
	mov    ecx,ebx
	call   
	test   eax,eax
	je     
	mov    rcx,r14
	call   
	mov    ebx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    ebx,eax
	jne    
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    ebx,eax
	je     
	mov    rdx,r14
	mov    ecx,ebx
	call   
	cmp    ebx,0xa
	je     
	mov    rcx,r14
	mov    QWORD PTR [rsp+0x78],r12
	mov    esi,r12d
	mov    QWORD PTR [rsp+0x20],r12
	mov    QWORD PTR [rsp+0x28],r12
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	je     
	mov    ecx,ebx
	call   
	test   eax,eax
	je     
	test   esi,esi
	jne    
	test   edi,edi
	je     
	cmp    ebx,0x5c
	jne    
	test   edi,edi
	jne    
	cmp    esi,0x27
	je     
	mov    edi,ebx
	jmp    
	mov    rcx,r14
	call   
	mov    ebx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    ebx,eax
	je     
	nop    DWORD PTR [rax]
	cmp    ebx,0xa
	je     
	mov    rcx,r14
	call   
	mov    ebx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    ebx,eax
	jne    
	jmp    
	cmp    ebx,0x27
	je     
	cmp    ebx,0x22
	jne    
	mov    eax,esi
	or     eax,edi
	jne    
	xor    r9d,r9d
	lea    r8,[rsp+0x20]
	lea    rdx,[rsp+0x28]
	lea    rcx,[rsp+0x78]
	call   
	test   rax,rax
	jne    
	mov    esi,ebx
	jmp    
	cmp    ebx,esi
	jne    
	test   edi,edi
	jne    
	mov    esi,r12d
	jmp    
	test   edi,edi
	je     
	cmp    ebx,0xa
	je     
	test   esi,esi
	je     
	cmp    ebx,0x5c
	je     
	cmp    ebx,esi
	je     
	mov    r9d,0x5c
	lea    r8,[rsp+0x20]
	lea    rdx,[rsp+0x28]
	lea    rcx,[rsp+0x78]
	call   
	test   rax,rax
	jne    
	mov    r9d,ebx
	lea    r8,[rsp+0x20]
	lea    rdx,[rsp+0x28]
	lea    rcx,[rsp+0x78]
	call   
	test   rax,rax
	jne    
	mov    edi,r12d
	test   rbp,rbp
	je     
	cmp    ebx,0xa
	jne    
	inc    DWORD PTR [rbp+0x0]
	mov    rcx,r14
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	jne    
	mov    rcx,r14
	call   
	test   rax,rax
	je     
	call   
	mov    rcx,QWORD PTR [rsp+0x78]
	mov    ebx,DWORD PTR [rax]
	call   
	call   
	mov    DWORD PTR [rax],ebx
	jmp    
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	je     
	mov    rdx,r14
	mov    ecx,ebx
	call   
	test   r15,r15
	je     
	mov    rax,QWORD PTR [rsp+0x20]
	mov    QWORD PTR [r15],rax
	mov    rax,QWORD PTR [rsp+0x78]
	jmp    
	mov    rcx,QWORD PTR [rsp+0x78]
	call   
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x60]
	mov    rbp,QWORD PTR [rsp+0x68]
	add    rsp,0x30
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	ret
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jne    
	test   edi,edi
	jne    
	test   esi,esi
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsp+0x78]
	call   
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	jmp    
	...
