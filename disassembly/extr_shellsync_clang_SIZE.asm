
<.text>:
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x10
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	cmp    edi,0x3
	jne    
	mov    rbx,rsi
	mov    rdi,QWORD PTR [rsi+0x8]
	lea    r14,[rip+0x0]        # 
	lea    r15,[rsp+0x4]
	mov    rsi,r14
	mov    rdx,r15
	call   
	mov    rdi,QWORD PTR [rbx+0x10]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,r14
	call   
	mov    edi,DWORD PTR [r15]
	call   
	test   rax,rax
	js     
	lea    rdi,[rip+0x0]        # 
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x8]
	jne    
	add    rsp,0x10
	pop    rbx
	pop    r14
	pop    r15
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
