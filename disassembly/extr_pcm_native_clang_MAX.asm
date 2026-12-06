
<.text>:
	dec    QWORD PTR [rdi]
	jle    
	ret
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdi
	call   
	cmp    QWORD PTR [rbx+0x18],0x0
	je     
	mov    rax,QWORD PTR [rbx+0x20]
	mov    rax,QWORD PTR [rax+0x8]
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rbx+0x28]
	mov    rcx,QWORD PTR [rcx]
	mov    rcx,QWORD PTR [rcx]
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,rbx
	call   rax
	mov    rax,QWORD PTR [rbx+0x20]
	mov    rdi,rbx
	call   QWORD PTR [rax]
	mov    QWORD PTR [rbx+0x18],0x0
	lea    r14,[rbx+0x10]
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	mov    rdi,r14
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	test   rax,rax
	je     
	mov    rdi,rbx
	call   rax
	mov    QWORD PTR [rbx+0x8],0x0
	mov    rdi,rbx
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
