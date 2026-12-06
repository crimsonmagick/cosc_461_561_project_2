
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x28
	movzx  ebp,BYTE PTR [rdx]
	mov    rdi,r8
	mov    r15,rdx
	mov    rbx,rcx
	test   bpl,bpl
	je     
	lea    rcx,[rdx+0x1]
	call   
	mov    r14,rax
	nop    WORD PTR [rax+rax*1+0x0]
	cmp    rdi,0x1
	jb     
	movzx  ecx,BYTE PTR [rbx]
	test   cl,cl
	je     
	mov    rsi,rbx
	dec    rdi
	inc    rbx
	cmp    cl,bpl
	jne    
	cmp    r14,rdi
	ja     
	mov    r8,r14
	lea    rdx,[r15+0x1]
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	mov    rbx,rsi
	mov    rax,rbx
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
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
