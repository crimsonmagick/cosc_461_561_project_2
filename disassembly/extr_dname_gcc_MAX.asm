
<.text>:
	push   r13
	xor    r13d,r13d
	push   r12
	mov    r12,rdi
	push   rbp
	push   rbx
	sub    rsp,0x8
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,r12
	call   
	mov    rbp,rax
	mov    rbx,rax
	and    ebp,0xc0
	jne    
	lea    r13,[r13+rax*1+0x1]
	cmp    QWORD PTR [rip+0x0],r13        # 
	jb     
	test   rax,rax
	je     
	mov    rdi,r12
	call   
	cmp    rax,rbx
	jb     
	mov    esi,ebx
	mov    rdi,r12
	call   
	mov    rdi,r12
	call   
	mov    rbp,rax
	test   rax,rax
	jne    
	add    rsp,0x8
	mov    rax,rbp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	add    rsp,0x8
	xor    ebp,ebp
	pop    rbx
	mov    rax,rbp
	pop    rbp
	pop    r12
	pop    r13
	ret
	add    rsp,0x8
	mov    rbp,r13
	pop    rbx
	mov    rax,rbp
	pop    rbp
	pop    r12
	pop    r13
	ret
