
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r13
	push   r14
	sub    rsp,0x28
	call   
	mov    rbp,rax
	test   rax,rax
	jne    
	call   
	mov    ecx,DWORD PTR [rax]
	sub    ecx,DWORD PTR [rip+0x0]        # 
	neg    ecx
	sbb    eax,eax
	jmp    
	xor    esi,esi
	xor    r14d,r14d
	mov    ebx,0x1
	call   
	mov    DWORD PTR [rax],esi
	jmp    
	mov    rdx,QWORD PTR [rdi]
	lea    rcx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rdi]
	lea    rcx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rdi]
	cmp    BYTE PTR [rdx],0x2e
	jne    
	mov    esi,ebx
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    r14d,ebx
	call   
	mov    DWORD PTR [rax],0x0
	mov    rcx,rbp
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	jmp    
	mov    ebx,0x4
	call   
	or     r13d,0xffffffff
	cmp    DWORD PTR [rax],0x0
	cmovne ebx,r13d
	call   
	mov    rcx,rbp
	mov    edi,DWORD PTR [rax]
	call   
	test   rax,rax
	je     
	mov    ebx,r13d
	jmp    
	call   
	mov    DWORD PTR [rax],edi
	cmp    ebx,0x1
	jne    
	mov    eax,r14d
	neg    eax
	sbb    ebx,ebx
	and    ebx,0x2
	inc    ebx
	test   r14d,r14d
	jne    
	neg    esi
	sbb    ebx,ebx
	neg    ebx
	inc    ebx
	mov    eax,ebx
	add    rsp,0x28
	pop    r14
	pop    r13
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
