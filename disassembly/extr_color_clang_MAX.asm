
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    rbx,rdx
	mov    r14,rsi
	mov    r15,rdi
	call   
	test   rax,rax
	js     
	mov    rdi,r15
	mov    rsi,r14
	mov    rdx,rbx
	pop    rbx
	pop    r14
	pop    r15
	jmp    
	mov    eax,0xffffffff
	pop    rbx
	pop    r14
	pop    r15
	ret
