
<.text$mn>:
	rex push rbx
	sub    rsp,0x50
	mov    rbx,rcx
	call   
	xor    edx,edx
	lea    rcx,[rsp+0x68]
	mov    r8d,0x4
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r9,[rsp+0x68]
	mov    DWORD PTR [rsp+0x40],eax
	lea    r8,[rip+0x0]        # 
	xor    eax,eax
	mov    rdx,rbx
	mov    DWORD PTR [rsp+0x38],eax
	xor    ecx,ecx
	mov    DWORD PTR [rsp+0x30],eax
	mov    DWORD PTR [rsp+0x28],eax
	mov    QWORD PTR [rsp+0x20],rax
	call   
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x68]
	call   
	add    rsp,0x50
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
