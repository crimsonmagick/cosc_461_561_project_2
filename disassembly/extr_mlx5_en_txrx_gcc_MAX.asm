
<.text>:
	push   r12
	mov    r12,rdi
	push   rbp
	push   rbx
	call   
	mov    rdi,r12
	mov    esi,eax
	call   
	mov    rdi,r12
	mov    ebp,DWORD PTR [rax]
	mov    rbx,rax
	call   
	xor    ebp,eax
	test   DWORD PTR [rip+0x0],ebp        # 
	jne    
	xor    eax,eax
	call   
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	ret
	nop    DWORD PTR [rax+0x0]
	xor    ebx,ebx
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	ret
