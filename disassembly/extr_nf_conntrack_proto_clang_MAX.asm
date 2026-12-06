
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdi
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	lea    r14,[rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    QWORD PTR [rip+0x0],rbx        # 
	mov    rdi,r14
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
