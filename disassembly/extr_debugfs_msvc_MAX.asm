
<.text$mn>:
	rex push rbx
	sub    rsp,0x30
	mov    r8d,DWORD PTR [rcx]
	lea    rax,[rip+0x0]        # 
	mov    rbx,rcx
	mov    QWORD PTR [rsp+0x20],rax
	mov    r9,rcx
	mov    edx,0x124
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	mov    r8d,DWORD PTR [rbx]
	lea    rax,[rip+0x0]        # 
	mov    r9,rbx
	mov    QWORD PTR [rsp+0x20],rax
	mov    edx,0x124
	lea    rcx,[rip+0x0]        # 
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    r8d,DWORD PTR [rbx]
	lea    rax,[rip+0x0]        # 
	mov    r9,rbx
	mov    QWORD PTR [rsp+0x20],rax
	mov    edx,0x124
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rbx]
	lea    rax,[rip+0x0]        # 
	mov    r9,rbx
	mov    QWORD PTR [rsp+0x20],rax
	mov    edx,0x124
	lea    rcx,[rip+0x0]        # 
	call   
	add    rsp,0x30
	pop    rbx
	ret
	...
