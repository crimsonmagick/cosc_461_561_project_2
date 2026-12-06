
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x28
	mov    r14d,DWORD PTR [rsp+0x68]
	mov    ebx,ecx
	mov    ecx,r14d
	call   
	call   
	lea    rcx,[rip+0x0]        # 
	mov    r15d,eax
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,ebx
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,r15d
	lea    rcx,[rip+0x0]        # 
	call   
	call   
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	mov    ebx,eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	and    ebp,ebx
	shr    ebp,cl
	and    esi,ebx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	inc    ebp
	shr    esi,cl
	lea    rcx,[rip+0x0]        # 
	inc    esi
	call   
	xor    edi,edi
	test   ebp,ebp
	jle    
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    ebx,ebx
	test   esi,esi
	jle    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    ecx,ebx
	call   
	call   
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,edi
	je     
	inc    ebx
	cmp    ebx,esi
	jl     
	jmp    
	mov    edx,edi
	lea    rcx,[rip+0x0]        # 
	call   
	call   
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	call   
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	call   
	mov    r8d,eax
	lea    rcx,[rip+0x0]        # 
	mov    edx,edi
	call   
	call   
	mov    rbx,rax
	call   
	mov    r8,rax
	lea    rcx,[rip+0x0]        # 
	mov    r9,rbx
	mov    edx,edi
	call   
	call   
	mov    r8d,eax
	lea    rcx,[rip+0x0]        # 
	mov    edx,edi
	call   
	call   
	mov    r8d,eax
	lea    rcx,[rip+0x0]        # 
	mov    edx,edi
	call   
	inc    edi
	cmp    edi,ebp
	jl     
	lea    rcx,[rip+0x0]        # 
	call   
	xor    edi,edi
	test   esi,esi
	jle    
	mov    ecx,edi
	call   
	call   
	mov    ebx,eax
	call   
	cmp    ebx,eax
	jne    
	xor    ebp,ebp
	lea    rcx,[rip+0x0]        # 
	mov    ebx,r14d
	jmp    
	call   
	mov    ecx,0x1
	mov    ebp,eax
	call   
	call   
	mov    ebx,eax
	lea    rcx,[rip+0x0]        # 
	mov    edx,edi
	call   
	mov    edx,ebx
	lea    rcx,[rip+0x0]        # 
	call   
	call   
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	call   
	mov    rbx,rax
	call   
	mov    rdx,rax
	lea    rcx,[rip+0x0]        # 
	mov    r8,rbx
	call   
	mov    edx,ebp
	lea    rcx,[rip+0x0]        # 
	call   
	call   
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	test   ebp,ebp
	jne    
	xor    ecx,ecx
	call   
	inc    edi
	cmp    edi,esi
	jl     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,r15d
	call   
	mov    ecx,r14d
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	...
