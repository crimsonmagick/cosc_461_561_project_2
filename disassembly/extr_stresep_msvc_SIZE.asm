
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x28
	mov    r14d,r8d
	mov    rbp,rdx
	mov    rdi,rcx
	test   rcx,rcx
	je     
	test   rdx,rdx
	je     
	mov    rbx,QWORD PTR [rcx]
	test   rbx,rbx
	je     
	mov    rcx,rbx
	call   
	inc    eax
	mov    r15,rbx
	movsxd rsi,eax
	movsx  ecx,BYTE PTR [rbx]
	dec    rsi
	inc    rbx
	test   r14d,r14d
	je     
	cmp    ecx,r14d
	jne    
	lea    rcx,[rbx-0x1]
	mov    r8,rsi
	mov    rdx,rbx
	call   
	movsx  ecx,BYTE PTR [rbx]
	inc    rbx
	dec    rsi
	jmp    
	mov    rdx,rbp
	movsx  r8d,BYTE PTR [rdx]
	cmp    r8d,ecx
	je     
	inc    rdx
	test   r8b,r8b
	jne    
	jmp    
	test   ecx,ecx
	jne    
	xor    ebx,ebx
	jmp    
	mov    BYTE PTR [rbx-0x1],0x0
	mov    QWORD PTR [rdi],rbx
	mov    rax,r15
	jmp    
	xor    eax,eax
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
