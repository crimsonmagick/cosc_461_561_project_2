
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x28
	mov    esi,ecx
	mov    r14d,r9d
	not    ecx
	mov    rdi,r8
	shr    ecx,0x1f
	mov    rbp,rdx
	call   
	test   rbp,rbp
	jne    
	xor    ecx,ecx
	test   rdi,rdi
	sete   cl
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,esi
	call   
	cmp    eax,0xffffffff
	jne    
	call   
	mov    eax,DWORD PTR [rax]
	jmp    
	xor    ebx,ebx
	lea    ecx,[rbx+0x1]
	call   
	xor    ecx,ecx
	test   rdi,rdi
	setne  cl
	call   
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    rdx,rbp
	mov    r9d,DWORD PTR [rip+0x0]        # 
	cmp    rdi,r8
	mov    ecx,esi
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
	mov    r15d,ebx
	test   ebx,ebx
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	imul   ecx,r15d,0x186a0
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
	cmp    r14d,0xffffffff
	jne    
	xor    eax,eax
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rax],ecx
	jne    
	mov    ecx,esi
	call   
	test   rax,rax
	je     
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	jmp    
	mov    edx,r14d
	mov    ecx,esi
	call   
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
	...
