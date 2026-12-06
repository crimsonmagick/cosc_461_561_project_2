
<.text$mn>:
	rex push rbx
	sub    rsp,0x30
	mov    r8d,ecx
	lea    rdx,[rip+0x0]        # 
	xor    r9d,r9d
	mov    rbx,rcx
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    eax,0x6ef5de4d
	mov    r9d,DWORD PTR [rip+0x0]        # 
	add    r8d,0xfffc0b80
	imul   r8d
	mov    rcx,rbx
	sar    edx,0x12
	mov    eax,edx
	shr    eax,0x1f
	add    edx,eax
	imul   eax,edx,0x93a80
	lea    rdx,[rip+0x0]        # 
	sub    r8d,eax
	mov    DWORD PTR [rsp+0x48],r8d
	call   
	call   
	mov    r8d,eax
	lea    rdx,[rip+0x0]        # 
	xor    r9d,r9d
	mov    rcx,rbx
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rax,[rsp+0x48]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r9d,0x4
	mov    rcx,rbx
	mov    QWORD PTR [rsp+0x20],rax
	call   
	test   eax,eax
	je     
	mov    r8d,DWORD PTR [rsp+0x48]
	lea    rdx,[rip+0x0]        # 
	mov    r9d,eax
	mov    rcx,rbx
	call   
	add    rsp,0x30
	pop    rbx
	ret
	...
