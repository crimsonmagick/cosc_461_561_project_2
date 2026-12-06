
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    r14,rdi
	lea    r13,[rdi-0x1]
	movzx  edi,BYTE PTR [r14]
	call   
	inc    r14
	inc    r13
	test   rax,rax
	jne    
	mov    al,BYTE PTR [r14-0x1]
	test   al,al
	je     
	mov    QWORD PTR [rsp],rbx
	lea    rbx,[r14-0x1]
	xor    ebp,ebp
	lea    r15,[rip+0x0]        # 
	xor    r12d,r12d
	movsx  esi,al
	mov    rdi,r15
	call   
	test   rax,rax
	je     
	mov    ecx,r12d
	shl    ecx,0x4
	sub    rax,r15
	lea    r12d,[rax-0x6]
	cmp    rax,0x10
	cmovl  r12d,eax
	add    r12d,ecx
	mov    al,BYTE PTR [rbx+0x1]
	inc    rbx
	mov    rcx,rbx
	sub    rcx,r13
	inc    r14
	cmp    rcx,0x7
	jg     
	test   al,al
	jne    
	cmp    rcx,0x8
	jl     
	xor    ecx,ecx
	cmp    al,0x2e
	sete   cl
	mov    al,BYTE PTR [rbx+rcx*1]
	test   al,al
	je     
	add    r14,rcx
	xor    ebp,ebp
	mov    ecx,0x1
	xor    ebx,ebx
	mov    r13,rcx
	movsx  esi,al
	mov    rdi,r15
	call   
	test   rax,rax
	je     
	mov    ecx,ebx
	shl    ecx,0x4
	sub    rax,r15
	lea    ebx,[rax-0x6]
	cmp    rax,0x10
	cmovl  ebx,eax
	add    ebx,ecx
	mov    al,BYTE PTR [r14+r13*1-0x1]
	test   al,al
	je     
	lea    rcx,[r13+0x1]
	cmp    r13,0x8
	jl     
	cmp    r13,0x8
	jl     
	test   al,al
	je     
	movzx  edi,al
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rsp]
	mov    DWORD PTR [rax],r12d
	mov    DWORD PTR [rax+0x4],ebx
	mov    ebp,0x1
	jmp    
	xor    ebp,ebp
	mov    eax,ebp
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
