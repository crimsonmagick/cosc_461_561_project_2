
<.text>:
	push   r12
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	call   
	test   rax,rax
	je     
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	mov    rsi,rbp
	mov    rdi,rbx
	mov    r12d,eax
	call   
	mov    edx,r12d
	mov    rdi,rbx
	pop    rbx
	mov    esi,eax
	pop    rbp
	pop    r12
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	lea    rdx,[rip+0x0]        # 
	call   
	pop    rbx
	pop    rbp
	pop    r12
	ret
