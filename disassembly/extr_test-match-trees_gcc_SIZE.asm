
<.text>:
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x20
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	lea    rsi,[rsp+0xc]
	call   
	test   rax,rax
	je     
	mov    rsi,QWORD PTR [rbx+0x8]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbx+0x10]
	lea    rsi,[rsp+0x10]
	call   
	test   rax,rax
	je     
	mov    rsi,QWORD PTR [rbx+0x10]
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rsp+0xc]
	call   
	mov    rbp,rax
	test   rax,rax
	jne    
	mov    rsi,QWORD PTR [rbx+0x8]
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rsp+0x10]
	call   
	mov    r12,rax
	test   rax,rax
	jne    
	mov    rsi,QWORD PTR [rbx+0x10]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r8d,0xffffffff
	mov    rdx,r12
	mov    rsi,rbp
	lea    rcx,[rsp+0x14]
	call   
	lea    rdi,[rsp+0x14]
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rax
	call   
	xor    edi,edi
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x20
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	ret
