
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    r14,QWORD PTR [rip+0x0]        # 
	test   r14,r14
	je     
	mov    rbx,rdi
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [r14]
	cmp    QWORD PTR [rdi],rax
	jne    
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r14,QWORD PTR [r14+0x8]
	test   r14,r14
	jne    
	mov    r14,QWORD PTR [rip+0x0]        # 
	test   r14,r14
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [r14]
	cmp    QWORD PTR [rdi],rax
	jne    
	mov    rsi,rbx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r14,QWORD PTR [r14+0x8]
	test   r14,r14
	jne    
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
