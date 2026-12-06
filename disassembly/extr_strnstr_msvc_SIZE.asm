
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x28
	mov    r14b,BYTE PTR [rdx]
	mov    rsi,r8
	mov    rdi,rdx
	mov    rbx,rcx
	test   r14b,r14b
	je     
	lea    rcx,[rdx+0x1]
	call   
	mov    r15,rax
	cmp    rsi,0x1
	jb     
	mov    cl,BYTE PTR [rbx]
	test   cl,cl
	je     
	mov    rbp,rbx
	dec    rsi
	inc    rbx
	cmp    cl,r14b
	jne    
	cmp    r15,rsi
	ja     
	mov    r8,r15
	lea    rdx,[rdi+0x1]
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	mov    rbx,rbp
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
	jmp    
