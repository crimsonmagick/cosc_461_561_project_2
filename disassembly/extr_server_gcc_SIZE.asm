
<.text>:
	push   r12
	mov    r12,rdx
	mov    edx,0x6
	push   rbp
	mov    rbp,rsi
	lea    rsi,[rip+0x0]        # 
	push   rbx
	mov    rbx,rdi
	call   
	test   rax,rax
	jne    
	mov    rdx,r12
	mov    rsi,rbp
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
	mov    edx,0x6
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    rdi,rbx
	lea    rsi,[rip+0x0]        # 
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
	mov    BYTE PTR [rbx],0x0
	pop    rbx
	pop    rbp
	pop    r12
	ret
