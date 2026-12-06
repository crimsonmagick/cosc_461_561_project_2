
<.text$mn>:
	rex push rbx
	sub    rsp,0x30
	mov    rbx,QWORD PTR [rcx]
	lea    rax,[rsp+0x40]
	mov    r8d,edx
	mov    QWORD PTR [rsp+0x28],rax
	mov    r9d,0x1
	mov    DWORD PTR [rsp+0x20],0x1
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	js     
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    rax,QWORD PTR [rsp+0x40]
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rax+0x8],rbx
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rcx]
	call   
	xor    eax,eax
	add    rsp,0x30
	pop    rbx
	ret
	...
