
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
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	movzx  edi,BYTE PTR [r14]
	call   
	inc    r14
	inc    r13
	test   rax,rax
	jne    
	movzx  ecx,BYTE PTR [r14-0x1]
	test   cl,cl
	je     
	mov    QWORD PTR [rsp],rbx
	lea    rbx,[r14-0x1]
	xor    ebp,ebp
	lea    r15,[rip+0x0]        # 
	xor    r12d,r12d
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	movsx  esi,cl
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
	lea    rax,[rbx+0x1]
	mov    rdx,rax
	sub    rdx,r13
	inc    r14
	cmp    rdx,0x7
	jg     
	movzx  ecx,BYTE PTR [rbx+0x1]
	mov    rbx,rax
	test   cl,cl
	jne    
	cmp    rdx,0x8
	jl     
	xor    ecx,ecx
	cmp    BYTE PTR [rax],0x2e
	sete   cl
	movzx  eax,BYTE PTR [rax+rcx*1]
	test   al,al
	je     
	add    r14,rcx
	xor    ebp,ebp
	mov    ecx,0x1
	xor    r13d,r13d
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rbx,rcx
	movsx  esi,al
	mov    rdi,r15
	call   
	test   rax,rax
	je     
	mov    ecx,r13d
	shl    ecx,0x4
	sub    rax,r15
	lea    r13d,[rax-0x6]
	cmp    rax,0x10
	cmovl  r13d,eax
	add    r13d,ecx
	movzx  eax,BYTE PTR [r14+rbx*1-0x1]
	lea    rcx,[rbx+0x1]
	test   al,al
	je     
	cmp    rbx,0x8
	jl     
	cmp    rbx,0x8
	jl     
	movzx  eax,BYTE PTR [r14+rcx*1-0x2]
	test   al,al
	je     
	movzx  edi,al
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rsp]
	mov    DWORD PTR [rax],r12d
	mov    DWORD PTR [rax+0x4],r13d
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
