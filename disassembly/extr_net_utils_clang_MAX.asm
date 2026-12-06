
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    r14,rdi
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    ecx,[rcx+rcx*2]
	dec    ecx
	xor    r15d,r15d
	cmp    eax,ecx
	jl     
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jle    
	lea    r12,[r14+0x2]
	xor    r15d,r15d
	xor    r13d,r13d
	jmp    
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	inc    r13
	movsxd rax,DWORD PTR [rip+0x0]        # 
	add    r12,0x3
	cmp    r13,rax
	jge    
	movsx  edi,BYTE PTR [r12-0x2]
	call   
	test   eax,eax
	je     
	movsx  edi,BYTE PTR [r12-0x1]
	call   
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	dec    eax
	cmp    r13,rax
	je     
	cmp    BYTE PTR [r12],0x3a
	je     
	jmp    
	mov    r15d,0x1
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jle    
	inc    r14
	xor    r12d,r12d
	nop    DWORD PTR [rax+0x0]
	movsx  edi,BYTE PTR [r14-0x1]
	call   
	mov    ebp,eax
	shl    ebp,0x4
	movsx  edi,BYTE PTR [r14]
	call   
	or     eax,ebp
	mov    DWORD PTR [rbx+r12*4],eax
	inc    r12
	movsxd rax,DWORD PTR [rip+0x0]        # 
	add    r14,0x3
	cmp    r12,rax
	jl     
	mov    eax,r15d
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
