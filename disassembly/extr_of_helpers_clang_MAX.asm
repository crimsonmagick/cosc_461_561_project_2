
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    r14,rdi
	call   
	mov    r15,rax
	lea    rbx,[rip+0x0]        # 
	mov    rdi,r14
	mov    rsi,rbx
	call   
	lea    r12,[rip+0x0]        # 
	test   rax,rax
	je     
	dec    r15
	cmp    r15,r14
	jbe    
	sub    r15d,r14d
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	mov    esi,r15d
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rdi,rbx
	call   
	mov    r14,rax
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	call   
	test   r14,r14
	je     
	mov    rax,r14
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
	lea    r12,[rip+0x0]        # 
	xor    edi,edi
	sub    edi,DWORD PTR [r12]
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	jmp    
