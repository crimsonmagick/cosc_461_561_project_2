
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    rax,QWORD PTR [rdi]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rbx,QWORD PTR [rdi+0x8]
	test   rbx,rbx
	je     
	mov    rax,QWORD PTR [rbx]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	xor    eax,eax
	mov    QWORD PTR [rdi],rax
	mov    QWORD PTR [rbx],rax
	mov    rdi,QWORD PTR [rbx+0x30]
	test   rdi,rdi
	je     
	call   
	mov    rdi,QWORD PTR [rbx+0x28]
	test   rdi,rdi
	je     
	cmp    DWORD PTR [rbx+0x8],0x0
	je     
	xor    r14d,r14d
	xor    r15d,r15d
	mov    rax,QWORD PTR [rbx+0x28]
	mov    rdi,QWORD PTR [rax+r14*1]
	call   
	mov    rax,QWORD PTR [rbx+0x28]
	mov    rdi,QWORD PTR [rax+r14*1+0x8]
	call   
	mov    rax,QWORD PTR [rbx+0x28]
	mov    rdi,QWORD PTR [rax+r14*1+0x10]
	call   
	inc    r15
	mov    eax,DWORD PTR [rbx+0x8]
	add    r14,0x18
	cmp    r15,rax
	jb     
	mov    rdi,QWORD PTR [rbx+0x28]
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
	pop    r14
	pop    r15
	jmp    
	pop    rbx
	pop    r14
	pop    r15
	ret
