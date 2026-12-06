
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdi
	call   
	mov    r14,rax
	mov    rdi,rax
	call   
	mov    rdi,rbx
	call   
	xor    ebp,ebp
	test   eax,eax
	jne    
	mov    rdi,rbx
	mov    esi,0x1
	call   
	test   eax,eax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	mov    edx,eax
	mov    ebp,eax
	xor    eax,eax
	call   
	mov    rdi,r14
	call   
	test   ebp,ebp
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    eax,ebp
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	mov    r15d,eax
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	xor    eax,eax
	call   
	mov    rdi,rbx
	xor    esi,esi
	call   
	mov    ebp,r15d
	jmp    
