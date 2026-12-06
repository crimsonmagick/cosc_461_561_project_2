
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x30
	mov    ebx,ecx
	mov    r14,rdx
	lea    rcx,[rip+0x0]        # 
	call   
	test   rax,rax
	jns    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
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
	and    edi,0x1
	xor    edi,0x1
	nop    DWORD PTR [rax]
	movsx  ecx,BYTE PTR [rsi]
	lea    eax,[rcx-0x30]
	cmp    al,0x9
	ja     
	add    ebx,0xffffffd0
	add    ebx,ecx
	jmp    
	lea    eax,[rcx-0x41]
	cmp    al,0x5
	ja     
	add    ebx,0xffffffc9
	add    ebx,ecx
	jmp    
	lea    eax,[rcx-0x61]
	cmp    al,0x5
	ja     
	add    ebx,0xffffffa9
	add    ebx,ecx
	jmp    
	mov    r8,QWORD PTR [r14+0x8]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	test   edi,edi
	je     
	shl    ebx,0x4
	xor    edi,edi
	jmp    
	mov    rax,QWORD PTR [rsp+0x20]
	movsxd rcx,ebp
	inc    ebp
	mov    DWORD PTR [rax+rcx*4],ebx
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	jle    
	mov    r8,QWORD PTR [r14+0x8]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	xor    ebx,ebx
	mov    edi,0x1
	inc    rsi
	cmp    BYTE PTR [rsi],0x0
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x20]
	mov    DWORD PTR [rsp+0x28],ebp
	call   
	test   rax,rax
	jns    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	xor    eax,eax
	add    rsp,0x30
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
