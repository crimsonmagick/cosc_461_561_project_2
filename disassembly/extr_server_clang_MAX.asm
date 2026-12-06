
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    r14,rdx
	mov    r15,rsi
	mov    rbx,rdi
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x6
	call   
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	mov    edx,0x6
	call   
	test   rax,rax
	je     
	mov    BYTE PTR [rbx],0x0
	pop    rbx
	pop    r14
	pop    r15
	ret
	mov    rdi,rbx
	mov    rsi,r15
	mov    rdx,r14
	pop    rbx
	pop    r14
	pop    r15
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	pop    rbx
	pop    r14
	pop    r15
	jmp    
