
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x28
	mov    rdi,rdx
	mov    ebx,ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	call   
	mov    r15d,0x1
	test   rax,rax
	js     
	call   
	test   rax,rax
	jns    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,r15d
	call   
	xor    ebp,ebp
	xor    esi,esi
	jmp    
	cmp    eax,0x3f
	je     
	cmp    eax,0x61
	je     
	cmp    eax,0x73
	jne    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    ebp,r15d
	jmp    
	call   
	lea    r8,[rip+0x0]        # 
	mov    rdx,rdi
	mov    ecx,ebx
	call   
	cmp    eax,0xffffffff
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    ebx,eax
	lea    rdi,[rdi+rax*8]
	cmp    ebx,r15d
	jge    
	call   
	mov    rax,QWORD PTR [rdi]
	cmp    BYTE PTR [rax],0x0
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	xor    ecx,ecx
	call   
	mov    rcx,QWORD PTR [rdi]
	call   
	test   rax,rax
	jne    
	mov    r8,QWORD PTR [rdi]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,r15d
	call   
	test   rsi,rsi
	jne    
	xor    r14d,r14d
	test   ebp,ebp
	jne    
	cmp    ebx,0x2
	jne    
	mov    rsi,QWORD PTR [rdi+0x8]
	mov    ebx,r15d
	test   rsi,rsi
	je     
	mov    rcx,rsi
	call   
	mov    r14,rax
	jmp    
	mov    rcx,QWORD PTR [rdi]
	sub    ebx,r15d
	call   
	mov    rbp,rax
	test   rax,rax
	jne    
	mov    r8,QWORD PTR [rdi]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,r15d
	call   
	mov    r8,r14
	mov    rdx,rsi
	mov    rcx,rbp
	call   
	mov    rdx,rbp
	lea    rcx,[rip+0x0]        # 
	add    rdi,0x8
	call   
	test   ebx,ebx
	jne    
	xor    ecx,ecx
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
