
<.text>:
	push   r15
	mov    r15,rdx
	push   r14
	mov    r14,rsi
	push   rbx
	mov    rbx,rdi
	call   
	test   eax,eax
	je     
	cmp    eax,0x1
	je     
	pop    rbx
	mov    eax,0xffffffff
	pop    r14
	pop    r15
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rsi,r14
	mov    rdi,rbx
	pop    rbx
	pop    r14
	pop    r15
	jmp    
	mov    rdx,r15
	mov    rsi,r14
	mov    rdi,rbx
	pop    rbx
	pop    r14
	pop    r15
	jmp    
