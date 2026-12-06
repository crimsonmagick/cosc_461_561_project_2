
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	mov    rbx,rsi
	mov    r14,rdi
	call   
	movzx  eax,BYTE PTR [r14]
	xor    r15d,r15d
	test   al,al
	je     
	mov    r12,r14
	xor    r13d,r13d
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	inc    r13
	lea    r12,[r14+r13*1]
	movzx  eax,BYTE PTR [r14+r13*1]
	test   al,al
	je     
	movsx  edi,al
	mov    rsi,rbx
	call   
	test   rax,rax
	jne    
	cmp    BYTE PTR [r12],0x5c
	jne    
	cmp    BYTE PTR [r12+0x1],0x78
	jne    
	add    r13,0x2
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,r12
	mov    rsi,0xffffffffffffffff
	call   
	cmp    eax,0x2
	jl     
	mov    eax,eax
	add    r13,rax
	jmp    
	movsx  edi,BYTE PTR [r12]
	call   
	test   rbx,rbx
	je     
	test   rax,rax
	je     
	mov    rdi,rbx
	mov    esi,0x20
	call   
	test   rax,rax
	je     
	mov    BYTE PTR [r12],0x20
	jmp    
	mov    BYTE PTR [r12],0x5f
	inc    r13
	inc    r15
	jmp    
	mov    rax,r15
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
