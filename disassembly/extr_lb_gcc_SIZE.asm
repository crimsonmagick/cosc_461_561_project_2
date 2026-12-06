
<.text>:
	push   r15
	lea    r15,[rip+0x0]        # 
	push   r14
	xor    r14d,r14d
	push   r13
	push   r12
	push   rbp
	xor    ebp,ebp
	push   rbx
	xor    ebx,ebx
	sub    rsp,0x18
	mov    DWORD PTR [rsp+0xc],ebp
	cmp    DWORD PTR [r15],ebp
	jle    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movsxd rax,r14d
	mov    rbx,rbp
	shl    rbx,0x5
	add    rbx,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rcx+rax*8]
	mov    ecx,DWORD PTR [rbx]
	xor    eax,eax
	mov    QWORD PTR [rbx+0x18],rsi
	cmp    ecx,eax
	jle    
	mov    QWORD PTR [rsi+rax*8],rbx
	inc    rax
	jmp    
	add    r14d,ecx
	cmp    DWORD PTR [rbx+0x10],0x0
	jne    
	mov    esi,DWORD PTR [r15+0x4]
	mov    edi,DWORD PTR [rbx+0xc]
	call   
	xor    r12d,r12d
	cmp    DWORD PTR [rsp+0xc],r12d
	jle    
	mov    r13,r12
	mov    esi,DWORD PTR [rbx+0xc]
	shl    r13,0x5
	add    r13,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [r13+0xc]
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [r13+0x0]
	add    DWORD PTR [rbx+0x8],eax
	inc    r12
	jmp    
	inc    rbp
	jmp    
	mov    DWORD PTR [rbx+0x4],0x1
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
