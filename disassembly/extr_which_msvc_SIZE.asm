
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x28
	mov    r15d,DWORD PTR [rip+0x0]        # 
	mov    rdi,rdx
	mov    ebx,ecx
	jmp    
	cmp    eax,0x61
	je     
	cmp    eax,0x73
	je     
	call   
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    rdx,rdi
	mov    ecx,ebx
	lea    r8,[rip+0x0]        # 
	call   
	cmp    eax,0xffffffff
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rdi+rax*8]
	sub    ebx,eax
	jne    
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rsi,rax
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,rsi
	call   
	mov    rbp,rax
	lea    rcx,[rax+0x1]
	call   
	mov    r14,rax
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	jmp    
	lea    r8,[rbp+0x1]
	mov    rdx,rsi
	mov    rcx,r14
	call   
	mov    rcx,QWORD PTR [rdi]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jge    
	mov    rdx,QWORD PTR [rdi]
	mov    rcx,r14
	call   
	cmp    eax,0xffffffff
	jne    
	mov    r15d,DWORD PTR [rip+0x0]        # 
	add    rdi,0x8
	dec    ebx
	test   ebx,ebx
	jg     
	mov    ecx,r15d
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
	...
