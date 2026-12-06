
<.text>:
	push   r14
	mov    r14d,ecx
	push   r13
	mov    r13d,edx
	push   r12
	mov    r12d,esi
	push   rbp
	push   rbx
	mov    ebx,DWORD PTR [rip+0x0]        # 
	neg    ebx
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    ecx,r14d
	mov    edx,r13d
	mov    esi,r12d
	mov    rdi,rax
	call   
	mov    ebx,eax
	mov    rdi,rbp
	call   
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
