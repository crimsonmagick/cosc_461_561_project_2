
<.text>:
	push   rbp
	push   rbx
	mov    rbx,rdi
	push   rcx
	cmp    QWORD PTR [rip+0x0],rdi        # 
	je     
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	jne    
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    rdi,rbx
	call   
	cmp    rax,rbp
	jne    
	mov    rbx,QWORD PTR [rax]
	jmp    
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    rax,rbx
	pop    rdx
	pop    rbx
	pop    rbp
	ret
