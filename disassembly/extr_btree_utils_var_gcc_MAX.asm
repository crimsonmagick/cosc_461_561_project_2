
<.text>:
	push   r12
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,QWORD PTR [rip+0x0]        # 
	add    rbx,rdi
	call   
	mov    rdi,rbx
	mov    r12,rax
	call   
	add    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	cmp    rax,r12
	jb     
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	call   
	mov    rdi,rax
	call   
	add    rax,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp+rax*1+0x0]
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	ret
