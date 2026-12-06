
<.text.startup>:
	sub    rsp,0x28
	mov    rdi,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rdi
	mov    rdi,QWORD PTR [rsi+0x8]
	call   
	lea    rdi,[rsp+0xe]
	lea    rcx,[rip+0x0]        # 
	mov    rsi,rax
	lea    rdx,[rip+0x0]        # 
	call   
	lea    rsi,[rsp+0xe]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	xor    eax,eax
	add    rsp,0x28
	ret
	call   
