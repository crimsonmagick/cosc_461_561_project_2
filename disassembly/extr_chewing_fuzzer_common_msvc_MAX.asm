
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rcx,QWORD PTR [rdx]
	mov    rcx,QWORD PTR [rcx]
	call   
	mov    rcx,rax
	mov    rbx,rax
	call   
	mov    rdx,rax
	lea    rcx,[rip+0x0]        # 
	xor    r8d,r8d
	call   
	mov    rcx,rbx
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	xor    r8d,r8d
	call   
	xor    eax,eax
	add    rsp,0x20
	pop    rbx
	ret
