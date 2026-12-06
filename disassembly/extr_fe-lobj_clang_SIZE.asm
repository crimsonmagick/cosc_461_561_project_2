
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x28
	mov    ebp,esi
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	test   rdi,rdi
	je     
	mov    rax,QWORD PTR [rbx]
	test   rax,rax
	jne    
	mov    rdi,rbx
	call   
	test   rax,rax
	js     
	mov    rax,QWORD PTR [rbx]
	movabs rcx,0x400000001
	lea    r9,[rsp+0x14]
	mov    QWORD PTR [r9],rcx
	mov    DWORD PTR [r9+0x8],ebp
	mov    esi,DWORD PTR [rax]
	mov    DWORD PTR [rsp],0x1
	lea    rdx,[rsp+0xc]
	lea    rcx,[rsp+0x10]
	mov    rdi,rbx
	mov    r8d,0x1
	call   
	mov    rbx,rax
	mov    rdi,rax
	call   
	mov    r14,rax
	mov    r15,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    eax,0xffffffff
	cmp    r14,r15
	jne    
	mov    eax,DWORD PTR [rsp+0xc]
	jmp    
	mov    eax,0xffffffff
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x20]
	jne    
	add    rsp,0x28
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
