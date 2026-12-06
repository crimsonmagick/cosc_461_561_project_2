
<.text$mn>:
	rex push rbx
	push   rbp
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x48
	mov    r12,rcx
	mov    r15d,r8d
	mov    rcx,rdx
	mov    r14,rdx
	call   
	mov    rbp,QWORD PTR [rsp+0xa8]
	mov    rcx,rbp
	call   
	mov    rbx,QWORD PTR [rsp+0xb8]
	mov    rcx,rbx
	call   
	mov    rcx,QWORD PTR [rsp+0xc0]
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbp
	call   
	test   rax,rax
	je     
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,rbx
	call   
	mov    rdi,rax
	test   rdi,rdi
	js     
	mov    rbx,QWORD PTR [rsp+0xc8]
	mov    rcx,QWORD PTR [rbx]
	lea    rdx,[rbx+0x14]
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx],rcx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x10],eax
	xor    eax,eax
	mov    QWORD PTR [rbx+0x8],rdi
	add    rsp,0x48
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rbp
	pop    rbx
	ret
	mov    rdx,QWORD PTR [rsp+0xc8]
	mov    r8,QWORD PTR [rsp+0xc0]
	mov    rcx,QWORD PTR [rdx]
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rcx,rbx
	call   
	jmp    
	mov    rdx,rbx
	call   
	test   eax,eax
	jns    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x38],rbx
	mov    r9d,r15d
	mov    QWORD PTR [rsp+0x30],rbp
	mov    r8,r14
	mov    QWORD PTR [rsp+0x28],rcx
	mov    rcx,r12
	mov    DWORD PTR [rsp+0x20],eax
	call   
	xor    eax,eax
	add    rsp,0x48
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rbp
	pop    rbx
	ret
	...
