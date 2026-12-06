
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    QWORD PTR [rsp],rsi
	cmp    QWORD PTR [rsi],0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    r14,rdi
	mov    ebx,edx
	call   
	mov    rdi,QWORD PTR [rsp]
	call   
	mov    r15,rax
	xor    edi,edi
	test   rax,rax
	setne  dil
	call   
	xor    edi,edi
	cmp    QWORD PTR [r15+0x8],0x0
	setne  dil
	call   
	mov    DWORD PTR [r15],ebx
	mov    r15,QWORD PTR [r14]
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    r15,QWORD PTR [r15+0x8]
	test   r15,r15
	je     
	cmp    QWORD PTR [r15],0x0
	je     
	mov    rdi,r14
	mov    rsi,r15
	mov    edx,0x1
	xor    ecx,ecx
	xor    r8d,r8d
	xor    r9d,r9d
	call   
	mov    rbx,rax
	xor    edi,edi
	test   rax,rax
	setne  dil
	call   
	cmp    QWORD PTR [r15],0x0
	jle    
	mov    r13,rbx
	jmp    
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,eax
	mov    rsi,r14
	mov    rdx,rbp
	call   
	add    r13,0x10
	mov    rax,QWORD PTR [r15]
	shl    rax,0x4
	add    rax,rbx
	cmp    r13,rax
	jae    
	mov    rbp,QWORD PTR [r13+0x8]
	cmp    rbp,0xffffffffffffffff
	je     
	movzx  r12d,WORD PTR [r13+0x0]
	mov    rdi,r14
	call   
	cmp    rbp,rax
	jge    
	mov    rdi,r14
	call   
	mov    rsi,QWORD PTR [rax+rbp*8]
	test   rsi,rsi
	je     
	cmp    r12d,0x83
	je     
	cmp    r12d,0x84
	jne    
	mov    eax,DWORD PTR [rsi]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,QWORD PTR [rsp]
	call   
	jmp    
	mov    eax,DWORD PTR [rsi]
	add    eax,0xffffff80
	cmp    eax,0x2
	ja     
	mov    rdi,QWORD PTR [rsp]
	call   
	jmp    
