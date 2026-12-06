
<.text>:
	push   rbp
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x38
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rax
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	lea    rsi,[rsp+0x1c]
	call   
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rbx+0x10]
	lea    rsi,[rsp+0x20]
	call   
	test   rax,rax
	jne    
	lea    rdi,[rsp+0x1c]
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	lea    rdi,[rsp+0x20]
	call   
	mov    rdx,rax
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r8d,0xffffffff
	lea    rcx,[rsp+0x24]
	mov    rsi,rbp
	call   
	lea    rdi,[rsp+0x24]
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rax
	call   
	xor    edi,edi
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x38
	xor    eax,eax
	pop    rbx
	pop    rbp
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rsi,QWORD PTR [rbx+0x8]
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	nop    DWORD PTR [rax]
	mov    rsi,QWORD PTR [rbx+0x10]
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	nop    DWORD PTR [rax]
	mov    rsi,QWORD PTR [rbx+0x8]
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	nop    DWORD PTR [rax]
	mov    rsi,QWORD PTR [rbx+0x10]
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	jmp    
	call   
