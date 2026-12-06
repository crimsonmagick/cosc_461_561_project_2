
<.text>:
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x30
	mov    ebx,esi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rax
	test   rdi,rdi
	je     
	cmp    QWORD PTR [rdi],0x0
	jne    
	mov    r14,rdi
	call   
	mov    rdi,r14
	test   rax,rax
	js     
	movabs rax,0x400000001
	mov    QWORD PTR [rsp+0x1c],rax
	mov    DWORD PTR [rsp+0x24],ebx
	mov    rax,QWORD PTR [rdi]
	mov    esi,DWORD PTR [rax]
	mov    DWORD PTR [rsp],0x1
	lea    rdx,[rsp+0x14]
	lea    rcx,[rsp+0x18]
	lea    r9,[rsp+0x1c]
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
	mov    eax,DWORD PTR [rsp+0x14]
	jmp    
	mov    eax,0xffffffff
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x28]
	jne    
	add    rsp,0x30
	pop    rbx
	pop    r14
	pop    r15
	ret
	call   
