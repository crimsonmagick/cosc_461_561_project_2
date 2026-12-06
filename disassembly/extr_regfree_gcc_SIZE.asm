
<.text>:
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdi],rax
	jne    
	push   r12
	push   rbp
	push   rbx
	mov    rbx,QWORD PTR [rdi+0x8]
	test   rbx,rbx
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx],rax
	jne    
	xor    eax,eax
	mov    QWORD PTR [rdi],rax
	mov    rdi,QWORD PTR [rbx+0x30]
	mov    QWORD PTR [rbx],rax
	test   rdi,rdi
	je     
	call   
	xor    r12d,r12d
	cmp    QWORD PTR [rbx+0x28],0x0
	je     
	mov    rdi,QWORD PTR [rbx+0x28]
	cmp    r12d,DWORD PTR [rbx+0x8]
	jae    
	mov    ebp,r12d
	inc    r12d
	imul   rbp,rbp,0x18
	mov    rdi,QWORD PTR [rdi+rbp*1]
	call   
	mov    rax,QWORD PTR [rbx+0x28]
	mov    rdi,QWORD PTR [rax+rbp*1+0x8]
	call   
	mov    rax,QWORD PTR [rbx+0x28]
	mov    rdi,QWORD PTR [rax+rbp*1+0x10]
	call   
	jmp    
	call   
	mov    rdi,QWORD PTR [rbx+0x10]
	test   rdi,rdi
	je     
	call   
	mov    rdi,QWORD PTR [rbx+0x18]
	test   rdi,rdi
	je     
	add    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbx+0x20]
	test   rdi,rdi
	je     
	call   
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
	pop    rbx
	pop    rbp
	pop    r12
	ret
	ret
