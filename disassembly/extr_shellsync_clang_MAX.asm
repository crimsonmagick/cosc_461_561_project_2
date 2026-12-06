
<.text>:
	push   r14
	push   rbx
	sub    rsp,0x18
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	cmp    edi,0x3
	jne    
	mov    rdi,QWORD PTR [rsi+0x8]
	lea    rbx,[rip+0x0]        # 
	lea    rdx,[rsp+0xc]
	mov    r14,rsi
	mov    rsi,rbx
	call   
	mov    rdi,QWORD PTR [r14+0x10]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rbx
	call   
	mov    edi,DWORD PTR [rsp+0xc]
	call   
	test   rax,rax
	js     
	lea    rdi,[rip+0x0]        # 
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r14
	ret
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,0x1
	jmp    
	call   
