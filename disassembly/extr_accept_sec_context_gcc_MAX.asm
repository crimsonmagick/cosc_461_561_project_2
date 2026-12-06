
<.text>:
	push   rbp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x28
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbp
	mov    rbp,rsi
	mov    QWORD PTR [rdi],0x0
	lea    rdi,[rsp+0xc]
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x28
	pop    rbx
	pop    rbp
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	test   rsi,rsi
	je     
	mov    edi,DWORD PTR [rsp+0xc]
	call   
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    edi,DWORD PTR [rsp+0xc]
	test   rbp,rbp
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rbp
	call   
	test   rax,rax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rbp,rax
	lea    rdi,[rip+0x0]        # 
	call   
	test   rbp,rbp
	je     
	mov    QWORD PTR [rbx],rbp
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	nop
	lea    rdi,[rsp+0x10]
	mov    rdx,rbp
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],0x0
	call   
	test   rax,rax
	js     
	mov    rsi,QWORD PTR [rsp+0x10]
	test   rsi,rsi
	je     
	mov    edi,DWORD PTR [rsp+0xc]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    rbp,rax
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	call   
