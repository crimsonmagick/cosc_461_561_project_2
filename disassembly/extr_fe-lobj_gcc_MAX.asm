
<.text>:
	push   rbx
	sub    rsp,0x30
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rbx
	mov    ebx,esi
	test   rdi,rdi
	je     
	mov    rax,QWORD PTR [rdi]
	test   rax,rax
	je     
	mov    DWORD PTR [rsp+0x20],ebx
	lea    rcx,[rsp+0x10]
	movabs rdx,0x400000001
	mov    r8d,0x1
	mov    QWORD PTR [rsp+0x18],rdx
	lea    rdx,[rsp+0x14]
	sub    rsp,0x8
	mov    esi,DWORD PTR [rax]
	push   0x1
	lea    r9,[rsp+0x28]
	call   
	mov    rdi,rax
	mov    rbx,rax
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	pop    rdx
	mov    rdi,rbx
	pop    rcx
	jne    
	call   
	mov    eax,DWORD PTR [rsp+0x14]
	mov    rdx,QWORD PTR [rsp+0x28]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x30
	pop    rbx
	ret
	nop
	mov    QWORD PTR [rsp+0x8],rdi
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	test   rax,rax
	js     
	mov    rax,QWORD PTR [rdi]
	jmp    
	nop    DWORD PTR [rax+0x0]
	call   
	mov    eax,0xffffffff
	jmp    
	call   
