
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    r14,rsi
	mov    rbx,rdi
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	mov    rsi,r14
	call   
	mov    ebp,eax
	mov    rdi,rbx
	mov    rsi,r14
	call   
	mov    rdi,rbx
	mov    esi,ebp
	mov    edx,eax
	pop    rbx
	pop    r14
	pop    rbp
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rbx
	pop    rbx
	pop    r14
	pop    rbp
	jmp    
