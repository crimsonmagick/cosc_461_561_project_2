
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rbx,rcx
	add    rcx,0x18
	call   
	test   rax,rax
	je     
	mov    eax,0x1
	add    rsp,0x20
	pop    rbx
	ret
	lea    rcx,[rbx+0x8]
	mov    QWORD PTR [rbx+0x10],0x0
	call   
	lea    rcx,[rbx+0x4]
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	xor    edx,edx
	mov    r8d,0x4
	mov    rcx,rbx
	call   
	xor    eax,eax
	add    rsp,0x20
	pop    rbx
	ret
	...
