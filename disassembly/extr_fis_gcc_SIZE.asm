
<.text>:
	push   r15
	xor    eax,eax
	mov    r15,rdx
	push   r14
	mov    r14d,ecx
	push   r13
	mov    r13,rdi
	push   r12
	mov    r12d,esi
	push   rbp
	mov    ebp,0xffffffff
	push   rbx
	push   r8
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	dec    r14d
	xor    eax,eax
	cmp    r14d,eax
	jle    
	inc    rax
	mov    rdx,rax
	shl    rdx,0x4
	cmp    DWORD PTR [r15+rdx*1-0x8],0x0
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    ebp,0xffffffff
	call   
	jmp    
	movsxd r15,DWORD PTR [rip+0x0]        # 
	xor    r14d,r14d
	add    r15,rbx
	cmp    rbx,r15
	jae    
	mov    rax,QWORD PTR [rbx]
	mov    eax,DWORD PTR [rax]
	test   eax,eax
	je     
	cmp    eax,0xff
	jne    
	xor    ebp,ebp
	cmp    r14d,r12d
	sete   bpl
	lea    ebp,[rbp+rbp*1-0x1]
	jmp    
	xor    ebp,ebp
	cmp    r12d,ebp
	jle    
	mov    rax,rbp
	mov    rdi,QWORD PTR [rbx]
	mov    edx,0x8
	inc    rbp
	shl    rax,0x4
	mov    rsi,QWORD PTR [r13+rax*1+0x0]
	call   
	test   eax,eax
	jne    
	inc    r14d
	add    rbx,0x8
	jmp    
	xor    eax,eax
	call   
	pop    rdx
	mov    eax,ebp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
