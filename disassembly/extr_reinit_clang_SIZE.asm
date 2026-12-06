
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
	xor    r13d,r13d
	mov    r15,rdi
	movzx  edi,BYTE PTR [r15]
	call   
	inc    r15
	dec    r13
	test   rax,rax
	jne    
	xor    ebp,ebp
	mov    rax,r13
	xor    rax,0xffffffffffffffff
	je     
	mov    rax,r13
	not    rax
	cmp    DWORD PTR [rip+0x0],eax        # 
	jl     
	mov    DWORD PTR [r12],eax
	cmp    BYTE PTR [r15-0x1],0x5f
	jne    
	mov    rdi,r15
	mov    rsi,r14
	call   
	test   eax,eax
	jle    
	mov    eax,eax
	sub    rax,r13
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14],ecx
	movsxd r14,eax
	mov    al,BYTE PTR [rbx+r14*1]
	cmp    al,0x2e
	jne    
	lea    r12,[r14+rbx*1]
	inc    r12
	xor    r15d,r15d
	movzx  edi,BYTE PTR [r12+r15*1]
	call   
	inc    r15
	test   rax,rax
	jne    
	xor    ebp,ebp
	cmp    r15,0x2
	jb     
	add    r14,rbx
	mov    al,BYTE PTR [r15+r14*1]
	xor    ebp,ebp
	test   al,al
	sete   bpl
	mov    eax,ebp
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
