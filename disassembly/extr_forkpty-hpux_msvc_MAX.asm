
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x28
	mov    rbp,rdx
	mov    rsi,rcx
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    r15,r9
	mov    r14,r8
	call   
	mov    DWORD PTR [rsi],eax
	cmp    eax,0xffffffff
	je     
	mov    ecx,eax
	mov    ebx,0xffffffff
	call   
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rsi]
	call   
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rsi]
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	test   rbp,rbp
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,rax
	mov    rcx,rbp
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	or     edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebx,eax
	cmp    eax,0xffffffff
	je     
	call   
	mov    edi,eax
	cmp    eax,0xffffffff
	je     
	test   eax,eax
	je     
	mov    ecx,ebx
	call   
	mov    eax,edi
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    ecx,DWORD PTR [rsi]
	call   
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    ecx,ebx
	call   
	cmp    eax,0xffffffff
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    ecx,ebx
	call   
	cmp    eax,0xffffffff
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	test   r14,r14
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8,r14
	mov    ecx,ebx
	call   
	cmp    eax,0xffffffff
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8,r15
	mov    ecx,ebx
	call   
	cmp    eax,0xffffffff
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	xor    edx,edx
	mov    ecx,ebx
	call   
	mov    edx,0x1
	mov    ecx,ebx
	call   
	mov    edx,0x2
	mov    ecx,ebx
	call   
	cmp    ebx,0x2
	jle    
	mov    ecx,ebx
	call   
	xor    eax,eax
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    ecx,DWORD PTR [rsi]
	cmp    ecx,0xffffffff
	je     
	call   
	cmp    ebx,0xffffffff
	je     
	mov    ecx,ebx
	call   
	mov    eax,0xffffffff
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
