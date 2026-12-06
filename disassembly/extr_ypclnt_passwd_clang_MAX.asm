
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    r14,rdx
	mov    rbx,rsi
	mov    r15,rdi
	call   
	cmp    eax,0x1
	je     
	test   eax,eax
	jne    
	mov    rdi,r15
	mov    rsi,rbx
	mov    rdx,r14
	pop    rbx
	pop    r14
	pop    r15
	jmp    
	mov    rdi,r15
	mov    rsi,rbx
	pop    rbx
	pop    r14
	pop    r15
	jmp    
	mov    eax,0xffffffff
	pop    rbx
	pop    r14
	pop    r15
	ret
