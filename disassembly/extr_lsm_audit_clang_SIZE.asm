
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	test   rdi,rdi
	je     
	mov    rbx,rdx
	mov    r15,rsi
	mov    r14,rdi
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    r12,rax
	test   r15,r15
	je     
	mov    rdi,r12
	mov    rsi,r14
	call   r15
	mov    rdi,r12
	mov    rsi,r14
	call   
	test   rbx,rbx
	je     
	mov    rdi,r12
	mov    rsi,r14
	call   rbx
	mov    rdi,r12
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	jmp    
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
