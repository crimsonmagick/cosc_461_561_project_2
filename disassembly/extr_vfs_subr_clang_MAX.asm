
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    r14,rdi
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [r14]
	test   rbx,rbx
	je     
	mov    QWORD PTR [r14],0x0
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,rbx
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
	lea    rdi,[rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
