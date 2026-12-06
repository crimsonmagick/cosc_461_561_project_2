
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdi
	cmp    rdi,QWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,rbx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    r14,rax
	mov    rdi,rbx
	call   
	cmp    rax,r14
	je     
	lea    r14,[rip+0x0]        # 
	mov    rbx,QWORD PTR [r14]
	jmp    
	mov    rdi,rbx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    rax,rbx
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
