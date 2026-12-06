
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
	xor    r14d,r14d
	xor    edi,edi
	xor    r12d,r12d
	xor    esi,esi
	xor    ebx,ebx
	xor    r15d,r15d
	mov    r13,rdx
	mov    ebp,ecx
	call   
	jmp    
	sub    eax,0x3f
	je     
	sub    eax,0x5
	je     
	sub    eax,0x8
	je     
	sub    eax,0x17
	je     
	sub    eax,0x3
	je     
	sub    eax,0x9
	je     
	sub    eax,0x6
	je     
	cmp    eax,0x1
	jne    
	add    r14d,edx
	jmp    
	mov    esi,edx
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    dl,0x2c
	mov    rcx,r12
	call   
	mov    r12,rax
	jmp    
	mov    ebx,edx
	jmp    
	mov    r15d,edx
	jmp    
	add    edi,edx
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	call   
	lea    r8,[rip+0x0]        # 
	mov    rdx,r13
	mov    ecx,ebp
	call   
	mov    edx,0x1
	cmp    eax,0xffffffff
	jne    
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	je     
	call   
	test   ebx,ebx
	je     
	test   esi,esi
	jne    
	call   
	mov    ecx,r14d
	call   
	test   r15d,r15d
	je     
	call   
	jmp    
	test   esi,esi
	je     
	mov    ecx,ebx
	call   
	jmp    
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rax
	mov    rbx,rax
	call   
	test   edi,edi
	je     
	cmp    edi,0x1
	jle    
	mov    rcx,rbx
	call   
	xor    edx,edx
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	call   
	mov    rdx,r12
	mov    rcx,rbx
	call   
	jmp    
	mov    rcx,rbx
	call   
	xor    eax,eax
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
	add    BYTE PTR [rax],al
	...
