
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    rbx,rdi
	xor    edi,edi
	test   rbx,rbx
	setne  dil
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    r14,rax
	nop    DWORD PTR [rax]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    r15,rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    r14,r15
	test   r15,r15
	jne    
	mov    rdi,rbx
	pop    rbx
	pop    r14
	pop    r15
	jmp    
