
<.text>:
	test   rdi,rdi
	je     
	push   r13
	mov    r13d,ecx
	push   r12
	mov    r12d,edx
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	push   r10
	call   
	mov    ecx,r13d
	mov    edx,r12d
	mov    rsi,rbp
	mov    rdi,rbx
	test   rax,rax
	je     
	pop    r9
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
	pop    r8
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
	xor    eax,eax
	mov    QWORD PTR [rip+0x0],rax        # 
	xor    eax,eax
	ret
