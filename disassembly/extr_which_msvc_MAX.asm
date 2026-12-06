
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x28
	mov    r15d,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rdi,rdx
	mov    ebx,ecx
	call   
	cmp    eax,0xffffffff
	je     
	nop    WORD PTR [rax+rax*1+0x0]
	cmp    eax,0x61
	je     
	cmp    eax,0x73
	je     
	call   
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	lea    r8,[rip+0x0]        # 
	mov    rdx,rdi
	mov    ecx,ebx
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
	mov    rbp,rax
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,rbp
	call   
	mov    r14,rax
	lea    rcx,[rax+0x1]
	call   
	mov    rsi,rax
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	test   ebx,ebx
	jle    
	nop    DWORD PTR [rax]
	lea    r8,[r14+0x1]
	mov    rdx,rbp
	mov    rcx,rsi
	call   
	mov    rcx,QWORD PTR [rdi]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jge    
	mov    rdx,QWORD PTR [rdi]
	mov    rcx,rsi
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
