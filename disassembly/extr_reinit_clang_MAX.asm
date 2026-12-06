
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    r14,rdx
	mov    r12,rsi
	mov    rbx,rdi
	mov    ebp,0x1
	mov    r15,rdi
	nop    DWORD PTR [rax+0x0]
	movzx  edi,BYTE PTR [r15]
	call   
	dec    rbp
	inc    r15
	test   rax,rax
	jne    
	xor    eax,eax
	test   rbp,rbp
	je     
	mov    r13,rbp
	neg    r13
	cmp    DWORD PTR [rip+0x0],r13d        # 
	jl     
	mov    DWORD PTR [r12],r13d
	cmp    BYTE PTR [r15-0x1],0x5f
	jne    
	mov    rdi,r15
	mov    rsi,r14
	call   
	mov    ecx,eax
	lea    r13d,[rcx+0x1]
	xor    eax,eax
	test   ecx,ecx
	cmovle r13d,eax
	jle    
	sub    r13,rbp
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14],eax
	movsxd rax,r13d
	cmp    BYTE PTR [rbx+rax*1],0x2e
	jne    
	mov    r14d,eax
	lea    r12,[rax+rbx*1]
	inc    r12
	xor    r15d,r15d
	nop    DWORD PTR [rax+0x0]
	movzx  edi,BYTE PTR [r12+r15*1]
	call   
	inc    r15
	test   rax,rax
	jne    
	add    r13d,r15d
	xor    eax,eax
	cmp    r15,0x2
	cmovae r14d,r13d
	mov    r13d,r14d
	jb     
	movsxd rcx,r13d
	xor    eax,eax
	cmp    BYTE PTR [rbx+rcx*1],0x0
	sete   al
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
