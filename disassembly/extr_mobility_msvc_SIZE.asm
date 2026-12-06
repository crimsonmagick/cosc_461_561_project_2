
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x28
	mov    r12d,ecx
	lea    rcx,[rip+0x0]        # 
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    r15d,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rsi,[rax+0x10]
	mov    r8d,r12d
	mov    rdx,rdi
	mov    ecx,r15d
	call   
	mov    ebp,eax
	cmp    eax,0x1
	ja     
	mov    ecx,DWORD PTR [rsi]
	mov    rbx,rsi
	call   
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    ecx,DWORD PTR [rbx]
	call   
	mov    ecx,DWORD PTR [rbx]
	mov    r13d,eax
	and    r13d,DWORD PTR [rip+0x0]        # 
	call   
	mov    r14d,eax
	add    rbx,0x4
	and    r14d,DWORD PTR [rip+0x0]        # 
	test   r14d,r14d
	jle    
	mov    esi,DWORD PTR [rbx]
	mov    rcx,rbx
	add    rbx,0x4
	mov    r8d,r13d
	mov    rdx,rbx
	sub    r8d,0x80
	je     
	sub    r8d,0x1
	je     
	cmp    r8d,0x1
	jne    
	mov    edx,DWORD PTR [rdx]
	lea    rbx,[rcx+0x8]
	mov    ecx,esi
	call   
	jmp    
	mov    ecx,esi
	call   
	jmp    
	mov    edx,r12d
	mov    ecx,esi
	call   
	cmp    r12d,DWORD PTR [rip+0x0]        # 
	jne    
	mov    ecx,esi
	call   
	call   
	sub    r14d,0x1
	jne    
	mov    ecx,DWORD PTR [rbx]
	call   
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	lea    rsi,[rdi+0x10]
	call   
	cmp    ebp,0x1
	je     
	mov    rcx,rdi
	call   
	mov    eax,ebp
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
