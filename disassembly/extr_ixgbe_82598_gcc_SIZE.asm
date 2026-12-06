
<.text>:
	push   r13
	push   r12
	push   rbp
	xor    ebp,ebp
	push   rbx
	mov    rbx,rdi
	lea    rdi,[rip+0x0]        # 
	push   rcx
	call   
	mov    rdi,rbx
	call   
	mov    r13,rax
	test   rax,rax
	jne    
	cmp    QWORD PTR [rbx],rbp
	jle    
	cmp    QWORD PTR [rip+0x0],rbp        # 
	jle    
	mov    rdi,rbp
	call   
	mov    rdi,rbx
	mov    esi,eax
	call   
	mov    r12,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	inc    rbp
	not    r12
	and    r12,rax
	call   
	mov    rdx,r12
	mov    rdi,rbx
	mov    esi,eax
	call   
	jmp    
	xor    ebp,ebp
	cmp    QWORD PTR [rbx+0x8],rbp
	jle    
	cmp    QWORD PTR [rip+0x0],rbp        # 
	jle    
	mov    rdi,rbp
	call   
	mov    rdi,rbx
	mov    esi,eax
	call   
	mov    r12,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	or     r12,QWORD PTR [rip+0x0]        # 
	not    r12
	inc    rbp
	and    r12,rax
	call   
	mov    rdx,r12
	mov    rdi,rbx
	mov    esi,eax
	call   
	jmp    
	mov    rdi,rbx
	call   
	pop    rdx
	mov    rax,r13
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
