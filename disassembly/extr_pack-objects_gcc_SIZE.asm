
<.text>:
	push   rbp
	push   rbx
	sub    rsp,0x38
	mov    rax,QWORD PTR [rsi]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rbx
	mov    rbx,rsi
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x20]
	lea    rsi,[rbx+0x8]
	call   
	test   rax,rax
	jns    
	lea    rdi,[rbx+0x8]
	call   
	lea    rdi,[rip+0x0]        # 
	mov    ebx,eax
	call   
	mov    esi,ebx
	mov    edi,eax
	call   
	jmp    
	mov    rsi,rbx
	call   
	mov    rbp,rax
	test   rax,rax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rbx+0xc]
	xor    eax,eax
	lea    rcx,[rsp+0x18]
	lea    rsi,[rsp+0x10]
	mov    rdi,rbp
	mov    QWORD PTR [rsp+0x10],rax
	call   
	mov    rsi,QWORD PTR [rsp+0x18]
	lea    rdx,[rsp+0xc]
	lea    rcx,[rsp+0x20]
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	lea    rdi,[rbx+0x8]
	call   
	lea    rdi,[rip+0x0]        # 
	mov    ebx,eax
	call   
	mov    esi,ebx
	mov    edi,eax
	call   
	lea    rdi,[rsp+0x10]
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rdx,QWORD PTR [rsp+0x28]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x38
	pop    rbx
	pop    rbp
	ret
