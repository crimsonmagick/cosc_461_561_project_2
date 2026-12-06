
<.text>:
	push   r12
	mov    r12,rsi
	push   rbp
	mov    rbp,rdi
	push   rbx
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    rcx,r12
	mov    rdx,rbp
	mov    edi,0x2
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	ret
