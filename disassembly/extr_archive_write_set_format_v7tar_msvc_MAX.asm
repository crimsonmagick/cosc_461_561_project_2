
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rbx,rcx
	call   
	mov    rax,QWORD PTR [rbx+0x20]
	test   rax,rax
	je     
	mov    rcx,rbx
	call   rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbx+0x8]
	mov    r9d,0x4
	lea    r8,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x20
	pop    rbx
	ret
	...
