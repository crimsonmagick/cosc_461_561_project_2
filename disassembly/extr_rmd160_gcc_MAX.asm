
<.text>:
	push   r15
	mov    r15,rdi
	push   r14
	mov    r14d,edx
	push   r13
	mov    r13,rsi
	push   r12
	push   rbp
	push   rbx
	mov    ebx,0x40
	sub    rsp,0x8
	mov    edx,DWORD PTR [rdi]
	test   edx,edx
	lea    eax,[rdx+0x7]
	cmovns eax,edx
	lea    edx,[rdx+r14*8]
	mov    DWORD PTR [rdi],edx
	mov    r12d,eax
	sar    eax,0x1f
	shr    eax,0x1a
	sar    r12d,0x3
	lea    ebp,[r12+rax*1]
	and    ebp,0x3f
	sub    ebp,eax
	sub    ebx,ebp
	cmp    ebx,r14d
	jg     
	and    r12d,0x3f
	jne    
	xor    edi,edi
	cmp    r14d,0x3f
	jle    
	mov    eax,r12d
	mov    ebx,r12d
	lea    rbp,[r13+rax*4+0x0]
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [r15+0x10]
	mov    rsi,rbp
	add    rbp,0x100
	call   
	lea    eax,[rbx+0x7f]
	add    ebx,0x40
	cmp    r14d,eax
	jg     
	lea    eax,[r14-0x40]
	lea    edx,[r12+0x3f]
	sub    eax,r12d
	and    eax,0xffffffc0
	cmp    r14d,edx
	mov    edx,0x0
	cmovle eax,edx
	lea    ebx,[r12+rax*1+0x40]
	xor    eax,eax
	cmp    ebx,r14d
	jge    
	movsxd rdi,eax
	sub    r14d,ebx
	lea    r13,[r13+rbx*4+0x0]
	shl    rdi,0x2
	add    rdi,QWORD PTR [r15+0x8]
	add    rsp,0x8
	mov    edx,r14d
	mov    rsi,r13
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
	mov    eax,ebp
	xor    ebx,ebx
	cmp    ebx,r14d
	jl     
	add    rsp,0x8
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rdi+0x8]
	movsxd rdx,ebp
	lea    rdi,[rax+rdx*4]
	mov    edx,ebx
	call   
	mov    rsi,QWORD PTR [r15+0x8]
	mov    edi,DWORD PTR [r15+0x10]
	call   
	mov    eax,0x7f
	sub    eax,ebp
	cmp    r14d,eax
	jle    
	mov    r12d,ebx
	jmp    
	xor    eax,eax
	jmp    
