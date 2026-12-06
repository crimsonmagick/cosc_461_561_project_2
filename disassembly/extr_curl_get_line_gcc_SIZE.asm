
<.text>:
	push   r14
	mov    r14,rdx
	push   r13
	mov    r13d,esi
	push   r12
	mov    r12,rdi
	push   rbp
	push   rbx
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    rdx,r14
	mov    esi,r13d
	mov    rdi,r12
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	cmp    BYTE PTR [rbx+rax*1-0x1],0xa
	jne    
	test   ebp,ebp
	je     
	jmp    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
