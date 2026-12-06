
<.text>:
	cmp    BYTE PTR [rdi],0x7e
	jne    
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rdi
	mov    rdi,rsi
	call   
	mov    esi,0x3c
	mov    rdi,rax
	mov    r12,rax
	call   
	mov    ebp,eax
	sub    ebp,r12d
	test   rax,rax
	jne    
	mov    rdi,r12
	call   
	mov    ebp,eax
	lea    rdi,[rbx+0x1]
	call   
	cmp    eax,ebp
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	xor    eax,eax
	jmp    
	mov    edx,ebp
	lea    rsi,[rbx+0x1]
	mov    rdi,r12
	call   
	test   rax,rax
	jne    
	mov    eax,0x1
	pop    rbx
	pop    rbp
	pop    r12
	ret
	xor    eax,eax
	ret
