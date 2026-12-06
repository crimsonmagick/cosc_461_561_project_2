
<.text>:
	push   r15
	push   r14
	push   r13
	mov    r13,rdi
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x38
	mov    rbx,QWORD PTR [rdi]
	mov    QWORD PTR [rsp+0x8],rdx
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rbp
	mov    rbp,rcx
	mov    DWORD PTR [rsp+0x24],0x0
	cmp    esi,0x80
	je     
	cmp    esi,0x81
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x28]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x38
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	nop
	mov    rsi,rbp
	mov    rdi,rbx
	lea    rdx,[rsp+0x24]
	call   
	mov    rsi,rbp
	mov    rdi,rbx
	lea    rdx,[rsp+0x24]
	mov    r12d,eax
	mov    r14d,eax
	call   
	shl    r12d,0x4
	mov    rsi,rbp
	mov    rdi,rbx
	mov    r15d,eax
	mov    eax,r12d
	lea    rdx,[rsp+0x24]
	mov    r12d,r15d
	and    eax,0x7f0
	shl    r15d,0x10
	shr    r12b,0x4
	movzx  r12d,r12b
	or     r12d,eax
	call   
	mov    rsi,rbp
	mov    rdi,rbx
	lea    rdx,[rsp+0x24]
	mov    DWORD PTR [rsp+0x14],eax
	call   
	mov    rsi,rbp
	mov    rdi,rbx
	mov    edx,eax
	mov    eax,r15d
	mov    r15d,DWORD PTR [rsp+0x14]
	and    eax,0xf0000
	or     eax,edx
	shl    r15d,0x8
	lea    rdx,[rsp+0x24]
	or     r15d,eax
	call   
	mov    rsi,rbp
	mov    rdi,rbx
	lea    rdx,[rsp+0x24]
	mov    DWORD PTR [rsp+0x14],eax
	call   
	mov    rsi,rbp
	mov    rdi,rbx
	lea    rdx,[rsp+0x24]
	mov    DWORD PTR [rsp+0x18],eax
	call   
	mov    rdi,rbx
	lea    rdx,[rsp+0x24]
	mov    rsi,rbp
	mov    DWORD PTR [rsp+0x1c],eax
	mov    ebp,0x3ff
	call   
	mov    edi,DWORD PTR [rsp+0x14]
	mov    edx,DWORD PTR [rsp+0x18]
	mov    ecx,eax
	mov    ebx,DWORD PTR [rsp+0x1c]
	shl    edi,0x18
	shl    edx,0x10
	mov    eax,edi
	shl    ebx,0x8
	or     eax,edx
	movsxd rdx,DWORD PTR [rsp+0x24]
	add    QWORD PTR [r13+0x0],rdx
	or     eax,ecx
	mov    ecx,0x34
	or     ebx,eax
	mov    eax,0x7ff
	cmp    r12d,eax
	jne    
	or     ebx,r15d
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rsi,rbp
	mov    rdi,rbx
	lea    rdx,[rsp+0x24]
	call   
	mov    rsi,rbp
	mov    rdi,rbx
	lea    rdx,[rsp+0x24]
	lea    r12d,[rax+rax*1]
	mov    r14d,eax
	call   
	movzx  edx,r12b
	mov    rsi,rbp
	mov    rdi,rbx
	movsx  r12d,al
	shl    eax,0x10
	shr    r12d,0x1f
	and    eax,0x7f0000
	or     r12d,edx
	lea    rdx,[rsp+0x24]
	mov    r15d,eax
	call   
	lea    rdx,[rsp+0x24]
	mov    rsi,rbp
	mov    rdi,rbx
	mov    DWORD PTR [rsp+0x14],eax
	mov    ebp,0x7f
	call   
	mov    ebx,DWORD PTR [rsp+0x14]
	movsxd rdx,DWORD PTR [rsp+0x24]
	mov    ecx,0x17
	add    QWORD PTR [r13+0x0],rdx
	shl    ebx,0x8
	or     ebx,eax
	mov    eax,0xff
	or     ebx,r15d
	xor    r15d,r15d
	cmp    r12d,eax
	je     
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    DWORD PTR [rsp+0x14],ecx
	call   
	mov    eax,r12d
	sub    eax,ebp
	cmp    eax,0x1f
	ja     
	add    ebp,DWORD PTR [rsp+0x14]
	sub    ebp,r12d
	cmp    DWORD PTR [rsp+0x14],0x1f
	jle    
	cmp    ebp,0x34
	jg     
	or     r15d,0x100000
	cmp    ebp,0x20
	jle    
	lea    esi,[rbp-0x20]
	mov    eax,0x1
	mov    edx,r15d
	neg    ebp
	mov    ecx,esi
	shl    eax,cl
	sar    edx,cl
	mov    ecx,ebp
	sub    eax,0x1
	and    eax,r15d
	shl    eax,cl
	mov    ecx,esi
	sar    ebx,cl
	or     ebx,eax
	jmp    
	nop    DWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   r14b,r14b
	cmovns eax,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   r14b,r14b
	cmovns eax,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax]
	or     ebx,0x800000
	cmp    ebp,0x17
	jg     
	mov    esi,0x20
	mov    eax,0x1
	mov    edi,ebx
	sub    esi,ebp
	mov    edx,eax
	mov    ecx,esi
	shl    edx,cl
	mov    ecx,ebp
	sar    edi,cl
	mov    ecx,esi
	sub    edx,0x1
	shl    r15d,cl
	mov    ecx,ebp
	and    edx,edi
	shl    eax,cl
	mov    ecx,esi
	or     edx,r15d
	sub    eax,0x1
	and    ebx,eax
	shl    ebx,cl
	mov    rax,QWORD PTR [rsp+0x8]
	mov    DWORD PTR [rax],edx
	mov    DWORD PTR [rax+0x4],ebx
	test   r14b,r14b
	js     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	lea    ecx,[rbp-0x18]
	xor    edx,edx
	sar    ebx,cl
	jmp    
	nop    DWORD PTR [rax+0x0]
	xor    edx,edx
	xor    ebx,ebx
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,rax
	call   
	jmp    
	call   
