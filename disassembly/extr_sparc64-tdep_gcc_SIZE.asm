
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	mov    r12,rdi
	push   rbp
	mov    ebp,esi
	push   rbx
	mov    rbx,rdx
	mov    r15,rbx
	sub    rsp,0x18
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    ebp,0xffffffff
	mov    DWORD PTR [rsp+0xc],eax
	sete   r13b
	xor    r14d,r14d
	mov    esi,DWORD PTR [rip+0x0]        # 
	add    esi,r14d
	cmp    esi,ebp
	je     
	test   r13b,r13b
	je     
	mov    rdx,r15
	mov    rdi,r12
	call   
	inc    r14d
	add    r15,0x4
	cmp    r14d,0x20
	jne    
	cmp    DWORD PTR [rsp+0xc],0x20
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	cmp    esi,ebp
	je     
	test   r13b,r13b
	je     
	lea    rdx,[rbx+0x104]
	jmp    
	lea    r15,[rbx+0x80]
	xor    r14d,r14d
	mov    esi,DWORD PTR [rip+0x0]        # 
	add    esi,r14d
	cmp    esi,ebp
	je     
	test   r13b,r13b
	je     
	mov    rdx,r15
	mov    rdi,r12
	call   
	inc    r14d
	add    r15,0x8
	cmp    r14d,0x10
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	cmp    esi,ebp
	je     
	test   r13b,r13b
	je     
	lea    rdx,[rbx+0x100]
	add    rsp,0x18
	mov    rdi,r12
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
