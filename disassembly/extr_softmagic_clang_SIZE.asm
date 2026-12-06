
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    rbx,rdi
	xor    r14d,r14d
	test   rsi,rsi
	je     
	cmp    BYTE PTR [rbx+r14*1],0x0
	je     
	inc    r14
	cmp    rsi,r14
	jne    
	mov    r14,rsi
	lea    rdi,[r14+0x1]
	call   
	mov    r15,rax
	test   rax,rax
	je     
	mov    rdi,r15
	mov    rsi,rbx
	mov    rdx,r14
	call   
	mov    BYTE PTR [r15+r14*1],0x0
	mov    rax,r15
	pop    rbx
	pop    r14
	pop    r15
	ret
