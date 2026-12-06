
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    r14,rdi
	mov    rbx,QWORD PTR [rip+0x0]        # 
	add    rbx,rdi
	call   
	mov    r15,rax
	mov    r12,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	add    rax,r12
	mov    rdx,rbx
	cmp    r15,rax
	jbe    
	add    r14,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rdi,rax
	call   
	mov    rdx,rax
	add    rdx,r14
	mov    rax,rbx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
