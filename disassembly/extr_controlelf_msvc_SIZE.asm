
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x48
	mov    esi,ecx
	mov    r14,rdx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	xor    r12d,r12d
	xor    ebx,ebx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rdx,r14
	mov    QWORD PTR [rsp+0x20],rbx
	mov    ecx,esi
	call   
	mov    r15,QWORD PTR [rsp+0x98]
	mov    r13d,0x1
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x65
	je     
	cmp    eax,0x6c
	jne    
	call   
	mov    edi,r13d
	jmp    
	call   
	jmp    
	mov    r15,QWORD PTR [rip+0x0]        # 
	mov    r12d,r13d
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rdx,r14
	mov    QWORD PTR [rsp+0x20],rbx
	mov    ecx,esi
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    esi,eax
	jne    
	test   edi,edi
	je     
	xor    ecx,ecx
	call   
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	call   
	jmp    
	lea    rdi,[r14+rax*8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	test   r12d,r12d
	mov    rcx,QWORD PTR [rdi]
	cmovne edx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	call   
	mov    r14d,eax
	test   eax,eax
	jns    
	mov    rdx,QWORD PTR [rdi]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ebx,r13d
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    ecx,r14d
	call   
	mov    rbp,rax
	test   rax,rax
	jne    
	or     ecx,0xffffffff
	call   
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ebx,r13d
	jmp    
	mov    rcx,rbp
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	cmovne rcx,rdx
	mov    rdx,QWORD PTR [rdi]
	call   
	mov    ebx,r13d
	jmp    
	lea    rdx,[rsp+0x30]
	mov    rcx,rbp
	call   
	test   rax,rax
	jne    
	or     ecx,0xffffffff
	call   
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    rdx,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdx+rcx*8],rax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    edx,DWORD PTR [rsp+0x38]
	mov    r8d,r14d
	mov    rcx,rbp
	test   r12d,r12d
	jne    
	mov    r9,QWORD PTR [rdi]
	call   
	test   eax,eax
	jne    
	jmp    
	mov    r9,r15
	call   
	test   eax,eax
	cmove  ebx,r13d
	mov    rcx,rbp
	call   
	mov    ecx,r14d
	call   
	add    rdi,0x8
	sub    esi,r13d
	jne    
	mov    eax,ebx
	add    rsp,0x48
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
