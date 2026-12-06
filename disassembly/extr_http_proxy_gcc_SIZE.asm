
<.text>:
	push   r13
	mov    r13d,ecx
	push   r12
	mov    r12,rdx
	push   rbp
	mov    ebp,esi
	push   rbx
	mov    rbx,rdi
	push   r8
	cmp    DWORD PTR [rdi],0x0
	je     
	mov    esi,ebp
	mov    ecx,r13d
	mov    rdx,r12
	mov    rdi,rbx
	call   
	mov    rbp,rax
	test   rax,rax
	jne    
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	jmp    
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	call   
	mov    rax,rbp
	pop    rdx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
