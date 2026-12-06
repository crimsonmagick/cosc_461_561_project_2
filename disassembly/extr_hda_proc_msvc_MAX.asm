
<.text$mn>:
	rex push rbx
	sub    rsp,0x50
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x40],rax
	mov    r9d,DWORD PTR [rcx+0x4]
	lea    r8,[rip+0x0]        # 
	mov    rbx,rcx
	mov    edx,0x20
	lea    rcx,[rsp+0x20]
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x20]
	mov    ecx,DWORD PTR [rbx]
	mov    r8,rbx
	call   
	mov    rcx,QWORD PTR [rsp+0x40]
	xor    rcx,rsp
	call   
	add    rsp,0x50
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
