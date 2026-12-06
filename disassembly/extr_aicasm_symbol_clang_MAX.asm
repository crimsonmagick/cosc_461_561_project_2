
<.text>:
	push   rbx
	sub    rsp,0x20
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rdi,QWORD PTR [rbx+0x8]
	mov    QWORD PTR [rsp+0x10],rdi
	call   
	mov    DWORD PTR [rsp+0x8],eax
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x8]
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
	test   rdi,rdi
	jne    
	jmp    
	mov    rdi,QWORD PTR [rbx+0x18]
	test   rdi,rdi
	jne    
	jmp    
	mov    rdi,QWORD PTR [rbx+0x10]
	test   rdi,rdi
	je     
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	call   
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x18]
	jne    
	add    rsp,0x20
	pop    rbx
	ret
	mov    rdi,QWORD PTR [rbx+0x28]
	test   rdi,rdi
	jne    
	jmp    
	call   
