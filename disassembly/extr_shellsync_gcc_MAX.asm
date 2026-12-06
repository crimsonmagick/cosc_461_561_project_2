
<.text.startup>:
	sub    rsp,0x28
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	xor    eax,eax
	cmp    edi,0x3
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	xor    eax,eax
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x28
	ret
	mov    rdi,QWORD PTR [rsi+0x8]
	mov    QWORD PTR [rsp+0x8],rsi
	lea    rdx,[rsp+0x14]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdi,QWORD PTR [rcx+0x10]
	call   
	mov    edi,DWORD PTR [rsp+0x14]
	call   
	test   rax,rax
	js     
	lea    rdi,[rip+0x0]        # 
	call   
	xor    eax,eax
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,0x1
	jmp    
	call   
