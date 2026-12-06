
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdi
	xor    r14d,r14d
	test   rsi,rsi
	je     
	nop
	cmp    BYTE PTR [rbx+r14*1],0x0
	je     
	inc    r14
	cmp    rsi,r14
	jne    
	mov    r14,rsi
	lea    rdi,[r14+0x1]
	call   
	test   rax,rax
	je     
	mov    rdi,rax
	mov    rsi,rbx
	mov    rdx,r14
	mov    rbx,rax
	call   
	mov    rax,rbx
	mov    BYTE PTR [rbx+r14*1],0x0
	jmp    
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
