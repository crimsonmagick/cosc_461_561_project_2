
<.text>:
	push   r13
	xor    r13d,r13d
	push   r12
	mov    r12,rdi
	push   rbp
	push   rbx
	push   rcx
	mov    rdi,r12
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rdi,r12
	call   
	mov    rbp,rax
	test   al,0xc0
	jne    
	lea    rbx,[r13+rax*1+0x1]
	cmp    QWORD PTR [rip+0x0],rbx        # 
	jb     
	test   rax,rax
	je     
	mov    rdi,r12
	call   
	cmp    rax,rbp
	jb     
	mov    esi,ebp
	mov    rdi,r12
	mov    r13,rbx
	call   
	jmp    
	xor    ebx,ebx
	pop    rdx
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
