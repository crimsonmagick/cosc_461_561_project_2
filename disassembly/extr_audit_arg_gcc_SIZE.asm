
<.text>:
	push   r13
	xor    eax,eax
	mov    r13,rdx
	push   r12
	mov    r12d,esi
	push   rbp
	mov    rbp,rdi
	push   rbx
	push   rcx
	call   
	test   rax,rax
	je     
	mov    rdx,r13
	mov    esi,r12d
	mov    rdi,rbp
	mov    rcx,rax
	mov    rbx,rax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	pop    rdx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
	pop    rax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
