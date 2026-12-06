
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    r12,rsi
	mov    r15,rdi
	mov    rdi,rsi
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    r14,rax
	mov    rdi,r12
	mov    rsi,rax
	mov    rdx,rbx
	call   
	test   eax,eax
	js     
	mov    rdi,r15
	mov    rsi,r14
	mov    edx,eax
	call   
	mov    ebp,eax
	mov    rdi,r14
	mov    rsi,rbx
	call   
	mov    rdi,r14
	call   
	mov    eax,ebp
	sar    eax,0x1f
	and    eax,ebp
	jmp    
	xor    eax,eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,r14
	mov    rsi,rbx
	call   
	mov    rdi,r14
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
