
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    ebp,ecx
	mov    r15,rdx
	mov    rbx,rsi
	mov    r14,rdi
	mov    rax,QWORD PTR [rdx]
	mov    r12,QWORD PTR [rdx+0x8]
	xor    edi,edi
	cmp    rax,QWORD PTR [rip+0x0]        # 
	sete   dil
	call   
	xor    edi,edi
	test   ebp,ebp
	js     
	cmp    ebp,DWORD PTR [r12]
	setl   dil
	call   
	test   ebp,ebp
	jne    
	cmp    DWORD PTR [r12],0x1
	jne    
	mov    eax,DWORD PTR [rbx]
	test   eax,eax
	jle    
	mov    rcx,QWORD PTR [rbx+0x8]
	add    rcx,0xfffffffffffffff0
	xor    edx,edx
	nop    WORD PTR [rax+rax*1+0x0]
	add    rcx,0x10
	cmp    rcx,r15
	je     
	inc    rdx
	cmp    rax,rdx
	jne    
	mov    edx,eax
	jmp    
	movsxd rbx,ebp
	lea    rdi,[rbx*4+0x0]
	add    rdi,QWORD PTR [r12+0x8]
	call   
	mov    edx,DWORD PTR [r12]
	dec    edx
	mov    DWORD PTR [r12],edx
	mov    rax,QWORD PTR [r12+0x8]
	lea    rdi,[rax+rbx*4]
	lea    rsi,[rax+rbx*4]
	add    rsi,0x4
	sub    edx,ebp
	shl    edx,0x2
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	xor    edx,edx
	mov    rdi,r14
	mov    rsi,rbx
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	jmp    
