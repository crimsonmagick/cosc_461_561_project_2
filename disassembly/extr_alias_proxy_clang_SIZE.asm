
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    ebp,r8d
	mov    ebx,ecx
	mov    r14,rdx
	mov    r15,rsi
	call   
	cmp    ebp,0x80
	je     
	cmp    ebp,0x81
	jne    
	mov    rdi,r14
	mov    esi,ebx
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	mov    rdi,r15
	mov    rsi,r14
	mov    edx,ebx
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
