
<.text$mn>:
	rex push rbx
	sub    rsp,0x40
	mov    rbx,rcx
	mov    DWORD PTR [rsp+0x50],0x0
	lea    rcx,[rip+0x0]        # 
	xor    edx,edx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	lea    rax,[rsp+0x50]
	mov    QWORD PTR [rsp+0x30],0x0
	mov    QWORD PTR [rsp+0x28],rax
	xor    r9d,r9d
	xor    r8d,r8d
	mov    DWORD PTR [rsp+0x20],0x0
	call   
	mov    ecx,DWORD PTR [rsp+0x50]
	mov    DWORD PTR [rbx],ecx
	add    rsp,0x40
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
