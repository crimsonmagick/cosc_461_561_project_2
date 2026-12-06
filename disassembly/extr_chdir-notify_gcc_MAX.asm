
<.text>:
	push   r15
	mov    r15,rsi
	push   r14
	mov    r14,rdi
	mov    rdi,rdx
	push   rbx
	mov    rbx,rdx
	call   
	test   rax,rax
	jne    
	mov    rdx,rbx
	mov    rsi,r14
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rsi,r15
	mov    rdi,rax
	mov    rbx,rax
	call   
	mov    rdi,rax
	call   
	mov    rdi,rbx
	mov    r14,rax
	call   
	mov    rax,r14
	pop    rbx
	pop    r14
	pop    r15
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	pop    rbx
	pop    r14
	pop    r15
	jmp    
