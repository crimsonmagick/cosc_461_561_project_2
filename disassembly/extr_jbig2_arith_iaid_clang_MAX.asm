
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x10],rcx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	mov    r13,QWORD PTR [rsi+0x8]
	mov    r15d,DWORD PTR [rsi]
	mov    DWORD PTR [rsp+0x1c],0x0
	test   r15d,r15d
	jle    
	mov    r14,rdx
	mov    QWORD PTR [rsp+0x8],rdi
	mov    ebx,0x1
	lea    r12,[rsp+0x1c]
	mov    ebp,r15d
	nop    WORD PTR [rax+rax*1+0x0]
	movsxd rax,ebx
	lea    rsi,[rax*4+0x0]
	add    rsi,r13
	mov    rdi,r14
	mov    rdx,r12
	call   
	cmp    DWORD PTR [rsp+0x1c],0x0
	jne    
	add    ebx,ebx
	or     eax,ebx
	mov    ebx,eax
	dec    ebp
	jne    
	jmp    
	mov    eax,0x1
	mov    edx,0xffffffff
	mov    ecx,r15d
	shl    edx,cl
	add    edx,eax
	mov    rax,QWORD PTR [rsp+0x10]
	mov    DWORD PTR [rax],edx
	xor    eax,eax
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    edx,0xffffffff
	call   
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x20]
	jne    
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
