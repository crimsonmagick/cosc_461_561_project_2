
<.text>:
	push   r14
	mov    r14,rdi
	push   r13
	mov    r13d,esi
	push   r12
	mov    r12,rdx
	push   rbp
	push   rbx
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    rdx,r12
	mov    esi,r13d
	mov    rdi,r14
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	cmp    BYTE PTR [rbx+rax*1-0x1],0xa
	je     
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	test   ebp,ebp
	jne    
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
