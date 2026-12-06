
<.text>:
	cmp    rdi,rsi
	je     
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    r14,rdi
	movzx  ebp,BYTE PTR [rdi]
	test   ebp,ebp
	sete   r15b
	xor    r12d,r12d
	cmp    ebp,0x30
	sete   r12b
	movzx  r13d,BYTE PTR [rsi]
	mov    edi,ebp
	call   
	cmp    rax,0x1
	sbb    r12d,0xffffffff
	or     r12d,0x81
	inc    rbx
	inc    r14
	sub    ebp,r13d
	setne  al
	or     al,r15b
	jne    
	nop    DWORD PTR [rax+rax*1+0x0]
	movsxd rbp,r12d
	movzx  r15d,BYTE PTR [r14]
	xor    r12d,r12d
	cmp    r15d,0x30
	sete   r12b
	movzx  r13d,BYTE PTR [rbx]
	mov    edi,r15d
	call   
	cmp    rax,0x1
	sbb    r12d,0xffffffff
	lea    rax,[rip+0x0]        # 
	or     r12d,DWORD PTR [rax+rbp*4]
	inc    rbx
	inc    r14
	mov    ebp,r15d
	sub    ebp,r13d
	test   r15d,r15d
	je     
	test   ebp,ebp
	je     
	xor    r15d,r15d
	cmp    r13b,0x30
	sete   r15b
	movzx  edi,r13b
	call   
	cmp    rax,0x1
	sbb    r15d,0xffffffff
	lea    eax,[r15+r12*4]
	cdqe
	lea    rcx,[rip+0x0]        # 
	mov    eax,DWORD PTR [rcx+rax*4]
	cmp    eax,0x85
	je     
	cmp    eax,0x84
	jne    
	xor    r15d,r15d
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	movzx  edi,BYTE PTR [r14+r15*1]
	call   
	test   rax,rax
	je     
	movzx  edi,BYTE PTR [rbx+r15*1]
	call   
	inc    r15
	test   rax,rax
	jne    
	mov    eax,0x1
	jmp    
	xor    eax,eax
	ret
	mov    eax,ebp
	jmp    
	movzx  edi,BYTE PTR [rbx+r15*1]
	call   
	mov    rcx,rax
	xor    eax,eax
	neg    rcx
	sbb    eax,eax
	or     eax,ebp
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
