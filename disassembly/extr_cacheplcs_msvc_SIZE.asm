
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rsi,rcx
	lea    rcx,[rip+0x0]        # 
	call   
	xor    edi,edi
	cmp    DWORD PTR [rip+0x0],edi        # 
	jle    
	movsxd rbp,edi
	jmp    
	mov    rax,QWORD PTR [rsi]
	lea    rcx,[rax+rbp*4]
	call   
	mov    rcx,QWORD PTR [rsi]
	mov    rdx,rax
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rbx,rax
	lea    rcx,[rcx+rbp*4]
	call   
	mov    rcx,rbx
	call   
	mov    rax,QWORD PTR [rsi]
	lea    rcx,[rax+rbp*4]
	call   
	test   eax,eax
	je     
	inc    edi
	cmp    edi,DWORD PTR [rip+0x0]        # 
	jl     
	mov    rcx,rsi
	call   
	lea    rcx,[rip+0x0]        # 
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	...
