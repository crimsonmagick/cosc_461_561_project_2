
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    ebx,ecx
	mov    r15d,edx
	mov    r12d,esi
	xor    ebp,ebp
	sub    ebp,DWORD PTR [rip+0x0]        # 
	call   
	mov    r14,rax
	test   rax,rax
	je     
	mov    rdi,r14
	mov    esi,r12d
	mov    edx,r15d
	mov    ecx,ebx
	call   
	mov    ebp,eax
	mov    rdi,r14
	call   
	mov    eax,ebp
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
