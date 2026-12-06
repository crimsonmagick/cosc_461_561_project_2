
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    rbx,rdi
	lea    rdi,[rip+0x0]        # 
	call   
	test   rbx,rbx
	je     
	mov    rax,rbx
	mov    rbx,QWORD PTR [rbx+0x20]
	test   rbx,rbx
	mov    r15,rax
	je     
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    r14,QWORD PTR [rbx+0x18]
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   QWORD PTR [r15+0x10]
	mov    rbx,r14
	test   r14,r14
	jne    
	mov    rdi,r15
	call   
	mov    rdi,r15
	pop    rbx
	pop    r14
	pop    r15
	jmp    QWORD PTR [rdi+0x10]
	pop    rbx
	pop    r14
	pop    r15
	ret
