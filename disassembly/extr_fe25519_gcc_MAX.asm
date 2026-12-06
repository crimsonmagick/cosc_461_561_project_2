
<.text>:
	push   r12
	mov    r12,rdi
	push   rbp
	push   rbx
	mov    ebx,0x4
	sub    rsp,0x30
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rbp
	mov    rbp,rsi
	lea    rdi,[rsp+0x4]
	mov    rsi,rbp
	call   
	lea    rsi,[rsp+0x4]
	lea    rdi,[rsp+0x24]
	call   
	lea    rsi,[rsp+0x24]
	mov    rdi,rsi
	call   
	mov    rdx,rbp
	lea    rsi,[rsp+0x24]
	lea    rdi,[rsp+0x8]
	call   
	lea    rdx,[rsp+0x4]
	lea    rsi,[rsp+0x8]
	lea    rdi,[rsp+0xc]
	call   
	lea    rsi,[rsp+0xc]
	lea    rdi,[rsp+0x24]
	call   
	lea    rdx,[rsp+0x8]
	lea    rsi,[rsp+0x24]
	lea    rdi,[rsp+0x10]
	call   
	lea    rsi,[rsp+0x10]
	lea    rdi,[rsp+0x24]
	call   
	lea    rsi,[rsp+0x24]
	mov    rdi,rsi
	call   
	sub    ebx,0x1
	jne    
	lea    rdx,[rsp+0x10]
	lea    rsi,[rsp+0x24]
	mov    ebx,0x9
	lea    rdi,[rsp+0x14]
	call   
	lea    rsi,[rsp+0x14]
	lea    rdi,[rsp+0x24]
	call   
	nop    DWORD PTR [rax+0x0]
	lea    rsi,[rsp+0x24]
	mov    rdi,rsi
	call   
	sub    ebx,0x1
	jne    
	lea    rdx,[rsp+0x14]
	lea    rsi,[rsp+0x24]
	mov    ebx,0x13
	lea    rdi,[rsp+0x18]
	call   
	lea    rsi,[rsp+0x18]
	lea    rdi,[rsp+0x24]
	call   
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rsi,[rsp+0x24]
	mov    rdi,rsi
	call   
	sub    ebx,0x1
	jne    
	lea    rsi,[rsp+0x24]
	lea    rdx,[rsp+0x18]
	mov    ebx,0x9
	mov    rdi,rsi
	call   
	lea    rsi,[rsp+0x24]
	mov    rdi,rsi
	call   
	cs nop WORD PTR [rax+rax*1+0x0]
	lea    rsi,[rsp+0x24]
	mov    rdi,rsi
	call   
	sub    ebx,0x1
	jne    
	lea    rdx,[rsp+0x14]
	lea    rsi,[rsp+0x24]
	mov    ebx,0x31
	lea    rdi,[rsp+0x1c]
	call   
	lea    rsi,[rsp+0x1c]
	lea    rdi,[rsp+0x24]
	call   
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rsi,[rsp+0x24]
	mov    rdi,rsi
	call   
	sub    ebx,0x1
	jne    
	lea    rdx,[rsp+0x1c]
	lea    rsi,[rsp+0x24]
	mov    ebx,0x63
	lea    rdi,[rsp+0x20]
	call   
	lea    rsi,[rsp+0x20]
	lea    rdi,[rsp+0x24]
	call   
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rsi,[rsp+0x24]
	mov    rdi,rsi
	call   
	sub    ebx,0x1
	jne    
	lea    rsi,[rsp+0x24]
	lea    rdx,[rsp+0x20]
	mov    ebx,0x31
	mov    rdi,rsi
	call   
	lea    rsi,[rsp+0x24]
	mov    rdi,rsi
	call   
	cs nop WORD PTR [rax+rax*1+0x0]
	lea    rsi,[rsp+0x24]
	mov    rdi,rsi
	call   
	sub    ebx,0x1
	jne    
	lea    rsi,[rsp+0x24]
	lea    rdx,[rsp+0x1c]
	mov    rdi,rsi
	call   
	lea    rsi,[rsp+0x24]
	mov    rdi,rsi
	call   
	lea    rsi,[rsp+0x24]
	mov    rdi,rsi
	call   
	mov    rdx,rbp
	lea    rsi,[rsp+0x24]
	mov    rdi,r12
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x30
	pop    rbx
	pop    rbp
	pop    r12
	ret
	call   
