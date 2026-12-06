
<.text$mn>:
	mov    eax,0x2048
	call   
	sub    rsp,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x2030],rax
	mov    r8d,0x2000
	mov    BYTE PTR [rsp+0x30],0x0
	lea    rdx,[rsp+0x30]
	call   
	test   rax,rax
	je     
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0x2030]
	xor    rcx,rsp
	call   
	add    rsp,0x2048
	ret
	lea    rcx,[rsp+0x30]
	call   
	mov    r8d,eax
	lea    r9,[rsp+0x30]
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x20]
	call   
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x2030]
	xor    rcx,rsp
	call   
	add    rsp,0x2048
	ret
	...
