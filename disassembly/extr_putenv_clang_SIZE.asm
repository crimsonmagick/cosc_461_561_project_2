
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
	mov    r15,rax
	sub    r15,rbx
	lea    edi,[r15+0x1]
	call   
	mov    r12,rax
	mov    rdi,rax
	mov    rsi,rbx
	mov    edx,r15d
	call   
	mov    BYTE PTR [r12+r15*1],0x0
	inc    r14
	mov    rdi,r12
	mov    rsi,r14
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
