
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	xor    ebx,ebx
	cmp    BYTE PTR [rdi],0x7e
	jne    
	mov    r14,rdi
	mov    rdi,rsi
	call   
	mov    r15,rax
	mov    rdi,rax
	mov    esi,0x3c
	call   
	test   rax,rax
	je     
	mov    r12,rax
	sub    r12d,r15d
	jmp    
	mov    rdi,r15
	call   
	mov    r12d,eax
	inc    r14
	mov    rdi,r14
	call   
	cmp    eax,r12d
	jne    
	mov    rdi,r15
	mov    rsi,r14
	mov    edx,r12d
	call   
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,ebx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
	mov    ebx,0x1
	jmp    
