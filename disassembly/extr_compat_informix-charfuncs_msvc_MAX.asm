
<.text$mn>:
	sub    rsp,0x78
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x68],rax
	movups xmm0,XMMWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x20]
	lea    rcx,[rip+0x0]        # 
	movups XMMWORD PTR [rsp+0x20],xmm0
	call   
	lea    rcx,[rsp+0x20]
	call   
	lea    rdx,[rsp+0x20]
	lea    rcx,[rip+0x0]        # 
	call   
	lea    r8,[rsp+0x30]
	mov    edx,0x2
	lea    rcx,[rsp+0x20]
	call   
	mov    edx,0x2
	lea    rcx,[rsp+0x20]
	call   
	mov    r8d,eax
	lea    r9,[rsp+0x30]
	mov    edx,0x2
	lea    rcx,[rip+0x0]        # 
	call   
	lea    r8,[rsp+0x30]
	mov    edx,0x5
	lea    rcx,[rsp+0x20]
	call   
	mov    edx,0x5
	lea    rcx,[rsp+0x20]
	call   
	mov    r8d,eax
	lea    r9,[rsp+0x30]
	mov    edx,0x5
	lea    rcx,[rip+0x0]        # 
	call   
	lea    r8,[rsp+0x30]
	mov    edx,0x9
	lea    rcx,[rsp+0x20]
	call   
	mov    edx,0x9
	lea    rcx,[rsp+0x20]
	call   
	mov    r8d,eax
	lea    r9,[rsp+0x30]
	mov    edx,0x9
	lea    rcx,[rip+0x0]        # 
	call   
	lea    r8,[rsp+0x30]
	mov    edx,0xf
	lea    rcx,[rsp+0x20]
	call   
	mov    edx,0xf
	lea    rcx,[rsp+0x20]
	call   
	mov    r8d,eax
	lea    r9,[rsp+0x30]
	mov    edx,0xf
	lea    rcx,[rip+0x0]        # 
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0x68]
	xor    rcx,rsp
	call   
	add    rsp,0x78
	ret
	...
