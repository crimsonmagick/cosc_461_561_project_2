
<.text>:
	push   r13
	mov    r13,rcx
	push   r12
	mov    r12d,edx
	push   rbp
	mov    ebp,esi
	push   rbx
	mov    rbx,rdi
	lea    rdi,[rip+0x0]        # 
	push   r8
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   QWORD PTR [rbx]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    esi,ebp
	mov    rdi,rbx
	mov    rcx,r13
	mov    edx,r12d
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    rbp,rax
	call   QWORD PTR [rbx+0x8]
	jmp    
	mov    rbp,QWORD PTR [rip+0x0]        # 
	pop    rdx
	mov    rax,rbp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
