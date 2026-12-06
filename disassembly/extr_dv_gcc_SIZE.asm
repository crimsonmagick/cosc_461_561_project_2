
<.text>:
	push   r15
	xor    ecx,ecx
	mov    r15,rdi
	push   r14
	xor    r14d,r14d
	push   r13
	mov    r13,rsi
	push   r12
	xor    r12d,r12d
	push   rbp
	push   rbx
	sub    rsp,0x18
	cmp    DWORD PTR [r13+0x0],r12d
	jle    
	test   r12d,r12d
	sete   BYTE PTR [rsp+0x5]
	xor    ebx,ebx
	cmp    DWORD PTR [r13+0x4],ebx
	jle    
	add    ecx,0x6
	cmp    ebx,0xb
	setne  al
	or     al,BYTE PTR [rsp+0x5]
	cmp    ebx,0x9
	mov    BYTE PTR [rsp+0x6],al
	setle  BYTE PTR [rsp+0x7]
	xor    ebp,ebp
	mov    eax,ebp
	mov    esi,0x3
	mov    rdi,r13
	cdq
	idiv   esi
	cmp    edx,0x1
	adc    ecx,0x0
	mov    DWORD PTR [rsp],ecx
	call   
	test   rax,rax
	je     
	cmp    BYTE PTR [rsp+0x6],0x0
	je     
	mov    rdi,r13
	call   
	test   rax,rax
	je     
	cmp    BYTE PTR [rsp+0x7],0x0
	je     
	mov    rax,QWORD PTR [r15]
	mov    r9d,r14d
	mov    edx,ebx
	mov    ecx,ebp
	shl    r9,0x4
	mov    esi,r12d
	mov    rdi,r13
	inc    r14d
	mov    r8,QWORD PTR [rax+r9*1+0x8]
	mov    QWORD PTR [rsp+0x8],r9
	call   
	mov    rax,QWORD PTR [r15]
	mov    edx,DWORD PTR [rsp]
	mov    r9,QWORD PTR [rsp+0x8]
	mov    DWORD PTR [rax+r9*1],edx
	mov    ecx,DWORD PTR [rsp]
	inc    ebp
	add    ecx,0x5
	cmp    ebp,0x1b
	jne    
	inc    ebx
	jmp    
	inc    r12d
	jmp    
	add    rsp,0x18
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
