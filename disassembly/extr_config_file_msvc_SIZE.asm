
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x28
	mov    r14,rdx
	mov    rbx,rcx
	mov    r15,rcx
	call   
	lea    edi,[rax+0x5]
	mov    ecx,edi
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    r9,rbx
	lea    r8,[rip+0x0]        # 
	mov    edx,edi
	mov    rcx,rax
	call   
	mov    rbx,rbp
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,rbx
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,rbx
	call   
	mov    rcx,rbp
	call   
	or     eax,0xffffffff
	jmp    
	xor    esi,esi
	mov    rdx,r14
	mov    rcx,rdi
	call   
	mov    rbx,QWORD PTR [r14+0x10]
	jmp    
	cmp    QWORD PTR [rbx],rsi
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    rdx,rbx
	mov    rcx,rdi
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    rbx,QWORD PTR [rbx+0x8]
	test   rbx,rbx
	jne    
	mov    rbx,QWORD PTR [r14+0x8]
	jmp    
	mov    rcx,QWORD PTR [rbx]
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	je     
	cmp    QWORD PTR [rbx+0x10],rsi
	jne    
	call   
	test   rax,rax
	je     
	cmp    DWORD PTR [rbx+0xc],esi
	jne    
	cmp    DWORD PTR [rbx+0x8],esi
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    rdx,rbx
	mov    rcx,rdi
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    rbx,QWORD PTR [rbx+0x18]
	test   rbx,rbx
	jne    
	mov    rbx,QWORD PTR [r14]
	jmp    
	mov    rdx,rbx
	mov    rcx,rdi
	call   
	mov    esi,eax
	test   eax,eax
	jne    
	mov    rbx,QWORD PTR [rbx]
	test   rbx,rbx
	jne    
	mov    rcx,rdi
	call   
	mov    rcx,rdi
	call   
	test   rbp,rbp
	je     
	mov    rdx,r15
	mov    rcx,rbp
	call   
	or     ecx,0xffffffff
	test   rax,rax
	cmovne esi,ecx
	mov    rcx,rbp
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	test   esi,esi
	lea    r9,[rip+0x0]        # 
	mov    r8,r15
	lea    rdx,[rip+0x0]        # 
	cmovne r9,rax
	call   
	mov    eax,esi
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
