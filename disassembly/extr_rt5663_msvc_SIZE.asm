
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x20
	mov    ebx,r8d
	mov    r12d,edx
	mov    r15,rcx
	call   
	mov    r9d,ebx
	sub    r9d,0x80
	je     
	cmp    r9d,0x1
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	xor    r14d,r14d
	xor    ebp,ebp
	test   DWORD PTR [rip+0x0],r12d        # 
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    esi,ebx
	mov    edi,DWORD PTR [rip+0x0]        # 
	shl    esi,cl
	jmp    
	xor    edi,edi
	xor    esi,esi
	test   DWORD PTR [rip+0x0],r12d        # 
	je     
	mov    ecx,DWORD PTR [rax]
	sub    ecx,0x82
	je     
	cmp    ecx,0x1
	je     
	mov    ecx,DWORD PTR [r15]
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     edi,DWORD PTR [rip+0x0]        # 
	shl    ebx,cl
	or     esi,ebx
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    ebp,ebx
	mov    r14d,DWORD PTR [rip+0x0]        # 
	shl    ebp,cl
	test   edi,edi
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r9d,esi
	mov    r8d,edi
	mov    rcx,r15
	call   
	test   r14d,r14d
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r9d,ebp
	mov    r8d,r14d
	mov    rcx,r15
	call   
	xor    eax,eax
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
