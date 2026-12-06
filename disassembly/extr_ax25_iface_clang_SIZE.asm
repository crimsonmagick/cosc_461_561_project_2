
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdi
	lea    r14,[rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx],rax
	mov    QWORD PTR [rip+0x0],rbx        # 
	mov    rdi,r14
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
