
<.text>:
	push   r14
	push   rbx
	sub    rsp,0x18
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rdi,QWORD PTR [rbx+0x8]
	mov    r14,rsp
	mov    QWORD PTR [r14+0x8],rdi
	call   
	mov    DWORD PTR [r14],eax
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rsi,r14
	xor    edx,edx
	call   QWORD PTR [rdi]
	mov    eax,0xffffff7f
	add    eax,DWORD PTR [rbx]
	cmp    eax,0xa
	ja     
	lea    rcx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rcx+rax*4]
	add    rax,rcx
	jmp    rax
	mov    rdi,QWORD PTR [rbx+0x20]
	test   rdi,rdi
	je     
	add    rdi,0x38
	call   
	mov    rdi,QWORD PTR [rbx+0x20]
	jmp    
	mov    rdi,QWORD PTR [rbx+0x30]
	jmp    
	mov    rdi,QWORD PTR [rbx+0x18]
	jmp    
	mov    rdi,QWORD PTR [rbx+0x10]
	jmp    
	mov    rdi,QWORD PTR [rbx+0x28]
	test   rdi,rdi
	je     
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	call   
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r14
	ret
	call   
