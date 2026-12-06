
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x50
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x40],rax
	mov    rbx,rdx
	mov    rdi,r8
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,0x1a4
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    r14,rcx
	or     edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,eax
	test   eax,eax
	jns    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,r14
	xor    ebp,ebp
	call   
	mov    esi,eax
	test   eax,eax
	jns    
	lea    rax,[rip+0x0]        # 
	jmp    
	mov    ebp,0x1
	mov    eax,0x200
	lea    rdx,[rsp+0x30]
	test   rdi,rdi
	mov    ecx,esi
	cmove  rdi,rax
	call   
	xor    ecx,ecx
	test   eax,eax
	sete   cl
	call   
	mov    ecx,DWORD PTR [rsp+0x38]
	call   
	test   eax,eax
	jne    
	mov    ecx,DWORD PTR [rsp+0x38]
	call   
	test   eax,eax
	jne    
	mov    ecx,DWORD PTR [rsp+0x38]
	call   
	test   rax,rax
	jne    
	mov    ecx,esi
	call   
	xor    ecx,ecx
	test   rax,rax
	sete   cl
	call   
	lea    rax,[rip+0x0]        # 
	jmp    
	test   ebp,ebp
	jne    
	mov    ecx,DWORD PTR [rsp+0x38]
	call   
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x20]
	mov    ecx,esi
	call   
	test   eax,eax
	jne    
	mov    rcx,QWORD PTR [rsp+0x20]
	cmp    rcx,rdi
	jg     
	mov    rax,rdi
	cqo
	idiv   rcx
	test   rdx,rdx
	je     
	mov    rdi,rcx
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x28]
	mov    ecx,esi
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rsp+0x28]
	test   rbx,rbx
	je     
	cmp    rbx,rax
	jle    
	mov    rbx,rax
	test   rbx,rbx
	jne    
	mov    ecx,DWORD PTR [rsp+0x38]
	call   
	test   rax,rax
	je     
	mov    rbx,QWORD PTR [rsp+0x30]
	test   rbx,rbx
	jne    
	imul   rbx,rdi,0x15180
	mov    ecx,DWORD PTR [rsp+0x38]
	call   
	test   rax,rax
	je     
	mov    rdx,rbx
	mov    ecx,esi
	call   
	test   rax,rax
	jns    
	lea    rax,[rip+0x0]        # 
	jmp    
	mov    rdx,rdi
	mov    ecx,0x1
	call   
	mov    rbp,rax
	test   rax,rax
	jne    
	lea    rax,[rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbp
	call   
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	mov    rdx,rdi
	add    rcx,rbp
	call   
	xor    r9d,r9d
	mov    r8,rdi
	mov    rdx,rbp
	mov    ecx,esi
	call   
	movsxd rcx,eax
	cmp    rdi,rcx
	je     
	call   
	mov    rcx,rbp
	mov    ebx,DWORD PTR [rax]
	call   
	call   
	mov    DWORD PTR [rax],ebx
	lea    rax,[rip+0x0]        # 
	jmp    
	mov    r8,rdi
	xor    edx,edx
	mov    rcx,rbp
	call   
	mov    r9,rdi
	mov    r8,rdi
	mov    rdx,rbp
	mov    ecx,esi
	call   
	cmp    edi,eax
	je     
	call   
	mov    rcx,rbp
	mov    ebx,DWORD PTR [rax]
	call   
	call   
	mov    DWORD PTR [rax],ebx
	lea    rax,[rip+0x0]        # 
	jmp    
	mov    rcx,rbp
	call   
	mov    ecx,esi
	call   
	xor    ecx,ecx
	test   rax,rax
	sete   cl
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0x40]
	xor    rcx,rsp
	call   
	add    rsp,0x50
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
