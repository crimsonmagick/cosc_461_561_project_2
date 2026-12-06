
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    r12d,ecx
	mov    r13,rdx
	mov    ebx,esi
	mov    r14,rdi
	xor    eax,eax
	call   
	test   rax,rax
	je     
	mov    r15,rax
	cmp    r12d,0x2
	jl     
	dec    r12d
	shl    r12,0x4
	xor    eax,eax
	nop    DWORD PTR [rax+rax*1+0x0]
	cmp    DWORD PTR [r13+rax*1+0x8],0x0
	je     
	add    rax,0x10
	cmp    r12,rax
	jne    
	movsxd r13,DWORD PTR [rip+0x0]        # 
	test   r13,r13
	jle    
	add    r13,r15
	mov    ebp,ebx
	shl    rbp,0x4
	mov    QWORD PTR [rsp],0x0
	jmp    
	data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rsp]
	inc    eax
	mov    QWORD PTR [rsp],rax
	add    r15,0x8
	cmp    r15,r13
	jae    
	mov    rax,QWORD PTR [r15]
	mov    eax,DWORD PTR [rax]
	test   eax,eax
	je     
	cmp    eax,0xff
	je     
	test   ebx,ebx
	jle    
	xor    r12d,r12d
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [r15]
	mov    rsi,QWORD PTR [r14+r12*1]
	mov    edx,0x8
	call   
	test   eax,eax
	je     
	add    r12,0x10
	cmp    rbp,r12
	jne    
	jmp    
	mov    ebx,0xffffffff
	jmp    
	mov    QWORD PTR [rsp],0x0
	xor    eax,eax
	cmp    DWORD PTR [rsp],ebx
	sete   al
	lea    ebx,[rax*2-0x1]
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    ebx,0xffffffff
	xor    eax,eax
	call   
	mov    eax,ebx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
