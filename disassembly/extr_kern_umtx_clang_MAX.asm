
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdi
	mov    r14,QWORD PTR [rdi]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    r14,QWORD PTR [r14]
	test   r14,r14
	je     
	mov    rdi,r14
	mov    rsi,rbx
	call   
	mov    rdi,r14
	call   
	lea    rdi,[rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
