
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    r14,rcx
	mov    ebp,edx
	mov    r15d,esi
	mov    rbx,rdi
	lea    rdi,[rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   QWORD PTR [rbx]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,rbx
	mov    esi,r15d
	mov    edx,ebp
	mov    rcx,r14
	call   
	mov    r14,rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   QWORD PTR [rbx+0x8]
	mov    rax,r14
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
