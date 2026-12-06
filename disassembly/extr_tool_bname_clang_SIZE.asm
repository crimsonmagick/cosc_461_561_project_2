
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdi
	mov    esi,0x2f
	call   
	mov    r14,rax
	mov    rdi,rbx
	mov    esi,0x5c
	call   
	test   r14,r14
	setne  cl
	test   rax,rax
	setne  dl
	and    dl,cl
	cmp    dl,0x1
	jne    
	cmp    r14,rax
	cmova  rax,r14
	inc    rax
	jmp    
	test   r14,r14
	je     
	inc    r14
	mov    rax,r14
	jmp    
	lea    rcx,[rax+0x1]
	test   rax,rax
	cmovne rbx,rcx
	mov    rax,rbx
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
