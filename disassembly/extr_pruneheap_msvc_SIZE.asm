
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x20
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    r15,rdx
	mov    esi,ecx
	shl    r8d,0x2
	mov    rcx,r15
	xor    edx,edx
	call   
	mov    ecx,esi
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    r12d,eax
	cmp    ebx,eax
	jg     
	mov    edx,ebx
	mov    ecx,esi
	call   
	mov    ecx,eax
	mov    edi,eax
	call   
	test   eax,eax
	je     
	mov    ecx,edi
	call   
	test   rax,rax
	jne    
	mov    ecx,edi
	call   
	test   rax,rax
	je     
	mov    edx,edi
	mov    ecx,esi
	call   
	mov    rcx,rax
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	movsxd rcx,ebx
	mov    DWORD PTR [r15+rcx*4-0x4],ebx
	mov    rcx,rdi
	call   
	test   eax,eax
	je     
	mov    rcx,rdi
	call   
	mov    rcx,rdi
	jmp    
	mov    ecx,edi
	call   
	mov    ecx,eax
	call   
	mov    ecx,edi
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ebp,eax
	jmp    
	mov    edx,r14d
	mov    ecx,esi
	call   
	mov    ecx,edi
	mov    r14,rax
	call   
	test   rax,rax
	je     
	mov    rcx,r14
	call   
	mov    edx,eax
	mov    ecx,edi
	call   
	test   eax,eax
	je     
	movsxd rax,ebp
	mov    rcx,r14
	mov    DWORD PTR [r15+rax*4-0x4],ebx
	call   
	test   eax,eax
	je     
	mov    rcx,r14
	call   
	xor    ecx,ecx
	test   eax,eax
	sete   cl
	call   
	mov    rcx,r14
	call   
	mov    rcx,r14
	mov    ebp,eax
	call   
	mov    edi,eax
	mov    edx,ebp
	mov    ecx,esi
	call   
	mov    ecx,eax
	mov    r14d,eax
	call   
	test   rax,rax
	jne    
	mov    ecx,ebx
	call   
	mov    ebx,eax
	cmp    eax,r12d
	jle    
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
