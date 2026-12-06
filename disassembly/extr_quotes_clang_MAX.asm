
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	mov    r14,rdi
	call   
	mov    r15d,eax
	lea    edi,[r15*2+0x1]
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	xor    r12d,r12d
	test   r15d,r15d
	jle    
	mov    r15d,r15d
	xor    r13d,r13d
	jmp    
	nop    DWORD PTR [rax+0x0]
	movzx  eax,BYTE PTR [r14+r13*1]
	movsxd rcx,r12d
	inc    r12d
	mov    BYTE PTR [rbx+rcx*1],al
	inc    r13
	cmp    r15,r13
	je     
	movsx  edi,BYTE PTR [r14+r13*1]
	mov    esi,0x1
	call   
	test   rax,rax
	je     
	movzx  eax,BYTE PTR [r14+r13*1]
	movsxd rcx,r12d
	inc    r12d
	mov    BYTE PTR [rbx+rcx*1],al
	jmp    
	movsxd r12,r12d
	mov    BYTE PTR [rbx+r12*1],0x0
	jmp    
	xor    ebx,ebx
	mov    rax,rbx
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
