
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdi
	call   
	test   rax,rax
	je     
	mov    r14,rax
	mov    rdi,QWORD PTR [rax+0x18]
	test   rdi,rdi
	je     
	call   
	mov    rdi,QWORD PTR [r14+0x10]
	test   rdi,rdi
	je     
	call   
	mov    rdi,QWORD PTR [r14+0x8]
	test   rdi,rdi
	je     
	call   
	mov    rdi,QWORD PTR [r14]
	test   rdi,rdi
	je     
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	test   rdi,rdi
	je     
	call   
	mov    rdi,r14
	call   
	mov    QWORD PTR [rbx],0x0
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
