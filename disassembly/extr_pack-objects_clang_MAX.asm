
<.text>:
	push   rbp
	push   r14
	push   rbx
	sub    rsp,0x30
	mov    rbx,rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rsi]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	add    rbx,0x8
	lea    rdx,[rsp+0x8]
	mov    rsi,rbx
	call   
	test   rax,rax
	jns    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    ebp,eax
	mov    rdi,rbx
	call   
	mov    edi,ebp
	mov    esi,eax
	call   
	jmp    
	mov    rsi,rbx
	call   
	mov    r14,rax
	test   rax,rax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x20],0x0
	mov    edx,DWORD PTR [rbx+0xc]
	lea    rsi,[rsp+0x20]
	lea    rcx,[rsp+0x10]
	mov    rdi,r14
	call   
	mov    rsi,QWORD PTR [rsp+0x10]
	lea    rdx,[rsp+0x1c]
	lea    rcx,[rsp+0x8]
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    ebp,eax
	add    rbx,0x8
	mov    rdi,rbx
	call   
	mov    edi,ebp
	mov    esi,eax
	call   
	lea    rdi,[rsp+0x20]
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x28]
	jne    
	add    rsp,0x30
	pop    rbx
	pop    r14
	pop    rbp
	ret
	call   
