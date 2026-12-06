
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x20
	mov    r14,rdx
	mov    ebx,r9d
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,r8d
	mov    edi,ecx
	call   
	test   rax,rax
	jns    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,r14
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebx
	call   
	test   rax,rax
	jns    
	mov    r8,QWORD PTR [rsp+0x80]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	call   
	test   rax,rax
	jns    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	lea    rdx,[rip+0x0]        # 
	mov    ecx,edi
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,r14
	call   
	lea    rdx,[rip+0x0]        # 
	mov    ecx,ebx
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    r8,QWORD PTR [rsp+0x80]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	xor    r12d,r12d
	test   esi,esi
	je     
	mov    rcx,rdi
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	sub    esi,0x1
	jne    
	mov    esi,DWORD PTR [rsp+0x88]
	test   esi,esi
	je     
	mov    rcx,rbx
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	sub    esi,0x1
	jne    
	mov    r13d,0x1
	mov    r15d,r13d
	jmp    
	cmp    eax,ecx
	je     
	cmp    esi,eax
	je     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	movsxd rdx,r15d
	lea    rcx,[rip+0x0]        # 
	dec    rdx
	jmp    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	movsxd rdx,r15d
	lea    rcx,[rip+0x0]        # 
	mov    r8d,esi
	mov    r9d,eax
	mov    r12d,0x1
	call   
	jmp    
	mov    rdx,QWORD PTR [rsp+0x80]
	mov    r9d,r13d
	mov    r8d,r15d
	mov    rcx,r14
	call   
	cmp    esi,0xa
	lea    eax,[r13+0x1]
	cmovne eax,r13d
	inc    r15d
	mov    r13d,eax
	mov    rcx,rdi
	call   
	mov    rcx,rbx
	mov    esi,eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    esi,ecx
	jne    
	mov    rcx,rdi
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,r14
	call   
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	mov    r8,QWORD PTR [rsp+0x80]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,rdi
	call   
	mov    rcx,rbx
	test   rax,rax
	je     
	call   
	test   rax,rax
	jne    
	mov    rcx,r14
	jmp    
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rsp+0x80]
	call   
	mov    rcx,rbx
	call   
	mov    rcx,rdi
	call   
	test   r12d,r12d
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbx
	ret
