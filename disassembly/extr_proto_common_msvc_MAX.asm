
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x28
	mov    r14d,ecx
	mov    r15d,r9d
	not    ecx
	mov    rdi,r8
	shr    ecx,0x1f
	mov    rbp,rdx
	call   
	xor    ebx,ebx
	test   rbp,rbp
	jne    
	test   rdi,rdi
	sete   bl
	mov    ecx,ebx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,r14d
	call   
	cmp    eax,0xffffffff
	jne    
	call   
	mov    eax,DWORD PTR [rax]
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    ecx,0x1
	call   
	test   rdi,rdi
	mov    ecx,ebx
	setne  cl
	call   
	nop    DWORD PTR [rax+0x0]
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    rdx,rbp
	mov    r9d,DWORD PTR [rip+0x0]        # 
	cmp    rdi,r8
	mov    ecx,r14d
	cmovb  r8,rdi
	call   
	test   eax,eax
	je     
	cmp    eax,0xffffffff
	jne    
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rax],ecx
	je     
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rax],ecx
	jne    
	cmp    ebx,0xf
	je     
	mov    esi,ebx
	test   ebx,ebx
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	imul   ecx,esi,0x186a0
	inc    ebx
	add    ecx,0x186a0
	call   
	jmp    
	cdqe
	add    rbp,rax
	sub    rdi,rax
	test   rdi,rdi
	jne    
	test   ebx,ebx
	jle    
	cmp    ebx,0x1
	lea    rax,[rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    edx,ebx
	cmove  r8,rax
	lea    rcx,[rip+0x0]        # 
	call   
	cmp    r15d,0xffffffff
	jne    
	xor    eax,eax
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	lea    rcx,[rip+0x0]        # 
	call   
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rax],ecx
	jne    
	mov    ecx,r14d
	call   
	test   rax,rax
	je     
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	call   
	mov    eax,DWORD PTR [rax]
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    edx,r15d
	mov    ecx,r14d
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
