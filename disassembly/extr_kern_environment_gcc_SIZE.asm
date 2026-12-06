
<.text>:
	cmp    QWORD PTR [rip+0x0],0x0        # 
	push   r12
	mov    r12d,edx
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,rbx
	xor    esi,esi
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    edx,r12d
	mov    rsi,rax
	mov    rdi,rbp
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    edx,r12d
	mov    rsi,rax
	mov    rdi,rbp
	call   
	xor    eax,eax
	test   rbx,rbx
	pop    rbx
	pop    rbp
	setne  al
	pop    r12
	ret
