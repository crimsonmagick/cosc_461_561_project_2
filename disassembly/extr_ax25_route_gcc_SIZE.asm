
<.text>:
	push   r12
	mov    r12,rdi
	lea    rdi,[rip+0x0]        # 
	push   rbp
	push   rbx
	call   
	mov    rbx,QWORD PTR [rip+0x0]        # 
	test   rbx,rbx
	je     
	mov    rbp,QWORD PTR [rbx+0x8]
	cmp    QWORD PTR [rbx+0x10],r12
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rax,rbx
	jne    
	mov    QWORD PTR [rip+0x0],rbp        # 
	jmp    
	mov    rax,rdx
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rax+0x8]
	cmp    rdx,rbx
	jne    
	mov    QWORD PTR [rax+0x8],rbp
	mov    rdi,QWORD PTR [rbx]
	call   
	mov    rdi,rbx
	call   
	mov    rbx,rbp
	jmp    
	pop    rbx
	lea    rdi,[rip+0x0]        # 
	pop    rbp
	pop    r12
	jmp    
