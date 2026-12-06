
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    rbx,rsi
	mov    r14,rdi
	call   
	mov    r15,rax
	test   rax,rax
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x2
	mov    rdx,r14
	mov    rcx,rbx
	call   
	mov    rax,r15
	pop    rbx
	pop    r14
	pop    r15
	ret
