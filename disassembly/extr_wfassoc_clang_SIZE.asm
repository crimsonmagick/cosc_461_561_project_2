
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    r14,QWORD PTR [rdi]
	test   r14,r14
	je     
	mov    rbx,rdi
	mov    r15,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	cmp    r14,r15
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx],rcx
	mov    r14,QWORD PTR [rax]
	mov    rbx,rax
	test   r14,r14
	jne    
	pop    rbx
	pop    r14
	pop    r15
	ret
