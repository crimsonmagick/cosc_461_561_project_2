
<.text.startup>:
	sub    rsp,0x8
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rax+0x4]
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rax+0x14]
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rax+0x8]
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rax+0x28]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rax+0xc]
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rax+0x3c]
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rax+0x18]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rax+0x4]
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rax+0x1c]
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rax+0x8]
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rax+0x20]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rax+0xc]
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rax+0x24]
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	xor    eax,eax
	add    rsp,0x8
	ret
