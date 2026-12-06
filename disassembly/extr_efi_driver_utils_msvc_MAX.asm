
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    DWORD PTR [rcx+0x8],eax
	xor    r9d,r9d
	mov    QWORD PTR [rcx],0x0
	mov    r8,rcx
	mov    rax,QWORD PTR [rip+0x0]        # 
	call   QWORD PTR [rax]
	mov    ecx,eax
	mov    ebx,eax
	call   
	test   rax,rax
	je     
	mov    ecx,ebx
	call   
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,ebx
	add    rsp,0x20
	pop    rbx
	ret
	...
