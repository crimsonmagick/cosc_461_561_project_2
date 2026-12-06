
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x38
	mov    ebx,ecx
	mov    r14,rdx
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r15d,0x1
	test   rax,rax
	jns    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,r15d
	call   
	cmp    ebx,0x2
	je     
	call   
	mov    rsi,QWORD PTR [r14+0x8]
	xor    ebp,ebp
	mov    rcx,rsi
	call   
	mov    edi,eax
	cmp    BYTE PTR [rsi],bpl
	je     
	xor    ebx,ebx
	and    edi,r15d
	xor    edi,r15d
	mov    al,BYTE PTR [rsi]
	sub    al,0x30
	cmp    al,0x9
	ja     
	add    ebx,0xffffffd0
	jmp    
	mov    al,BYTE PTR [rsi]
	sub    al,0x41
	cmp    al,0x5
	ja     
	add    ebx,0xffffffc9
	jmp    
	mov    al,BYTE PTR [rsi]
	sub    al,0x61
	cmp    al,0x5
	ja     
	add    ebx,0xffffffa9
	movsx  eax,BYTE PTR [rsi]
	add    ebx,eax
	jmp    
	mov    r8,QWORD PTR [r14+0x8]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,r15d
	call   
	test   edi,edi
	je     
	shl    ebx,0x4
	xor    edi,edi
	jmp    
	mov    rax,QWORD PTR [rsp+0x20]
	movsxd rcx,ebp
	add    ebp,r15d
	mov    DWORD PTR [rax+rcx*4],ebx
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	jle    
	mov    r8,QWORD PTR [r14+0x8]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,r15d
	call   
	xor    ebx,ebx
	mov    edi,r15d
	add    rsi,r15
	cmp    BYTE PTR [rsi],0x0
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x20]
	mov    DWORD PTR [rsp+0x28],ebp
	call   
	test   rax,rax
	jns    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,r15d
	call   
	xor    eax,eax
	add    rsp,0x38
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
