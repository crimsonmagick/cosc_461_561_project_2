
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    rbx,rdi
	mov    esi,0x3d
	call   
	test   rax,rax
	je     
	mov    r14,rax
	sub    r14,rbx
	lea    edi,[r14+0x1]
	mov    r15,rax
	call   
	mov    r12,rax
	mov    rdi,rax
	mov    rsi,rbx
	mov    edx,r14d
	call   
	mov    BYTE PTR [r12+r14*1],0x0
	inc    r15
	mov    rdi,r12
	mov    rsi,r15
	mov    edx,0x1
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	jmp    
	mov    rdi,rbx
	call   
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
