
<.text>:
	push   r13
	mov    r13,rdi
	mov    rdi,rsi
	push   r12
	mov    r12d,ecx
	push   rbp
	mov    ebp,edx
	push   rbx
	mov    rbx,rsi
	push   r8
	call   
	cmp    rax,r13
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,rbx
	call   
	mov    edx,r12d
	mov    esi,ebp
	mov    rdi,rax
	call   
	test   rax,rax
	mov    eax,0x0
	cmove  eax,DWORD PTR [rip+0x0]        # 
	pop    rdx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
