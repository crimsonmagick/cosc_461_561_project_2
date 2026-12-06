
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    ebx,edx
	mov    r14,rsi
	mov    r12,rdi
	call   
	mov    r15,rax
	mov    rdi,r12
	mov    rsi,r14
	mov    edx,ebx
	call   
	test   eax,eax
	jne    
	lea    rdi,[r15+0x4]
	shr    ebx,1
	mov    rsi,r14
	mov    edx,ebx
	call   
	test   eax,eax
	je     
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
	mov    eax,ebx
	lea    rsi,[r14+rax*4]
	mov    rdi,r15
	mov    edx,ebx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	jmp    
