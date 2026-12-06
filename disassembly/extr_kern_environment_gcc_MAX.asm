
<.text>:
	cmp    QWORD PTR [rip+0x0],0x0        # 
	push   r15
	mov    r15,rsi
	push   r14
	mov    r14d,edx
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
	mov    edx,r14d
	mov    rsi,rax
	mov    rdi,r15
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	xor    eax,eax
	test   rbx,rbx
	pop    rbx
	pop    r14
	setne  al
	pop    r15
	ret
	xchg   ax,ax
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    edx,r14d
	mov    rdi,r15
	mov    rsi,rax
	call   
	xor    eax,eax
	test   rbx,rbx
	pop    rbx
	setne  al
	pop    r14
	pop    r15
	ret
