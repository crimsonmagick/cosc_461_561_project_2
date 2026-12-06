
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rcx
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rbx],rax
	mov    QWORD PTR [rip+0x0],rbx        # 
	add    rsp,0x20
	pop    rbx
	jmp    
	...
