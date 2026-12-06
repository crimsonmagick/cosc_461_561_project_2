
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    ebp,ecx
	mov    r15,rdx
	mov    r12d,esi
	mov    rbx,rdi
	cmp    DWORD PTR [rdi],0x0
	je     
	mov    rdi,rbx
	mov    esi,r12d
	mov    rdx,r15
	mov    ecx,ebp
	call   
	mov    r14,rax
	test   rax,rax
	jne    
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	call   
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    r14,rax
	test   rax,rax
	je     
	jmp    
	xor    r14d,r14d
	mov    rax,r14
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
